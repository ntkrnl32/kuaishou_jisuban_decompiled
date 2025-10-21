.class public final Lgoi/d;
.super Lgoi/a;
.source "kSourceFile"


# instance fields
.field public i:Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

.field public j:Lfek/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;)V
    .locals 1

    .line 68091904
    const-string v0, "activity"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "mParam"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "subBiz"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "config"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0, p1, p2, p3}, Lgoi/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;)V

    .line 68091925
    .line 68091926
    .line 68091927
    iput-object p4, p0, Lgoi/d;->i:Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 68091928
    .line 68091929
    return-void
.end method


# virtual methods
.method public i(Landroidx/fragment/app/DialogFragment;)V
    .locals 2

    .line 16908288
    const-class v0, Lgoi/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908300
    .line 16908301
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "CLOSE_PERSONAL_SHARE_POPUP"

    .line 16908305
    .line 16908306
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908307
    .line 16908308
    const/4 v0, 0x1

    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    invoke-static {v0, p1, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public j(Landroidx/fragment/app/DialogFragment;)V
    .locals 2

    .line 16973824
    const-class v0, Lgoi/d;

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
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    const/4 v0, 0x0

    .line 16973844
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973848
    .line 16973849
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v0, "PERSONAL_SHARE_POPUP"

    .line 16973853
    .line 16973854
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973855
    .line 16973856
    const/4 v0, 0x4

    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    invoke-static {v0, p1, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Lgoi/d;->i:Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 16973862
    .line 16973863
    iget p1, p1, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;->mDuration:I

    .line 16973864
    .line 16973865
    int-to-long v0, p1

    .line 16973866
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973867
    .line 16973868
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    new-instance v0, Lgoi/d$a;

    .line 16973885
    .line 16973886
    invoke-direct {v0, p0}, Lgoi/d$a;-><init>(Lgoi/d;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    const-string v0, "override fun onDialogSho\u2026rePopGuideShowCount()\n  }"

    .line 16973894
    .line 16973895
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iput-object p1, p0, Lgoi/d;->j:Lfek/b;

    .line 16973899
    .line 16973900
    iget-object p1, p0, Lgoi/d;->i:Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;->updateSharePopGuideShowCount()V

    .line 16973903
    .line 16973904
    .line 16973905
    return-void
.end method

.method public k(Ljjb/l;Lc37/d;)V
    .locals 2

    .line 34209792
    const-class v0, Lgoi/d;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "log"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const/4 v0, 0x2

    .line 34209814
    iput v0, p2, Lc37/d;->g:I

    .line 34209815
    .line 34209816
    iput v0, p2, Lc37/d;->d:I

    .line 34209817
    .line 34209818
    invoke-virtual {p1}, Ljjb/l;->A()Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    iput-object p1, p2, Lc37/d;->G:Ljava/lang/String;

    .line 34209823
    .line 34209824
    invoke-virtual {p0}, Lgoi/a;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209829
    .line 34209830
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    iput-object p1, p2, Lc37/d;->j:Ljava/lang/String;

    .line 34209839
    .line 34209840
    return-void
.end method
