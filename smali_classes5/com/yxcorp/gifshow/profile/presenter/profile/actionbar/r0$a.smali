.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0$a;
.super Ljai/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljai/k;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;

    .line 589844
    .line 589845
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;->u:Lcom/kwai/framework/model/user/User;

    .line 589846
    .line 589847
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 589852
    .line 589853
    if-ne v0, v1, :cond_1

    .line 589854
    .line 589855
    invoke-static {}, Lgc9/d;->v()Z

    .line 589856
    .line 589857
    .line 589858
    move-result v0

    .line 589859
    if-nez v0, :cond_1

    .line 589860
    .line 589861
    const/4 v0, 0x1

    .line 589862
    goto :goto_0

    .line 589863
    :cond_1
    const/4 v0, 0x0

    .line 589864
    :goto_0
    return v0
.end method

.method public b()Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0$a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;

    .line 524304
    .line 524305
    const/4 v1, 0x1

    .line 524306
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;->Je(Z)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "user_alias"

    return-object v0
.end method
