.class public final Ln39/p0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/user/UserRelationShipLabel;)Lcom/kwai/kmp/framework/model/user/r0;
    .locals 3

    .line 18677760
    const-class v0, Ln39/p0;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "1"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lcom/kwai/kmp/framework/model/user/r0;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    const-string v0, "<this>"

    .line 18677777
    .line 18677778
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677779
    .line 18677780
    .line 18677781
    new-instance v0, Lcom/kwai/kmp/framework/model/user/r0;

    .line 18677782
    .line 18677783
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/r0;-><init>()V

    .line 18677784
    .line 18677785
    .line 18677786
    iget v1, p0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mLabelType:I

    .line 18677787
    .line 18677788
    iput v1, v0, Lcom/kwai/kmp/framework/model/user/r0;->a:I

    .line 18677789
    .line 18677790
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mLabelText:Ljava/lang/String;

    .line 18677791
    .line 18677792
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/r0;->b:Ljava/lang/String;

    .line 18677793
    .line 18677794
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mWhiteColor:Ljava/lang/String;

    .line 18677795
    .line 18677796
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/r0;->c:Ljava/lang/String;

    .line 18677797
    .line 18677798
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mBlackColor:Ljava/lang/String;

    .line 18677799
    .line 18677800
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/r0;->d:Ljava/lang/String;

    .line 18677801
    .line 18677802
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mBackgroundWhiteColor:Ljava/lang/String;

    .line 18677803
    .line 18677804
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/r0;->e:Ljava/lang/String;

    .line 18677805
    .line 18677806
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mBackgroundBlackColor:Ljava/lang/String;

    .line 18677807
    .line 18677808
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/r0;->f:Ljava/lang/String;

    .line 18677809
    .line 18677810
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mLinkUrl:Ljava/lang/String;

    .line 18677811
    .line 18677812
    iput-object p0, v0, Lcom/kwai/kmp/framework/model/user/r0;->g:Ljava/lang/String;

    .line 18677813
    .line 18677814
    return-object v0
.end method

.method public static final b(Lcom/kwai/kmp/framework/model/user/r0;)Lcom/kwai/framework/model/user/UserRelationShipLabel;
    .locals 3

    .line 18677760
    const-class v0, Ln39/p0;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "2"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lcom/kwai/framework/model/user/UserRelationShipLabel;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    const-string v0, "<this>"

    .line 18677777
    .line 18677778
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677779
    .line 18677780
    .line 18677781
    new-instance v0, Lcom/kwai/framework/model/user/UserRelationShipLabel;

    .line 18677782
    .line 18677783
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserRelationShipLabel;-><init>()V

    .line 18677784
    .line 18677785
    .line 18677786
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/r0;->a:I

    .line 18677787
    .line 18677788
    iput v1, v0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mLabelType:I

    .line 18677789
    .line 18677790
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/r0;->b:Ljava/lang/String;

    .line 18677791
    .line 18677792
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mLabelText:Ljava/lang/String;

    .line 18677793
    .line 18677794
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/r0;->c:Ljava/lang/String;

    .line 18677795
    .line 18677796
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mWhiteColor:Ljava/lang/String;

    .line 18677797
    .line 18677798
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/r0;->d:Ljava/lang/String;

    .line 18677799
    .line 18677800
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mBlackColor:Ljava/lang/String;

    .line 18677801
    .line 18677802
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/r0;->e:Ljava/lang/String;

    .line 18677803
    .line 18677804
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mBackgroundWhiteColor:Ljava/lang/String;

    .line 18677805
    .line 18677806
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/r0;->f:Ljava/lang/String;

    .line 18677807
    .line 18677808
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mBackgroundBlackColor:Ljava/lang/String;

    .line 18677809
    .line 18677810
    iget-object p0, p0, Lcom/kwai/kmp/framework/model/user/r0;->g:Ljava/lang/String;

    .line 18677811
    .line 18677812
    iput-object p0, v0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mLinkUrl:Ljava/lang/String;

    .line 18677813
    .line 18677814
    return-object v0
.end method
