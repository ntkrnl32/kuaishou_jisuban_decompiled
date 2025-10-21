.class public Luo8/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/feature/api/social/moment/model/MomentModel;

.field public b:Lcom/kwai/feature/api/social/moment/model/MomentComment;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/feature/api/social/moment/model/MomentModel;Lcom/kwai/feature/api/social/moment/model/MomentComment;)Luo8/q;
    .locals 3

    .line 33816576
    const-class v0, Luo8/q;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Luo8/q;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Luo8/q;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Luo8/q;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    const/4 v1, 0x1

    .line 33816598
    iput-boolean v1, v0, Luo8/q;->d:Z

    .line 33816599
    .line 33816600
    iput-object p0, v0, Luo8/q;->a:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 33816601
    .line 33816602
    iput-object p1, v0, Luo8/q;->b:Lcom/kwai/feature/api/social/moment/model/MomentComment;

    .line 33816603
    .line 33816604
    return-object v0
.end method

.method public static b(Lcom/kwai/feature/api/social/moment/model/MomentModel;Lcom/kwai/feature/api/social/moment/model/MomentComment;)Luo8/q;
    .locals 3

    .line 33816576
    const-class v0, Luo8/q;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Luo8/q;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Luo8/q;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Luo8/q;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    const/4 v1, 0x1

    .line 33816598
    iput-boolean v1, v0, Luo8/q;->c:Z

    .line 33816599
    .line 33816600
    iput-object p0, v0, Luo8/q;->a:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 33816601
    .line 33816602
    iput-object p1, v0, Luo8/q;->b:Lcom/kwai/feature/api/social/moment/model/MomentComment;

    .line 33816603
    .line 33816604
    return-object v0
.end method
