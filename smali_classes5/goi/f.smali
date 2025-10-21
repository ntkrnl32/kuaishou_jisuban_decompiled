.class public final Lgoi/f;
.super Lgoi/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgoi/f$a;
    }
.end annotation


# static fields
.field public static final k:Lgoi/f$a;


# instance fields
.field public final i:I

.field public j:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgoi/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgoi/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgoi/f;->k:Lgoi/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;I)V
    .locals 1

    .line 50331648
    const-string v0, "activity"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "mParam"

    .line 50331654
    .line 50331655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    const-string v0, "PHOTO_SHARE_FLOAT"

    .line 50331659
    .line 50331660
    invoke-direct {p0, p1, p2, v0}, Lgoi/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;)V

    .line 50331661
    .line 50331662
    .line 50331663
    iput p3, p0, Lgoi/f;->i:I

    .line 50331664
    .line 50331665
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lgoi/f;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object p1, p0, Lgoi/f;->j:Lfek/b;

    .line 16908300
    .line 16908301
    if-nez p1, :cond_1

    .line 16908302
    .line 16908303
    const-string p1, "mDismissDisposable"

    .line 16908304
    .line 16908305
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 p1, 0x0

    .line 16908309
    :cond_1
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public i(Landroidx/fragment/app/DialogFragment;)V
    .locals 2

    .line 16908288
    const-class v0, Lgoi/f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string p1, "8"

    .line 16908300
    .line 16908301
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908309
    .line 16908310
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v0, "DETAIL"

    .line 16908314
    .line 16908315
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16908316
    .line 16908317
    invoke-virtual {p0}, Lgoi/f;->u()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908322
    .line 16908323
    const-string v0, "CLOSE_SHARE_FLOAT_POPUP"

    .line 16908324
    .line 16908325
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908326
    .line 16908327
    const/4 v0, 0x1

    .line 16908328
    const/4 v1, 0x0

    .line 16908329
    invoke-static {v0, p1, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    return-void
.end method

.method public j(Landroidx/fragment/app/DialogFragment;)V
    .locals 4

    .line 16973824
    const-class v0, Lgoi/f;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    const-class v1, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 16973840
    .line 16973841
    new-instance v2, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 16973842
    .line 16973843
    invoke-direct {v2}, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v3, "shareMyFeedGuideConfig"

    .line 16973847
    .line 16973848
    invoke-interface {p1, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    check-cast p1, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 16973853
    .line 16973854
    iget v1, p1, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;->mDuration:I

    .line 16973855
    .line 16973856
    int-to-long v1, v1

    .line 16973857
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973858
    .line 16973859
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16973870
    .line 16973871
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    new-instance v2, Lgoi/f$b;

    .line 16973876
    .line 16973877
    invoke-direct {v2, p0}, Lgoi/f$b;-><init>(Lgoi/f;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    const-string v2, "override fun onDialogSho\u2026.mPhoto.getPhotoId())\n  }"

    .line 16973889
    .line 16973890
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    iput-object v1, p0, Lgoi/f;->j:Lfek/b;

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;->updateSharePopGuideShowCount()V

    .line 16973896
    .line 16973897
    .line 16973898
    const-string p1, "6"

    .line 16973899
    .line 16973900
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    if-eqz p1, :cond_1

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 16973908
    .line 16973909
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973913
    .line 16973914
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v1, "DETAIL"

    .line 16973918
    .line 16973919
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16973920
    .line 16973921
    invoke-virtual {p0}, Lgoi/f;->u()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973926
    .line 16973927
    const-string v1, "SHARE_FLOAT_POPUP"

    .line 16973928
    .line 16973929
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973930
    .line 16973931
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973932
    .line 16973933
    invoke-static {p1}, Lkbg/l2;->f0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 16973934
    .line 16973935
    .line 16973936
    :goto_0
    const p1, 0x7ea62562

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    check-cast p1, Ls1f/d;

    .line 16973944
    .line 16973945
    invoke-virtual {p0}, Lgoi/a;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973950
    .line 16973951
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    invoke-virtual {p1, v0}, Ls1f/d;->a(Ljava/lang/String;)V

    .line 16973956
    .line 16973957
    .line 16973958
    return-void
.end method

.method public k(Ljjb/l;Lc37/d;)V
    .locals 2

    .line 34209792
    const-class v0, Lgoi/f;

    .line 34209793
    .line 34209794
    const-string v1, "5"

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
    const-string p1, "log"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p0}, Lgoi/a;->s()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    iput-object p1, p2, Lc37/d;->G:Ljava/lang/String;

    .line 34209818
    .line 34209819
    const/4 p1, 0x1

    .line 34209820
    iput p1, p2, Lc37/d;->d:I

    .line 34209821
    .line 34209822
    const/4 p1, 0x2

    .line 34209823
    iput p1, p2, Lc37/d;->g:I

    .line 34209824
    .line 34209825
    return-void
.end method

.method public q(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/yxcorp/gifshow/share/OperationModel;
    .locals 2

    .line 16908288
    const-class v0, Lgoi/f;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "mParam"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 16908309
    .line 16908310
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    sget-object v1, Lcom/yxcorp/gifshow/share/OperationModel$Type;->H5:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908319
    .line 16908320
    if-eqz p1, :cond_1

    .line 16908321
    .line 16908322
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 p1, 0x0

    .line 16908326
    :goto_0
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->k(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->a()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    return-object p1
.end method

.method public final u()Ljava/lang/String;
    .locals 3

    .line 589824
    const-class v0, Lgoi/f;

    .line 589825
    .line 589826
    const-string v1, "7"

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
    iget v0, p0, Lgoi/f;->i:I

    .line 589840
    .line 589841
    const/4 v1, 0x1

    .line 589842
    if-ne v0, v1, :cond_1

    .line 589843
    .line 589844
    const-string v0, "SHARE_OUTSIDE_RETURN"

    .line 589845
    .line 589846
    goto :goto_0

    .line 589847
    :cond_1
    const-string v0, "H5_OPEN_APP"

    .line 589848
    .line 589849
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v1

    .line 589853
    const-string v2, "source"

    .line 589854
    .line 589855
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 589856
    .line 589857
    .line 589858
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v0

    .line 589862
    return-object v0
.end method
