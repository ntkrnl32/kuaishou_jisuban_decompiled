.class public Lied/p0;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lied/p0$a;
    }
.end annotation


# static fields
.field public static final f:Lied/p0$a;


# instance fields
.field public final d:Ljed/l;

.field public e:Ls0e/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lied/p0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lied/p0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lied/p0;->f:Lied/p0$a;

    return-void
.end method

.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22675456
    const-string v0, "mTkBridgeContext"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, p0, Lied/p0;->d:Ljed/l;

    .line 22675465
    .line 22675466
    invoke-virtual {p1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675467
    .line 22675468
    .line 22675469
    move-result-object p1

    .line 22675470
    if-eqz p1, :cond_0

    .line 22675471
    .line 22675472
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object v0

    .line 22675476
    invoke-interface {v0, p1}, Lqzd/k;->Cn0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ls0e/c;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object p1

    .line 22675480
    goto :goto_0

    .line 22675481
    :cond_0
    const/4 p1, 0x0

    .line 22675482
    :goto_0
    iput-object p1, p0, Lied/p0;->e:Ls0e/c;

    .line 22675483
    .line 22675484
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "pecCouponReceive"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 34340864
    const-class v0, Lied/p0;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p2

    .line 34340872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p2, v0, :cond_0

    .line 34340875
    .line 34340876
    return-object p2

    .line 34340877
    :cond_0
    const-string p2, "data"

    .line 34340878
    .line 34340879
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    iget-object p1, p0, Lied/p0;->d:Ljed/l;

    .line 34340883
    .line 34340884
    invoke-virtual {p1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p1

    .line 34340888
    const/4 p2, 0x1

    .line 34340889
    const/4 v0, 0x0

    .line 34340890
    if-eqz p1, :cond_1

    .line 34340891
    .line 34340892
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 34340893
    .line 34340894
    .line 34340895
    move-result p1

    .line 34340896
    if-ne p1, p2, :cond_1

    .line 34340897
    .line 34340898
    goto :goto_0

    .line 34340899
    :cond_1
    const/4 p2, 0x0

    .line 34340900
    :goto_0
    const-string p1, "PecCouponReceiveBridge"

    .line 34340901
    .line 34340902
    if-eqz p2, :cond_3

    .line 34340903
    .line 34340904
    iget-object p2, p0, Lied/p0;->d:Ljed/l;

    .line 34340905
    .line 34340906
    invoke-virtual {p2}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p2

    .line 34340910
    if-eqz p2, :cond_2

    .line 34340911
    .line 34340912
    iget-object p2, p0, Lied/p0;->e:Ls0e/c;

    .line 34340913
    .line 34340914
    if-eqz p2, :cond_2

    .line 34340915
    .line 34340916
    sget-object v1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/b;->b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/b;

    .line 34340917
    .line 34340918
    invoke-interface {p2, v1}, Ls0e/c;->b(Lqfk/p;)V

    .line 34340919
    .line 34340920
    .line 34340921
    :cond_2
    new-array p2, v0, [Ljava/lang/Object;

    .line 34340922
    .line 34340923
    const-string v0, "photo is ad"

    .line 34340924
    .line 34340925
    invoke-static {p1, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340926
    .line 34340927
    .line 34340928
    goto :goto_1

    .line 34340929
    :cond_3
    new-array p2, v0, [Ljava/lang/Object;

    .line 34340930
    .line 34340931
    const-string v0, "photo is not ad"

    .line 34340932
    .line 34340933
    invoke-static {p1, v0, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340934
    .line 34340935
    .line 34340936
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34340937
    .line 34340938
    .line 34340939
    move-result-object p1

    .line 34340940
    return-object p1
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lied/p0;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->h()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lied/p0;->e:Ls0e/c;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-interface {v0}, Ls0e/c;->release()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public i()V
    .locals 3

    .line 262144
    const-class v0, Lied/p0;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->i()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lied/p0;->e:Ls0e/c;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    const/4 v1, 0x1

    .line 262163
    const/4 v2, 0x0

    .line 262164
    invoke-static {v0, v2, v1, v2}, Ls0e/b;->a(Ls0e/c;Lqfk/p;ILjava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method
