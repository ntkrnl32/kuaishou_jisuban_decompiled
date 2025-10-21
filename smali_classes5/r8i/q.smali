.class public abstract Lr8i/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr8i/q$a;
    }
.end annotation


# static fields
.field public static final D:Lr8i/q$a;


# instance fields
.field public A:Lcom/yxcorp/image/callercontext/b;

.field public final B:I

.field public C:Z

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/view/View;

.field public x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public y:Lcom/kwai/framework/model/user/User;

.field public z:Lq9i/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr8i/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr8i/q$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr8i/q;->D:Lr8i/q$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lr8i/q;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/high16 v0, 0x42400000    # 48.0f

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    iput v0, p0, Lr8i/q;->B:I

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public final Je(ZLcom/kwai/framework/model/user/UserProfile;)Z
    .locals 3

    .line 34209792
    const-class v0, Lr8i/q;

    .line 34209793
    .line 34209794
    const-string v1, "17"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209812
    .line 34209813
    const-string v1, "ProfileHeadAvatarSimplePresenter"

    .line 34209814
    .line 34209815
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209822
    .line 34209823
    .line 34209824
    const-string v2, "enableShowSimpleAvatar isEnterProfile "

    .line 34209825
    .line 34209826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    const-string v2, " mPreShowHasBindAvatar: "

    .line 34209833
    .line 34209834
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    iget-boolean v2, p0, Lr8i/q;->C:Z

    .line 34209838
    .line 34209839
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209840
    .line 34209841
    .line 34209842
    const-string v2, " isUserAccountAbnormalByPlatform: "

    .line 34209843
    .line 34209844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {p0}, Lr8i/q;->Qe()Lcom/kwai/framework/model/user/User;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v2

    .line 34209851
    invoke-static {v2, p2}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34209852
    .line 34209853
    .line 34209854
    move-result v2

    .line 34209855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object v1

    .line 34209862
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209863
    .line 34209864
    .line 34209865
    iget-boolean v0, p0, Lr8i/q;->C:Z

    .line 34209866
    .line 34209867
    if-eqz v0, :cond_1

    .line 34209868
    .line 34209869
    if-eqz p1, :cond_1

    .line 34209870
    .line 34209871
    invoke-virtual {p0}, Lr8i/q;->Qe()Lcom/kwai/framework/model/user/User;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object p1

    .line 34209875
    invoke-static {p1, p2}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34209876
    .line 34209877
    .line 34209878
    move-result p1

    .line 34209879
    if-nez p1, :cond_1

    .line 34209880
    .line 34209881
    const/4 p1, 0x0

    .line 34209882
    return p1

    .line 34209883
    :cond_1
    const/4 p1, 0x1

    .line 34209884
    return p1
.end method

.method public final Ke(Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 2

    .line 16908288
    const-class v0, Lr8i/q;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Lff/c;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    new-instance v1, Lr8i/q$b;

    .line 16908308
    .line 16908309
    invoke-direct {v1, p0, p1}, Lr8i/q$b;-><init>(Lr8i/q;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 16908310
    .line 16908311
    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 16908315
    .line 16908316
    invoke-interface {v0, v1, p1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    return-void
.end method

.method public final Le()Ljava/lang/String;
    .locals 2

    .line 589824
    const-class v0, Lr8i/q;

    .line 589825
    .line 589826
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-virtual {p0}, Lr8i/q;->Oe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 589844
    .line 589845
    if-eqz v0, :cond_1

    .line 589846
    .line 589847
    sget-object v0, Ljai/n3;->f:Ljava/lang/String;

    .line 589848
    .line 589849
    const-string v1, "{\n      ProfileKwaiImage\u2026_PROFILE_HEAD_IMAGE\n    }"

    .line 589850
    .line 589851
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589852
    .line 589853
    .line 589854
    goto :goto_0

    .line 589855
    :cond_1
    sget-object v0, Ljai/n3;->a:Ljava/lang/String;

    .line 589856
    .line 589857
    const-string v1, "{\n      ProfileKwaiImage\u2026ewBindUtil.BIZ_TYPE\n    }"

    .line 589858
    .line 589859
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    :goto_0
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 524288
    const-class v0, Lr8i/q;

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lr8i/q;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mAvatarBackgroundView"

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

.method public final Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 524288
    const-class v0, Lr8i/q;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Lr8i/q;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mAvatarView"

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

.method public final Oe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;
    .locals 2

    .line 524288
    const-class v0, Lr8i/q;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lr8i/q;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mParam"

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

.method public final Qe()Lcom/kwai/framework/model/user/User;
    .locals 2

    .line 524288
    const-class v0, Lr8i/q;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    iget-object v0, p0, Lr8i/q;->y:Lcom/kwai/framework/model/user/User;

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

.method public final Re()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Lr8i/q;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lr8i/q;->w:Landroid/view/View;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mUserContentHeadView"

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

.method public Se(Lcom/kwai/framework/model/user/UserProfile;Z)V
    .locals 8

    .line 34930688
    const-class v0, Lr8i/q;

    .line 34930689
    .line 34930690
    const-string v1, "18"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v0, "profile"

    .line 34930700
    .line 34930701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    invoke-virtual {p0}, Lr8i/q;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930705
    .line 34930706
    .line 34930707
    move-result-object v0

    .line 34930708
    const/4 v1, 0x0

    .line 34930709
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34930710
    .line 34930711
    .line 34930712
    const/4 v0, 0x0

    .line 34930713
    if-eqz p1, :cond_1

    .line 34930714
    .line 34930715
    iget-object v2, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 34930716
    .line 34930717
    if-eqz v2, :cond_1

    .line 34930718
    .line 34930719
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserInfo;->mDynamicPendant:Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 34930720
    .line 34930721
    goto :goto_0

    .line 34930722
    :cond_1
    move-object v2, v0

    .line 34930723
    :goto_0
    const/4 v3, 0x1

    .line 34930724
    if-nez v2, :cond_5

    .line 34930725
    .line 34930726
    if-eqz p1, :cond_3

    .line 34930727
    .line 34930728
    iget-object v2, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 34930729
    .line 34930730
    if-eqz v2, :cond_3

    .line 34930731
    .line 34930732
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserInfo;->mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34930733
    .line 34930734
    if-eqz v2, :cond_3

    .line 34930735
    .line 34930736
    array-length v2, v2

    .line 34930737
    if-nez v2, :cond_2

    .line 34930738
    .line 34930739
    const/4 v2, 0x1

    .line 34930740
    goto :goto_1

    .line 34930741
    :cond_2
    const/4 v2, 0x0

    .line 34930742
    :goto_1
    if-nez v2, :cond_3

    .line 34930743
    .line 34930744
    const/4 v2, 0x1

    .line 34930745
    goto :goto_2

    .line 34930746
    :cond_3
    const/4 v2, 0x0

    .line 34930747
    :goto_2
    if-eqz v2, :cond_4

    .line 34930748
    .line 34930749
    goto :goto_3

    .line 34930750
    :cond_4
    const/4 v2, 0x0

    .line 34930751
    goto :goto_4

    .line 34930752
    :cond_5
    :goto_3
    const/4 v2, 0x1

    .line 34930753
    :goto_4
    if-eqz v2, :cond_6

    .line 34930754
    .line 34930755
    invoke-virtual {p0}, Lr8i/q;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930756
    .line 34930757
    .line 34930758
    move-result-object v2

    .line 34930759
    const/16 v4, 0x8

    .line 34930760
    .line 34930761
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34930762
    .line 34930763
    .line 34930764
    goto :goto_5

    .line 34930765
    :cond_6
    invoke-virtual {p0}, Lr8i/q;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930766
    .line 34930767
    .line 34930768
    move-result-object v2

    .line 34930769
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34930770
    .line 34930771
    .line 34930772
    :goto_5
    invoke-virtual {p0}, Lr8i/q;->Oe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930773
    .line 34930774
    .line 34930775
    move-result-object v2

    .line 34930776
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 34930777
    .line 34930778
    const-string v4, "ProfileHeadAvatarSimplePresenter"

    .line 34930779
    .line 34930780
    if-eqz v2, :cond_9

    .line 34930781
    .line 34930782
    invoke-static {}, Lz18/g;->m()Z

    .line 34930783
    .line 34930784
    .line 34930785
    move-result v2

    .line 34930786
    if-nez v2, :cond_9

    .line 34930787
    .line 34930788
    invoke-virtual {p0}, Lr8i/q;->Qe()Lcom/kwai/framework/model/user/User;

    .line 34930789
    .line 34930790
    .line 34930791
    move-result-object v2

    .line 34930792
    invoke-static {v2, p1}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34930793
    .line 34930794
    .line 34930795
    move-result v2

    .line 34930796
    if-nez v2, :cond_9

    .line 34930797
    .line 34930798
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 34930799
    .line 34930800
    if-eqz p1, :cond_9

    .line 34930801
    .line 34930802
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34930803
    .line 34930804
    .line 34930805
    move-result-object p1

    .line 34930806
    invoke-static {}, Ljai/y;->b()Z

    .line 34930807
    .line 34930808
    .line 34930809
    move-result p2

    .line 34930810
    if-eqz p2, :cond_8

    .line 34930811
    .line 34930812
    if-eqz p1, :cond_8

    .line 34930813
    .line 34930814
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34930815
    .line 34930816
    invoke-interface {p2, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930817
    .line 34930818
    .line 34930819
    move-result-object p2

    .line 34930820
    const-string v0, "updateHeader Avatar AIAvatar"

    .line 34930821
    .line 34930822
    invoke-static {p2, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34930823
    .line 34930824
    .line 34930825
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34930826
    .line 34930827
    .line 34930828
    move-result-object p2

    .line 34930829
    const-string v0, ":ks-features:ft-social:profile"

    .line 34930830
    .line 34930831
    invoke-virtual {p2, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34930832
    .line 34930833
    .line 34930834
    sget-object v0, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 34930835
    .line 34930836
    invoke-virtual {p2, v0}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34930837
    .line 34930838
    .line 34930839
    invoke-virtual {p2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34930840
    .line 34930841
    .line 34930842
    move-result-object p2

    .line 34930843
    invoke-static {}, Lc79/a;->e()Z

    .line 34930844
    .line 34930845
    .line 34930846
    move-result v0

    .line 34930847
    if-eqz v0, :cond_7

    .line 34930848
    .line 34930849
    const v0, 0x7f11373b

    .line 34930850
    .line 34930851
    .line 34930852
    goto :goto_6

    .line 34930853
    :cond_7
    const v0, 0x7f11373a

    .line 34930854
    .line 34930855
    .line 34930856
    :goto_6
    const-string v2, "icon"

    .line 34930857
    .line 34930858
    invoke-static {p1, v2, v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 34930859
    .line 34930860
    .line 34930861
    move-result-object p1

    .line 34930862
    invoke-virtual {p0}, Lr8i/q;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930863
    .line 34930864
    .line 34930865
    move-result-object v0

    .line 34930866
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34930867
    .line 34930868
    .line 34930869
    goto/16 :goto_9

    .line 34930870
    .line 34930871
    :cond_8
    invoke-virtual {p0}, Lr8i/q;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930872
    .line 34930873
    .line 34930874
    move-result-object p1

    .line 34930875
    const p2, 0x7f071880

    .line 34930876
    .line 34930877
    .line 34930878
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 34930879
    .line 34930880
    .line 34930881
    goto/16 :goto_9

    .line 34930882
    .line 34930883
    :cond_9
    if-eqz p2, :cond_11

    .line 34930884
    .line 34930885
    invoke-static {}, Ljai/b1;->L()Z

    .line 34930886
    .line 34930887
    .line 34930888
    move-result p1

    .line 34930889
    if-eqz p1, :cond_a

    .line 34930890
    .line 34930891
    invoke-virtual {p0}, Lr8i/q;->Oe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930892
    .line 34930893
    .line 34930894
    move-result-object p1

    .line 34930895
    iget-boolean p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 34930896
    .line 34930897
    if-eqz p1, :cond_a

    .line 34930898
    .line 34930899
    const/4 p1, 0x1

    .line 34930900
    goto :goto_7

    .line 34930901
    :cond_a
    const/4 p1, 0x0

    .line 34930902
    :goto_7
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34930903
    .line 34930904
    invoke-interface {p2, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930905
    .line 34930906
    .line 34930907
    move-result-object p2

    .line 34930908
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34930909
    .line 34930910
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930911
    .line 34930912
    .line 34930913
    const-string v4, "updateHeader SimpleAvatar  enableIndependentCache: "

    .line 34930914
    .line 34930915
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930916
    .line 34930917
    .line 34930918
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930919
    .line 34930920
    .line 34930921
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930922
    .line 34930923
    .line 34930924
    move-result-object v2

    .line 34930925
    invoke-static {p2, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34930926
    .line 34930927
    .line 34930928
    if-eqz p1, :cond_10

    .line 34930929
    .line 34930930
    invoke-virtual {p0}, Lr8i/q;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930931
    .line 34930932
    .line 34930933
    move-result-object p1

    .line 34930934
    invoke-virtual {p0}, Lr8i/q;->Qe()Lcom/kwai/framework/model/user/User;

    .line 34930935
    .line 34930936
    .line 34930937
    move-result-object p2

    .line 34930938
    sget-object v2, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 34930939
    .line 34930940
    invoke-virtual {p0}, Lr8i/q;->Le()Ljava/lang/String;

    .line 34930941
    .line 34930942
    .line 34930943
    move-result-object v4

    .line 34930944
    sget-object v5, Lyai/a;->a:Lyai/a;

    .line 34930945
    .line 34930946
    const-class v5, Lyai/a;

    .line 34930947
    .line 34930948
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34930949
    .line 34930950
    .line 34930951
    move-result v6

    .line 34930952
    if-eqz v6, :cond_b

    .line 34930953
    .line 34930954
    const/4 v6, 0x5

    .line 34930955
    new-array v6, v6, [Ljava/lang/Object;

    .line 34930956
    .line 34930957
    aput-object p1, v6, v1

    .line 34930958
    .line 34930959
    aput-object p2, v6, v3

    .line 34930960
    .line 34930961
    const/4 v7, 0x2

    .line 34930962
    aput-object v2, v6, v7

    .line 34930963
    .line 34930964
    const/4 v7, 0x3

    .line 34930965
    aput-object v4, v6, v7

    .line 34930966
    .line 34930967
    const/4 v7, 0x4

    .line 34930968
    aput-object v0, v6, v7

    .line 34930969
    .line 34930970
    const-string v7, "3"

    .line 34930971
    .line 34930972
    invoke-static {v6, v0, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930973
    .line 34930974
    .line 34930975
    move-result v5

    .line 34930976
    if-eqz v5, :cond_b

    .line 34930977
    .line 34930978
    goto/16 :goto_9

    .line 34930979
    .line 34930980
    :cond_b
    const-string v5, "avatarView"

    .line 34930981
    .line 34930982
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930983
    .line 34930984
    .line 34930985
    const-string v5, "user"

    .line 34930986
    .line 34930987
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930988
    .line 34930989
    .line 34930990
    const-string v5, "imageSize"

    .line 34930991
    .line 34930992
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930993
    .line 34930994
    .line 34930995
    const-string v5, "bizType"

    .line 34930996
    .line 34930997
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930998
    .line 34930999
    .line 34931000
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34931001
    .line 34931002
    .line 34931003
    move-result-object v5

    .line 34931004
    const-string v6, ":ks-components:social-config"

    .line 34931005
    .line 34931006
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34931007
    .line 34931008
    .line 34931009
    invoke-virtual {v5, v4}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34931010
    .line 34931011
    .line 34931012
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34931013
    .line 34931014
    .line 34931015
    move-result-object v4

    .line 34931016
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 34931017
    .line 34931018
    .line 34931019
    move-result v5

    .line 34931020
    sget-object v6, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 34931021
    .line 34931022
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 34931023
    .line 34931024
    .line 34931025
    move-result v6

    .line 34931026
    if-lt v5, v6, :cond_c

    .line 34931027
    .line 34931028
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 34931029
    .line 34931030
    .line 34931031
    sget-object v5, Lct7/j;->a:Landroid/util/SparseArray;

    .line 34931032
    .line 34931033
    goto :goto_8

    .line 34931034
    :cond_c
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 34931035
    .line 34931036
    .line 34931037
    sget-object v5, Lct7/j;->a:Landroid/util/SparseArray;

    .line 34931038
    .line 34931039
    :goto_8
    const v5, 0x7f0706b9

    .line 34931040
    .line 34931041
    .line 34931042
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 34931043
    .line 34931044
    .line 34931045
    iget-boolean v5, p2, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 34931046
    .line 34931047
    if-eqz v5, :cond_d

    .line 34931048
    .line 34931049
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 34931050
    .line 34931051
    .line 34931052
    goto :goto_9

    .line 34931053
    :cond_d
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->needAdjustSize()Z

    .line 34931054
    .line 34931055
    .line 34931056
    move-result v5

    .line 34931057
    if-eqz v5, :cond_e

    .line 34931058
    .line 34931059
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34931060
    .line 34931061
    .line 34931062
    move-result-object v5

    .line 34931063
    if-eqz v5, :cond_e

    .line 34931064
    .line 34931065
    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34931066
    .line 34931067
    if-lez v6, :cond_e

    .line 34931068
    .line 34931069
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34931070
    .line 34931071
    if-lez v5, :cond_e

    .line 34931072
    .line 34931073
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 34931074
    .line 34931075
    .line 34931076
    move-result v1

    .line 34931077
    :cond_e
    const-string v5, "my_profile"

    .line 34931078
    .line 34931079
    invoke-static {v1, p2, v2, v3, v5}, Lct7/e;->k(ILcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;ZLjava/lang/String;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34931080
    .line 34931081
    .line 34931082
    move-result-object p2

    .line 34931083
    const-string v1, "buildHeaderImageRequests\u2026E_IMAGE_REQUEST_AUTH_KEY)"

    .line 34931084
    .line 34931085
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34931086
    .line 34931087
    .line 34931088
    invoke-virtual {p1, v0, v4, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 34931089
    .line 34931090
    .line 34931091
    move-result-object p2

    .line 34931092
    if-eqz p2, :cond_f

    .line 34931093
    .line 34931094
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 34931095
    .line 34931096
    .line 34931097
    move-result-object v0

    .line 34931098
    :cond_f
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 34931099
    .line 34931100
    .line 34931101
    goto :goto_9

    .line 34931102
    :cond_10
    invoke-virtual {p0}, Lr8i/q;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34931103
    .line 34931104
    .line 34931105
    move-result-object p1

    .line 34931106
    invoke-virtual {p0}, Lr8i/q;->Qe()Lcom/kwai/framework/model/user/User;

    .line 34931107
    .line 34931108
    .line 34931109
    move-result-object p2

    .line 34931110
    sget-object v1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 34931111
    .line 34931112
    invoke-virtual {p0}, Lr8i/q;->Le()Ljava/lang/String;

    .line 34931113
    .line 34931114
    .line 34931115
    move-result-object v2

    .line 34931116
    invoke-static {p1, p2, v1, v2, v0}, Lyai/a;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Ljava/lang/String;Lpf/b;)V

    .line 34931117
    .line 34931118
    .line 34931119
    :cond_11
    :goto_9
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Lr8i/q;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    const-class v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(ProfileParam::class.java)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786455
    .line 786456
    const-string v2, "9"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    const-string v3, "<set-?>"

    .line 786463
    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Lr8i/q;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786471
    .line 786472
    :goto_0
    const-class v1, Lcom/kwai/framework/model/user/User;

    .line 786473
    .line 786474
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const-string v2, "inject(User::class.java)"

    .line 786479
    .line 786480
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 786484
    .line 786485
    const-string v2, "11"

    .line 786486
    .line 786487
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v2

    .line 786491
    if-eqz v2, :cond_2

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    iput-object v1, p0, Lr8i/q;->y:Lcom/kwai/framework/model/user/User;

    .line 786498
    .line 786499
    :goto_1
    const-string v1, "PROFILE_LOAD_STATE"

    .line 786500
    .line 786501
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    const-string v2, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786506
    .line 786507
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    check-cast v1, Lq9i/c;

    .line 786511
    .line 786512
    const-string v2, "13"

    .line 786513
    .line 786514
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786515
    .line 786516
    .line 786517
    move-result v0

    .line 786518
    if-eqz v0, :cond_3

    .line 786519
    .line 786520
    goto :goto_2

    .line 786521
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    iput-object v1, p0, Lr8i/q;->z:Lq9i/c;

    .line 786525
    .line 786526
    :goto_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lr8i/q;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    const v1, 0x7f0920ae

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const-string v2, "bindWidget(view, R.id.user_content_avatar)"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v1, p0, Lr8i/q;->u:Landroid/view/View;

    .line 16973853
    .line 16973854
    const v1, 0x7f090388

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const-string v2, "bindWidget(view, R.id.avatar)"

    .line 16973862
    .line 16973863
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973867
    .line 16973868
    const-string v2, "5"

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
    iput-object v1, p0, Lr8i/q;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973883
    .line 16973884
    :goto_0
    const v1, 0x7f0920b0

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    const-string v2, "bindWidget(view, R.id.user_content_head)"

    .line 16973892
    .line 16973893
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v2, "7"

    .line 16973897
    .line 16973898
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v2

    .line 16973902
    if-eqz v2, :cond_2

    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iput-object v1, p0, Lr8i/q;->w:Landroid/view/View;

    .line 16973909
    .line 16973910
    :goto_1
    const v1, 0x7f090391

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    const-string v1, "bindWidget(view, R.id.avatar_background)"

    .line 16973918
    .line 16973919
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973923
    .line 16973924
    const-string v1, "3"

    .line 16973925
    .line 16973926
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    if-eqz v0, :cond_3

    .line 16973931
    .line 16973932
    goto :goto_2

    .line 16973933
    :cond_3
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    iput-object p1, p0, Lr8i/q;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973937
    .line 16973938
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 19

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Ljai/d1;

    .line 786435
    .line 786436
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786437
    .line 786438
    const-class v3, Lr8i/q;

    .line 786439
    .line 786440
    const-string v4, "16"

    .line 786441
    .line 786442
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786443
    .line 786444
    .line 786445
    move-result v4

    .line 786446
    if-eqz v4, :cond_0

    .line 786447
    .line 786448
    return-void

    .line 786449
    :cond_0
    iget-object v4, v0, Lr8i/q;->u:Landroid/view/View;

    .line 786450
    .line 786451
    const/4 v5, 0x0

    .line 786452
    if-nez v4, :cond_1

    .line 786453
    .line 786454
    const-string v4, "mAvatarContainer"

    .line 786455
    .line 786456
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    move-object v4, v5

    .line 786460
    :cond_1
    const-string v6, "\u5934\u50cf"

    .line 786461
    .line 786462
    invoke-static {v4, v6}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v4

    .line 786469
    const-string v6, ":ks-features:ft-social:profile"

    .line 786470
    .line 786471
    invoke-virtual {v4, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v4

    .line 786478
    const-string v6, "newBuilder().setBizFt(Bu\u2026fig.PROJECT_NAME).build()"

    .line 786479
    .line 786480
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    iput-object v4, v0, Lr8i/q;->A:Lcom/yxcorp/image/callercontext/b;

    .line 786484
    .line 786485
    const-string v4, "23"

    .line 786486
    .line 786487
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v4

    .line 786491
    const/4 v6, 0x1

    .line 786492
    const/4 v7, 0x0

    .line 786493
    if-eq v4, v2, :cond_2

    .line 786494
    .line 786495
    check-cast v4, Ljava/lang/Boolean;

    .line 786496
    .line 786497
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786498
    .line 786499
    .line 786500
    move-result v4

    .line 786501
    goto :goto_0

    .line 786502
    :cond_2
    invoke-static {}, Ljai/y1;->J()Z

    .line 786503
    .line 786504
    .line 786505
    move-result v4

    .line 786506
    if-eqz v4, :cond_3

    .line 786507
    .line 786508
    invoke-virtual/range {p0 .. p0}, Lr8i/q;->Oe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v4

    .line 786512
    iget-boolean v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786513
    .line 786514
    if-nez v4, :cond_3

    .line 786515
    .line 786516
    invoke-virtual/range {p0 .. p0}, Lr8i/q;->Qe()Lcom/kwai/framework/model/user/User;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v4

    .line 786520
    iget-boolean v4, v4, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 786521
    .line 786522
    if-nez v4, :cond_3

    .line 786523
    .line 786524
    const/4 v4, 0x1

    .line 786525
    goto :goto_0

    .line 786526
    :cond_3
    const/4 v4, 0x0

    .line 786527
    :goto_0
    const-string v8, "ProfileHeadAvatarSimplePresenter"

    .line 786528
    .line 786529
    const-string v9, "group"

    .line 786530
    .line 786531
    if-eqz v4, :cond_9

    .line 786532
    .line 786533
    const-string v4, "20"

    .line 786534
    .line 786535
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786536
    .line 786537
    .line 786538
    move-result v4

    .line 786539
    if-eqz v4, :cond_4

    .line 786540
    .line 786541
    goto/16 :goto_3

    .line 786542
    .line 786543
    :cond_4
    new-instance v11, Ljava/util/HashMap;

    .line 786544
    .line 786545
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 786546
    .line 786547
    .line 786548
    invoke-virtual/range {p0 .. p0}, Lr8i/q;->Oe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v4

    .line 786552
    iget-boolean v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786553
    .line 786554
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v4

    .line 786558
    const-string v10, "isMine"

    .line 786559
    .line 786560
    invoke-virtual {v11, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786561
    .line 786562
    .line 786563
    invoke-static {}, Lz18/g;->m()Z

    .line 786564
    .line 786565
    .line 786566
    move-result v4

    .line 786567
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v4

    .line 786571
    const-string v10, "isChild"

    .line 786572
    .line 786573
    invoke-virtual {v11, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786574
    .line 786575
    .line 786576
    invoke-virtual/range {p0 .. p0}, Lr8i/q;->Oe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v4

    .line 786580
    iget-boolean v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsProfilePreView:Z

    .line 786581
    .line 786582
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v4

    .line 786586
    const-string v10, "isPreview"

    .line 786587
    .line 786588
    invoke-virtual {v11, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786589
    .line 786590
    .line 786591
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v4

    .line 786595
    invoke-virtual {v11, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786596
    .line 786597
    .line 786598
    const/4 v12, 0x0

    .line 786599
    const/4 v13, 0x0

    .line 786600
    const/16 v14, 0xc

    .line 786601
    .line 786602
    const/4 v15, 0x0

    .line 786603
    const-string v10, "profilePreShowAvatar"

    .line 786604
    .line 786605
    invoke-static/range {v10 .. v15}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786606
    .line 786607
    .line 786608
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786609
    .line 786610
    invoke-interface {v4, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v10

    .line 786614
    const-string v11, "preShowAvatar"

    .line 786615
    .line 786616
    invoke-static {v10, v11}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786617
    .line 786618
    .line 786619
    invoke-virtual/range {p0 .. p0}, Lr8i/q;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v10

    .line 786623
    invoke-virtual/range {p0 .. p0}, Lr8i/q;->Qe()Lcom/kwai/framework/model/user/User;

    .line 786624
    .line 786625
    .line 786626
    move-result-object v11

    .line 786627
    sget-object v12, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 786628
    .line 786629
    invoke-virtual/range {p0 .. p0}, Lr8i/q;->Le()Ljava/lang/String;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v13

    .line 786633
    invoke-static {v10, v11, v12, v13, v5}, Lyai/a;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Ljava/lang/String;Lpf/b;)V

    .line 786634
    .line 786635
    .line 786636
    iput-boolean v6, v0, Lr8i/q;->C:Z

    .line 786637
    .line 786638
    iget v10, v0, Lr8i/q;->B:I

    .line 786639
    .line 786640
    invoke-virtual/range {p0 .. p0}, Lr8i/q;->Qe()Lcom/kwai/framework/model/user/User;

    .line 786641
    .line 786642
    .line 786643
    move-result-object v11

    .line 786644
    invoke-static {v10, v11, v12}, Lct7/e;->j(ILcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v10

    .line 786648
    const-string v11, "buildHeaderImageRequests\u2026geSize.ADJUST_BIG\n      )"

    .line 786649
    .line 786650
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786651
    .line 786652
    .line 786653
    array-length v11, v10

    .line 786654
    if-nez v11, :cond_5

    .line 786655
    .line 786656
    const/4 v11, 0x1

    .line 786657
    goto :goto_1

    .line 786658
    :cond_5
    const/4 v11, 0x0

    .line 786659
    :goto_1
    if-eqz v11, :cond_6

    .line 786660
    .line 786661
    invoke-interface {v4, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v4

    .line 786665
    const-string v10, "externalRequest is Empty"

    .line 786666
    .line 786667
    invoke-static {v4, v10}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786668
    .line 786669
    .line 786670
    goto :goto_3

    .line 786671
    :cond_6
    aget-object v10, v10, v7

    .line 786672
    .line 786673
    sget-object v11, Ljai/y1;->a:Laob/a;

    .line 786674
    .line 786675
    const-class v11, Ljai/y1;

    .line 786676
    .line 786677
    const-string v12, "64"

    .line 786678
    .line 786679
    invoke-static {v5, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786680
    .line 786681
    .line 786682
    move-result-object v11

    .line 786683
    if-eq v11, v2, :cond_7

    .line 786684
    .line 786685
    goto :goto_2

    .line 786686
    :cond_7
    sget-object v11, Ljai/y1;->p:Lls/x;

    .line 786687
    .line 786688
    invoke-interface {v11}, Lls/x;->get()Ljava/lang/Object;

    .line 786689
    .line 786690
    .line 786691
    move-result-object v11

    .line 786692
    :goto_2
    check-cast v11, Ljava/lang/Boolean;

    .line 786693
    .line 786694
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786695
    .line 786696
    .line 786697
    move-result v11

    .line 786698
    if-eqz v11, :cond_8

    .line 786699
    .line 786700
    new-instance v4, Lr8i/s;

    .line 786701
    .line 786702
    invoke-direct {v4, v0, v10}, Lr8i/s;-><init>(Lr8i/q;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 786703
    .line 786704
    .line 786705
    invoke-static {v4}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 786706
    .line 786707
    .line 786708
    goto :goto_3

    .line 786709
    :cond_8
    invoke-interface {v4, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786710
    .line 786711
    .line 786712
    move-result-object v4

    .line 786713
    const-string v11, "enableProfileAvatarPreShowAnrFix false"

    .line 786714
    .line 786715
    invoke-static {v4, v11}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786716
    .line 786717
    .line 786718
    invoke-virtual {v0, v10}, Lr8i/q;->Ke(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 786719
    .line 786720
    .line 786721
    :cond_9
    :goto_3
    sget-object v4, Ljai/d1;->a:Ljai/d1;

    .line 786722
    .line 786723
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786724
    .line 786725
    .line 786726
    const-string v10, "44"

    .line 786727
    .line 786728
    invoke-static {v4, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786729
    .line 786730
    .line 786731
    move-result v10

    .line 786732
    const-string v11, "ProfileCommonUtils"

    .line 786733
    .line 786734
    const-string v12, "needProfileImagePreload"

    .line 786735
    .line 786736
    if-eqz v10, :cond_a

    .line 786737
    .line 786738
    goto :goto_4

    .line 786739
    :cond_a
    new-instance v10, Ljava/util/HashMap;

    .line 786740
    .line 786741
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 786742
    .line 786743
    .line 786744
    invoke-static {}, Ljai/b1;->f()Z

    .line 786745
    .line 786746
    .line 786747
    move-result v13

    .line 786748
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786749
    .line 786750
    .line 786751
    move-result-object v13

    .line 786752
    invoke-virtual {v10, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786753
    .line 786754
    .line 786755
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 786756
    .line 786757
    .line 786758
    move-result-object v13

    .line 786759
    invoke-virtual {v10, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786760
    .line 786761
    .line 786762
    const/4 v15, 0x0

    .line 786763
    const/16 v16, 0x0

    .line 786764
    .line 786765
    const/16 v17, 0xc

    .line 786766
    .line 786767
    const/16 v18, 0x0

    .line 786768
    .line 786769
    const-string v13, "profileImagePreloadAvatarSetImage"

    .line 786770
    .line 786771
    move-object v14, v10

    .line 786772
    invoke-static/range {v13 .. v18}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786773
    .line 786774
    .line 786775
    sget-object v13, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786776
    .line 786777
    invoke-interface {v13, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786778
    .line 786779
    .line 786780
    move-result-object v13

    .line 786781
    new-instance v14, Ljava/lang/StringBuilder;

    .line 786782
    .line 786783
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 786784
    .line 786785
    .line 786786
    const-string v15, "logProfileImagePreloadAvatarSetImage:"

    .line 786787
    .line 786788
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786789
    .line 786790
    .line 786791
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786792
    .line 786793
    .line 786794
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786795
    .line 786796
    .line 786797
    move-result-object v10

    .line 786798
    invoke-static {v13, v10}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786799
    .line 786800
    .line 786801
    :goto_4
    sget-object v10, Ljai/w5;->a:Ljai/w5;

    .line 786802
    .line 786803
    invoke-virtual/range {p0 .. p0}, Lr8i/q;->Qe()Lcom/kwai/framework/model/user/User;

    .line 786804
    .line 786805
    .line 786806
    move-result-object v13

    .line 786807
    invoke-static {}, Ljai/b1;->L()Z

    .line 786808
    .line 786809
    .line 786810
    move-result v14

    .line 786811
    if-eqz v14, :cond_b

    .line 786812
    .line 786813
    invoke-virtual/range {p0 .. p0}, Lr8i/q;->Oe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786814
    .line 786815
    .line 786816
    move-result-object v14

    .line 786817
    iget-boolean v14, v14, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786818
    .line 786819
    if-eqz v14, :cond_b

    .line 786820
    .line 786821
    const/4 v7, 0x1

    .line 786822
    :cond_b
    invoke-virtual {v10, v13, v7}, Ljai/w5;->a(Lcom/kwai/framework/model/user/User;Z)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 786823
    .line 786824
    .line 786825
    move-result-object v7

    .line 786826
    invoke-static {v7}, Lyai/d;->c(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    .line 786827
    .line 786828
    .line 786829
    move-result v7

    .line 786830
    if-eqz v7, :cond_d

    .line 786831
    .line 786832
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786833
    .line 786834
    .line 786835
    const-string v7, "45"

    .line 786836
    .line 786837
    invoke-static {v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786838
    .line 786839
    .line 786840
    move-result v1

    .line 786841
    if-eqz v1, :cond_c

    .line 786842
    .line 786843
    goto :goto_5

    .line 786844
    :cond_c
    new-instance v1, Ljava/util/HashMap;

    .line 786845
    .line 786846
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 786847
    .line 786848
    .line 786849
    invoke-static {}, Ljai/b1;->f()Z

    .line 786850
    .line 786851
    .line 786852
    move-result v4

    .line 786853
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786854
    .line 786855
    .line 786856
    move-result-object v4

    .line 786857
    invoke-virtual {v1, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786858
    .line 786859
    .line 786860
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 786861
    .line 786862
    .line 786863
    move-result-object v4

    .line 786864
    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786865
    .line 786866
    .line 786867
    const/4 v15, 0x0

    .line 786868
    const/16 v16, 0x0

    .line 786869
    .line 786870
    const/16 v17, 0xc

    .line 786871
    .line 786872
    const/16 v18, 0x0

    .line 786873
    .line 786874
    const-string v13, "profileImagePreloadAvatarUseCache"

    .line 786875
    .line 786876
    move-object v14, v1

    .line 786877
    invoke-static/range {v13 .. v18}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786878
    .line 786879
    .line 786880
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786881
    .line 786882
    invoke-interface {v4, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786883
    .line 786884
    .line 786885
    move-result-object v4

    .line 786886
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786887
    .line 786888
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786889
    .line 786890
    .line 786891
    const-string v9, "logProfileImagePreloadAvatarUseCache:"

    .line 786892
    .line 786893
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786894
    .line 786895
    .line 786896
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786897
    .line 786898
    .line 786899
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786900
    .line 786901
    .line 786902
    move-result-object v1

    .line 786903
    invoke-static {v4, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786904
    .line 786905
    .line 786906
    :cond_d
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lr8i/q;->Oe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786907
    .line 786908
    .line 786909
    move-result-object v1

    .line 786910
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786911
    .line 786912
    if-eqz v1, :cond_e

    .line 786913
    .line 786914
    invoke-virtual/range {p0 .. p0}, Lr8i/q;->Oe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786915
    .line 786916
    .line 786917
    move-result-object v1

    .line 786918
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786919
    .line 786920
    const-string v4, "mParam.mUserProfile"

    .line 786921
    .line 786922
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786923
    .line 786924
    .line 786925
    invoke-virtual/range {p0 .. p0}, Lr8i/q;->Oe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786926
    .line 786927
    .line 786928
    move-result-object v7

    .line 786929
    iget-object v7, v7, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786930
    .line 786931
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786932
    .line 786933
    .line 786934
    invoke-virtual {v0, v6, v7}, Lr8i/q;->Je(ZLcom/kwai/framework/model/user/UserProfile;)Z

    .line 786935
    .line 786936
    .line 786937
    move-result v4

    .line 786938
    invoke-virtual {v0, v1, v4}, Lr8i/q;->Se(Lcom/kwai/framework/model/user/UserProfile;Z)V

    .line 786939
    .line 786940
    .line 786941
    :cond_e
    const-string v1, "12"

    .line 786942
    .line 786943
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786944
    .line 786945
    .line 786946
    move-result-object v1

    .line 786947
    if-eq v1, v2, :cond_f

    .line 786948
    .line 786949
    move-object v5, v1

    .line 786950
    check-cast v5, Lq9i/c;

    .line 786951
    .line 786952
    goto :goto_6

    .line 786953
    :cond_f
    iget-object v1, v0, Lr8i/q;->z:Lq9i/c;

    .line 786954
    .line 786955
    if-eqz v1, :cond_10

    .line 786956
    .line 786957
    move-object v5, v1

    .line 786958
    goto :goto_6

    .line 786959
    :cond_10
    const-string v1, "mLoadState"

    .line 786960
    .line 786961
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786962
    .line 786963
    .line 786964
    :goto_6
    invoke-virtual {v5}, Lq9i/c;->f()Lio/reactivex/Observable;

    .line 786965
    .line 786966
    .line 786967
    move-result-object v1

    .line 786968
    new-instance v2, Lr8i/q$c;

    .line 786969
    .line 786970
    invoke-direct {v2, v0}, Lr8i/q$c;-><init>(Lr8i/q;)V

    .line 786971
    .line 786972
    .line 786973
    invoke-static {v8}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786974
    .line 786975
    .line 786976
    move-result-object v3

    .line 786977
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786978
    .line 786979
    .line 786980
    move-result-object v1

    .line 786981
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786982
    .line 786983
    .line 786984
    invoke-virtual/range {p0 .. p0}, Lr8i/q;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786985
    .line 786986
    .line 786987
    move-result-object v1

    .line 786988
    new-instance v2, Lx5k/b;

    .line 786989
    .line 786990
    invoke-direct {v2}, Lx5k/b;-><init>()V

    .line 786991
    .line 786992
    .line 786993
    const v3, 0x7f050179

    .line 786994
    .line 786995
    .line 786996
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 786997
    .line 786998
    .line 786999
    move-result v3

    .line 787000
    invoke-virtual {v2, v3}, Lx5k/b;->w(I)Lx5k/b;

    .line 787001
    .line 787002
    .line 787003
    sget-object v3, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Oval:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 787004
    .line 787005
    invoke-virtual {v2, v3}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 787006
    .line 787007
    .line 787008
    invoke-virtual {v2}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 787009
    .line 787010
    .line 787011
    move-result-object v2

    .line 787012
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 787013
    .line 787014
    .line 787015
    return-void
.end method
