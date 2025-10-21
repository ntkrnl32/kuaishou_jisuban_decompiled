.class public abstract Lcom/yxcorp/gifshow/profile/presenter/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/c$a;
    }
.end annotation


# static fields
.field public static final G:Lcom/yxcorp/gifshow/profile/presenter/c$a;


# instance fields
.field public A:Ll7i/i;

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lq5i/h;

.field public F:Ljava/lang/String;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Lcom/kwai/framework/model/user/User;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/c;->G:Lcom/yxcorp/gifshow/profile/presenter/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()Z
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 589825
    .line 589826
    const-string v1, "22"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Re()Lcom/kwai/framework/model/user/User;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589848
    .line 589849
    const/4 v1, 0x0

    .line 589850
    const/4 v2, 0x1

    .line 589851
    if-eqz v0, :cond_2

    .line 589852
    .line 589853
    array-length v0, v0

    .line 589854
    if-nez v0, :cond_1

    .line 589855
    .line 589856
    const/4 v0, 0x1

    .line 589857
    goto :goto_0

    .line 589858
    :cond_1
    const/4 v0, 0x0

    .line 589859
    :goto_0
    if-eqz v0, :cond_3

    .line 589860
    .line 589861
    :cond_2
    const/4 v1, 0x1

    .line 589862
    :cond_3
    xor-int/lit8 v0, v1, 0x1

    .line 589863
    .line 589864
    return v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/c;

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mAvatar"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Le()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mAvatarPendant"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Me()Leqc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->D:Leqc/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Ne()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->F:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Oe()Landroid/widget/TextView;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Landroid/widget/TextView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->v:Landroid/widget/TextView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mPendantTitle"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Qe()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mSubAvatar"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Re()Lcom/kwai/framework/model/user/User;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->z:Lcom/kwai/framework/model/user/User;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mUser"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Se()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 524289
    .line 524290
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Re()Lcom/kwai/framework/model/user/User;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0
.end method

.method public abstract Ve()V
.end method

.method public abstract We()V
.end method

.method public abstract Xe()V
.end method

.method public abstract Ye(ZZ)V
.end method

.method public final af()V
    .locals 12

    .line 1441792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 1441793
    .line 1441794
    const-string v1, "17"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441797
    .line 1441798
    .line 1441799
    move-result v1

    .line 1441800
    if-eqz v1, :cond_0

    .line 1441801
    .line 1441802
    return-void

    .line 1441803
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1441804
    .line 1441805
    .line 1441806
    move-result-object v1

    .line 1441807
    const-string v2, ":ks-features:ft-social:profile-edit"

    .line 1441808
    .line 1441809
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1441810
    .line 1441811
    .line 1441812
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1441813
    .line 1441814
    .line 1441815
    move-result-object v1

    .line 1441816
    new-instance v9, Lq5i/h;

    .line 1441817
    .line 1441818
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Re()Lcom/kwai/framework/model/user/User;

    .line 1441819
    .line 1441820
    .line 1441821
    move-result-object v3

    .line 1441822
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->D:Leqc/f;

    .line 1441823
    .line 1441824
    const/4 v10, 0x0

    .line 1441825
    if-eqz v2, :cond_1

    .line 1441826
    .line 1441827
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441828
    .line 1441829
    .line 1441830
    move-result-object v2

    .line 1441831
    check-cast v2, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 1441832
    .line 1441833
    move-object v4, v2

    .line 1441834
    goto :goto_0

    .line 1441835
    :cond_1
    move-object v4, v10

    .line 1441836
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1441837
    .line 1441838
    const-string v11, "mBaseFragment"

    .line 1441839
    .line 1441840
    if-nez v2, :cond_2

    .line 1441841
    .line 1441842
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441843
    .line 1441844
    .line 1441845
    move-object v5, v10

    .line 1441846
    goto :goto_1

    .line 1441847
    :cond_2
    move-object v5, v2

    .line 1441848
    :goto_1
    new-instance v6, Ll7i/i;

    .line 1441849
    .line 1441850
    invoke-direct {v6}, Ll7i/i;-><init>()V

    .line 1441851
    .line 1441852
    .line 1441853
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Se()Z

    .line 1441854
    .line 1441855
    .line 1441856
    move-result v7

    .line 1441857
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1441858
    .line 1441859
    .line 1441860
    move-result-object v8

    .line 1441861
    move-object v2, v9

    .line 1441862
    invoke-direct/range {v2 .. v8}, Lq5i/h;-><init>(Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ll7i/i;ZLandroid/app/Activity;)V

    .line 1441863
    .line 1441864
    .line 1441865
    iput-object v9, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->E:Lq5i/h;

    .line 1441866
    .line 1441867
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->D:Leqc/f;

    .line 1441868
    .line 1441869
    if-eqz v2, :cond_3

    .line 1441870
    .line 1441871
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441872
    .line 1441873
    .line 1441874
    move-result-object v2

    .line 1441875
    check-cast v2, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 1441876
    .line 1441877
    goto :goto_2

    .line 1441878
    :cond_3
    move-object v2, v10

    .line 1441879
    :goto_2
    const v3, 0x7f110316

    .line 1441880
    .line 1441881
    .line 1441882
    const-string v4, "WEAR"

    .line 1441883
    .line 1441884
    const-string v5, "mBenefitBackground"

    .line 1441885
    .line 1441886
    const-string v6, "mUserInfoEditLogger"

    .line 1441887
    .line 1441888
    const/4 v7, 0x0

    .line 1441889
    const/4 v8, 0x1

    .line 1441890
    if-eqz v2, :cond_d

    .line 1441891
    .line 1441892
    iput-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->F:Ljava/lang/String;

    .line 1441893
    .line 1441894
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->A:Ll7i/i;

    .line 1441895
    .line 1441896
    if-nez v2, :cond_4

    .line 1441897
    .line 1441898
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441899
    .line 1441900
    .line 1441901
    move-object v2, v10

    .line 1441902
    :cond_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->F:Ljava/lang/String;

    .line 1441903
    .line 1441904
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1441905
    .line 1441906
    if-nez v6, :cond_5

    .line 1441907
    .line 1441908
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441909
    .line 1441910
    .line 1441911
    move-object v6, v10

    .line 1441912
    :cond_5
    const-string v9, "RELATIONSHIP"

    .line 1441913
    .line 1441914
    invoke-virtual {v2, v4, v6, v9}, Ll7i/i;->i(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;)V

    .line 1441915
    .line 1441916
    .line 1441917
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1441918
    .line 1441919
    .line 1441920
    move-result-object v2

    .line 1441921
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Re()Lcom/kwai/framework/model/user/User;

    .line 1441922
    .line 1441923
    .line 1441924
    move-result-object v4

    .line 1441925
    sget-object v6, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 1441926
    .line 1441927
    invoke-static {v2, v4, v6, v10, v1}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 1441928
    .line 1441929
    .line 1441930
    const-string v1, "18"

    .line 1441931
    .line 1441932
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441933
    .line 1441934
    .line 1441935
    move-result v0

    .line 1441936
    if-eqz v0, :cond_6

    .line 1441937
    .line 1441938
    goto/16 :goto_5

    .line 1441939
    .line 1441940
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Se()Z

    .line 1441941
    .line 1441942
    .line 1441943
    move-result v0

    .line 1441944
    if-eqz v0, :cond_7

    .line 1441945
    .line 1441946
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Oe()Landroid/widget/TextView;

    .line 1441947
    .line 1441948
    .line 1441949
    move-result-object v0

    .line 1441950
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 1441951
    .line 1441952
    .line 1441953
    move-result-object v1

    .line 1441954
    const-string v2, "avatar_pendant_change"

    .line 1441955
    .line 1441956
    invoke-virtual {v1, v2, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 1441957
    .line 1441958
    .line 1441959
    move-result-object v1

    .line 1441960
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1441961
    .line 1441962
    .line 1441963
    goto :goto_3

    .line 1441964
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Re()Lcom/kwai/framework/model/user/User;

    .line 1441965
    .line 1441966
    .line 1441967
    move-result-object v0

    .line 1441968
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 1441969
    .line 1441970
    .line 1441971
    move-result v0

    .line 1441972
    if-eqz v0, :cond_8

    .line 1441973
    .line 1441974
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Oe()Landroid/widget/TextView;

    .line 1441975
    .line 1441976
    .line 1441977
    move-result-object v0

    .line 1441978
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 1441979
    .line 1441980
    .line 1441981
    move-result-object v1

    .line 1441982
    const v2, 0x7f113125

    .line 1441983
    .line 1441984
    .line 1441985
    const-string v3, "she_is_using_sticker_avatar"

    .line 1441986
    .line 1441987
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 1441988
    .line 1441989
    .line 1441990
    move-result-object v1

    .line 1441991
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1441992
    .line 1441993
    .line 1441994
    goto :goto_3

    .line 1441995
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Oe()Landroid/widget/TextView;

    .line 1441996
    .line 1441997
    .line 1441998
    move-result-object v0

    .line 1441999
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 1442000
    .line 1442001
    .line 1442002
    move-result-object v1

    .line 1442003
    const v2, 0x7f11108c

    .line 1442004
    .line 1442005
    .line 1442006
    const-string v3, "he_is_using_sticker_avatar"

    .line 1442007
    .line 1442008
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 1442009
    .line 1442010
    .line 1442011
    move-result-object v1

    .line 1442012
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442013
    .line 1442014
    .line 1442015
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Qe()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442016
    .line 1442017
    .line 1442018
    move-result-object v0

    .line 1442019
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1442020
    .line 1442021
    .line 1442022
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442023
    .line 1442024
    if-nez v0, :cond_9

    .line 1442025
    .line 1442026
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442027
    .line 1442028
    .line 1442029
    move-object v0, v10

    .line 1442030
    :cond_9
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1442031
    .line 1442032
    .line 1442033
    new-instance v0, Lcom/facebook/drawee/generic/RoundingParams;

    .line 1442034
    .line 1442035
    invoke-direct {v0}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 1442036
    .line 1442037
    .line 1442038
    const v1, 0x7f05011b

    .line 1442039
    .line 1442040
    .line 1442041
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1442042
    .line 1442043
    .line 1442044
    move-result v1

    .line 1442045
    const v2, 0x7f06005c

    .line 1442046
    .line 1442047
    .line 1442048
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1442049
    .line 1442050
    .line 1442051
    move-result v2

    .line 1442052
    int-to-float v2, v2

    .line 1442053
    invoke-virtual {v0, v1, v2}, Lcom/facebook/drawee/generic/RoundingParams;->j(IF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 1442054
    .line 1442055
    .line 1442056
    const-string v1, "RoundingParams()\n      .\u2026imen_1dp).toFloat()\n    )"

    .line 1442057
    .line 1442058
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442059
    .line 1442060
    .line 1442061
    invoke-virtual {v0, v8}, Lcom/facebook/drawee/generic/RoundingParams;->r(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 1442062
    .line 1442063
    .line 1442064
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442065
    .line 1442066
    .line 1442067
    move-result-object v1

    .line 1442068
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 1442069
    .line 1442070
    .line 1442071
    move-result-object v1

    .line 1442072
    check-cast v1, Ltf/a;

    .line 1442073
    .line 1442074
    invoke-virtual {v1, v0}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 1442075
    .line 1442076
    .line 1442077
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Qe()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442078
    .line 1442079
    .line 1442080
    move-result-object v1

    .line 1442081
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 1442082
    .line 1442083
    .line 1442084
    move-result-object v1

    .line 1442085
    check-cast v1, Ltf/a;

    .line 1442086
    .line 1442087
    invoke-virtual {v1, v0}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 1442088
    .line 1442089
    .line 1442090
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Qe()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442091
    .line 1442092
    .line 1442093
    move-result-object v0

    .line 1442094
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->D:Leqc/f;

    .line 1442095
    .line 1442096
    if-eqz v1, :cond_a

    .line 1442097
    .line 1442098
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442099
    .line 1442100
    .line 1442101
    move-result-object v1

    .line 1442102
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 1442103
    .line 1442104
    if-eqz v1, :cond_a

    .line 1442105
    .line 1442106
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mGuestUser:Lcom/kwai/framework/model/user/User;

    .line 1442107
    .line 1442108
    if-eqz v1, :cond_a

    .line 1442109
    .line 1442110
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 1442111
    .line 1442112
    goto :goto_4

    .line 1442113
    :cond_a
    move-object v1, v10

    .line 1442114
    :goto_4
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 1442115
    .line 1442116
    .line 1442117
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442118
    .line 1442119
    if-nez v0, :cond_b

    .line 1442120
    .line 1442121
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442122
    .line 1442123
    .line 1442124
    move-object v0, v10

    .line 1442125
    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->D:Leqc/f;

    .line 1442126
    .line 1442127
    if-eqz v1, :cond_c

    .line 1442128
    .line 1442129
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442130
    .line 1442131
    .line 1442132
    move-result-object v1

    .line 1442133
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 1442134
    .line 1442135
    if-eqz v1, :cond_c

    .line 1442136
    .line 1442137
    iget-object v10, v1, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mPendantForegroundIcon:Ljava/lang/String;

    .line 1442138
    .line 1442139
    :cond_c
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 1442140
    .line 1442141
    .line 1442142
    :goto_5
    return-void

    .line 1442143
    :cond_d
    const-string v2, "19"

    .line 1442144
    .line 1442145
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442146
    .line 1442147
    .line 1442148
    move-result v0

    .line 1442149
    const/16 v2, 0x8

    .line 1442150
    .line 1442151
    if-eqz v0, :cond_e

    .line 1442152
    .line 1442153
    goto :goto_6

    .line 1442154
    :cond_e
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Qe()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442155
    .line 1442156
    .line 1442157
    move-result-object v0

    .line 1442158
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1442159
    .line 1442160
    .line 1442161
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442162
    .line 1442163
    if-nez v0, :cond_f

    .line 1442164
    .line 1442165
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442166
    .line 1442167
    .line 1442168
    move-object v0, v10

    .line 1442169
    :cond_f
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1442170
    .line 1442171
    .line 1442172
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Qe()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442173
    .line 1442174
    .line 1442175
    move-result-object v0

    .line 1442176
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 1442177
    .line 1442178
    .line 1442179
    move-result-object v0

    .line 1442180
    check-cast v0, Ltf/a;

    .line 1442181
    .line 1442182
    invoke-static {}, Lcom/facebook/drawee/generic/RoundingParams;->a()Lcom/facebook/drawee/generic/RoundingParams;

    .line 1442183
    .line 1442184
    .line 1442185
    move-result-object v5

    .line 1442186
    invoke-virtual {v0, v5}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 1442187
    .line 1442188
    .line 1442189
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442190
    .line 1442191
    .line 1442192
    move-result-object v0

    .line 1442193
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 1442194
    .line 1442195
    .line 1442196
    move-result-object v0

    .line 1442197
    check-cast v0, Ltf/a;

    .line 1442198
    .line 1442199
    invoke-static {}, Lcom/facebook/drawee/generic/RoundingParams;->a()Lcom/facebook/drawee/generic/RoundingParams;

    .line 1442200
    .line 1442201
    .line 1442202
    move-result-object v5

    .line 1442203
    invoke-virtual {v0, v5}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 1442204
    .line 1442205
    .line 1442206
    :goto_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Se()Z

    .line 1442207
    .line 1442208
    .line 1442209
    move-result v0

    .line 1442210
    const-string v5, ""

    .line 1442211
    .line 1442212
    if-eqz v0, :cond_18

    .line 1442213
    .line 1442214
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Oe()Landroid/widget/TextView;

    .line 1442215
    .line 1442216
    .line 1442217
    move-result-object v0

    .line 1442218
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Je()Z

    .line 1442219
    .line 1442220
    .line 1442221
    move-result v2

    .line 1442222
    if-eqz v2, :cond_10

    .line 1442223
    .line 1442224
    goto :goto_7

    .line 1442225
    :cond_10
    const v3, 0x7f110317

    .line 1442226
    .line 1442227
    .line 1442228
    :goto_7
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 1442229
    .line 1442230
    .line 1442231
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Re()Lcom/kwai/framework/model/user/User;

    .line 1442232
    .line 1442233
    .line 1442234
    move-result-object v0

    .line 1442235
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442236
    .line 1442237
    if-eqz v0, :cond_12

    .line 1442238
    .line 1442239
    array-length v0, v0

    .line 1442240
    if-nez v0, :cond_11

    .line 1442241
    .line 1442242
    const/4 v0, 0x1

    .line 1442243
    goto :goto_8

    .line 1442244
    :cond_11
    const/4 v0, 0x0

    .line 1442245
    :goto_8
    if-eqz v0, :cond_13

    .line 1442246
    .line 1442247
    :cond_12
    const/4 v7, 0x1

    .line 1442248
    :cond_13
    if-eqz v7, :cond_14

    .line 1442249
    .line 1442250
    const-string v4, "NOTWEAR"

    .line 1442251
    .line 1442252
    :cond_14
    iput-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->F:Ljava/lang/String;

    .line 1442253
    .line 1442254
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->A:Ll7i/i;

    .line 1442255
    .line 1442256
    if-nez v0, :cond_15

    .line 1442257
    .line 1442258
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442259
    .line 1442260
    .line 1442261
    move-object v0, v10

    .line 1442262
    :cond_15
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->F:Ljava/lang/String;

    .line 1442263
    .line 1442264
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442265
    .line 1442266
    if-nez v3, :cond_16

    .line 1442267
    .line 1442268
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442269
    .line 1442270
    .line 1442271
    move-object v3, v10

    .line 1442272
    :cond_16
    invoke-virtual {v0, v2, v3, v5}, Ll7i/i;->i(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;)V

    .line 1442273
    .line 1442274
    .line 1442275
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Je()Z

    .line 1442276
    .line 1442277
    .line 1442278
    move-result v0

    .line 1442279
    if-eqz v0, :cond_17

    .line 1442280
    .line 1442281
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442282
    .line 1442283
    .line 1442284
    move-result-object v0

    .line 1442285
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Re()Lcom/kwai/framework/model/user/User;

    .line 1442286
    .line 1442287
    .line 1442288
    move-result-object v2

    .line 1442289
    sget-object v3, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 1442290
    .line 1442291
    invoke-static {v0, v2, v3, v10, v1}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 1442292
    .line 1442293
    .line 1442294
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442295
    .line 1442296
    .line 1442297
    move-result-object v0

    .line 1442298
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Re()Lcom/kwai/framework/model/user/User;

    .line 1442299
    .line 1442300
    .line 1442301
    move-result-object v1

    .line 1442302
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442303
    .line 1442304
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/c$f;->b:Lcom/yxcorp/gifshow/profile/presenter/c$f;

    .line 1442305
    .line 1442306
    invoke-static {v0, v1, v2}, Lbu7/a;->g(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;Lls/o;)V

    .line 1442307
    .line 1442308
    .line 1442309
    goto/16 :goto_b

    .line 1442310
    .line 1442311
    :cond_17
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442312
    .line 1442313
    .line 1442314
    move-result-object v0

    .line 1442315
    const v1, 0x7f071873

    .line 1442316
    .line 1442317
    .line 1442318
    const v2, 0x7f050a2f

    .line 1442319
    .line 1442320
    .line 1442321
    invoke-static {v0, v1, v2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 1442322
    .line 1442323
    .line 1442324
    move-result-object v0

    .line 1442325
    if-eqz v0, :cond_1e

    .line 1442326
    .line 1442327
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442328
    .line 1442329
    .line 1442330
    move-result-object v1

    .line 1442331
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1442332
    .line 1442333
    .line 1442334
    goto :goto_b

    .line 1442335
    :cond_18
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Je()Z

    .line 1442336
    .line 1442337
    .line 1442338
    move-result v0

    .line 1442339
    if-eqz v0, :cond_1c

    .line 1442340
    .line 1442341
    const-string v0, "GUEST"

    .line 1442342
    .line 1442343
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->F:Ljava/lang/String;

    .line 1442344
    .line 1442345
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->A:Ll7i/i;

    .line 1442346
    .line 1442347
    if-nez v0, :cond_19

    .line 1442348
    .line 1442349
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442350
    .line 1442351
    .line 1442352
    move-object v0, v10

    .line 1442353
    :cond_19
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->F:Ljava/lang/String;

    .line 1442354
    .line 1442355
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442356
    .line 1442357
    if-nez v3, :cond_1a

    .line 1442358
    .line 1442359
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442360
    .line 1442361
    .line 1442362
    move-object v3, v10

    .line 1442363
    :cond_1a
    invoke-virtual {v0, v2, v3, v5}, Ll7i/i;->i(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;)V

    .line 1442364
    .line 1442365
    .line 1442366
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Oe()Landroid/widget/TextView;

    .line 1442367
    .line 1442368
    .line 1442369
    move-result-object v0

    .line 1442370
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Re()Lcom/kwai/framework/model/user/User;

    .line 1442371
    .line 1442372
    .line 1442373
    move-result-object v2

    .line 1442374
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 1442375
    .line 1442376
    .line 1442377
    move-result v2

    .line 1442378
    if-eqz v2, :cond_1b

    .line 1442379
    .line 1442380
    const v2, 0x7f112b25

    .line 1442381
    .line 1442382
    .line 1442383
    goto :goto_9

    .line 1442384
    :cond_1b
    const v2, 0x7f112b41

    .line 1442385
    .line 1442386
    .line 1442387
    :goto_9
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 1442388
    .line 1442389
    .line 1442390
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442391
    .line 1442392
    .line 1442393
    move-result-object v0

    .line 1442394
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Re()Lcom/kwai/framework/model/user/User;

    .line 1442395
    .line 1442396
    .line 1442397
    move-result-object v2

    .line 1442398
    sget-object v3, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 1442399
    .line 1442400
    invoke-static {v0, v2, v3, v10, v1}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 1442401
    .line 1442402
    .line 1442403
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442404
    .line 1442405
    .line 1442406
    move-result-object v0

    .line 1442407
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Re()Lcom/kwai/framework/model/user/User;

    .line 1442408
    .line 1442409
    .line 1442410
    move-result-object v1

    .line 1442411
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442412
    .line 1442413
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/c$g;->b:Lcom/yxcorp/gifshow/profile/presenter/c$g;

    .line 1442414
    .line 1442415
    invoke-static {v0, v1, v2}, Lbu7/a;->g(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;Lls/o;)V

    .line 1442416
    .line 1442417
    .line 1442418
    goto :goto_b

    .line 1442419
    :cond_1c
    new-array v0, v8, [Landroid/view/View;

    .line 1442420
    .line 1442421
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->w:Landroid/view/View;

    .line 1442422
    .line 1442423
    if-nez v1, :cond_1d

    .line 1442424
    .line 1442425
    const-string v1, "mPendantContainerView"

    .line 1442426
    .line 1442427
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442428
    .line 1442429
    .line 1442430
    goto :goto_a

    .line 1442431
    :cond_1d
    move-object v10, v1

    .line 1442432
    :goto_a
    aput-object v10, v0, v7

    .line 1442433
    .line 1442434
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1442435
    .line 1442436
    .line 1442437
    :cond_1e
    :goto_b
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "fragment"

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(AvatarFragment.KEY_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-string v1, "user"

    .line 786459
    .line 786460
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    const-string v2, "inject(ProfileEditAccessIds.KEY_USER)"

    .line 786465
    .line 786466
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    const-string v2, "10"

    .line 786472
    .line 786473
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_1

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    const-string v0, "<set-?>"

    .line 786481
    .line 786482
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->z:Lcom/kwai/framework/model/user/User;

    .line 786486
    .line 786487
    :goto_0
    const-string v0, "editLogger"

    .line 786488
    .line 786489
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    const-string v1, "inject(ProfileEditAccessIds.KEY_EDIT_LOGGER)"

    .line 786494
    .line 786495
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    check-cast v0, Ll7i/i;

    .line 786499
    .line 786500
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->A:Ll7i/i;

    .line 786501
    .line 786502
    const-string v0, "pendantInfo"

    .line 786503
    .line 786504
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    const-string v1, "injectRef(ProfileEditAccessIds.KEY_PENDANT_INFO)"

    .line 786509
    .line 786510
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786511
    .line 786512
    .line 786513
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->B:Leqc/f;

    .line 786514
    .line 786515
    const-string v0, "avatarStickerInfo"

    .line 786516
    .line 786517
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->D:Leqc/f;

    .line 786522
    .line 786523
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v1, 0x7f0903b2

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const-string v2, "bindWidget(view, R.id.avatar_pendant_container)"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->w:Landroid/view/View;

    .line 16973853
    .line 16973854
    const v1, 0x7f091511

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const-string v2, "bindWidget(view, R.id.pendant_avatar)"

    .line 16973862
    .line 16973863
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973867
    .line 16973868
    const-string v2, "2"

    .line 16973869
    .line 16973870
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    const-string v3, "<set-?>"

    .line 16973875
    .line 16973876
    if-eqz v2, :cond_1

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973883
    .line 16973884
    :goto_0
    const v1, 0x7f091509

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    const-string v2, "bindWidget(view, R.id.pendant)"

    .line 16973892
    .line 16973893
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973897
    .line 16973898
    const-string v2, "4"

    .line 16973899
    .line 16973900
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v2

    .line 16973904
    if-eqz v2, :cond_2

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973911
    .line 16973912
    :goto_1
    const v1, 0x7f091532

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    const-string v2, "bindWidget(view, R.id.pendant_title)"

    .line 16973920
    .line 16973921
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    check-cast v1, Landroid/widget/TextView;

    .line 16973925
    .line 16973926
    const-string v2, "6"

    .line 16973927
    .line 16973928
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v2

    .line 16973932
    if-eqz v2, :cond_3

    .line 16973933
    .line 16973934
    goto :goto_2

    .line 16973935
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->v:Landroid/widget/TextView;

    .line 16973939
    .line 16973940
    :goto_2
    const v1, 0x7f090394

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    const-string v2, "bindWidget(view, R.id.avatar_bg_icon)"

    .line 16973948
    .line 16973949
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973953
    .line 16973954
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973955
    .line 16973956
    const v1, 0x7f091cc7

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v1

    .line 16973963
    const-string v2, "bindWidget(view, R.id.sub_avatar)"

    .line 16973964
    .line 16973965
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973969
    .line 16973970
    const-string v2, "8"

    .line 16973971
    .line 16973972
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v0

    .line 16973976
    if-eqz v0, :cond_4

    .line 16973977
    .line 16973978
    goto :goto_3

    .line 16973979
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973983
    .line 16973984
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->w:Landroid/view/View;

    .line 16973985
    .line 16973986
    if-nez v0, :cond_5

    .line 16973987
    .line 16973988
    const-string v0, "mPendantContainerView"

    .line 16973989
    .line 16973990
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973991
    .line 16973992
    .line 16973993
    const/4 v0, 0x0

    .line 16973994
    :cond_5
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/c$b;

    .line 16973995
    .line 16973996
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/c$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/c;Landroid/view/View;)V

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974000
    .line 16974001
    .line 16974002
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/c;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "14"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    goto/16 :goto_3

    .line 786453
    .line 786454
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->D:Leqc/f;

    .line 786455
    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_2
    move-object v0, v1

    .line 786466
    :goto_0
    const/4 v2, 0x0

    .line 786467
    if-eqz v0, :cond_3

    .line 786468
    .line 786469
    const/4 v0, 0x1

    .line 786470
    goto :goto_1

    .line 786471
    :cond_3
    const/4 v0, 0x0

    .line 786472
    :goto_1
    sget-object v3, Lmnb/x;->a:Lmnb/x;

    .line 786473
    .line 786474
    const-class v3, Lmnb/x;

    .line 786475
    .line 786476
    const-string v4, "70"

    .line 786477
    .line 786478
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v3

    .line 786482
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786483
    .line 786484
    if-eq v3, v4, :cond_4

    .line 786485
    .line 786486
    check-cast v3, Ljava/lang/Boolean;

    .line 786487
    .line 786488
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786489
    .line 786490
    .line 786491
    move-result v2

    .line 786492
    goto :goto_2

    .line 786493
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v3

    .line 786497
    const-string v4, "isGetGuideInfoFromServer"

    .line 786498
    .line 786499
    invoke-interface {v3, v4, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786500
    .line 786501
    .line 786502
    move-result v2

    .line 786503
    :goto_2
    if-nez v0, :cond_5

    .line 786504
    .line 786505
    if-eqz v2, :cond_5

    .line 786506
    .line 786507
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Re()Lcom/kwai/framework/model/user/User;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786512
    .line 786513
    if-eqz v0, :cond_5

    .line 786514
    .line 786515
    invoke-static {v0}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    if-eqz v0, :cond_5

    .line 786520
    .line 786521
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786522
    .line 786523
    .line 786524
    move-result-wide v2

    .line 786525
    const v0, -0x1704a9ce

    .line 786526
    .line 786527
    .line 786528
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    check-cast v0, Ld7i/w;

    .line 786533
    .line 786534
    invoke-interface {v0, v2, v3}, Ld7i/w;->g(J)Lio/reactivex/Observable;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v0

    .line 786538
    new-instance v2, Lp3k/e;

    .line 786539
    .line 786540
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 786541
    .line 786542
    .line 786543
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786548
    .line 786549
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v0

    .line 786553
    new-instance v2, Lf8i/e;

    .line 786554
    .line 786555
    invoke-direct {v2, p0}, Lf8i/e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/c;)V

    .line 786556
    .line 786557
    .line 786558
    new-instance v3, Lf8i/f;

    .line 786559
    .line 786560
    invoke-direct {v3, p0}, Lf8i/f;-><init>(Lcom/yxcorp/gifshow/profile/presenter/c;)V

    .line 786561
    .line 786562
    .line 786563
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786568
    .line 786569
    .line 786570
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->af()V

    .line 786571
    .line 786572
    .line 786573
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786574
    .line 786575
    const-class v2, Lep8/k;

    .line 786576
    .line 786577
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v2

    .line 786581
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 786582
    .line 786583
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v2

    .line 786587
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/c$c;

    .line 786588
    .line 786589
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/profile/presenter/c$c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/c;)V

    .line 786590
    .line 786591
    .line 786592
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v2

    .line 786596
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786597
    .line 786598
    .line 786599
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Se()Z

    .line 786600
    .line 786601
    .line 786602
    move-result v2

    .line 786603
    if-eqz v2, :cond_6

    .line 786604
    .line 786605
    const-class v2, Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;

    .line 786606
    .line 786607
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v0

    .line 786611
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/c$d;

    .line 786612
    .line 786613
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/presenter/c$d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/c;)V

    .line 786614
    .line 786615
    .line 786616
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v0

    .line 786620
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786621
    .line 786622
    .line 786623
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786624
    .line 786625
    if-nez v0, :cond_7

    .line 786626
    .line 786627
    const-string v0, "mBaseFragment"

    .line 786628
    .line 786629
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786630
    .line 786631
    .line 786632
    goto :goto_4

    .line 786633
    :cond_7
    move-object v1, v0

    .line 786634
    :goto_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786635
    .line 786636
    .line 786637
    move-result-object v0

    .line 786638
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 786639
    .line 786640
    .line 786641
    move-result-object v0

    .line 786642
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/c$e;

    .line 786643
    .line 786644
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/c$e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/c;)V

    .line 786645
    .line 786646
    .line 786647
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786648
    .line 786649
    .line 786650
    move-result-object v2

    .line 786651
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786652
    .line 786653
    .line 786654
    move-result-object v0

    .line 786655
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786656
    .line 786657
    .line 786658
    return-void
.end method
