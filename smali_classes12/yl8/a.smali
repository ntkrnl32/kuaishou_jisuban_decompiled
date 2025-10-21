.class public Lyl8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/framework/model/user/User;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lyl8/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lyl8/a;->b:I

    .line 65552
    .line 65553
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/user/User;I)Lyl8/a;
    .locals 3

    .line 33816576
    const-class v0, Lyl8/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lyl8/a;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lyl8/a;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Lyl8/a;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    iput p1, v0, Lyl8/a;->b:I

    .line 33816598
    .line 33816599
    iput-object p0, v0, Lyl8/a;->a:Lcom/kwai/framework/model/user/User;

    .line 33816600
    .line 33816601
    return-object v0
.end method
