.class public abstract Lwx7/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static Q:J


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lmv7/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ldca/i;

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public H:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public I:Ljava/lang/Boolean;

.field public J:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public K:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public L:Lzwi/f;

.field public M:Lwv7/d;

.field public final N:Lywi/c;

.field public final O:Laca/a;

.field public final P:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

.field public t:Landroid/view/View;

.field public u:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

.field public v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public w:Landroid/view/View;

.field public x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lbxi/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lwx7/d;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lwx7/d$a;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lwx7/d$a;-><init>(Lwx7/d;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lwx7/d;->N:Lywi/c;

    .line 131092
    .line 131093
    new-instance v0, Lwx7/d$b;

    .line 131094
    .line 131095
    invoke-direct {v0, p0}, Lwx7/d$b;-><init>(Lwx7/d;)V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lwx7/d;->O:Laca/a;

    .line 131099
    .line 131100
    new-instance v0, Lwx7/d$c;

    .line 131101
    .line 131102
    invoke-direct {v0, p0}, Lwx7/d$c;-><init>(Lwx7/d;)V

    .line 131103
    .line 131104
    .line 131105
    iput-object v0, p0, Lwx7/d;->P:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 131106
    .line 131107
    return-void
.end method

.method public static Oe()Z
    .locals 3

    .line 524288
    const-class v0, Lwx7/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "14"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const-string v0, "tag_plugin"

    .line 524309
    .line 524310
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    if-nez v1, :cond_2

    .line 524315
    .line 524316
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    if-eqz v0, :cond_1

    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    const/4 v0, 0x0

    .line 524328
    goto :goto_1

    .line 524329
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524330
    :goto_1
    return v0
.end method


# virtual methods
.method public abstract Je()Z
.end method

.method public Ke()Z
    .locals 7

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lwx7/d;

    .line 2359299
    .line 2359300
    const-string v2, "8"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v2

    .line 2359306
    if-eq v2, v0, :cond_0

    .line 2359307
    .line 2359308
    check-cast v2, Ljava/lang/Boolean;

    .line 2359309
    .line 2359310
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359311
    .line 2359312
    .line 2359313
    move-result v0

    .line 2359314
    return v0

    .line 2359315
    :cond_0
    iget-object v2, p0, Lwx7/d;->K:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359316
    .line 2359317
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 2359318
    .line 2359319
    .line 2359320
    move-result v2

    .line 2359321
    const/4 v3, 0x1

    .line 2359322
    if-eqz v2, :cond_1

    .line 2359323
    .line 2359324
    return v3

    .line 2359325
    :cond_1
    iget-object v2, p0, Lwx7/d;->A:Leqc/f;

    .line 2359326
    .line 2359327
    if-eqz v2, :cond_2

    .line 2359328
    .line 2359329
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v2

    .line 2359333
    if-eqz v2, :cond_2

    .line 2359334
    .line 2359335
    iget-object v2, p0, Lwx7/d;->A:Leqc/f;

    .line 2359336
    .line 2359337
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v2

    .line 2359341
    check-cast v2, Lmv7/a;

    .line 2359342
    .line 2359343
    invoke-interface {v2}, Lmv7/a;->a()Z

    .line 2359344
    .line 2359345
    .line 2359346
    move-result v2

    .line 2359347
    if-eqz v2, :cond_2

    .line 2359348
    .line 2359349
    return v3

    .line 2359350
    :cond_2
    const-string v2, "13"

    .line 2359351
    .line 2359352
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359353
    .line 2359354
    .line 2359355
    move-result-object v1

    .line 2359356
    const/4 v2, 0x0

    .line 2359357
    if-eq v1, v0, :cond_3

    .line 2359358
    .line 2359359
    check-cast v1, Ljava/lang/Boolean;

    .line 2359360
    .line 2359361
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359362
    .line 2359363
    .line 2359364
    move-result v0

    .line 2359365
    goto :goto_1

    .line 2359366
    :cond_3
    invoke-static {}, Lz18/g;->m()Z

    .line 2359367
    .line 2359368
    .line 2359369
    move-result v0

    .line 2359370
    if-eqz v0, :cond_4

    .line 2359371
    .line 2359372
    const/4 v0, 0x1

    .line 2359373
    goto :goto_0

    .line 2359374
    :cond_4
    invoke-static {}, Lz18/g;->h()Z

    .line 2359375
    .line 2359376
    .line 2359377
    move-result v0

    .line 2359378
    :goto_0
    invoke-virtual {p0}, Lwx7/d;->Je()Z

    .line 2359379
    .line 2359380
    .line 2359381
    move-result v1

    .line 2359382
    if-nez v1, :cond_5

    .line 2359383
    .line 2359384
    iget-object v1, p0, Lwx7/d;->I:Ljava/lang/Boolean;

    .line 2359385
    .line 2359386
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359387
    .line 2359388
    .line 2359389
    move-result v1

    .line 2359390
    if-eqz v1, :cond_5

    .line 2359391
    .line 2359392
    if-eqz v0, :cond_5

    .line 2359393
    .line 2359394
    const/4 v0, 0x1

    .line 2359395
    goto :goto_1

    .line 2359396
    :cond_5
    const/4 v0, 0x0

    .line 2359397
    :goto_1
    if-nez v0, :cond_6

    .line 2359398
    .line 2359399
    return v3

    .line 2359400
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-wide v0

    .line 2359404
    sget-wide v4, Lwx7/d;->Q:J

    .line 2359405
    .line 2359406
    sub-long/2addr v0, v4

    .line 2359407
    const-wide/16 v4, 0x3e8

    .line 2359408
    .line 2359409
    cmp-long v6, v0, v4

    .line 2359410
    .line 2359411
    if-gez v6, :cond_7

    .line 2359412
    .line 2359413
    return v3

    .line 2359414
    :cond_7
    invoke-virtual {p0}, Lwx7/d;->Me()Z

    .line 2359415
    .line 2359416
    .line 2359417
    move-result v0

    .line 2359418
    if-eqz v0, :cond_8

    .line 2359419
    .line 2359420
    return v3

    .line 2359421
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-wide v0

    .line 2359425
    sput-wide v0, Lwx7/d;->Q:J

    .line 2359426
    .line 2359427
    return v2
.end method

.method public Le()Z
    .locals 7

    .line 2555904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2555905
    .line 2555906
    const-class v1, Lwx7/d;

    .line 2555907
    .line 2555908
    const-string v2, "9"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555911
    .line 2555912
    .line 2555913
    move-result-object v2

    .line 2555914
    if-eq v2, v0, :cond_0

    .line 2555915
    .line 2555916
    check-cast v2, Ljava/lang/Boolean;

    .line 2555917
    .line 2555918
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555919
    .line 2555920
    .line 2555921
    move-result v0

    .line 2555922
    return v0

    .line 2555923
    :cond_0
    iget-object v2, p0, Lwx7/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555924
    .line 2555925
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2555926
    .line 2555927
    .line 2555928
    move-result-object v2

    .line 2555929
    invoke-static {v2}, Lcom/kuaishou/android/model/mix/u;->f0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2555930
    .line 2555931
    .line 2555932
    move-result v2

    .line 2555933
    const/4 v3, 0x0

    .line 2555934
    const/4 v4, 0x1

    .line 2555935
    if-eqz v2, :cond_7

    .line 2555936
    .line 2555937
    const-string v0, "tag_plugin"

    .line 2555938
    .line 2555939
    invoke-static {v0}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 2555940
    .line 2555941
    .line 2555942
    invoke-static {}, Lwx7/d;->Oe()Z

    .line 2555943
    .line 2555944
    .line 2555945
    move-result v2

    .line 2555946
    if-eqz v2, :cond_1

    .line 2555947
    .line 2555948
    invoke-virtual {p0}, Lwx7/d;->Ne()Z

    .line 2555949
    .line 2555950
    .line 2555951
    move-result v0

    .line 2555952
    return v0

    .line 2555953
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2555954
    .line 2555955
    .line 2555956
    move-result-object v2

    .line 2555957
    if-eqz v2, :cond_6

    .line 2555958
    .line 2555959
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2555960
    .line 2555961
    .line 2555962
    move-result-object v2

    .line 2555963
    const-string v3, "15"

    .line 2555964
    .line 2555965
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555966
    .line 2555967
    .line 2555968
    move-result v3

    .line 2555969
    if-eqz v3, :cond_2

    .line 2555970
    .line 2555971
    goto :goto_1

    .line 2555972
    :cond_2
    invoke-static {}, Lwx7/d;->Oe()Z

    .line 2555973
    .line 2555974
    .line 2555975
    move-result v3

    .line 2555976
    if-nez v3, :cond_4

    .line 2555977
    .line 2555978
    instance-of v3, v2, Landroidx/fragment/app/FragmentActivity;

    .line 2555979
    .line 2555980
    if-nez v3, :cond_3

    .line 2555981
    .line 2555982
    goto :goto_0

    .line 2555983
    :cond_3
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 2555984
    .line 2555985
    invoke-static {v2}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 2555986
    .line 2555987
    .line 2555988
    move-result-object v1

    .line 2555989
    new-instance v2, Lwx7/a;

    .line 2555990
    .line 2555991
    invoke-direct {v2, p0}, Lwx7/a;-><init>(Lwx7/d;)V

    .line 2555992
    .line 2555993
    .line 2555994
    invoke-virtual {v1, v2}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 2555995
    .line 2555996
    .line 2555997
    move-result-object v1

    .line 2555998
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2555999
    .line 2556000
    .line 2556001
    move-result-object v2

    .line 2556002
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 2556003
    .line 2556004
    .line 2556005
    move-result-object v2

    .line 2556006
    invoke-static {v2, v0, v1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2556007
    .line 2556008
    .line 2556009
    goto :goto_1

    .line 2556010
    :cond_4
    :goto_0
    const-string v2, "16"

    .line 2556011
    .line 2556012
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556013
    .line 2556014
    .line 2556015
    move-result v1

    .line 2556016
    if-eqz v1, :cond_5

    .line 2556017
    .line 2556018
    goto :goto_1

    .line 2556019
    :cond_5
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2556020
    .line 2556021
    .line 2556022
    move-result-object v1

    .line 2556023
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 2556024
    .line 2556025
    .line 2556026
    move-result-object v1

    .line 2556027
    invoke-interface {v1, v0}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 2556028
    .line 2556029
    .line 2556030
    move-result-object v0

    .line 2556031
    new-instance v1, Lwx7/e;

    .line 2556032
    .line 2556033
    invoke-direct {v1, p0, v0}, Lwx7/e;-><init>(Lwx7/d;Lcom/kwai/plugin/dva/work/c;)V

    .line 2556034
    .line 2556035
    .line 2556036
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 2556037
    .line 2556038
    .line 2556039
    :goto_1
    return v4

    .line 2556040
    :cond_6
    return v3

    .line 2556041
    :cond_7
    iget-object v2, p0, Lwx7/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556042
    .line 2556043
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isQuestionnaire()Z

    .line 2556044
    .line 2556045
    .line 2556046
    move-result v2

    .line 2556047
    if-eqz v2, :cond_a

    .line 2556048
    .line 2556049
    const-string v2, "11"

    .line 2556050
    .line 2556051
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556052
    .line 2556053
    .line 2556054
    move-result-object v1

    .line 2556055
    if-eq v1, v0, :cond_8

    .line 2556056
    .line 2556057
    check-cast v1, Ljava/lang/Boolean;

    .line 2556058
    .line 2556059
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556060
    .line 2556061
    .line 2556062
    move-result v3

    .line 2556063
    goto :goto_2

    .line 2556064
    :cond_8
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2556065
    .line 2556066
    .line 2556067
    move-result-object v0

    .line 2556068
    if-nez v0, :cond_9

    .line 2556069
    .line 2556070
    goto :goto_2

    .line 2556071
    :cond_9
    iget-object v0, p0, Lwx7/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556072
    .line 2556073
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getQuestionnaireLink()Ljava/lang/String;

    .line 2556074
    .line 2556075
    .line 2556076
    move-result-object v0

    .line 2556077
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 2556078
    .line 2556079
    .line 2556080
    move-result-object v0

    .line 2556081
    const v1, 0x66dce92a

    .line 2556082
    .line 2556083
    .line 2556084
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2556085
    .line 2556086
    .line 2556087
    move-result-object v1

    .line 2556088
    check-cast v1, Lrd9/l;

    .line 2556089
    .line 2556090
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2556091
    .line 2556092
    .line 2556093
    move-result-object v2

    .line 2556094
    invoke-virtual {v1, v2, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 2556095
    .line 2556096
    .line 2556097
    move-result-object v0

    .line 2556098
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2556099
    .line 2556100
    .line 2556101
    move-result-object v1

    .line 2556102
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 2556103
    .line 2556104
    .line 2556105
    const/4 v3, 0x1

    .line 2556106
    :goto_2
    return v3

    .line 2556107
    :cond_a
    const-string v2, "12"

    .line 2556108
    .line 2556109
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556110
    .line 2556111
    .line 2556112
    move-result-object v1

    .line 2556113
    if-eq v1, v0, :cond_b

    .line 2556114
    .line 2556115
    check-cast v1, Ljava/lang/Boolean;

    .line 2556116
    .line 2556117
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556118
    .line 2556119
    .line 2556120
    move-result v4

    .line 2556121
    goto/16 :goto_7

    .line 2556122
    .line 2556123
    :cond_b
    iget-object v0, p0, Lwx7/d;->B:Leqc/f;

    .line 2556124
    .line 2556125
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2556126
    .line 2556127
    .line 2556128
    move-result-object v0

    .line 2556129
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2556130
    .line 2556131
    iget-object v1, p0, Lwx7/d;->B:Leqc/f;

    .line 2556132
    .line 2556133
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2556134
    .line 2556135
    .line 2556136
    move-result-object v1

    .line 2556137
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2556138
    .line 2556139
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getEntryAuthorProfileCnt()I

    .line 2556140
    .line 2556141
    .line 2556142
    move-result v1

    .line 2556143
    add-int/2addr v1, v4

    .line 2556144
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setEntryAuthorProfileCnt(I)V

    .line 2556145
    .line 2556146
    .line 2556147
    iget-object v0, p0, Lwx7/d;->C:Lio/reactivex/subjects/PublishSubject;

    .line 2556148
    .line 2556149
    iget-object v1, p0, Lwx7/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556150
    .line 2556151
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2556152
    .line 2556153
    .line 2556154
    move-result-object v1

    .line 2556155
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2556156
    .line 2556157
    .line 2556158
    const/4 v0, 0x2

    .line 2556159
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 2556160
    .line 2556161
    .line 2556162
    iget-object v0, p0, Lwx7/d;->D:Leqc/f;

    .line 2556163
    .line 2556164
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2556165
    .line 2556166
    .line 2556167
    move-result-object v0

    .line 2556168
    check-cast v0, Lxpe/a;

    .line 2556169
    .line 2556170
    new-instance v1, Lxpe/a$a;

    .line 2556171
    .line 2556172
    const/4 v2, 0x5

    .line 2556173
    const/16 v5, 0x42f

    .line 2556174
    .line 2556175
    const-string v6, "PULL_TO_SWITCH_PAGE"

    .line 2556176
    .line 2556177
    invoke-direct {v1, v2, v5, v6}, Lxpe/a$a;-><init>(IILjava/lang/String;)V

    .line 2556178
    .line 2556179
    .line 2556180
    const/4 v2, 0x3

    .line 2556181
    invoke-virtual {v1, v2}, Lxpe/a$a;->i(I)Lxpe/a$a;

    .line 2556182
    .line 2556183
    .line 2556184
    iget-object v2, p0, Lwx7/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556185
    .line 2556186
    invoke-static {v2}, Licg/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 2556187
    .line 2556188
    .line 2556189
    move-result-object v2

    .line 2556190
    invoke-virtual {v1, v2}, Lxpe/a$a;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lxpe/a$a;

    .line 2556191
    .line 2556192
    .line 2556193
    invoke-interface {v0, v1}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2556194
    .line 2556195
    .line 2556196
    iget-object v0, p0, Lwx7/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556197
    .line 2556198
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 2556199
    .line 2556200
    .line 2556201
    move-result-object v0

    .line 2556202
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 2556203
    .line 2556204
    .line 2556205
    move-result-object v0

    .line 2556206
    iget-object v1, p0, Lwx7/d;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556207
    .line 2556208
    const/4 v2, 0x0

    .line 2556209
    if-eqz v1, :cond_d

    .line 2556210
    .line 2556211
    iget-object v5, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556212
    .line 2556213
    if-nez v5, :cond_c

    .line 2556214
    .line 2556215
    goto :goto_3

    .line 2556216
    :cond_c
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2556217
    .line 2556218
    goto :goto_4

    .line 2556219
    :cond_d
    :goto_3
    move-object v5, v2

    .line 2556220
    :goto_4
    if-nez v1, :cond_e

    .line 2556221
    .line 2556222
    goto :goto_5

    .line 2556223
    :cond_e
    iget v3, v1, Lfca/a;->mPhotoIndex:I

    .line 2556224
    .line 2556225
    :goto_5
    if-nez v1, :cond_f

    .line 2556226
    .line 2556227
    goto :goto_6

    .line 2556228
    :cond_f
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 2556229
    .line 2556230
    .line 2556231
    move-result-object v1

    .line 2556232
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 2556233
    .line 2556234
    .line 2556235
    move-result-object v2

    .line 2556236
    :goto_6
    invoke-virtual {v0, v5, v3, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->K(Lcom/kwai/framework/model/feed/BaseFeed;ILcom/yxcorp/gifshow/entity/QPreInfo;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 2556237
    .line 2556238
    .line 2556239
    iget-object v1, p0, Lwx7/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556240
    .line 2556241
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 2556242
    .line 2556243
    .line 2556244
    move-result v1

    .line 2556245
    if-eqz v1, :cond_10

    .line 2556246
    .line 2556247
    sget-object v1, Lwx7/c;->b:Lwx7/c;

    .line 2556248
    .line 2556249
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->y(Lhek/g;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 2556250
    .line 2556251
    .line 2556252
    :cond_10
    const v1, -0x666eca58

    .line 2556253
    .line 2556254
    .line 2556255
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2556256
    .line 2556257
    .line 2556258
    move-result-object v1

    .line 2556259
    check-cast v1, Lsl8/b;

    .line 2556260
    .line 2556261
    iget-object v2, p0, Lwx7/d;->K:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2556262
    .line 2556263
    const/16 v3, 0x64

    .line 2556264
    .line 2556265
    invoke-interface {v1, v2, v0, v3}, Lsl8/b;->Fg0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;I)V

    .line 2556266
    .line 2556267
    .line 2556268
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2556269
    .line 2556270
    new-instance v1, Lh6f/o0;

    .line 2556271
    .line 2556272
    invoke-direct {v1, v4}, Lh6f/o0;-><init>(Z)V

    .line 2556273
    .line 2556274
    .line 2556275
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 2556276
    .line 2556277
    .line 2556278
    :goto_7
    return v4
.end method

.method public abstract Me()Z
.end method

.method public Ne()Z
    .locals 4

    .line 1048576
    const-class v0, Lwx7/d;

    .line 1048577
    .line 1048578
    const-string v1, "10"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lwx7/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048596
    .line 1048597
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    const/4 v1, 0x0

    .line 1048602
    if-eqz v0, :cond_1

    .line 1048603
    .line 1048604
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecoReasonTag:Lcom/kuaishou/android/model/mix/TagItem;

    .line 1048605
    .line 1048606
    if-eqz v2, :cond_1

    .line 1048607
    .line 1048608
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v2

    .line 1048612
    if-eqz v2, :cond_1

    .line 1048613
    .line 1048614
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 1048615
    .line 1048616
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 1048617
    .line 1048618
    .line 1048619
    const-string v3, "tag_name"

    .line 1048620
    .line 1048621
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecoReasonTag:Lcom/kuaishou/android/model/mix/TagItem;

    .line 1048622
    .line 1048623
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/TagItem;->mName:Ljava/lang/String;

    .line 1048624
    .line 1048625
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1048626
    .line 1048627
    .line 1048628
    const-string v0, "start_exit_page_animation"

    .line 1048629
    .line 1048630
    const v3, 0x7f010074

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    const-string v3, "com.yxcorp.plugin.tag.topic.TopicDetailActivity"

    .line 1048641
    .line 1048642
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v0

    .line 1048649
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048650
    .line 1048651
    .line 1048652
    const/4 v0, 0x1

    .line 1048653
    return v0

    .line 1048654
    :catch_0
    move-exception v0

    .line 1048655
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1048656
    .line 1048657
    .line 1048658
    :cond_1
    return v1
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lwx7/d;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lwx7/d;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048596
    .line 1048597
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Lwx7/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048606
    .line 1048607
    const-string v0, "DETAIL_HORIZONTAL_SWIPE"

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Lbxi/a;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lwx7/d;->z:Lbxi/a;

    .line 1048616
    .line 1048617
    const-string v0, "DETAIL_LAST_PAGE_SWIPE_INTERCEPTOR"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    iput-object v0, p0, Lwx7/d;->A:Leqc/f;

    .line 1048624
    .line 1048625
    const-string v0, "DETAIL_LOGGER"

    .line 1048626
    .line 1048627
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    iput-object v0, p0, Lwx7/d;->B:Leqc/f;

    .line 1048632
    .line 1048633
    const-string v0, "SLIDE_PLAY_PROFILE_PUBLISHER"

    .line 1048634
    .line 1048635
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048640
    .line 1048641
    iput-object v0, p0, Lwx7/d;->C:Lio/reactivex/subjects/PublishSubject;

    .line 1048642
    .line 1048643
    const-string v0, "LOG_LISTENER"

    .line 1048644
    .line 1048645
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v0

    .line 1048649
    iput-object v0, p0, Lwx7/d;->D:Leqc/f;

    .line 1048650
    .line 1048651
    const-class v0, Ldca/i;

    .line 1048652
    .line 1048653
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v0

    .line 1048657
    check-cast v0, Ldca/i;

    .line 1048658
    .line 1048659
    iput-object v0, p0, Lwx7/d;->E:Ldca/i;

    .line 1048660
    .line 1048661
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 1048662
    .line 1048663
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v0

    .line 1048667
    check-cast v0, Ljava/util/List;

    .line 1048668
    .line 1048669
    iput-object v0, p0, Lwx7/d;->F:Ljava/util/List;

    .line 1048670
    .line 1048671
    const-string v0, "DETAIL_FRAGMENT"

    .line 1048672
    .line 1048673
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048674
    .line 1048675
    .line 1048676
    move-result-object v0

    .line 1048677
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048678
    .line 1048679
    iput-object v0, p0, Lwx7/d;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048680
    .line 1048681
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 1048682
    .line 1048683
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v0

    .line 1048687
    check-cast v0, Lwv7/d;

    .line 1048688
    .line 1048689
    iput-object v0, p0, Lwx7/d;->M:Lwv7/d;

    .line 1048690
    .line 1048691
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lwx7/d;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f0914b2

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lwx7/d;->t:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f091b4e

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    iput-object v0, p0, Lwx7/d;->w:Landroid/view/View;

    .line 17170460
    .line 17170461
    const v0, 0x7f092144

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    check-cast p1, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 17170469
    .line 17170470
    iput-object p1, p0, Lwx7/d;->u:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 17170471
    .line 17170472
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lwx7/d;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lwx7/d;->M:Lwv7/d;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    iget-object v0, v0, Lwv7/d;->g:Lzwi/f;

    .line 1048592
    .line 1048593
    iput-object v0, p0, Lwx7/d;->L:Lzwi/f;

    .line 1048594
    .line 1048595
    :cond_1
    iget-object v0, p0, Lwx7/d;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048596
    .line 1048597
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    iput-object v0, p0, Lwx7/d;->J:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048606
    .line 1048607
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1048608
    .line 1048609
    iget-object v1, p0, Lwx7/d;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048610
    .line 1048611
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 1048612
    .line 1048613
    .line 1048614
    iput-object v0, p0, Lwx7/d;->H:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1048615
    .line 1048616
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v0

    .line 1048620
    new-instance v1, Lwx7/b;

    .line 1048621
    .line 1048622
    invoke-direct {v1, p0}, Lwx7/b;-><init>(Lwx7/d;)V

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048630
    .line 1048631
    .line 1048632
    iget-object v0, p0, Lwx7/d;->J:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048633
    .line 1048634
    if-eqz v0, :cond_2

    .line 1048635
    .line 1048636
    iget-object v1, p0, Lwx7/d;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048637
    .line 1048638
    iget-object v2, p0, Lwx7/d;->O:Laca/a;

    .line 1048639
    .line 1048640
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048641
    .line 1048642
    .line 1048643
    goto :goto_0

    .line 1048644
    :cond_2
    iget-object v0, p0, Lwx7/d;->F:Ljava/util/List;

    .line 1048645
    .line 1048646
    if-eqz v0, :cond_3

    .line 1048647
    .line 1048648
    iget-object v1, p0, Lwx7/d;->O:Laca/a;

    .line 1048649
    .line 1048650
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048651
    .line 1048652
    .line 1048653
    :cond_3
    :goto_0
    iget-object v0, p0, Lwx7/d;->u:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 1048654
    .line 1048655
    if-eqz v0, :cond_4

    .line 1048656
    .line 1048657
    instance-of v1, p0, Lgkd/b;

    .line 1048658
    .line 1048659
    xor-int/lit8 v1, v1, 0x1

    .line 1048660
    .line 1048661
    if-eqz v1, :cond_4

    .line 1048662
    .line 1048663
    new-instance v1, Lwx7/d$d;

    .line 1048664
    .line 1048665
    invoke-direct {v1, p0}, Lwx7/d$d;-><init>(Lwx7/d;)V

    .line 1048666
    .line 1048667
    .line 1048668
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;->setOnSwipeOutListener(Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager$a;)V

    .line 1048669
    .line 1048670
    .line 1048671
    :cond_4
    return-void
.end method

.method public ze()V
    .locals 2

    .line 131072
    const-class v0, Lwx7/d;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131088
    .line 131089
    iput-object v0, p0, Lwx7/d;->K:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131090
    .line 131091
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iput-object v0, p0, Lwx7/d;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 131096
    .line 131097
    return-void
.end method
