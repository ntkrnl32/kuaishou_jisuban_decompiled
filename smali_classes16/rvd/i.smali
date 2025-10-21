.class public final Lrvd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/menudot/b$b;


# instance fields
.field public final a:Lcom/kwai/component/menudot/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lrvd/i;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const v0, 0x34c80eb4

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 262166
    .line 262167
    iput-object v0, p0, Lrvd/i;->a:Lcom/kwai/component/menudot/b;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/reddot/model/RedDot;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 2

    .line 33751040
    const-class v0, Lrvd/i;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "parent"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string p1, "dot"

    .line 33751057
    .line 33751058
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 2

    .line 22675456
    const-class v0, Lrvd/i;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-wide v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 22675471
    .line 22675472
    iput-wide v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 22675473
    .line 22675474
    iget-object v0, p0, Lrvd/i;->a:Lcom/kwai/component/menudot/b;

    .line 22675475
    .line 22675476
    new-instance v1, Lrvd/i$a;

    .line 22675477
    .line 22675478
    invoke-direct {v1, p1}, Lrvd/i$a;-><init>(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 22675479
    .line 22675480
    .line 22675481
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/reddot/model/RedDot;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 2

    .line 33751040
    const-class v0, Lrvd/i;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string p2, "newDot"

    .line 33751052
    .line 33751053
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    iget-object p2, p0, Lrvd/i;->a:Lcom/kwai/component/menudot/b;

    .line 33751057
    .line 33751058
    new-instance v0, Lrvd/i$c;

    .line 33751059
    .line 33751060
    invoke-direct {v0, p1}, Lrvd/i$c;-><init>(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-static {p2, v0}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public e(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 2

    .line 22675456
    const-class v0, Lrvd/i;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    if-eqz p1, :cond_1

    .line 22675468
    .line 22675469
    const/4 v0, 0x0

    .line 22675470
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 22675471
    .line 22675472
    iget-object v0, p0, Lrvd/i;->a:Lcom/kwai/component/menudot/b;

    .line 22675473
    .line 22675474
    new-instance v1, Lrvd/i$b;

    .line 22675475
    .line 22675476
    invoke-direct {v1, p1}, Lrvd/i$b;-><init>(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 22675477
    .line 22675478
    .line 22675479
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 22675480
    .line 22675481
    .line 22675482
    :cond_1
    return-void
.end method
