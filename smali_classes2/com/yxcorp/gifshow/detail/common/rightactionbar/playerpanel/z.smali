.class public final Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$a;,
        Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$b;
    }
.end annotation


# static fields
.field public static final y:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$a;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lkbg/o0;

.field public final c:Lmwe/l;

.field public final d:Lqme/r0;

.field public final e:Lrv7/b;

.field public final f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final g:Lqme/a;

.field public final h:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lsxe/c;

.field public j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public k:Lcom/airbnb/lottie/LottieAnimationView;

.field public l:Lfek/b;

.field public m:Lfek/b;

.field public n:Lfek/b;

.field public o:Lcom/yxcorp/gifshow/detail/player/panel/a;

.field public p:Lcom/yxcorp/gifshow/detail/player/panel/a;

.field public q:Lcom/yxcorp/gifshow/detail/player/panel/a;

.field public r:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSwitchFragment;

.field public s:Lcom/yxcorp/gifshow/detail/player/panel/savetraffic/PhotoSaveTrafficControlFragment;

.field public final t:Lqme/t0;

.field public final u:Lfek/a;

.field public final v:Ltek/u;

.field public final w:Lkr8/y;

.field public x:Lcom/kwai/component/photo/reduce/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->y:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lkbg/o0;Lmwe/l;Lqme/r0;Lrv7/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lqme/a;Lio/reactivex/Observable;Lsxe/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkbg/o0;",
            "Lmwe/l;",
            "Lqme/r0;",
            "Lrv7/b;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lqme/a;",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lsxe/c;",
            ")V"
        }
    .end annotation

    .line 153550848
    const-string v0, "activity"

    .line 153550849
    .line 153550850
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550851
    .line 153550852
    .line 153550853
    const-string v0, "logPage"

    .line 153550854
    .line 153550855
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550856
    .line 153550857
    .line 153550858
    const-string v0, "pageConfig"

    .line 153550859
    .line 153550860
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550861
    .line 153550862
    .line 153550863
    const-string v0, "playerPanelPhotoConfig"

    .line 153550864
    .line 153550865
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550866
    .line 153550867
    .line 153550868
    const-string v0, "playModule"

    .line 153550869
    .line 153550870
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550871
    .line 153550872
    .line 153550873
    const-string v0, "fragment"

    .line 153550874
    .line 153550875
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550876
    .line 153550877
    .line 153550878
    const-string v0, "externalChangeConfig"

    .line 153550879
    .line 153550880
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550881
    .line 153550882
    .line 153550883
    const-string v0, "detailPlayerSpeedGetter"

    .line 153550884
    .line 153550885
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550886
    .line 153550887
    .line 153550888
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153550889
    .line 153550890
    .line 153550891
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->a:Landroidx/fragment/app/FragmentActivity;

    .line 153550892
    .line 153550893
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->b:Lkbg/o0;

    .line 153550894
    .line 153550895
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->c:Lmwe/l;

    .line 153550896
    .line 153550897
    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 153550898
    .line 153550899
    iput-object p5, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->e:Lrv7/b;

    .line 153550900
    .line 153550901
    iput-object p6, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 153550902
    .line 153550903
    iput-object p7, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->g:Lqme/a;

    .line 153550904
    .line 153550905
    iput-object p8, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->h:Lio/reactivex/Observable;

    .line 153550906
    .line 153550907
    iput-object p9, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->i:Lsxe/c;

    .line 153550908
    .line 153550909
    sget-object p2, Lqme/t0;->h:Lqme/t0$b;

    .line 153550910
    .line 153550911
    invoke-virtual {p2, p1}, Lqme/t0$b;->a(Landroidx/fragment/app/FragmentActivity;)Lqme/t0;

    .line 153550912
    .line 153550913
    .line 153550914
    move-result-object p2

    .line 153550915
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->t:Lqme/t0;

    .line 153550916
    .line 153550917
    new-instance p2, Lfek/a;

    .line 153550918
    .line 153550919
    invoke-direct {p2}, Lfek/a;-><init>()V

    .line 153550920
    .line 153550921
    .line 153550922
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->u:Lfek/a;

    .line 153550923
    .line 153550924
    new-instance p2, Lqme/h;

    .line 153550925
    .line 153550926
    invoke-direct {p2, p0}, Lqme/h;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 153550927
    .line 153550928
    .line 153550929
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 153550930
    .line 153550931
    .line 153550932
    move-result-object p2

    .line 153550933
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->v:Ltek/u;

    .line 153550934
    .line 153550935
    new-instance p2, Lkr8/y;

    .line 153550936
    .line 153550937
    invoke-virtual {p4}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 153550938
    .line 153550939
    .line 153550940
    move-result-object p3

    .line 153550941
    invoke-direct {p2, p3}, Lkr8/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 153550942
    .line 153550943
    .line 153550944
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->w:Lkr8/y;

    .line 153550945
    .line 153550946
    invoke-static {p1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 153550947
    .line 153550948
    .line 153550949
    move-result-object p2

    .line 153550950
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 153550951
    .line 153550952
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 153550953
    .line 153550954
    if-eqz p2, :cond_0

    .line 153550955
    .line 153550956
    new-instance p2, Lcom/kwai/component/photo/reduce/b;

    .line 153550957
    .line 153550958
    invoke-virtual {p4}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 153550959
    .line 153550960
    .line 153550961
    move-result-object p3

    .line 153550962
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 153550963
    .line 153550964
    invoke-direct {p2, p3, p1}, Lcom/kwai/component/photo/reduce/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 153550965
    .line 153550966
    .line 153550967
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->x:Lcom/kwai/component/photo/reduce/b;

    .line 153550968
    .line 153550969
    :cond_0
    return-void
.end method

.method public static final f(Lcom/yxcorp/gifshow/detail/player/panel/a;Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "91"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v1

    .line 34209801
    if-eqz v1, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/a;->d()V

    .line 34209805
    .line 34209806
    .line 34209807
    const/4 p0, 0x1

    .line 34209808
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->p(Z)V

    .line 34209809
    .line 34209810
    .line 34209811
    const-string v1, "51"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v1

    .line 34209817
    if-eqz v1, :cond_1

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209821
    .line 34209822
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    const-string v3, "ASSIST_FUNCTION_BUTTON"

    .line 34209826
    .line 34209827
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209828
    .line 34209829
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209830
    .line 34209831
    new-instance v4, Ljava/util/HashMap;

    .line 34209832
    .line 34209833
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->a()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v5

    .line 34209840
    const-string v6, "button_name"

    .line 34209841
    .line 34209842
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209843
    .line 34209844
    .line 34209845
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 34209846
    .line 34209847
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v3

    .line 34209851
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209852
    .line 34209853
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209854
    .line 34209855
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209856
    .line 34209857
    .line 34209858
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 34209859
    .line 34209860
    invoke-virtual {v4}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v4

    .line 34209864
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object v4

    .line 34209868
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v4

    .line 34209872
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209873
    .line 34209874
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->b:Lkbg/o0;

    .line 34209875
    .line 34209876
    const-string v4, ""

    .line 34209877
    .line 34209878
    invoke-static {v4, p1, p0, v1, v3}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209879
    .line 34209880
    .line 34209881
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209882
    .line 34209883
    .line 34209884
    return-void
.end method

.method public static final g(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V
    .locals 8

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "61"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v1

    .line 18022409
    if-eqz v1, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022413
    .line 18022414
    .line 18022415
    const-string v1, "14"

    .line 18022416
    .line 18022417
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v1

    .line 18022421
    if-eqz v1, :cond_1

    .line 18022422
    .line 18022423
    goto/16 :goto_1

    .line 18022424
    .line 18022425
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18022426
    .line 18022427
    invoke-virtual {v1}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v1

    .line 18022431
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtMePhotoPrivacyStatus()I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    new-instance v3, Ljava/util/ArrayList;

    .line 18022436
    .line 18022437
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18022438
    .line 18022439
    .line 18022440
    new-instance v4, Ljava/util/ArrayList;

    .line 18022441
    .line 18022442
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18022443
    .line 18022444
    .line 18022445
    if-nez v1, :cond_2

    .line 18022446
    .line 18022447
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18022448
    .line 18022449
    invoke-virtual {v5}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v5

    .line 18022453
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v5

    .line 18022457
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    const v5, 0x7f1139b4

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v5

    .line 18022467
    const-string v6, "{\n      toPrivateArray.a\u2026ed_will_be_private)\n    }"

    .line 18022468
    .line 18022469
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    goto :goto_0

    .line 18022473
    :cond_2
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18022474
    .line 18022475
    invoke-virtual {v5}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v5

    .line 18022479
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v5

    .line 18022483
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022484
    .line 18022485
    .line 18022486
    const v5, 0x7f1139b5

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v5

    .line 18022493
    const-string v6, "{\n      toPublicArray.ad\u2026ed_will_be_public);\n    }"

    .line 18022494
    .line 18022495
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022496
    .line 18022497
    .line 18022498
    :goto_0
    new-instance v6, Lkea/i$b;

    .line 18022499
    .line 18022500
    invoke-direct {v6}, Lkea/i$b;-><init>()V

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {v6, v5}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 18022504
    .line 18022505
    .line 18022506
    const/4 v5, 0x1

    .line 18022507
    invoke-virtual {v6, v5}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 18022508
    .line 18022509
    .line 18022510
    const/4 v5, 0x0

    .line 18022511
    invoke-virtual {v6, v5}, Lkea/i$b;->C(Z)Lkea/i$b;

    .line 18022512
    .line 18022513
    .line 18022514
    const/16 v5, 0x7d0

    .line 18022515
    .line 18022516
    invoke-virtual {v6, v5}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 18022517
    .line 18022518
    .line 18022519
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->a:Landroidx/fragment/app/FragmentActivity;

    .line 18022520
    .line 18022521
    invoke-virtual {v6, v5}, Lkea/i$b;->n(Landroid/app/Activity;)Lkea/i$b;

    .line 18022522
    .line 18022523
    .line 18022524
    invoke-static {}, Lxqh/d;->a()Lxqh/f;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object v5

    .line 18022528
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18022529
    .line 18022530
    invoke-virtual {v7}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object v7

    .line 18022534
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v7

    .line 18022538
    invoke-virtual {v4}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object v4

    .line 18022542
    invoke-virtual {v3}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object v3

    .line 18022546
    invoke-interface {v5, v7, v4, v3}, Lxqh/f;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022547
    .line 18022548
    .line 18022549
    move-result-object v3

    .line 18022550
    new-instance v4, Lqme/o0;

    .line 18022551
    .line 18022552
    invoke-direct {v4, v6, p0, v1}, Lqme/o0;-><init>(Lkea/i$b;Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;I)V

    .line 18022553
    .line 18022554
    .line 18022555
    new-instance v1, Lqme/p0;

    .line 18022556
    .line 18022557
    invoke-direct {v1, v6}, Lqme/p0;-><init>(Lkea/i$b;)V

    .line 18022558
    .line 18022559
    .line 18022560
    invoke-virtual {v3, v4, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022561
    .line 18022562
    .line 18022563
    :goto_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->q:Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 18022564
    .line 18022565
    if-eqz p0, :cond_3

    .line 18022566
    .line 18022567
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/a;->c()V

    .line 18022568
    .line 18022569
    .line 18022570
    :cond_3
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022571
    .line 18022572
    .line 18022573
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 1376257
    .line 1376258
    const-string v1, "35"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 1376272
    .line 1376273
    invoke-virtual {v0}, Lqme/r0;->b()Z

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v0

    .line 1376277
    if-nez v0, :cond_1

    .line 1376278
    .line 1376279
    const v0, 0x7f112991

    .line 1376280
    .line 1376281
    .line 1376282
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    const-string v1, "string(R.string.player_panel_accessibility)"

    .line 1376287
    .line 1376288
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    return-object v0

    .line 1376292
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->d()Ljava/lang/String;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    if-eqz v0, :cond_8

    .line 1376297
    .line 1376298
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v1

    .line 1376302
    const v2, -0x76a6b98c

    .line 1376303
    .line 1376304
    .line 1376305
    if-eq v1, v2, :cond_6

    .line 1376306
    .line 1376307
    const v2, 0x55635842

    .line 1376308
    .line 1376309
    .line 1376310
    if-eq v1, v2, :cond_4

    .line 1376311
    .line 1376312
    const v2, 0x570086c9

    .line 1376313
    .line 1376314
    .line 1376315
    if-eq v1, v2, :cond_2

    .line 1376316
    .line 1376317
    goto :goto_0

    .line 1376318
    :cond_2
    const-string v1, "ysopsia_blue"

    .line 1376319
    .line 1376320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v0

    .line 1376324
    if-nez v0, :cond_3

    .line 1376325
    .line 1376326
    goto :goto_0

    .line 1376327
    :cond_3
    const v0, 0x7f112992

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    const-string v1, "string(R.string.player_p\u2026ccessibility_blue_yellow)"

    .line 1376335
    .line 1376336
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376337
    .line 1376338
    .line 1376339
    goto :goto_1

    .line 1376340
    :cond_4
    const-string v1, "ysopsia_red"

    .line 1376341
    .line 1376342
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376343
    .line 1376344
    .line 1376345
    move-result v0

    .line 1376346
    if-nez v0, :cond_5

    .line 1376347
    .line 1376348
    goto :goto_0

    .line 1376349
    :cond_5
    const v0, 0x7f112995

    .line 1376350
    .line 1376351
    .line 1376352
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    const-string v1, "string(R.string.player_panel_accessibility_red)"

    .line 1376357
    .line 1376358
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376359
    .line 1376360
    .line 1376361
    goto :goto_1

    .line 1376362
    :cond_6
    const-string v1, "ysopsia_green"

    .line 1376363
    .line 1376364
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376365
    .line 1376366
    .line 1376367
    move-result v0

    .line 1376368
    if-nez v0, :cond_7

    .line 1376369
    .line 1376370
    goto :goto_0

    .line 1376371
    :cond_7
    const v0, 0x7f112993

    .line 1376372
    .line 1376373
    .line 1376374
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v0

    .line 1376378
    const-string v1, "string(R.string.player_panel_accessibility_green)"

    .line 1376379
    .line 1376380
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376381
    .line 1376382
    .line 1376383
    goto :goto_1

    .line 1376384
    :cond_8
    :goto_0
    const v0, 0x7f112994

    .line 1376385
    .line 1376386
    .line 1376387
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376388
    .line 1376389
    .line 1376390
    move-result-object v0

    .line 1376391
    const-string v1, "string(R.string.player_p\u2026l_accessibility_original)"

    .line 1376392
    .line 1376393
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376394
    .line 1376395
    .line 1376396
    :goto_1
    return-object v0
.end method

.method public final b(Lfek/b;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 16777217
    .line 16777218
    const-string v1, "54"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->u:Lfek/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 1835009
    .line 1835010
    const-string v1, "7"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "2"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v0

    .line 1835025
    if-eqz v0, :cond_1

    .line 1835026
    .line 1835027
    goto :goto_0

    .line 1835028
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->h:Lio/reactivex/Observable;

    .line 1835029
    .line 1835030
    if-eqz v0, :cond_2

    .line 1835031
    .line 1835032
    new-instance v1, Lqme/h0;

    .line 1835033
    .line 1835034
    invoke-direct {v1, p0}, Lqme/h0;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 1835035
    .line 1835036
    .line 1835037
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835038
    .line 1835039
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v0

    .line 1835043
    const-string v1, "private fun registerPipM\u2026RROR_CONSUMER))\n    }\n  }"

    .line 1835044
    .line 1835045
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835046
    .line 1835047
    .line 1835048
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->b(Lfek/b;)V

    .line 1835049
    .line 1835050
    .line 1835051
    :cond_2
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835052
    .line 1835053
    const-class v1, Lnle/a;

    .line 1835054
    .line 1835055
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v1

    .line 1835059
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v2

    .line 1835063
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v1

    .line 1835067
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$c;

    .line 1835068
    .line 1835069
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$c;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 1835070
    .line 1835071
    .line 1835072
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v1

    .line 1835076
    const-string v2, "fun bind() {\n    //\u5f00\u542f\u9762\u677f\u5185\u2026()\n        }\n      })\n  }"

    .line 1835077
    .line 1835078
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835079
    .line 1835080
    .line 1835081
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->b(Lfek/b;)V

    .line 1835082
    .line 1835083
    .line 1835084
    const-class v1, Lnle/p;

    .line 1835085
    .line 1835086
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v1

    .line 1835090
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v3

    .line 1835094
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v1

    .line 1835098
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$d;

    .line 1835099
    .line 1835100
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$d;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 1835101
    .line 1835102
    .line 1835103
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v1

    .line 1835107
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835108
    .line 1835109
    .line 1835110
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->b(Lfek/b;)V

    .line 1835111
    .line 1835112
    .line 1835113
    const-class v1, Lnle/n;

    .line 1835114
    .line 1835115
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v1

    .line 1835119
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v3

    .line 1835123
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v1

    .line 1835127
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$e;

    .line 1835128
    .line 1835129
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$e;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v1

    .line 1835136
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835137
    .line 1835138
    .line 1835139
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->b(Lfek/b;)V

    .line 1835140
    .line 1835141
    .line 1835142
    const-class v1, Lnle/o;

    .line 1835143
    .line 1835144
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v1

    .line 1835148
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v3

    .line 1835152
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v1

    .line 1835156
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$f;

    .line 1835157
    .line 1835158
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$f;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 1835159
    .line 1835160
    .line 1835161
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v1

    .line 1835165
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->b(Lfek/b;)V

    .line 1835169
    .line 1835170
    .line 1835171
    const-class v1, Ltle/n;

    .line 1835172
    .line 1835173
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v0

    .line 1835177
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v1

    .line 1835181
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v0

    .line 1835185
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$g;

    .line 1835186
    .line 1835187
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$g;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 1835188
    .line 1835189
    .line 1835190
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v0

    .line 1835194
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835195
    .line 1835196
    .line 1835197
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->b(Lfek/b;)V

    .line 1835198
    .line 1835199
    .line 1835200
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022401
    .line 18022402
    const-string v1, "39"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {p1}, Ltfe/d;->K1(Z)V

    .line 18022412
    .line 18022413
    .line 18022414
    if-eqz p1, :cond_a

    .line 18022415
    .line 18022416
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->o:Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 18022417
    .line 18022418
    if-eqz v1, :cond_1

    .line 18022419
    .line 18022420
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/a;->c()V

    .line 18022421
    .line 18022422
    .line 18022423
    :cond_1
    const-string v1, "41"

    .line 18022424
    .line 18022425
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    if-eqz v1, :cond_2

    .line 18022430
    .line 18022431
    goto/16 :goto_4

    .line 18022432
    .line 18022433
    :cond_2
    const-string v1, "55"

    .line 18022434
    .line 18022435
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    if-eqz v0, :cond_3

    .line 18022440
    .line 18022441
    goto :goto_3

    .line 18022442
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->k:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022443
    .line 18022444
    if-nez v0, :cond_9

    .line 18022445
    .line 18022446
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022447
    .line 18022448
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->a:Landroidx/fragment/app/FragmentActivity;

    .line 18022449
    .line 18022450
    invoke-direct {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 18022451
    .line 18022452
    .line 18022453
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->k:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022454
    .line 18022455
    const/4 v1, 0x1

    .line 18022456
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->o(Z)V

    .line 18022457
    .line 18022458
    .line 18022459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->k:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022460
    .line 18022461
    if-eqz v0, :cond_4

    .line 18022462
    .line 18022463
    sget-object v2, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    .line 18022464
    .line 18022465
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->k:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022469
    .line 18022470
    if-nez v0, :cond_5

    .line 18022471
    .line 18022472
    goto :goto_0

    .line 18022473
    :cond_5
    const/16 v2, 0x8

    .line 18022474
    .line 18022475
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022476
    .line 18022477
    .line 18022478
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->k:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022479
    .line 18022480
    if-nez v0, :cond_6

    .line 18022481
    .line 18022482
    goto :goto_1

    .line 18022483
    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 18022484
    .line 18022485
    .line 18022486
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->k:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022487
    .line 18022488
    if-nez v0, :cond_7

    .line 18022489
    .line 18022490
    goto :goto_2

    .line 18022491
    :cond_7
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 18022492
    .line 18022493
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18022494
    .line 18022495
    .line 18022496
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->a:Landroidx/fragment/app/FragmentActivity;

    .line 18022497
    .line 18022498
    const v1, 0x1020002

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v0

    .line 18022505
    check-cast v0, Landroid/widget/FrameLayout;

    .line 18022506
    .line 18022507
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 18022508
    .line 18022509
    if-eqz v1, :cond_9

    .line 18022510
    .line 18022511
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->k:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022512
    .line 18022513
    const/4 v2, -0x1

    .line 18022514
    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 18022515
    .line 18022516
    .line 18022517
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->k:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022518
    .line 18022519
    if-eqz v0, :cond_8

    .line 18022520
    .line 18022521
    const-string v1, "https://static.yximgs.com/udata/pkg/kwai-client-image/thanos/player_panel_sound_effect_new.json"

    .line 18022522
    .line 18022523
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 18022524
    .line 18022525
    .line 18022526
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->k:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022527
    .line 18022528
    if-eqz v0, :cond_9

    .line 18022529
    .line 18022530
    new-instance v1, Lqme/g0;

    .line 18022531
    .line 18022532
    invoke-direct {v1, p0}, Lqme/g0;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 18022533
    .line 18022534
    .line 18022535
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022536
    .line 18022537
    .line 18022538
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->k:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022539
    .line 18022540
    if-eqz v0, :cond_b

    .line 18022541
    .line 18022542
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18022543
    .line 18022544
    .line 18022545
    goto :goto_4

    .line 18022546
    :cond_a
    const v0, 0x7f1128b8

    .line 18022547
    .line 18022548
    .line 18022549
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object v0

    .line 18022553
    const-string v1, "string(R.string.panoramic_sound_is_off)"

    .line 18022554
    .line 18022555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022556
    .line 18022557
    .line 18022558
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->o(Ljava/lang/String;)V

    .line 18022559
    .line 18022560
    .line 18022561
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->t:Lqme/t0;

    .line 18022562
    .line 18022563
    invoke-virtual {v0, p1}, Lqme/t0;->R0(Z)V

    .line 18022564
    .line 18022565
    .line 18022566
    return-void
.end method

.method public final e()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 786433
    .line 786434
    const-string v1, "23"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->a:Landroidx/fragment/app/FragmentActivity;

    .line 786444
    .line 786445
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    new-instance v1, Lkea/s$a;

    .line 786450
    .line 786451
    invoke-direct {v1}, Lkea/s$a;-><init>()V

    .line 786452
    .line 786453
    .line 786454
    const/4 v2, 0x1

    .line 786455
    invoke-virtual {v1, v2}, Lkea/s$a;->g(Z)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->m:Lfek/b;

    .line 786459
    .line 786460
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$h;

    .line 786461
    .line 786462
    invoke-direct {v3, p0, v0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$h;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;Landroidx/fragment/app/FragmentActivity;Lkea/s$a;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v2, v3}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 786466
    .line 786467
    .line 786468
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 1376257
    .line 1376258
    const-string v1, "8"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->o:Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_1

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/a;->c()V

    .line 1376272
    .line 1376273
    .line 1376274
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->p:Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 1376275
    .line 1376276
    if-eqz v0, :cond_2

    .line 1376277
    .line 1376278
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/a;->c()V

    .line 1376279
    .line 1376280
    .line 1376281
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->q:Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 1376282
    .line 1376283
    if-eqz v0, :cond_3

    .line 1376284
    .line 1376285
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/a;->c()V

    .line 1376286
    .line 1376287
    .line 1376288
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->k()V

    .line 1376289
    .line 1376290
    .line 1376291
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->a:Landroidx/fragment/app/FragmentActivity;

    .line 1376292
    .line 1376293
    const v1, 0x1020002

    .line 1376294
    .line 1376295
    .line 1376296
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v0

    .line 1376300
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1376301
    .line 1376302
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 1376303
    .line 1376304
    if-eqz v1, :cond_4

    .line 1376305
    .line 1376306
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->k:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1376307
    .line 1376308
    if-eqz v1, :cond_4

    .line 1376309
    .line 1376310
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1376311
    .line 1376312
    .line 1376313
    const/4 v0, 0x0

    .line 1376314
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->k:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1376315
    .line 1376316
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->l:Lfek/b;

    .line 1376317
    .line 1376318
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1376319
    .line 1376320
    .line 1376321
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->m:Lfek/b;

    .line 1376322
    .line 1376323
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1376324
    .line 1376325
    .line 1376326
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->n:Lfek/b;

    .line 1376327
    .line 1376328
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1376329
    .line 1376330
    .line 1376331
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->u:Lfek/a;

    .line 1376332
    .line 1376333
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1376334
    .line 1376335
    .line 1376336
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 17956865
    .line 17956866
    const-string v1, "53"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956876
    .line 17956877
    const/16 v1, 0xe

    .line 17956878
    .line 17956879
    invoke-static {v0, p1, v1}, Lgd8/a;->v(Landroidx/fragment/app/Fragment;ZI)V

    .line 17956880
    .line 17956881
    .line 17956882
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17956883
    .line 17956884
    const/16 v1, 0x14

    .line 17956885
    .line 17956886
    if-eqz v0, :cond_1

    .line 17956887
    .line 17956888
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 17956889
    .line 17956890
    .line 17956891
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956892
    .line 17956893
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v0

    .line 17956897
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object v0

    .line 17956901
    if-eqz v0, :cond_2

    .line 17956902
    .line 17956903
    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 17956904
    .line 17956905
    .line 17956906
    :cond_2
    return-void
.end method

.method public final j()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 1835011
    .line 1835012
    const-string v2, "18"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Ljava/util/HashMap;

    .line 1835021
    .line 1835022
    return-object v2

    .line 1835023
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 1835024
    .line 1835025
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1835026
    .line 1835027
    .line 1835028
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 1835029
    .line 1835030
    invoke-virtual {v3}, Lqme/r0;->g()Z

    .line 1835031
    .line 1835032
    .line 1835033
    move-result v3

    .line 1835034
    if-eqz v3, :cond_1

    .line 1835035
    .line 1835036
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->l()Z

    .line 1835037
    .line 1835038
    .line 1835039
    move-result v3

    .line 1835040
    invoke-static {v3}, Lqme/q0;->d(Z)Ljava/lang/String;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v3

    .line 1835044
    const-string v4, "mirror"

    .line 1835045
    .line 1835046
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835047
    .line 1835048
    .line 1835049
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/detail/player/panel/d;->a:Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 1835050
    .line 1835051
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/player/panel/d;->c()Ljava/lang/String;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v3

    .line 1835055
    const-string v4, "source"

    .line 1835056
    .line 1835057
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835058
    .line 1835059
    .line 1835060
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 1835061
    .line 1835062
    invoke-virtual {v3}, Lqme/r0;->i()Z

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v3

    .line 1835066
    const/4 v4, 0x0

    .line 1835067
    const/4 v5, 0x1

    .line 1835068
    if-eqz v3, :cond_4

    .line 1835069
    .line 1835070
    const-string v3, "33"

    .line 1835071
    .line 1835072
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v1

    .line 1835076
    if-eq v1, v0, :cond_2

    .line 1835077
    .line 1835078
    check-cast v1, Ljava/lang/Boolean;

    .line 1835079
    .line 1835080
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v0

    .line 1835084
    goto :goto_0

    .line 1835085
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 1835086
    .line 1835087
    invoke-virtual {v0}, Lqme/r0;->i()Z

    .line 1835088
    .line 1835089
    .line 1835090
    move-result v0

    .line 1835091
    if-eqz v0, :cond_3

    .line 1835092
    .line 1835093
    invoke-static {}, Lyc8/h;->b()Z

    .line 1835094
    .line 1835095
    .line 1835096
    move-result v0

    .line 1835097
    if-eqz v0, :cond_3

    .line 1835098
    .line 1835099
    const/4 v0, 0x1

    .line 1835100
    goto :goto_0

    .line 1835101
    :cond_3
    const/4 v0, 0x0

    .line 1835102
    :goto_0
    invoke-static {v0}, Lqme/q0;->d(Z)Ljava/lang/String;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v0

    .line 1835106
    const-string v1, "video_saveflow_icon_button"

    .line 1835107
    .line 1835108
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835109
    .line 1835110
    .line 1835111
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 1835112
    .line 1835113
    invoke-virtual {v0}, Lqme/r0;->h()Z

    .line 1835114
    .line 1835115
    .line 1835116
    move-result v0

    .line 1835117
    if-eqz v0, :cond_c

    .line 1835118
    .line 1835119
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 1835120
    .line 1835121
    invoke-virtual {v0}, Lqme/r0;->e()Z

    .line 1835122
    .line 1835123
    .line 1835124
    move-result v0

    .line 1835125
    if-eqz v0, :cond_6

    .line 1835126
    .line 1835127
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->e()Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v0

    .line 1835131
    sget-object v1, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;->higher:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 1835132
    .line 1835133
    if-ne v0, v1, :cond_5

    .line 1835134
    .line 1835135
    const/4 v0, 0x1

    .line 1835136
    goto :goto_1

    .line 1835137
    :cond_5
    const/4 v0, 0x0

    .line 1835138
    :goto_1
    invoke-static {v0}, Lqme/q0;->d(Z)Ljava/lang/String;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v0

    .line 1835142
    const-string v1, "video_fhd_button"

    .line 1835143
    .line 1835144
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835145
    .line 1835146
    .line 1835147
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 1835148
    .line 1835149
    invoke-virtual {v0}, Lqme/r0;->f()Z

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v0

    .line 1835153
    if-eqz v0, :cond_8

    .line 1835154
    .line 1835155
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->e()Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v0

    .line 1835159
    sget-object v1, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;->lower:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 1835160
    .line 1835161
    if-ne v0, v1, :cond_7

    .line 1835162
    .line 1835163
    const/4 v0, 0x1

    .line 1835164
    goto :goto_2

    .line 1835165
    :cond_7
    const/4 v0, 0x0

    .line 1835166
    :goto_2
    invoke-static {v0}, Lqme/q0;->d(Z)Ljava/lang/String;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v0

    .line 1835170
    const-string v1, "video_saveflow_button"

    .line 1835171
    .line 1835172
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835173
    .line 1835174
    .line 1835175
    :cond_8
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->e()Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v0

    .line 1835179
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$b;->a:[I

    .line 1835180
    .line 1835181
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1835182
    .line 1835183
    .line 1835184
    move-result v0

    .line 1835185
    aget v0, v1, v0

    .line 1835186
    .line 1835187
    if-eq v0, v5, :cond_a

    .line 1835188
    .line 1835189
    const/4 v1, 0x2

    .line 1835190
    if-eq v0, v1, :cond_9

    .line 1835191
    .line 1835192
    :goto_3
    const/4 v4, 0x1

    .line 1835193
    goto :goto_4

    .line 1835194
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 1835195
    .line 1835196
    invoke-virtual {v0}, Lqme/r0;->f()Z

    .line 1835197
    .line 1835198
    .line 1835199
    move-result v0

    .line 1835200
    if-nez v0, :cond_b

    .line 1835201
    .line 1835202
    goto :goto_3

    .line 1835203
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 1835204
    .line 1835205
    invoke-virtual {v0}, Lqme/r0;->e()Z

    .line 1835206
    .line 1835207
    .line 1835208
    move-result v0

    .line 1835209
    if-nez v0, :cond_b

    .line 1835210
    .line 1835211
    goto :goto_3

    .line 1835212
    :cond_b
    :goto_4
    invoke-static {v4}, Lqme/q0;->d(Z)Ljava/lang/String;

    .line 1835213
    .line 1835214
    .line 1835215
    move-result-object v0

    .line 1835216
    const-string v1, "video_auto_button"

    .line 1835217
    .line 1835218
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835219
    .line 1835220
    .line 1835221
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->e()Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v0

    .line 1835225
    sget-object v1, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;->higher:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 1835226
    .line 1835227
    if-ne v0, v1, :cond_c

    .line 1835228
    .line 1835229
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->e:Lrv7/b;

    .line 1835230
    .line 1835231
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835232
    .line 1835233
    .line 1835234
    move-result-object v0

    .line 1835235
    if-eqz v0, :cond_c

    .line 1835236
    .line 1835237
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v0

    .line 1835241
    if-eqz v0, :cond_c

    .line 1835242
    .line 1835243
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getCurrentRepresentation()Lcom/kwai/player/KwaiRepresentation;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v0

    .line 1835247
    if-eqz v0, :cond_c

    .line 1835248
    .line 1835249
    const-string v1, "currentRepresentation"

    .line 1835250
    .line 1835251
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835252
    .line 1835253
    .line 1835254
    iget-object v0, v0, Lcom/kwai/player/KwaiRepresentation;->qualityType:Ljava/lang/String;

    .line 1835255
    .line 1835256
    const-string v1, "video_clarity"

    .line 1835257
    .line 1835258
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835259
    .line 1835260
    .line 1835261
    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->a()Ljava/lang/String;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v0

    .line 1835265
    const-string v1, "assist_function_button"

    .line 1835266
    .line 1835267
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835268
    .line 1835269
    .line 1835270
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 1835271
    .line 1835272
    invoke-virtual {v0}, Lqme/r0;->k()Z

    .line 1835273
    .line 1835274
    .line 1835275
    move-result v0

    .line 1835276
    if-nez v0, :cond_d

    .line 1835277
    .line 1835278
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->z()Z

    .line 1835279
    .line 1835280
    .line 1835281
    move-result v0

    .line 1835282
    if-eqz v0, :cond_e

    .line 1835283
    .line 1835284
    :cond_d
    const-string v0, "sound_effect"

    .line 1835285
    .line 1835286
    const-string v1, "PANORAMIC_SOUND"

    .line 1835287
    .line 1835288
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835289
    .line 1835290
    .line 1835291
    invoke-static {}, Ltfe/d;->x()Z

    .line 1835292
    .line 1835293
    .line 1835294
    move-result v0

    .line 1835295
    invoke-static {v0}, Lqme/q0;->d(Z)Ljava/lang/String;

    .line 1835296
    .line 1835297
    .line 1835298
    move-result-object v0

    .line 1835299
    const-string v1, "sound_effect_status"

    .line 1835300
    .line 1835301
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835302
    .line 1835303
    .line 1835304
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 1835305
    .line 1835306
    invoke-virtual {v0}, Lqme/r0;->d()Z

    .line 1835307
    .line 1835308
    .line 1835309
    move-result v0

    .line 1835310
    if-eqz v0, :cond_10

    .line 1835311
    .line 1835312
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 1835313
    .line 1835314
    invoke-virtual {v0}, Lqme/r0;->c()Z

    .line 1835315
    .line 1835316
    .line 1835317
    move-result v0

    .line 1835318
    if-eqz v0, :cond_f

    .line 1835319
    .line 1835320
    const-string v0, "YES"

    .line 1835321
    .line 1835322
    goto :goto_5

    .line 1835323
    :cond_f
    const-string v0, "NO"

    .line 1835324
    .line 1835325
    :goto_5
    const-string v1, "add_to_collection"

    .line 1835326
    .line 1835327
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835328
    .line 1835329
    .line 1835330
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 1835331
    .line 1835332
    invoke-virtual {v0}, Lqme/r0;->j()Z

    .line 1835333
    .line 1835334
    .line 1835335
    move-result v0

    .line 1835336
    if-eqz v0, :cond_12

    .line 1835337
    .line 1835338
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->i()Z

    .line 1835339
    .line 1835340
    .line 1835341
    move-result v0

    .line 1835342
    if-eqz v0, :cond_11

    .line 1835343
    .line 1835344
    const-string v0, "OPEN"

    .line 1835345
    .line 1835346
    goto :goto_6

    .line 1835347
    :cond_11
    const-string v0, "CLOSE"

    .line 1835348
    .line 1835349
    :goto_6
    const-string v1, "small_window_play"

    .line 1835350
    .line 1835351
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835352
    .line 1835353
    .line 1835354
    :cond_12
    return-object v2
.end method

.method public final k()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 65537
    .line 65538
    const-string v1, "42"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->i(Z)V

    .line 65549
    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->k:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/16 v1, 0x8

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65559
    .line 65560
    .line 65561
    :goto_0
    return-void
.end method

.method public final l()Z
    .locals 6

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 1376259
    .line 1376260
    const-string v2, "36"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->t:Lqme/t0;

    .line 1376276
    .line 1376277
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 1376278
    .line 1376279
    invoke-virtual {v2}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    invoke-virtual {v1, v2}, Lqme/t0;->Q0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqme/v0;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    const-string v2, "mirror"

    .line 1376288
    .line 1376289
    const-class v3, Lqme/q0;

    .line 1376290
    .line 1376291
    const/4 v4, 0x0

    .line 1376292
    const-string v5, "3"

    .line 1376293
    .line 1376294
    invoke-static {v1, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v3

    .line 1376298
    if-eq v3, v0, :cond_1

    .line 1376299
    .line 1376300
    check-cast v3, Ljava/lang/Boolean;

    .line 1376301
    .line 1376302
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v0

    .line 1376306
    goto :goto_0

    .line 1376307
    :cond_1
    if-eqz v1, :cond_3

    .line 1376308
    .line 1376309
    const-class v3, Lqme/v0;

    .line 1376310
    .line 1376311
    const-string v4, "2"

    .line 1376312
    .line 1376313
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v3

    .line 1376317
    if-eq v3, v0, :cond_2

    .line 1376318
    .line 1376319
    check-cast v3, Ljava/lang/Boolean;

    .line 1376320
    .line 1376321
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v0

    .line 1376325
    goto :goto_0

    .line 1376326
    :cond_2
    const-string v0, "filter"

    .line 1376327
    .line 1376328
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    iget-object v0, v1, Lqme/v0;->a:Ljava/util/HashSet;

    .line 1376332
    .line 1376333
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v0

    .line 1376337
    goto :goto_0

    .line 1376338
    :cond_3
    const/4 v0, 0x0

    .line 1376339
    :goto_0
    return v0
.end method

.method public final m(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022401
    .line 18022402
    const-string v1, "49"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v1, "PLAYER_PANEL_FUNCTION_BUTTON"

    .line 18022417
    .line 18022418
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022419
    .line 18022420
    sget-object v1, Lcom/yxcorp/gifshow/detail/player/panel/d;->a:Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 18022421
    .line 18022422
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/d;->c()Ljava/lang/String;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    const-string v2, "source"

    .line 18022427
    .line 18022428
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022432
    .line 18022433
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022438
    .line 18022439
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022440
    .line 18022441
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18022445
    .line 18022446
    invoke-virtual {v1}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v1

    .line 18022450
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v1

    .line 18022454
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022459
    .line 18022460
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->b:Lkbg/o0;

    .line 18022461
    .line 18022462
    const/4 v2, 0x1

    .line 18022463
    const-string v3, ""

    .line 18022464
    .line 18022465
    invoke-static {v3, v1, v2, v0, p1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022466
    .line 18022467
    .line 18022468
    return-void
.end method

.method public final n()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->o:Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 786444
    .line 786445
    if-eqz v1, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/a;->c()V

    .line 786448
    .line 786449
    .line 786450
    :cond_1
    const-string v1, "24"

    .line 786451
    .line 786452
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786457
    .line 786458
    if-eq v0, v1, :cond_2

    .line 786459
    .line 786460
    check-cast v0, Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->a:Landroidx/fragment/app/FragmentActivity;

    .line 786464
    .line 786465
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/x;

    .line 786466
    .line 786467
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/x;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/detail/player/panel/r;->a(Landroidx/fragment/app/FragmentActivity;Lqfk/l;)Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    :goto_0
    new-instance v1, Lqme/k;

    .line 786475
    .line 786476
    invoke-direct {v1, p0}, Lqme/k;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/player/panel/a;->e(Lqfk/l;)V

    .line 786480
    .line 786481
    .line 786482
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->p:Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 786483
    .line 786484
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 17235969
    .line 17235970
    const-string v1, "25"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f120626

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v1, 0x1

    .line 17235983
    invoke-static {v0, p1, v1, v1}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public final p(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022401
    .line 18022402
    const-string v1, "28"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->t:Lqme/t0;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lqme/t0;->O0()Lqme/v0;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    invoke-virtual {v0}, Lqme/v0;->b()V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->d()Ljava/lang/String;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    const-string v2, "original"

    .line 18022425
    .line 18022426
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    if-nez v1, :cond_1

    .line 18022431
    .line 18022432
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->d()Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    const-string v3, "getRecordAccessibilityMode()"

    .line 18022437
    .line 18022438
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v0, v1}, Lqme/v0;->a(Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->t:Lqme/t0;

    .line 18022445
    .line 18022446
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18022447
    .line 18022448
    invoke-virtual {v3}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v3

    .line 18022452
    invoke-virtual {v1, v3}, Lqme/t0;->P0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqme/v0;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v1

    .line 18022456
    invoke-static {v0, v1}, Lqme/q0;->b(Lqme/v0;Lqme/v0;)Ljava/lang/Object;

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->q(Lqme/v0;)V

    .line 18022460
    .line 18022461
    .line 18022462
    if-eqz p1, :cond_6

    .line 18022463
    .line 18022464
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->d()Ljava/lang/String;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    if-eqz p1, :cond_6

    .line 18022469
    .line 18022470
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v0

    .line 18022474
    sparse-switch v0, :sswitch_data_0

    .line 18022475
    .line 18022476
    .line 18022477
    goto :goto_0

    .line 18022478
    :sswitch_0
    const-string v0, "ysopsia_blue"

    .line 18022479
    .line 18022480
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result p1

    .line 18022484
    if-nez p1, :cond_2

    .line 18022485
    .line 18022486
    goto :goto_0

    .line 18022487
    :cond_2
    const p1, 0x7f113e51

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object p1

    .line 18022494
    const-string v0, "string(R.string.blueyellowweakmode)"

    .line 18022495
    .line 18022496
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->o(Ljava/lang/String;)V

    .line 18022500
    .line 18022501
    .line 18022502
    goto :goto_0

    .line 18022503
    :sswitch_1
    const-string v0, "ysopsia_red"

    .line 18022504
    .line 18022505
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result p1

    .line 18022509
    if-nez p1, :cond_3

    .line 18022510
    .line 18022511
    goto :goto_0

    .line 18022512
    :cond_3
    const p1, 0x7f113e9e

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object p1

    .line 18022519
    const-string v0, "string(R.string.redweakmode)"

    .line 18022520
    .line 18022521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022522
    .line 18022523
    .line 18022524
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->o(Ljava/lang/String;)V

    .line 18022525
    .line 18022526
    .line 18022527
    goto :goto_0

    .line 18022528
    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022529
    .line 18022530
    .line 18022531
    move-result p1

    .line 18022532
    if-nez p1, :cond_4

    .line 18022533
    .line 18022534
    goto :goto_0

    .line 18022535
    :cond_4
    const p1, 0x7f113ea9

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object p1

    .line 18022542
    const-string v0, "string(R.string.secondarymodeoff)"

    .line 18022543
    .line 18022544
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022545
    .line 18022546
    .line 18022547
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->o(Ljava/lang/String;)V

    .line 18022548
    .line 18022549
    .line 18022550
    goto :goto_0

    .line 18022551
    :sswitch_3
    const-string v0, "ysopsia_green"

    .line 18022552
    .line 18022553
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022554
    .line 18022555
    .line 18022556
    move-result p1

    .line 18022557
    if-nez p1, :cond_5

    .line 18022558
    .line 18022559
    goto :goto_0

    .line 18022560
    :cond_5
    const p1, 0x7f113e6c

    .line 18022561
    .line 18022562
    .line 18022563
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object p1

    .line 18022567
    const-string v0, "string(R.string.greenweakmode)"

    .line 18022568
    .line 18022569
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022570
    .line 18022571
    .line 18022572
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->o(Ljava/lang/String;)V

    .line 18022573
    .line 18022574
    .line 18022575
    :cond_6
    :goto_0
    return-void

    .line 18022576
    :sswitch_data_0
    .sparse-switch
        -0x76a6b98c -> :sswitch_3
        0x523289d1 -> :sswitch_2
        0x55635842 -> :sswitch_1
        0x570086c9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final q(Lqme/v0;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 17235969
    .line 17235970
    const-string v1, "29"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->t:Lqme/t0;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Lqme/q0;->a(Lqme/v0;)Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {v0, p1}, Lqme/t0;->k0(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public final r(Lqme/v0;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022401
    .line 18022402
    const-string v1, "30"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v1, "updateVppFilters by NoSubscribe = "

    .line 18022421
    .line 18022422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1}, Lqme/q0;->a(Lqme/v0;)Ljava/lang/String;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    const-string v1, "SlidePlayerPanelManager"

    .line 18022437
    .line 18022438
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->e:Lrv7/b;

    .line 18022442
    .line 18022443
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    if-eqz v0, :cond_2

    .line 18022448
    .line 18022449
    const/16 v1, 0x3e9

    .line 18022450
    .line 18022451
    invoke-static {p1}, Lqme/q0;->a(Lqme/v0;)Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    invoke-interface {v0, v1, p1}, Lcom/kwai/framework/player/core/b;->setKwaivppFilters(ILjava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_2
    return-void
.end method

.method public final s()Lqme/s0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->t:Lqme/t0;

    .line 65537
    .line 65538
    return-object v0
.end method
