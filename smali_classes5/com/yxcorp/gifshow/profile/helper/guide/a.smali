.class public final Lcom/yxcorp/gifshow/profile/helper/guide/a;
.super Lb7i/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb7i/a<",
        "Lcom/kwai/feature/api/social/profile/model/PendantAvatarContent;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public f:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public g:Landroid/widget/TextView;

.field public h:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

.field public final i:Ltek/u;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/kwai/feature/api/social/profile/model/PendantAvatarContent;",
            ">;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            ")V"
        }
    .end annotation

    .line 68091904
    const-string v0, "contentClass"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "baseFragment"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "recyclerFragment"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "profileParam"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0, p1, p2, p3, p4}, Lb7i/a;-><init>(Ljava/lang/Class;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 68091925
    .line 68091926
    .line 68091927
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 68091928
    .line 68091929
    new-instance p2, Lb7i/c;

    .line 68091930
    .line 68091931
    invoke-direct {p2, p0}, Lb7i/c;-><init>(Lcom/yxcorp/gifshow/profile/helper/guide/a;)V

    .line 68091932
    .line 68091933
    .line 68091934
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 68091935
    .line 68091936
    .line 68091937
    move-result-object p1

    .line 68091938
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/helper/guide/a;->i:Ltek/u;

    .line 68091939
    .line 68091940
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/helper/guide/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "profilePostEmptyGuide"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0, p1}, Lb7i/a;->b(Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;)Ljp8/a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/PendantAvatarContent;

    .line 16973845
    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    return-void

    .line 16973849
    :cond_1
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    const-string v1, ":ks-features:ft-social:profile"

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/helper/guide/a;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973863
    .line 16973864
    const/4 v2, 0x1

    .line 16973865
    const/4 v3, 0x0

    .line 16973866
    if-eqz v1, :cond_6

    .line 16973867
    .line 16973868
    invoke-static {}, Lue9/j;->e()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v4

    .line 16973872
    if-eqz v4, :cond_2

    .line 16973873
    .line 16973874
    iget-object v4, p1, Lcom/kwai/feature/api/social/profile/model/PendantAvatarContent;->mDefaultDarkHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    iget-object v4, p1, Lcom/kwai/feature/api/social/profile/model/PendantAvatarContent;->mDefaultHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973878
    .line 16973879
    :goto_0
    if-eqz v4, :cond_5

    .line 16973880
    .line 16973881
    array-length v5, v4

    .line 16973882
    if-nez v5, :cond_3

    .line 16973883
    .line 16973884
    const/4 v5, 0x1

    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_3
    const/4 v5, 0x0

    .line 16973887
    :goto_1
    if-eqz v5, :cond_4

    .line 16973888
    .line 16973889
    goto :goto_2

    .line 16973890
    :cond_4
    const/4 v5, 0x0

    .line 16973891
    goto :goto_3

    .line 16973892
    :cond_5
    :goto_2
    const/4 v5, 0x1

    .line 16973893
    :goto_3
    if-nez v5, :cond_6

    .line 16973894
    .line 16973895
    invoke-virtual {v1, v4, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/helper/guide/a;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973899
    .line 16973900
    if-eqz v1, :cond_b

    .line 16973901
    .line 16973902
    iget-object v4, p1, Lcom/kwai/feature/api/social/profile/model/PendantAvatarContent;->mPendantUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973903
    .line 16973904
    if-eqz v4, :cond_9

    .line 16973905
    .line 16973906
    array-length v4, v4

    .line 16973907
    if-nez v4, :cond_7

    .line 16973908
    .line 16973909
    const/4 v4, 0x1

    .line 16973910
    goto :goto_4

    .line 16973911
    :cond_7
    const/4 v4, 0x0

    .line 16973912
    :goto_4
    if-eqz v4, :cond_8

    .line 16973913
    .line 16973914
    goto :goto_5

    .line 16973915
    :cond_8
    const/4 v2, 0x0

    .line 16973916
    :cond_9
    :goto_5
    if-eqz v2, :cond_a

    .line 16973917
    .line 16973918
    const/16 v0, 0x8

    .line 16973919
    .line 16973920
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_6

    .line 16973924
    :cond_a
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973925
    .line 16973926
    .line 16973927
    iget-object v2, p1, Lcom/kwai/feature/api/social/profile/model/PendantAvatarContent;->mPendantUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973928
    .line 16973929
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_b
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/helper/guide/a;->g:Landroid/widget/TextView;

    .line 16973933
    .line 16973934
    if-eqz v0, :cond_c

    .line 16973935
    .line 16973936
    iget-object v1, p1, Lcom/kwai/feature/api/social/profile/model/PendantAvatarContent;->mTitle:Ljava/lang/String;

    .line 16973937
    .line 16973938
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/helper/guide/a;->h:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 16973942
    .line 16973943
    if-eqz v0, :cond_d

    .line 16973944
    .line 16973945
    invoke-static {}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->d()Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    iget-object v2, p0, Lb7i/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973950
    .line 16973951
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v2

    .line 16973955
    invoke-virtual {v1, v2, v0}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->g(Landroidx/lifecycle/Lifecycle;Lbfa/b;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/helper/guide/a;->h:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 16973959
    .line 16973960
    if-eqz v0, :cond_e

    .line 16973961
    .line 16973962
    iget-object v1, p1, Lcom/kwai/feature/api/social/profile/model/PendantAvatarContent;->mButton:Lcom/kwai/feature/api/social/profile/model/PendantAvatarContent$PendantAvatarButton;

    .line 16973963
    .line 16973964
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/PendantAvatarContent$PendantAvatarButton;->mTitle:Ljava/lang/String;

    .line 16973965
    .line 16973966
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973967
    .line 16973968
    .line 16973969
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/PendantAvatarContent;->mButton:Lcom/kwai/feature/api/social/profile/model/PendantAvatarContent$PendantAvatarButton;

    .line 16973970
    .line 16973971
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/PendantAvatarContent$PendantAvatarButton;->mLinkUri:Ljava/lang/String;

    .line 16973972
    .line 16973973
    if-eqz p1, :cond_e

    .line 16973974
    .line 16973975
    const-string v1, "mLinkUri"

    .line 16973976
    .line 16973977
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    new-instance v1, Lcom/yxcorp/gifshow/profile/helper/guide/a$a;

    .line 16973981
    .line 16973982
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/profile/helper/guide/a$a;-><init>(Lcom/yxcorp/gifshow/profile/helper/guide/a;Ljava/lang/String;)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973986
    .line 16973987
    .line 16973988
    :cond_e
    return-void
.end method

.method public c(Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;)Landroid/view/View;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/yxcorp/gifshow/profile/helper/guide/a;

    .line 16908291
    .line 16908292
    const-string v2, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v2

    .line 16908303
    :cond_0
    const-string v2, "profilePostEmptyGuide"

    .line 16908304
    .line 16908305
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string p1, "1"

    .line 16908309
    .line 16908310
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    if-eq p1, v0, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/helper/guide/a;->i:Ltek/u;

    .line 16908318
    .line 16908319
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    :goto_0
    check-cast p1, Landroid/view/View;

    .line 16908324
    .line 16908325
    return-object p1
.end method
