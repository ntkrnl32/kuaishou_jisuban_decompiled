.class public final Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$PRIVACY;
.super Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PRIVACY"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method


# virtual methods
.method public addMyPresenter(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Li3i/f2;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$PRIVACY;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v2

    .line 34209800
    if-eqz v2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v2, "presenter"

    .line 34209804
    .line 34209805
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v2, "profilePageParam"

    .line 34209809
    .line 34209810
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    new-instance v2, Lj5i/t;

    .line 34209814
    .line 34209815
    invoke-direct {v2}, Lj5i/t;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209819
    .line 34209820
    .line 34209821
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    .line 34209822
    .line 34209823
    invoke-direct {v2, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;-><init>(Li3i/f2;)V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209827
    .line 34209828
    .line 34209829
    new-instance p2, Lj5i/f;

    .line 34209830
    .line 34209831
    invoke-direct {p2}, Lj5i/f;-><init>()V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    return-void
.end method

.method public createPageList(Ljava/lang/String;Li3i/f2;)Lqvh/i;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li3i/f2;",
            ")",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$PRIVACY;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lqvh/i;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "profilePageParam"

    .line 34209808
    .line 34209809
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    new-instance v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 34209813
    .line 34209814
    iget-object v1, p2, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 34209815
    .line 34209816
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v2

    .line 34209820
    const/4 v3, 0x1

    .line 34209821
    const/4 v5, 0x0

    .line 34209822
    const/4 v6, 0x0

    .line 34209823
    const/4 v7, 0x0

    .line 34209824
    const/4 v8, 0x0

    .line 34209825
    iget-object p2, p2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209826
    .line 34209827
    if-eqz p2, :cond_1

    .line 34209828
    .line 34209829
    iget-object v1, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourceUserId:Ljava/lang/String;

    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    const/4 v1, 0x0

    .line 34209833
    :goto_0
    move-object v9, v1

    .line 34209834
    const/4 v10, 0x0

    .line 34209835
    iget p2, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mProfileStyle:I

    .line 34209836
    .line 34209837
    invoke-static {p2}, Lm5i/f;->b(I)Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result v11

    .line 34209841
    const/4 v12, 0x0

    .line 34209842
    move-object v1, v0

    .line 34209843
    move-object v4, p1

    .line 34209844
    invoke-direct/range {v1 .. v12}, Lcom/yxcorp/gifshow/profile/http/n;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLi3i/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 34209845
    .line 34209846
    .line 34209847
    return-object v0
.end method

.method public getTabName()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$PRIVACY;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const v0, 0x7f112bb0

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    const-string v1, "string(R.string.profile_tab_privates)"

    .line 524311
    .line 524312
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    return-object v0
.end method
