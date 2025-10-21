.class public final synthetic Liwd/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Liwd/o;


# direct methods
.method public synthetic constructor <init>(Liwd/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwd/n;->b:Liwd/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Liwd/n;->b:Liwd/o;

    .line 22675457
    .line 22675458
    check-cast p1, Lp6f/s0;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    const-class v1, Liwd/o;

    .line 22675464
    .line 22675465
    const-string v2, "7"

    .line 22675466
    .line 22675467
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675468
    .line 22675469
    .line 22675470
    move-result v1

    .line 22675471
    if-eqz v1, :cond_0

    .line 22675472
    .line 22675473
    goto :goto_1

    .line 22675474
    :cond_0
    iget p1, p1, Lp6f/s0;->a:I

    .line 22675475
    .line 22675476
    const/4 v1, 0x1

    .line 22675477
    if-ne p1, v1, :cond_1

    .line 22675478
    .line 22675479
    goto :goto_0

    .line 22675480
    :cond_1
    const/4 v1, 0x0

    .line 22675481
    :goto_0
    invoke-virtual {v0, v1}, Liwd/o;->Me(Z)V

    .line 22675482
    .line 22675483
    .line 22675484
    :goto_1
    return-void
.end method
