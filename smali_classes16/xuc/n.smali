.class public final synthetic Lxuc/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxuc/n;->b:Landroid/content/Context;

    iput-object p2, p0, Lxuc/n;->c:Ljava/lang/String;

    iput-object p3, p0, Lxuc/n;->d:Ljava/lang/String;

    iput p4, p0, Lxuc/n;->e:I

    iput p5, p0, Lxuc/n;->f:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 22675456
    iget-object v0, p0, Lxuc/n;->b:Landroid/content/Context;

    .line 22675457
    .line 22675458
    iget-object v2, p0, Lxuc/n;->c:Ljava/lang/String;

    .line 22675459
    .line 22675460
    iget-object v3, p0, Lxuc/n;->d:Ljava/lang/String;

    .line 22675461
    .line 22675462
    iget v4, p0, Lxuc/n;->e:I

    .line 22675463
    .line 22675464
    iget v5, p0, Lxuc/n;->f:I

    .line 22675465
    .line 22675466
    move-object v1, p1

    .line 22675467
    check-cast v1, Ljava/lang/String;

    .line 22675468
    .line 22675469
    invoke-static/range {v0 .. v5}, Lcom/tachikoma/core/utility/c;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Leek/z;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    sget-object v0, Lcom/tachikoma/core/utility/b;->b:Lcom/tachikoma/core/utility/b;

    .line 22675478
    .line 22675479
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorResumeNext(Lhek/o;)Lio/reactivex/Observable;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p1

    .line 22675483
    return-object p1
.end method
