.class public final Lcom/yxcorp/gifshow/detail/slideplay/listen/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

.field public static b:F = 1.0f

.field public static c:I

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final f()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "9"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->c()Ljava/util/List;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v1

    .line 786468
    if-eqz v1, :cond_3

    .line 786469
    .line 786470
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 786475
    .line 786476
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    check-cast v1, Landroid/app/Activity;

    .line 786481
    .line 786482
    if-nez v1, :cond_2

    .line 786483
    .line 786484
    goto :goto_0

    .line 786485
    :cond_2
    instance-of v1, v1, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;

    .line 786486
    .line 786487
    if-eqz v1, :cond_1

    .line 786488
    .line 786489
    const/4 v0, 0x1

    .line 786490
    return v0

    .line 786491
    :cond_3
    const/4 v0, 0x0

    .line 786492
    return v0
.end method

.method public static final g(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    const-string v0, "userId"

    .line 18022413
    .line 18022414
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022415
    .line 18022416
    .line 18022417
    const v0, -0x72915728

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    check-cast v0, Lwve/g;

    .line 18022425
    .line 18022426
    invoke-interface {v0, p0}, Lwve/g;->e(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p0

    .line 18022430
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 18022431
    .line 18022432
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p0

    .line 18022436
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p0

    .line 18022440
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v1

    .line 18022448
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022449
    .line 18022450
    .line 18022451
    return-void
.end method

.method public static final h(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lqvh/i;Ljava/util/List;Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 86638592
    const-class p3, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 86638593
    .line 86638594
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v0

    .line 86638598
    const/4 v1, 0x0

    .line 86638599
    const/4 v2, 0x0

    .line 86638600
    if-eqz v0, :cond_0

    .line 86638601
    .line 86638602
    const/4 v0, 0x5

    .line 86638603
    new-array v0, v0, [Ljava/lang/Object;

    .line 86638604
    .line 86638605
    aput-object p0, v0, v2

    .line 86638606
    .line 86638607
    const/4 v3, 0x1

    .line 86638608
    aput-object p1, v0, v3

    .line 86638609
    .line 86638610
    const/4 v3, 0x2

    .line 86638611
    aput-object p2, v0, v3

    .line 86638612
    .line 86638613
    const/4 v3, 0x3

    .line 86638614
    aput-object v1, v0, v3

    .line 86638615
    .line 86638616
    const/4 v3, 0x4

    .line 86638617
    aput-object p4, v0, v3

    .line 86638618
    .line 86638619
    const-string v3, "3"

    .line 86638620
    .line 86638621
    invoke-static {v0, v1, p3, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638622
    .line 86638623
    .line 86638624
    move-result p3

    .line 86638625
    if-eqz p3, :cond_0

    .line 86638626
    .line 86638627
    return-void

    .line 86638628
    :cond_0
    const-string p3, "activity"

    .line 86638629
    .line 86638630
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638631
    .line 86638632
    .line 86638633
    const-string p3, "currentQPhoto"

    .line 86638634
    .line 86638635
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638636
    .line 86638637
    .line 86638638
    const-string p3, "feedPageList"

    .line 86638639
    .line 86638640
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638641
    .line 86638642
    .line 86638643
    :try_start_0
    invoke-static {v1}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 86638644
    .line 86638645
    .line 86638646
    move-result-object p3

    .line 86638647
    const-string v0, "buildFetcherId(null)"

    .line 86638648
    .line 86638649
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638650
    .line 86638651
    .line 86638652
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->VIDEO:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 86638653
    .line 86638654
    invoke-static {p2, p3, v0}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 86638655
    .line 86638656
    .line 86638657
    move-result-object p2

    .line 86638658
    invoke-static {p2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 86638659
    .line 86638660
    .line 86638661
    new-instance p2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 86638662
    .line 86638663
    invoke-direct {p2, p3, p1}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 86638664
    .line 86638665
    .line 86638666
    const p1, 0x7f11404b

    .line 86638667
    .line 86638668
    .line 86638669
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 86638670
    .line 86638671
    .line 86638672
    move-result-object p1

    .line 86638673
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 86638674
    .line 86638675
    .line 86638676
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->b(Z)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 86638677
    .line 86638678
    .line 86638679
    const-string p1, "this"

    .line 86638680
    .line 86638681
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638682
    .line 86638683
    .line 86638684
    check-cast p4, Lsve/c;

    .line 86638685
    .line 86638686
    invoke-virtual {p4, p2}, Lsve/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638687
    .line 86638688
    .line 86638689
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->a()Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 86638690
    .line 86638691
    .line 86638692
    move-result-object p1

    .line 86638693
    const p2, 0x66aa3a58

    .line 86638694
    .line 86638695
    .line 86638696
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 86638697
    .line 86638698
    .line 86638699
    move-result-object p2

    .line 86638700
    check-cast p2, Loa8/a;

    .line 86638701
    .line 86638702
    invoke-interface {p2, p0, p1, v1}, Loa8/a;->fJ0(Landroid/app/Activity;Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;Lnhj/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86638703
    .line 86638704
    .line 86638705
    goto :goto_0

    .line 86638706
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 86638707
    .line 86638708
    const-string p1, "open listen error"

    .line 86638709
    .line 86638710
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86638711
    .line 86638712
    .line 86638713
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 86638714
    .line 86638715
    .line 86638716
    :goto_0
    return-void
.end method

.method public static final i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lqvh/i;Ljava/util/List;Lqfk/l;Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lnhj/a;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;",
            "Ltek/q1;",
            ">;",
            "Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 138280960
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 138280961
    .line 138280962
    const-string v1, "7"

    .line 138280963
    .line 138280964
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138280965
    .line 138280966
    .line 138280967
    move-result v2

    .line 138280968
    const/4 v3, 0x0

    .line 138280969
    if-eqz v2, :cond_0

    .line 138280970
    .line 138280971
    const/16 v2, 0x8

    .line 138280972
    .line 138280973
    new-array v2, v2, [Ljava/lang/Object;

    .line 138280974
    .line 138280975
    aput-object p0, v2, v3

    .line 138280976
    .line 138280977
    const/4 v4, 0x1

    .line 138280978
    aput-object p1, v2, v4

    .line 138280979
    .line 138280980
    const/4 v4, 0x2

    .line 138280981
    aput-object p2, v2, v4

    .line 138280982
    .line 138280983
    const/4 v4, 0x3

    .line 138280984
    aput-object p3, v2, v4

    .line 138280985
    .line 138280986
    const/4 v4, 0x4

    .line 138280987
    aput-object p4, v2, v4

    .line 138280988
    .line 138280989
    const/4 v4, 0x5

    .line 138280990
    aput-object p5, v2, v4

    .line 138280991
    .line 138280992
    const/4 v4, 0x6

    .line 138280993
    aput-object p6, v2, v4

    .line 138280994
    .line 138280995
    const/4 v4, 0x7

    .line 138280996
    aput-object p7, v2, v4

    .line 138280997
    .line 138280998
    const/4 v4, 0x0

    .line 138280999
    invoke-static {v2, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138281000
    .line 138281001
    .line 138281002
    move-result v2

    .line 138281003
    if-eqz v2, :cond_0

    .line 138281004
    .line 138281005
    return-void

    .line 138281006
    :cond_0
    const-string v2, "activity"

    .line 138281007
    .line 138281008
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281009
    .line 138281010
    .line 138281011
    const-string v2, "callback"

    .line 138281012
    .line 138281013
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281014
    .line 138281015
    .line 138281016
    const-string v2, "fragment"

    .line 138281017
    .line 138281018
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281019
    .line 138281020
    .line 138281021
    const-string v2, "currentQPhoto"

    .line 138281022
    .line 138281023
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281024
    .line 138281025
    .line 138281026
    const-string v2, "feedPageList"

    .line 138281027
    .line 138281028
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281029
    .line 138281030
    .line 138281031
    const-string v2, "style"

    .line 138281032
    .line 138281033
    invoke-static {p7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281034
    .line 138281035
    .line 138281036
    :try_start_0
    invoke-static {p2}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 138281037
    .line 138281038
    .line 138281039
    move-result-object p2

    .line 138281040
    const-string v2, "buildFetcherId(fragment)"

    .line 138281041
    .line 138281042
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281043
    .line 138281044
    .line 138281045
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->VIDEO:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 138281046
    .line 138281047
    invoke-static {p4, p2, v2}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 138281048
    .line 138281049
    .line 138281050
    move-result-object p4

    .line 138281051
    invoke-static {p4}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 138281052
    .line 138281053
    .line 138281054
    move-result-object p4

    .line 138281055
    if-eqz p5, :cond_1

    .line 138281056
    .line 138281057
    invoke-virtual {p4, p5}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Gd(Ljava/util/List;)V

    .line 138281058
    .line 138281059
    .line 138281060
    :cond_1
    new-instance p4, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 138281061
    .line 138281062
    invoke-direct {p4, p2, p3}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 138281063
    .line 138281064
    .line 138281065
    invoke-virtual {p4, p7}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->h(Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 138281066
    .line 138281067
    .line 138281068
    const p2, 0x7f11404b

    .line 138281069
    .line 138281070
    .line 138281071
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 138281072
    .line 138281073
    .line 138281074
    move-result-object p2

    .line 138281075
    invoke-virtual {p4, p2}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 138281076
    .line 138281077
    .line 138281078
    const-string p2, ""

    .line 138281079
    .line 138281080
    invoke-virtual {p4, p2}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 138281081
    .line 138281082
    .line 138281083
    const-string p2, "this"

    .line 138281084
    .line 138281085
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281086
    .line 138281087
    .line 138281088
    invoke-interface {p6, p4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138281089
    .line 138281090
    .line 138281091
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->a()Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 138281092
    .line 138281093
    .line 138281094
    move-result-object p2

    .line 138281095
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 138281096
    .line 138281097
    .line 138281098
    move-result-object p4

    .line 138281099
    const-string p5, "wsqListen"

    .line 138281100
    .line 138281101
    new-instance p6, Ljava/lang/StringBuilder;

    .line 138281102
    .line 138281103
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 138281104
    .line 138281105
    .line 138281106
    const-string p7, "openListenVideo currentQPhoto "

    .line 138281107
    .line 138281108
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138281109
    .line 138281110
    .line 138281111
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 138281112
    .line 138281113
    .line 138281114
    move-result-object p3

    .line 138281115
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138281116
    .line 138281117
    .line 138281118
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138281119
    .line 138281120
    .line 138281121
    move-result-object p3

    .line 138281122
    new-array p6, v3, [Ljava/lang/Object;

    .line 138281123
    .line 138281124
    invoke-virtual {p4, p5, p3, p6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138281125
    .line 138281126
    .line 138281127
    const p3, 0x66aa3a58

    .line 138281128
    .line 138281129
    .line 138281130
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 138281131
    .line 138281132
    .line 138281133
    move-result-object p3

    .line 138281134
    check-cast p3, Loa8/a;

    .line 138281135
    .line 138281136
    invoke-interface {p3, p0, p2, p1}, Loa8/a;->fJ0(Landroid/app/Activity;Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;Lnhj/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138281137
    .line 138281138
    .line 138281139
    goto :goto_0

    .line 138281140
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 138281141
    .line 138281142
    const-string p1, "open listen error"

    .line 138281143
    .line 138281144
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138281145
    .line 138281146
    .line 138281147
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 138281148
    .line 138281149
    .line 138281150
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 138281151
    .line 138281152
    .line 138281153
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {p1}, Lfge/l;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    invoke-static {p1}, Lo98/i;->G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-nez p1, :cond_1

    .line 17367070
    .line 17367071
    const/4 p1, 0x1

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/4 p1, 0x0

    .line 17367074
    :goto_0
    return p1
.end method

.method public final b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()F
    .locals 1

    .line 65536
    sget v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->b:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final j()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 786444
    .line 786445
    sput v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->b:F

    .line 786446
    .line 786447
    const/4 v0, 0x0

    .line 786448
    sput-boolean v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->d:Z

    .line 786449
    .line 786450
    sput-boolean v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->f:Z

    .line 786451
    .line 786452
    sput v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->c:I

    .line 786453
    .line 786454
    sput-boolean v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->e:Z

    .line 786455
    .line 786456
    sget-object v0, Lrve/e;->a:Lrve/e;

    .line 786457
    .line 786458
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    const-class v1, Lrve/e;

    .line 786462
    .line 786463
    const-string v2, "2"

    .line 786464
    .line 786465
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    sget-object v0, Lrve/e;->c:Landroid/os/CountDownTimer;

    .line 786473
    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 786477
    .line 786478
    .line 786479
    :cond_2
    const-wide/16 v0, -0x1

    .line 786480
    .line 786481
    sput-wide v0, Lrve/e;->b:J

    .line 786482
    .line 786483
    :goto_0
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->h:Z

    .line 16777217
    .line 16777218
    return-void
.end method
