.class public final synthetic Lxuc/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxuc/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Lxuc/j;->b:Ljava/lang/String;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Throwable;

    .line 22675459
    .line 22675460
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22675461
    .line 22675462
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675463
    .line 22675464
    .line 22675465
    const-string v2, "load bitmap fail, uri is "

    .line 22675466
    .line 22675467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {v0}, Lcom/tachikoma/core/utility/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object v0

    .line 22675474
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675475
    .line 22675476
    .line 22675477
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object v0

    .line 22675481
    const-string v1, "Component"

    .line 22675482
    .line 22675483
    const-string v2, "ImageLoadModule"

    .line 22675484
    .line 22675485
    invoke-static {v1, v2, v0, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22675486
    .line 22675487
    .line 22675488
    return-void
.end method
