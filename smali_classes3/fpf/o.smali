.class public final Lfpf/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfpf/o;

.field public static b:J = 0x2711L

.field public static final c:Landroid/os/Handler;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static f:I

.field public static g:Z

.field public static h:Z

.field public static final i:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Z

.field public static final k:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static l:Z

.field public static m:Z

.field public static n:Ljava/lang/String;

.field public static o:I

.field public static p:Landroid/app/Activity;

.field public static q:Landroid/view/View;

.field public static r:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public static s:Lcom/kwai/library/widget/popup/common/Popup;

.field public static t:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lfpf/o;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lfpf/o;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lfpf/o;->a:Lfpf/o;

    .line 65542
    .line 65543
    new-instance v0, Landroid/os/Handler;

    .line 65544
    .line 65545
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lfpf/o;->c:Landroid/os/Handler;

    .line 65553
    .line 65554
    sget-object v0, Lcom/yxcorp/gifshow/growth/infocolleect/b;->b:Lcom/yxcorp/gifshow/growth/infocolleect/b;

    .line 65555
    .line 65556
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    sput-object v0, Lfpf/o;->d:Ltek/u;

    .line 65561
    .line 65562
    sget-object v0, Lcom/yxcorp/gifshow/growth/infocolleect/a;->b:Lcom/yxcorp/gifshow/growth/infocolleect/a;

    .line 65563
    .line 65564
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    sput-object v0, Lfpf/o;->e:Ltek/u;

    .line 65569
    .line 65570
    new-instance v0, Ljava/util/HashSet;

    .line 65571
    .line 65572
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    sput-object v0, Lfpf/o;->i:Ljava/util/HashSet;

    .line 65576
    .line 65577
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65578
    .line 65579
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65580
    .line 65581
    .line 65582
    sput-object v0, Lfpf/o;->k:Ljava/util/LinkedHashSet;

    .line 65583
    .line 65584
    const-string v0, ""

    .line 65585
    .line 65586
    sput-object v0, Lfpf/o;->n:Ljava/lang/String;

    .line 65587
    .line 65588
    const/4 v0, -0x1

    .line 65589
    sput v0, Lfpf/o;->o:I

    .line 65590
    .line 65591
    sget-object v0, Lfpf/o$d;->b:Lfpf/o$d;

    .line 65592
    .line 65593
    sput-object v0, Lfpf/o;->t:Ljava/lang/Runnable;

    .line 65594
    .line 65595
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic g(Lfpf/o;Lcom/yxcorp/gifshow/entity/QPhoto;ZILjava/lang/Object;)V
    .locals 5

    .line 86310912
    const-class p4, Lfpf/o;

    .line 86310913
    .line 86310914
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    const/4 v1, 0x1

    .line 86310919
    const/4 v2, 0x2

    .line 86310920
    if-eqz v0, :cond_0

    .line 86310921
    .line 86310922
    const/4 v0, 0x5

    .line 86310923
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310924
    .line 86310925
    const/4 v3, 0x0

    .line 86310926
    aput-object p0, v0, v3

    .line 86310927
    .line 86310928
    aput-object p1, v0, v1

    .line 86310929
    .line 86310930
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object v3

    .line 86310934
    aput-object v3, v0, v2

    .line 86310935
    .line 86310936
    const/4 v3, 0x3

    .line 86310937
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310938
    .line 86310939
    .line 86310940
    move-result-object v4

    .line 86310941
    aput-object v4, v0, v3

    .line 86310942
    .line 86310943
    const/4 v3, 0x4

    .line 86310944
    const/4 v4, 0x0

    .line 86310945
    aput-object v4, v0, v3

    .line 86310946
    .line 86310947
    const-string v3, "11"

    .line 86310948
    .line 86310949
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310950
    .line 86310951
    .line 86310952
    move-result p4

    .line 86310953
    if-eqz p4, :cond_0

    .line 86310954
    .line 86310955
    return-void

    .line 86310956
    :cond_0
    and-int/2addr p3, v2

    .line 86310957
    if-eqz p3, :cond_1

    .line 86310958
    .line 86310959
    const/4 p2, 0x1

    .line 86310960
    :cond_1
    invoke-virtual {p0, p1, p2}, Lfpf/o;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 86310961
    .line 86310962
    .line 86310963
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 17367040
    const-class v0, Lfpf/o;

    .line 17367041
    .line 17367042
    const-string v1, "16"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v1, "20"

    .line 17367052
    .line 17367053
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367061
    .line 17367062
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v1, "NEW_USER_INFO_COLLECT"

    .line 17367066
    .line 17367067
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367068
    .line 17367069
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    const-string v2, "item_type"

    .line 17367074
    .line 17367075
    const-string v3, "gender"

    .line 17367076
    .line 17367077
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v1

    .line 17367084
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367085
    .line 17367086
    const/4 v1, 0x1

    .line 17367087
    const/4 v2, 0x0

    .line 17367088
    const-string v3, ""

    .line 17367089
    .line 17367090
    invoke-static {v3, v2, v1, v0, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17367091
    .line 17367092
    .line 17367093
    :goto_0
    const/4 v0, -0x1

    .line 17367094
    invoke-virtual {p0, p1, v0, v0}, Lfpf/o;->b(III)V

    .line 17367095
    .line 17367096
    .line 17367097
    sget-object p1, Ls0d/b2;->a:Ls0d/b2;

    .line 17367098
    .line 17367099
    const v0, 0x7f1126e5

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v0

    .line 17367106
    const-string v1, "string(R.string.negative_feed_back_right_toast)"

    .line 17367107
    .line 17367108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {p1, v0}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 17367112
    .line 17367113
    .line 17367114
    sget-object p1, Lfpf/o$a;->b:Lfpf/o$a;

    .line 17367115
    .line 17367116
    const-wide/16 v0, 0xc8

    .line 17367117
    .line 17367118
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367119
    .line 17367120
    .line 17367121
    return-void
.end method

.method public final b(III)V
    .locals 6

    .line 51773440
    const-class v0, Lfpf/o;

    .line 51773441
    .line 51773442
    const-string v1, "17"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const v0, -0x4af19a63

    .line 51773456
    .line 51773457
    .line 51773458
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51773459
    .line 51773460
    .line 51773461
    move-result-object v0

    .line 51773462
    check-cast v0, Lvmf/a;

    .line 51773463
    .line 51773464
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 51773465
    .line 51773466
    .line 51773467
    move-result-object v0

    .line 51773468
    const/4 v1, 0x1

    .line 51773469
    invoke-interface {v0, v1, p1, p2, p3}, Lvmf/b;->E(IIII)Lio/reactivex/Observable;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object v0

    .line 51773473
    new-instance v1, Lp3k/e;

    .line 51773474
    .line 51773475
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 51773476
    .line 51773477
    .line 51773478
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object v0

    .line 51773482
    sget-object v1, Lfpf/o$b;->b:Lfpf/o$b;

    .line 51773483
    .line 51773484
    new-instance v2, Lfpf/o$c;

    .line 51773485
    .line 51773486
    invoke-direct {v2, p1, p2, p3}, Lfpf/o$c;-><init>(III)V

    .line 51773487
    .line 51773488
    .line 51773489
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51773490
    .line 51773491
    .line 51773492
    return-void
.end method

.method public final c()Lfpf/e;
    .locals 2

    .line 0
    const-class v0, Lfpf/o;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lfpf/e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lfpf/o;->d:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lfpf/e;

    .line 22
    .line 23
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    sget-boolean v0, Lfpf/o;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()I
    .locals 2

    .line 0
    const-class v0, Lfpf/o;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lfpf/o;->e:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 2

    .line 34078720
    const-class v0, Lfpf/o;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-eqz p1, :cond_1

    .line 34078732
    .line 34078733
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p1

    .line 34078737
    if-eqz p1, :cond_1

    .line 34078738
    .line 34078739
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 34078744
    .line 34078745
    .line 34078746
    :cond_1
    if-eqz p2, :cond_3

    .line 34078747
    .line 34078748
    sget-object p1, Lfpf/o;->s:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34078749
    .line 34078750
    if-eqz p1, :cond_2

    .line 34078751
    .line 34078752
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34078753
    .line 34078754
    .line 34078755
    :cond_2
    const/4 p1, 0x0

    .line 34078756
    sput-object p1, Lfpf/o;->s:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34078757
    .line 34078758
    :cond_3
    return-void
.end method

.method public final h()Z
    .locals 7

    .line 65536
    const-class v0, Lfpf/o;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "judgeTodayNewReflux"

    .line 65560
    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_3

    .line 65567
    .line 65568
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    const-string v1, "xinhuiAutoplayType"

    .line 65573
    .line 65574
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    if-eqz v0, :cond_3

    .line 65579
    .line 65580
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    const-class v1, Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;

    .line 65585
    .line 65586
    new-instance v3, Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;

    .line 65587
    .line 65588
    invoke-direct {v3}, Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;-><init>()V

    .line 65589
    .line 65590
    .line 65591
    const-string v4, "xinhuiAutoPlayConfig"

    .line 65592
    .line 65593
    invoke-interface {v0, v4, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    check-cast v0, Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;

    .line 65598
    .line 65599
    iget v1, v0, Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;->mCount:I

    .line 65600
    .line 65601
    if-lez v1, :cond_3

    .line 65602
    .line 65603
    iget v1, v0, Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;->mLeftTime:I

    .line 65604
    .line 65605
    if-gtz v1, :cond_1

    .line 65606
    .line 65607
    goto :goto_1

    .line 65608
    :cond_1
    invoke-static {}, Lpmf/a;->k()I

    .line 65609
    .line 65610
    .line 65611
    move-result v1

    .line 65612
    iget v0, v0, Lcom/yxcorp/gifshow/growth/autoplay/RefluxAutoPlayConfig;->mCount:I

    .line 65613
    .line 65614
    const/4 v3, 0x1

    .line 65615
    if-gt v1, v0, :cond_3

    .line 65616
    .line 65617
    sget-wide v0, Lfpf/o;->b:J

    .line 65618
    .line 65619
    const-wide/16 v4, 0x0

    .line 65620
    .line 65621
    cmp-long v6, v4, v0

    .line 65622
    .line 65623
    if-gtz v6, :cond_2

    .line 65624
    .line 65625
    const-wide/16 v4, 0x2711

    .line 65626
    .line 65627
    cmp-long v6, v0, v4

    .line 65628
    .line 65629
    if-gez v6, :cond_2

    .line 65630
    .line 65631
    const/4 v0, 0x1

    .line 65632
    goto :goto_0

    .line 65633
    :cond_2
    const/4 v0, 0x0

    .line 65634
    :goto_0
    if-eqz v0, :cond_3

    .line 65635
    .line 65636
    const/4 v2, 0x1

    .line 65637
    :cond_3
    :goto_1
    return v2
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V
    .locals 7

    .line 69009408
    const-class v5, Lfpf/o;

    .line 69009409
    .line 69009410
    const-string v6, "29"

    .line 69009411
    .line 69009412
    move-object v0, p1

    .line 69009413
    move-object v1, p2

    .line 69009414
    move-object v2, p3

    .line 69009415
    move-object v3, p4

    .line 69009416
    move-object v4, p0

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009418
    .line 69009419
    .line 69009420
    move-result v0

    .line 69009421
    if-eqz v0, :cond_0

    .line 69009422
    .line 69009423
    return-void

    .line 69009424
    :cond_0
    const-string v0, "clickType"

    .line 69009425
    .line 69009426
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009427
    .line 69009428
    .line 69009429
    const-string v0, "cardName"

    .line 69009430
    .line 69009431
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009432
    .line 69009433
    .line 69009434
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69009435
    .line 69009436
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69009437
    .line 69009438
    .line 69009439
    const-string v1, "FEED_UNIF_CARD"

    .line 69009440
    .line 69009441
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69009442
    .line 69009443
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69009444
    .line 69009445
    .line 69009446
    move-result-object v1

    .line 69009447
    const-class v2, Lfpf/o;

    .line 69009448
    .line 69009449
    const-string v3, "28"

    .line 69009450
    .line 69009451
    invoke-static {p3, p4, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009452
    .line 69009453
    .line 69009454
    move-result-object v2

    .line 69009455
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 69009456
    .line 69009457
    if-eq v2, v3, :cond_1

    .line 69009458
    .line 69009459
    check-cast v2, Ljava/lang/String;

    .line 69009460
    .line 69009461
    goto :goto_2

    .line 69009462
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 69009463
    .line 69009464
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69009465
    .line 69009466
    .line 69009467
    instance-of v3, p3, Landroid/widget/TextView;

    .line 69009468
    .line 69009469
    const/4 v4, 0x0

    .line 69009470
    if-eqz v3, :cond_2

    .line 69009471
    .line 69009472
    check-cast p3, Landroid/widget/TextView;

    .line 69009473
    .line 69009474
    goto :goto_0

    .line 69009475
    :cond_2
    move-object p3, v4

    .line 69009476
    :goto_0
    const-string v3, ""

    .line 69009477
    .line 69009478
    if-eqz p3, :cond_3

    .line 69009479
    .line 69009480
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 69009481
    .line 69009482
    .line 69009483
    move-result-object p3

    .line 69009484
    if-eqz p3, :cond_3

    .line 69009485
    .line 69009486
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69009487
    .line 69009488
    .line 69009489
    move-result-object p3

    .line 69009490
    if-nez p3, :cond_4

    .line 69009491
    .line 69009492
    :cond_3
    move-object p3, v3

    .line 69009493
    :cond_4
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69009494
    .line 69009495
    .line 69009496
    instance-of p3, p4, Landroid/widget/TextView;

    .line 69009497
    .line 69009498
    if-eqz p3, :cond_5

    .line 69009499
    .line 69009500
    move-object v4, p4

    .line 69009501
    check-cast v4, Landroid/widget/TextView;

    .line 69009502
    .line 69009503
    :cond_5
    if-eqz v4, :cond_7

    .line 69009504
    .line 69009505
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 69009506
    .line 69009507
    .line 69009508
    move-result-object p3

    .line 69009509
    if-eqz p3, :cond_7

    .line 69009510
    .line 69009511
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69009512
    .line 69009513
    .line 69009514
    move-result-object p3

    .line 69009515
    if-nez p3, :cond_6

    .line 69009516
    .line 69009517
    goto :goto_1

    .line 69009518
    :cond_6
    move-object v3, p3

    .line 69009519
    :cond_7
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69009520
    .line 69009521
    .line 69009522
    invoke-static {v2}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 69009523
    .line 69009524
    .line 69009525
    move-result-object v2

    .line 69009526
    const-string p3, "toJson(array)"

    .line 69009527
    .line 69009528
    invoke-static {v2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009529
    .line 69009530
    .line 69009531
    :goto_2
    const-string p3, "item_text"

    .line 69009532
    .line 69009533
    invoke-virtual {v1, p3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69009534
    .line 69009535
    .line 69009536
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69009537
    .line 69009538
    .line 69009539
    move-result-object p3

    .line 69009540
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69009541
    .line 69009542
    .line 69009543
    move-result-object p4

    .line 69009544
    const-string v1, "card_type"

    .line 69009545
    .line 69009546
    const-string v2, "function"

    .line 69009547
    .line 69009548
    invoke-virtual {p4, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69009549
    .line 69009550
    .line 69009551
    const-string v1, "card_name"

    .line 69009552
    .line 69009553
    invoke-virtual {p4, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69009554
    .line 69009555
    .line 69009556
    const-string p2, "click_btn"

    .line 69009557
    .line 69009558
    invoke-virtual {p4, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69009559
    .line 69009560
    .line 69009561
    const-string p1, "extra_info.click_area"

    .line 69009562
    .line 69009563
    const-string p2, "info_item"

    .line 69009564
    .line 69009565
    invoke-virtual {p4, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69009566
    .line 69009567
    .line 69009568
    const-string p1, "extra_info.item_params"

    .line 69009569
    .line 69009570
    invoke-virtual {p4, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69009571
    .line 69009572
    .line 69009573
    invoke-virtual {p4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69009574
    .line 69009575
    .line 69009576
    move-result-object p1

    .line 69009577
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69009578
    .line 69009579
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009580
    .line 69009581
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 69009582
    .line 69009583
    .line 69009584
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009585
    .line 69009586
    .line 69009587
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 69009588
    .line 69009589
    .line 69009590
    return-void
.end method

.method public final j(ZLcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V
    .locals 2

    .line 34865152
    const-class v0, Lfpf/o;

    .line 34865153
    .line 34865154
    const-string v1, "31"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34865164
    .line 34865165
    .line 34865166
    move-result-object v0

    .line 34865167
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34865168
    .line 34865169
    .line 34865170
    move-result-object p1

    .line 34865171
    const-string v1, "has_show"

    .line 34865172
    .line 34865173
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34865174
    .line 34865175
    .line 34865176
    invoke-static {p2}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object p1

    .line 34865180
    const-string v1, "feed_id"

    .line 34865181
    .line 34865182
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865183
    .line 34865184
    .line 34865185
    invoke-static {p2}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 34865186
    .line 34865187
    .line 34865188
    move-result-object p1

    .line 34865189
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 34865190
    .line 34865191
    .line 34865192
    move-result p1

    .line 34865193
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865194
    .line 34865195
    .line 34865196
    move-result-object p1

    .line 34865197
    const-string v1, "feed_type"

    .line 34865198
    .line 34865199
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34865200
    .line 34865201
    .line 34865202
    iget-object p1, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 34865203
    .line 34865204
    iget p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 34865205
    .line 34865206
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object p1

    .line 34865210
    const-string p2, "card_type"

    .line 34865211
    .line 34865212
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34865213
    .line 34865214
    .line 34865215
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34865216
    .line 34865217
    .line 34865218
    move-result-object p1

    .line 34865219
    const/16 p2, 0x9

    .line 34865220
    .line 34865221
    const-string v0, "GU_PREFERENCE_GATHER_CONFLICT"

    .line 34865222
    .line 34865223
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34865224
    .line 34865225
    .line 34865226
    const/4 p1, 0x0

    .line 34865227
    const-string p2, "card_conflict"

    .line 34865228
    .line 34865229
    invoke-virtual {p0, p1, p2}, Lfpf/o;->l(ZLjava/lang/String;)V

    .line 34865230
    .line 34865231
    .line 34865232
    return-void
.end method

.method public final k(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v0, Lfpf/o;

    .line 52035585
    .line 52035586
    const-string v1, "33"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "action"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v1, "msg"

    .line 52035605
    .line 52035606
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    sget-boolean v2, Lfpf/o;->l:Z

    .line 52035610
    .line 52035611
    if-nez v2, :cond_1

    .line 52035612
    .line 52035613
    return-void

    .line 52035614
    :cond_1
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 52035615
    .line 52035616
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52035617
    .line 52035618
    .line 52035619
    invoke-virtual {v2, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object v0

    .line 52035626
    const-string v3, "result"

    .line 52035627
    .line 52035628
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035629
    .line 52035630
    .line 52035631
    invoke-virtual {v2, v1, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035632
    .line 52035633
    .line 52035634
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object v0

    .line 52035638
    const/16 v1, 0x9

    .line 52035639
    .line 52035640
    const-string v2, "INFO_CARD_INSERT_PROGRESS"

    .line 52035641
    .line 52035642
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52035643
    .line 52035644
    .line 52035645
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 52035646
    .line 52035647
    .line 52035648
    move-result-object v0

    .line 52035649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035650
    .line 52035651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035652
    .line 52035653
    .line 52035654
    const-string v2, "action:"

    .line 52035655
    .line 52035656
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035657
    .line 52035658
    .line 52035659
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035660
    .line 52035661
    .line 52035662
    const-string p1, ", result:"

    .line 52035663
    .line 52035664
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035665
    .line 52035666
    .line 52035667
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035668
    .line 52035669
    .line 52035670
    const-string p1, ", msg:"

    .line 52035671
    .line 52035672
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035673
    .line 52035674
    .line 52035675
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035676
    .line 52035677
    .line 52035678
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035679
    .line 52035680
    .line 52035681
    move-result-object p1

    .line 52035682
    const/4 p2, 0x0

    .line 52035683
    new-array p2, p2, [Ljava/lang/Object;

    .line 52035684
    .line 52035685
    const-string p3, "InfoCollectHelper"

    .line 52035686
    .line 52035687
    invoke-virtual {v0, p3, p1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035688
    .line 52035689
    .line 52035690
    return-void
.end method

.method public final l(ZLjava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lfpf/o;

    .line 34209793
    .line 34209794
    const-string v1, "32"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    const-string v1, "result"

    .line 34209813
    .line 34209814
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string p1, "reason"

    .line 34209818
    .line 34209819
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    const/16 p2, 0x9

    .line 34209827
    .line 34209828
    const-string v0, "COLLECT_CARD_INSERT_RESULT"

    .line 34209829
    .line 34209830
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34209831
    .line 34209832
    .line 34209833
    return-void
.end method

.method public final m(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/lang/String;)V
    .locals 6

    .line 51576832
    const-class v4, Lfpf/o;

    .line 51576833
    .line 51576834
    const-string v5, "26"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "del"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    const-string v0, "reason"

    .line 51576853
    .line 51576854
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576855
    .line 51576856
    .line 51576857
    sget-object v0, Lfpf/o;->c:Landroid/os/Handler;

    .line 51576858
    .line 51576859
    new-instance v1, Lfpf/o$e;

    .line 51576860
    .line 51576861
    invoke-direct {v1, p2, p1, p3}, Lfpf/o$e;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 51576862
    .line 51576863
    .line 51576864
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51576865
    .line 51576866
    .line 51576867
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 17170432
    sput-boolean p1, Lfpf/o;->m:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final o()Z
    .locals 10

    .line 65536
    const-class v0, Lfpf/o;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lfpf/o;->p()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    return v1

    .line 65563
    :cond_1
    invoke-static {}, Lpmf/a;->l()I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    invoke-virtual {p0}, Lfpf/o;->c()Lfpf/e;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    iget v2, v2, Lfpf/e;->total:I

    .line 65572
    .line 65573
    const-string v3, ""

    .line 65574
    .line 65575
    const-string v4, "TRY_INSERT_FAIL_WITH_LIMIT"

    .line 65576
    .line 65577
    const/4 v5, 0x1

    .line 65578
    if-lt v0, v2, :cond_2

    .line 65579
    .line 65580
    invoke-virtual {p0, v4, v5, v3}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    return v5

    .line 65584
    :cond_2
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65585
    .line 65586
    const-string v2, "info_collect_last_show_time"

    .line 65587
    .line 65588
    const-wide/16 v6, 0x0

    .line 65589
    .line 65590
    invoke-interface {v0, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65591
    .line 65592
    .line 65593
    move-result-wide v8

    .line 65594
    cmp-long v0, v8, v6

    .line 65595
    .line 65596
    if-lez v0, :cond_3

    .line 65597
    .line 65598
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65599
    .line 65600
    .line 65601
    move-result-wide v6

    .line 65602
    invoke-static {v8, v9, v6, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 65603
    .line 65604
    .line 65605
    move-result v0

    .line 65606
    invoke-virtual {p0}, Lfpf/o;->c()Lfpf/e;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v2

    .line 65610
    iget v2, v2, Lfpf/e;->intervalDays:I

    .line 65611
    .line 65612
    if-ge v0, v2, :cond_3

    .line 65613
    .line 65614
    const/4 v0, 0x2

    .line 65615
    invoke-virtual {p0, v4, v0, v3}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    return v5

    .line 65619
    :cond_3
    return v1
.end method

.method public final p()Z
    .locals 8

    .line 2621440
    const-class v0, Lfpf/o;

    .line 2621441
    .line 2621442
    const-string v1, "3"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v0

    .line 2621448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621449
    .line 2621450
    if-eq v0, v1, :cond_0

    .line 2621451
    .line 2621452
    check-cast v0, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 2621460
    .line 2621461
    const-string v1, "KEY_INFO_COLLECT_LIMIT"

    .line 2621462
    .line 2621463
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621464
    .line 2621465
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621466
    .line 2621467
    .line 2621468
    move-result v3

    .line 2621469
    if-eqz v3, :cond_1

    .line 2621470
    .line 2621471
    goto/16 :goto_4

    .line 2621472
    .line 2621473
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621474
    .line 2621475
    .line 2621476
    move-result-object v3

    .line 2621477
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v3

    .line 2621481
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621482
    .line 2621483
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621484
    .line 2621485
    .line 2621486
    move-result-object v4

    .line 2621487
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621488
    .line 2621489
    .line 2621490
    move-result v4

    .line 2621491
    const/4 v5, 0x0

    .line 2621492
    if-eqz v4, :cond_2

    .line 2621493
    .line 2621494
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621495
    .line 2621496
    .line 2621497
    move-result-object v0

    .line 2621498
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621499
    .line 2621500
    .line 2621501
    move-result v0

    .line 2621502
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v2

    .line 2621506
    goto/16 :goto_4

    .line 2621507
    .line 2621508
    :cond_2
    const-class v4, Ljava/lang/String;

    .line 2621509
    .line 2621510
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621511
    .line 2621512
    .line 2621513
    move-result-object v4

    .line 2621514
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621515
    .line 2621516
    .line 2621517
    move-result v4

    .line 2621518
    const/4 v6, 0x1

    .line 2621519
    const/4 v7, 0x0

    .line 2621520
    if-eqz v4, :cond_8

    .line 2621521
    .line 2621522
    instance-of v3, v2, Ljava/lang/String;

    .line 2621523
    .line 2621524
    if-eqz v3, :cond_3

    .line 2621525
    .line 2621526
    move-object v7, v2

    .line 2621527
    check-cast v7, Ljava/lang/String;

    .line 2621528
    .line 2621529
    :cond_3
    if-nez v7, :cond_4

    .line 2621530
    .line 2621531
    const-string v7, ""

    .line 2621532
    .line 2621533
    :cond_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621534
    .line 2621535
    .line 2621536
    move-result-object v0

    .line 2621537
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621538
    .line 2621539
    .line 2621540
    move-result-object v0

    .line 2621541
    if-eqz v0, :cond_5

    .line 2621542
    .line 2621543
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2621544
    .line 2621545
    .line 2621546
    move-result v1

    .line 2621547
    if-nez v1, :cond_6

    .line 2621548
    .line 2621549
    :cond_5
    const/4 v5, 0x1

    .line 2621550
    :cond_6
    if-nez v5, :cond_12

    .line 2621551
    .line 2621552
    if-eqz v0, :cond_7

    .line 2621553
    .line 2621554
    check-cast v0, Ljava/lang/Boolean;

    .line 2621555
    .line 2621556
    :goto_0
    move-object v2, v0

    .line 2621557
    goto/16 :goto_4

    .line 2621558
    .line 2621559
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2621560
    .line 2621561
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2621562
    .line 2621563
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621564
    .line 2621565
    .line 2621566
    throw v0

    .line 2621567
    :cond_8
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621568
    .line 2621569
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v4

    .line 2621573
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621574
    .line 2621575
    .line 2621576
    move-result v4

    .line 2621577
    if-eqz v4, :cond_b

    .line 2621578
    .line 2621579
    instance-of v3, v2, Ljava/lang/Integer;

    .line 2621580
    .line 2621581
    if-eqz v3, :cond_9

    .line 2621582
    .line 2621583
    move-object v7, v2

    .line 2621584
    check-cast v7, Ljava/lang/Integer;

    .line 2621585
    .line 2621586
    :cond_9
    const/high16 v3, -0x80000000

    .line 2621587
    .line 2621588
    if-eqz v7, :cond_a

    .line 2621589
    .line 2621590
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2621591
    .line 2621592
    .line 2621593
    move-result v4

    .line 2621594
    goto :goto_1

    .line 2621595
    :cond_a
    const/high16 v4, -0x80000000

    .line 2621596
    .line 2621597
    :goto_1
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621598
    .line 2621599
    .line 2621600
    move-result-object v0

    .line 2621601
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621602
    .line 2621603
    .line 2621604
    move-result v0

    .line 2621605
    if-eq v0, v3, :cond_12

    .line 2621606
    .line 2621607
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621608
    .line 2621609
    .line 2621610
    move-result-object v0

    .line 2621611
    check-cast v0, Ljava/lang/Boolean;

    .line 2621612
    .line 2621613
    goto :goto_0

    .line 2621614
    :cond_b
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621615
    .line 2621616
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v4

    .line 2621620
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621621
    .line 2621622
    .line 2621623
    move-result v4

    .line 2621624
    if-eqz v4, :cond_e

    .line 2621625
    .line 2621626
    instance-of v3, v2, Ljava/lang/Long;

    .line 2621627
    .line 2621628
    if-eqz v3, :cond_c

    .line 2621629
    .line 2621630
    move-object v7, v2

    .line 2621631
    check-cast v7, Ljava/lang/Long;

    .line 2621632
    .line 2621633
    :cond_c
    const-wide/high16 v3, -0x8000000000000000L

    .line 2621634
    .line 2621635
    if-eqz v7, :cond_d

    .line 2621636
    .line 2621637
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2621638
    .line 2621639
    .line 2621640
    move-result-wide v5

    .line 2621641
    goto :goto_2

    .line 2621642
    :cond_d
    move-wide v5, v3

    .line 2621643
    :goto_2
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621644
    .line 2621645
    .line 2621646
    move-result-object v0

    .line 2621647
    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-wide v0

    .line 2621651
    cmp-long v5, v0, v3

    .line 2621652
    .line 2621653
    if-eqz v5, :cond_12

    .line 2621654
    .line 2621655
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-object v0

    .line 2621659
    check-cast v0, Ljava/lang/Boolean;

    .line 2621660
    .line 2621661
    goto :goto_0

    .line 2621662
    :cond_e
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621663
    .line 2621664
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-object v4

    .line 2621668
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621669
    .line 2621670
    .line 2621671
    move-result v3

    .line 2621672
    if-eqz v3, :cond_12

    .line 2621673
    .line 2621674
    instance-of v3, v2, Ljava/lang/Float;

    .line 2621675
    .line 2621676
    if-eqz v3, :cond_f

    .line 2621677
    .line 2621678
    move-object v7, v2

    .line 2621679
    check-cast v7, Ljava/lang/Float;

    .line 2621680
    .line 2621681
    :cond_f
    const/4 v3, 0x1

    .line 2621682
    if-eqz v7, :cond_10

    .line 2621683
    .line 2621684
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 2621685
    .line 2621686
    .line 2621687
    move-result v4

    .line 2621688
    goto :goto_3

    .line 2621689
    :cond_10
    const/4 v4, 0x1

    .line 2621690
    :goto_3
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v0

    .line 2621694
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621695
    .line 2621696
    .line 2621697
    move-result v0

    .line 2621698
    cmpg-float v1, v0, v3

    .line 2621699
    .line 2621700
    if-nez v1, :cond_11

    .line 2621701
    .line 2621702
    const/4 v5, 0x1

    .line 2621703
    :cond_11
    if-nez v5, :cond_12

    .line 2621704
    .line 2621705
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621706
    .line 2621707
    .line 2621708
    move-result-object v0

    .line 2621709
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621710
    .line 2621711
    goto/16 :goto_0

    .line 2621712
    .line 2621713
    :catch_0
    :cond_12
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621714
    .line 2621715
    .line 2621716
    move-result v0

    .line 2621717
    return v0
.end method

.method public final q()V
    .locals 5

    .line 65536
    const-class v0, Lfpf/o;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    sget-object v2, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v3

    .line 65557
    const-string v4, "info_collect_last_show_time"

    .line 65558
    .line 65559
    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65560
    .line 65561
    .line 65562
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65563
    .line 65564
    .line 65565
    invoke-static {}, Lpmf/a;->l()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    add-int/lit8 v0, v0, 0x1

    .line 65570
    .line 65571
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    const-string v2, "info_collect_pop_limit"

    .line 65576
    .line 65577
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 65578
    .line 65579
    .line 65580
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method
