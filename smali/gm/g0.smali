.class public Lgm/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lck8/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgm/g0$a;
    }
.end annotation


# static fields
.field public static final c:Lgm/g0$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lck8/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgm/g0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgm/g0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgm/g0;->c:Lgm/g0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lgm/g0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "newConcurrentMap()"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lgm/g0;->a:Ljava/util/Map;

    .line 65560
    .line 65561
    invoke-static {}, Lhk8/d;->g()Lck8/g;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    iput-object v0, p0, Lgm/g0;->b:Lck8/g;

    .line 65566
    .line 65567
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19070976
    const-class v0, Lgm/g0;

    .line 19070977
    .line 19070978
    const-string v1, "10"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/util/Set;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v0

    .line 19070999
    if-lez v0, :cond_1

    .line 19071000
    .line 19071001
    const/4 v0, 0x1

    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_1
    const/4 v0, 0x0

    .line 19071004
    :goto_0
    if-eqz v0, :cond_2

    .line 19071005
    .line 19071006
    iget-object v0, p0, Lgm/g0;->a:Ljava/util/Map;

    .line 19071007
    .line 19071008
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19071009
    .line 19071010
    .line 19071011
    move-result v0

    .line 19071012
    if-eqz v0, :cond_2

    .line 19071013
    .line 19071014
    iget-object v0, p0, Lgm/g0;->a:Ljava/util/Map;

    .line 19071015
    .line 19071016
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object p1

    .line 19071020
    check-cast p1, Ljava/util/Set;

    .line 19071021
    .line 19071022
    goto :goto_1

    .line 19071023
    :cond_2
    const/4 p1, 0x0

    .line 19071024
    :goto_1
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lgm/g0;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v0, p0, Lgm/g0;->a:Ljava/util/Map;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_2

    .line 65562
    .line 65563
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    check-cast v1, Ljava/util/Map$Entry;

    .line 65568
    .line 65569
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    check-cast v1, Ljava/util/Set;

    .line 65574
    .line 65575
    if-eqz v1, :cond_1

    .line 65576
    .line 65577
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 65578
    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    iget-object v0, p0, Lgm/g0;->a:Ljava/util/Map;

    .line 65582
    .line 65583
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65584
    .line 65585
    .line 65586
    iget-object v0, p0, Lgm/g0;->b:Lck8/g;

    .line 65587
    .line 65588
    invoke-interface {v0}, Lck8/g;->b()V

    .line 65589
    .line 65590
    .line 65591
    return-void
.end method

.method public c(Landroid/app/Activity;)Z
    .locals 5

    .line 21889024
    const-class v0, Lgm/g0;

    .line 21889025
    .line 21889026
    const-string v1, "11"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Ljava/lang/Boolean;

    .line 21889037
    .line 21889038
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result p1

    .line 21889042
    return p1

    .line 21889043
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21889044
    .line 21889045
    const/4 v1, 0x0

    .line 21889046
    if-nez v0, :cond_1

    .line 21889047
    .line 21889048
    return v1

    .line 21889049
    :cond_1
    sget-object v0, Ln51/c;->a:Ln51/c;

    .line 21889050
    .line 21889051
    const-string v2, "ENCOURAGE_TK_PAGE"

    .line 21889052
    .line 21889053
    invoke-virtual {v0, p1, v2}, Ln51/c;->g(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v3

    .line 21889057
    if-eqz v3, :cond_2

    .line 21889058
    .line 21889059
    invoke-virtual {v0, p1, v2}, Ln51/c;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 21889060
    .line 21889061
    .line 21889062
    move-result p1

    .line 21889063
    return p1

    .line 21889064
    :cond_2
    const v0, -0x5ce3cb31

    .line 21889065
    .line 21889066
    .line 21889067
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object v0

    .line 21889071
    check-cast v0, Ljm/g;

    .line 21889072
    .line 21889073
    move-object v2, p1

    .line 21889074
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21889075
    .line 21889076
    invoke-virtual {v2}, Landroid/app/Activity;->hashCode()I

    .line 21889077
    .line 21889078
    .line 21889079
    move-result v2

    .line 21889080
    invoke-interface {v0, v2}, Ljm/g;->k(I)Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object v3

    .line 21889084
    const/4 v4, 0x1

    .line 21889085
    if-nez v3, :cond_3

    .line 21889086
    .line 21889087
    invoke-interface {v0, v2}, Ljm/g;->q(I)Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object v0

    .line 21889091
    if-eqz v0, :cond_6

    .line 21889092
    .line 21889093
    :cond_3
    invoke-virtual {p0, p1}, Lgm/g0;->a(Landroid/app/Activity;)Ljava/util/Set;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object p1

    .line 21889097
    if-eqz p1, :cond_5

    .line 21889098
    .line 21889099
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 21889100
    .line 21889101
    .line 21889102
    move-result p1

    .line 21889103
    if-eqz p1, :cond_4

    .line 21889104
    .line 21889105
    goto :goto_0

    .line 21889106
    :cond_4
    const/4 p1, 0x0

    .line 21889107
    goto :goto_1

    .line 21889108
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 21889109
    :goto_1
    if-eqz p1, :cond_6

    .line 21889110
    .line 21889111
    const/4 v1, 0x1

    .line 21889112
    :cond_6
    return v1
.end method

.method public d(Landroid/app/Activity;Landroid/view/View;)V
    .locals 2

    .line 38207488
    const-class v0, Lgm/g0;

    .line 38207489
    .line 38207490
    const-string v1, "8"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    const-string v0, "targetView"

    .line 38207500
    .line 38207501
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207502
    .line 38207503
    .line 38207504
    invoke-virtual {p0, p1}, Lgm/g0;->a(Landroid/app/Activity;)Ljava/util/Set;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object p1

    .line 38207508
    if-nez p1, :cond_1

    .line 38207509
    .line 38207510
    return-void

    .line 38207511
    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 38207512
    .line 38207513
    .line 38207514
    move-result v0

    .line 38207515
    if-lez v0, :cond_2

    .line 38207516
    .line 38207517
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207518
    .line 38207519
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207520
    .line 38207521
    .line 38207522
    const-string v1, "hideFloatWidgetIfNeed by"

    .line 38207523
    .line 38207524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207525
    .line 38207526
    .line 38207527
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38207528
    .line 38207529
    .line 38207530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207531
    .line 38207532
    .line 38207533
    move-result-object p1

    .line 38207534
    const-string v0, "FloatWidgetVisibleManager"

    .line 38207535
    .line 38207536
    invoke-static {v0, p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207537
    .line 38207538
    .line 38207539
    const/4 p1, 0x4

    .line 38207540
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 38207541
    .line 38207542
    .line 38207543
    :cond_2
    return-void
.end method

.method public e(Landroid/app/Activity;Landroid/view/View;)V
    .locals 2

    .line 38207488
    const-class v0, Lgm/g0;

    .line 38207489
    .line 38207490
    const-string v1, "4"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    const-string v0, "targetView"

    .line 38207500
    .line 38207501
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207502
    .line 38207503
    .line 38207504
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38207505
    .line 38207506
    if-nez v0, :cond_1

    .line 38207507
    .line 38207508
    return-void

    .line 38207509
    :cond_1
    invoke-virtual {p0, p1}, Lgm/g0;->a(Landroid/app/Activity;)Ljava/util/Set;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object p1

    .line 38207513
    if-eqz p1, :cond_2

    .line 38207514
    .line 38207515
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 38207516
    .line 38207517
    .line 38207518
    move-result p1

    .line 38207519
    if-nez p1, :cond_3

    .line 38207520
    .line 38207521
    :cond_2
    const/4 p1, 0x0

    .line 38207522
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 38207523
    .line 38207524
    .line 38207525
    :cond_3
    return-void
.end method

.method public f(Landroid/app/Activity;)V
    .locals 2

    .line 19070976
    const-class v0, Lgm/g0;

    .line 19070977
    .line 19070978
    const-string v1, "9"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19070988
    .line 19070989
    if-nez v0, :cond_1

    .line 19070990
    .line 19070991
    return-void

    .line 19070992
    :cond_1
    const v0, -0x5ce3cb31

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    check-cast v0, Ljm/g;

    .line 19071000
    .line 19071001
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19071002
    .line 19071003
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 19071004
    .line 19071005
    .line 19071006
    move-result p1

    .line 19071007
    invoke-interface {v0, p1}, Ljm/g;->n(I)V

    .line 19071008
    .line 19071009
    .line 19071010
    return-void
.end method

.method public g(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 37879808
    const-class v0, Lgm/g0;

    .line 37879809
    .line 37879810
    const-string v1, "2"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    if-eqz v0, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    const-string v0, "visibleReason"

    .line 37879820
    .line 37879821
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879822
    .line 37879823
    .line 37879824
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37879825
    .line 37879826
    if-nez v0, :cond_1

    .line 37879827
    .line 37879828
    return-void

    .line 37879829
    :cond_1
    invoke-virtual {p0, p1}, Lgm/g0;->a(Landroid/app/Activity;)Ljava/util/Set;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object v0

    .line 37879833
    if-eqz v0, :cond_2

    .line 37879834
    .line 37879835
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 37879836
    .line 37879837
    .line 37879838
    goto :goto_0

    .line 37879839
    :cond_2
    const/4 v0, 0x0

    .line 37879840
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879841
    .line 37879842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879843
    .line 37879844
    .line 37879845
    const-string v2, "showFloatWidget by bizSet"

    .line 37879846
    .line 37879847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879848
    .line 37879849
    .line 37879850
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879851
    .line 37879852
    .line 37879853
    const-string v2, ",visibleReason="

    .line 37879854
    .line 37879855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879856
    .line 37879857
    .line 37879858
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879859
    .line 37879860
    .line 37879861
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879862
    .line 37879863
    .line 37879864
    move-result-object v1

    .line 37879865
    const-string v2, "FloatWidgetVisibleManager"

    .line 37879866
    .line 37879867
    invoke-static {v2, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879868
    .line 37879869
    .line 37879870
    if-eqz v0, :cond_4

    .line 37879871
    .line 37879872
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 37879873
    .line 37879874
    .line 37879875
    move-result v0

    .line 37879876
    if-eqz v0, :cond_3

    .line 37879877
    .line 37879878
    goto :goto_1

    .line 37879879
    :cond_3
    const/4 v0, 0x0

    .line 37879880
    goto :goto_2

    .line 37879881
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 37879882
    :goto_2
    if-nez v0, :cond_5

    .line 37879883
    .line 37879884
    sget-object v0, Lyj8/f$z;->b:Lyj8/f$z;

    .line 37879885
    .line 37879886
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 37879887
    .line 37879888
    .line 37879889
    move-result-object v0

    .line 37879890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37879891
    .line 37879892
    .line 37879893
    move-result v0

    .line 37879894
    if-eqz v0, :cond_6

    .line 37879895
    .line 37879896
    :cond_5
    invoke-virtual {p0, p1}, Lgm/g0;->i(Landroid/app/Activity;)V

    .line 37879897
    .line 37879898
    .line 37879899
    :cond_6
    iget-object v0, p0, Lgm/g0;->b:Lck8/g;

    .line 37879900
    .line 37879901
    invoke-interface {v0, p1, p2}, Lck8/g;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 37879902
    .line 37879903
    .line 37879904
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 37879905
    .line 37879906
    .line 37879907
    move-result-object v0

    .line 37879908
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 37879909
    .line 37879910
    invoke-interface {v0, p1, v1, p2}, Lck8/f;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 37879911
    .line 37879912
    .line 37879913
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 37879914
    .line 37879915
    .line 37879916
    move-result-object v0

    .line 37879917
    const-string v1, "ENCOURAGE_TK_FEED_PAGE"

    .line 37879918
    .line 37879919
    invoke-interface {v0, p1, v1, p2}, Lck8/f;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 37879920
    .line 37879921
    .line 37879922
    return-void
.end method

.method public h(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 37879808
    const-class v0, Lgm/g0;

    .line 37879809
    .line 37879810
    const-string v1, "6"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    if-eqz v0, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    const-string v0, "hideReason"

    .line 37879820
    .line 37879821
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879822
    .line 37879823
    .line 37879824
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37879825
    .line 37879826
    if-nez v0, :cond_1

    .line 37879827
    .line 37879828
    return-void

    .line 37879829
    :cond_1
    sget-object v0, Lyj8/f$z;->b:Lyj8/f$z;

    .line 37879830
    .line 37879831
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 37879832
    .line 37879833
    .line 37879834
    move-result-object v0

    .line 37879835
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37879836
    .line 37879837
    .line 37879838
    move-result v0

    .line 37879839
    if-nez v0, :cond_3

    .line 37879840
    .line 37879841
    sget-object v0, Lyj8/f$q;->b:Lyj8/f$q;

    .line 37879842
    .line 37879843
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 37879844
    .line 37879845
    .line 37879846
    move-result-object v0

    .line 37879847
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37879848
    .line 37879849
    .line 37879850
    move-result v0

    .line 37879851
    if-eqz v0, :cond_2

    .line 37879852
    .line 37879853
    goto :goto_0

    .line 37879854
    :cond_2
    const/4 v0, 0x0

    .line 37879855
    goto :goto_1

    .line 37879856
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 37879857
    :goto_1
    const-string v1, "FloatWidgetVisibleManager"

    .line 37879858
    .line 37879859
    if-eqz v0, :cond_4

    .line 37879860
    .line 37879861
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879862
    .line 37879863
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879864
    .line 37879865
    .line 37879866
    const-string v0, "hideFloatWidget return by needAbort HideReason="

    .line 37879867
    .line 37879868
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879869
    .line 37879870
    .line 37879871
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879872
    .line 37879873
    .line 37879874
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879875
    .line 37879876
    .line 37879877
    move-result-object p1

    .line 37879878
    invoke-static {v1, p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879879
    .line 37879880
    .line 37879881
    return-void

    .line 37879882
    :cond_4
    invoke-virtual {p0, p1}, Lgm/g0;->a(Landroid/app/Activity;)Ljava/util/Set;

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-object v0

    .line 37879886
    if-nez v0, :cond_5

    .line 37879887
    .line 37879888
    invoke-static {}, Lcom/google/common/collect/o;->i()Ljava/util/HashSet;

    .line 37879889
    .line 37879890
    .line 37879891
    move-result-object v0

    .line 37879892
    iget-object v2, p0, Lgm/g0;->a:Ljava/util/Map;

    .line 37879893
    .line 37879894
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 37879895
    .line 37879896
    .line 37879897
    move-result-object v3

    .line 37879898
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879899
    .line 37879900
    .line 37879901
    :cond_5
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37879902
    .line 37879903
    .line 37879904
    move-result v2

    .line 37879905
    if-eqz v2, :cond_6

    .line 37879906
    .line 37879907
    return-void

    .line 37879908
    :cond_6
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37879909
    .line 37879910
    .line 37879911
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37879912
    .line 37879913
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879914
    .line 37879915
    .line 37879916
    const-string v3, "hideFloatWidget by bizSet="

    .line 37879917
    .line 37879918
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879919
    .line 37879920
    .line 37879921
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879922
    .line 37879923
    .line 37879924
    const-string v0, ",hideReason="

    .line 37879925
    .line 37879926
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879927
    .line 37879928
    .line 37879929
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879930
    .line 37879931
    .line 37879932
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879933
    .line 37879934
    .line 37879935
    move-result-object v0

    .line 37879936
    invoke-static {v1, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879937
    .line 37879938
    .line 37879939
    invoke-virtual {p0, p1}, Lgm/g0;->f(Landroid/app/Activity;)V

    .line 37879940
    .line 37879941
    .line 37879942
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 37879943
    .line 37879944
    .line 37879945
    move-result-object v0

    .line 37879946
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 37879947
    .line 37879948
    invoke-interface {v0, p1, v1, p2}, Lck8/f;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 37879949
    .line 37879950
    .line 37879951
    sget-object v0, Lyj8/f$t;->b:Lyj8/f$t;

    .line 37879952
    .line 37879953
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 37879954
    .line 37879955
    .line 37879956
    move-result-object v0

    .line 37879957
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37879958
    .line 37879959
    .line 37879960
    move-result v0

    .line 37879961
    if-nez v0, :cond_7

    .line 37879962
    .line 37879963
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 37879964
    .line 37879965
    .line 37879966
    move-result-object v0

    .line 37879967
    const-string v1, "ENCOURAGE_TK_FEED_PAGE"

    .line 37879968
    .line 37879969
    invoke-interface {v0, p1, v1, p2}, Lck8/f;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 37879970
    .line 37879971
    .line 37879972
    :cond_7
    sget-object v0, Lyj8/f$b;->b:Lyj8/f$b;

    .line 37879973
    .line 37879974
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 37879975
    .line 37879976
    .line 37879977
    move-result-object v0

    .line 37879978
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37879979
    .line 37879980
    .line 37879981
    move-result v0

    .line 37879982
    if-eqz v0, :cond_8

    .line 37879983
    .line 37879984
    return-void

    .line 37879985
    :cond_8
    iget-object v0, p0, Lgm/g0;->b:Lck8/g;

    .line 37879986
    .line 37879987
    invoke-interface {v0, p1, p2}, Lck8/g;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 37879988
    .line 37879989
    .line 37879990
    return-void
.end method

.method public i(Landroid/app/Activity;)V
    .locals 2

    .line 21889024
    const-class v0, Lgm/g0;

    .line 21889025
    .line 21889026
    const-string v1, "5"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21889036
    .line 21889037
    if-nez v0, :cond_1

    .line 21889038
    .line 21889039
    return-void

    .line 21889040
    :cond_1
    invoke-virtual {p0, p1}, Lgm/g0;->a(Landroid/app/Activity;)Ljava/util/Set;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object v0

    .line 21889044
    if-eqz v0, :cond_2

    .line 21889045
    .line 21889046
    sget-object v1, Lyj8/f$k;->b:Lyj8/f$k;

    .line 21889047
    .line 21889048
    invoke-virtual {v1}, Lyj8/f;->a()Ljava/lang/String;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v1

    .line 21889052
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v0

    .line 21889056
    goto :goto_0

    .line 21889057
    :cond_2
    const/4 v0, 0x0

    .line 21889058
    :goto_0
    if-eqz v0, :cond_3

    .line 21889059
    .line 21889060
    const-string p1, "FloatWidgetVisibleManager"

    .line 21889061
    .line 21889062
    const-string v0, "showFloatWidgetAnyWay by hasUriLinkReason"

    .line 21889063
    .line 21889064
    invoke-static {p1, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889065
    .line 21889066
    .line 21889067
    return-void

    .line 21889068
    :cond_3
    const v0, -0x5ce3cb31

    .line 21889069
    .line 21889070
    .line 21889071
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v0

    .line 21889075
    check-cast v0, Ljm/g;

    .line 21889076
    .line 21889077
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21889078
    .line 21889079
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 21889080
    .line 21889081
    .line 21889082
    move-result p1

    .line 21889083
    invoke-interface {v0, p1}, Ljm/g;->g(I)V

    .line 21889084
    .line 21889085
    .line 21889086
    return-void
.end method

.method public j(Landroid/app/Activity;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 37879808
    const-class v0, Lgm/g0;

    .line 37879809
    .line 37879810
    const-string v1, "3"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    if-eqz v0, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    const-string v0, "visibleReasons"

    .line 37879820
    .line 37879821
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879822
    .line 37879823
    .line 37879824
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37879825
    .line 37879826
    if-nez v0, :cond_1

    .line 37879827
    .line 37879828
    return-void

    .line 37879829
    :cond_1
    invoke-virtual {p0, p1}, Lgm/g0;->a(Landroid/app/Activity;)Ljava/util/Set;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object v0

    .line 37879833
    if-eqz v0, :cond_2

    .line 37879834
    .line 37879835
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37879836
    .line 37879837
    .line 37879838
    move-result-object v1

    .line 37879839
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37879840
    .line 37879841
    .line 37879842
    move-result v2

    .line 37879843
    if-eqz v2, :cond_3

    .line 37879844
    .line 37879845
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-object v2

    .line 37879849
    check-cast v2, Ljava/lang/String;

    .line 37879850
    .line 37879851
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 37879852
    .line 37879853
    .line 37879854
    goto :goto_0

    .line 37879855
    :cond_2
    const/4 v0, 0x0

    .line 37879856
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879857
    .line 37879858
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879859
    .line 37879860
    .line 37879861
    const-string v2, "showFloatWidget by bizSet"

    .line 37879862
    .line 37879863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879864
    .line 37879865
    .line 37879866
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879867
    .line 37879868
    .line 37879869
    const-string v2, ",visibleReasons="

    .line 37879870
    .line 37879871
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879872
    .line 37879873
    .line 37879874
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879875
    .line 37879876
    .line 37879877
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879878
    .line 37879879
    .line 37879880
    move-result-object v1

    .line 37879881
    const-string v2, "FloatWidgetVisibleManager"

    .line 37879882
    .line 37879883
    invoke-static {v2, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879884
    .line 37879885
    .line 37879886
    if-eqz v0, :cond_5

    .line 37879887
    .line 37879888
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 37879889
    .line 37879890
    .line 37879891
    move-result v0

    .line 37879892
    if-eqz v0, :cond_4

    .line 37879893
    .line 37879894
    goto :goto_1

    .line 37879895
    :cond_4
    const/4 v0, 0x0

    .line 37879896
    goto :goto_2

    .line 37879897
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 37879898
    :goto_2
    if-nez v0, :cond_6

    .line 37879899
    .line 37879900
    sget-object v0, Lyj8/f$z;->b:Lyj8/f$z;

    .line 37879901
    .line 37879902
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 37879903
    .line 37879904
    .line 37879905
    move-result-object v0

    .line 37879906
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37879907
    .line 37879908
    .line 37879909
    move-result v0

    .line 37879910
    if-eqz v0, :cond_7

    .line 37879911
    .line 37879912
    :cond_6
    invoke-virtual {p0, p1}, Lgm/g0;->i(Landroid/app/Activity;)V

    .line 37879913
    .line 37879914
    .line 37879915
    :cond_7
    iget-object v0, p0, Lgm/g0;->b:Lck8/g;

    .line 37879916
    .line 37879917
    invoke-interface {v0, p1, p2}, Lck8/g;->f(Landroid/app/Activity;Ljava/util/Set;)V

    .line 37879918
    .line 37879919
    .line 37879920
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 37879921
    .line 37879922
    .line 37879923
    move-result-object v0

    .line 37879924
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 37879925
    .line 37879926
    invoke-interface {v0, p1, v1, p2}, Lck8/f;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 37879927
    .line 37879928
    .line 37879929
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 37879930
    .line 37879931
    .line 37879932
    move-result-object v0

    .line 37879933
    const-string v1, "ENCOURAGE_TK_FEED_PAGE"

    .line 37879934
    .line 37879935
    invoke-interface {v0, p1, v1, p2}, Lck8/f;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 37879936
    .line 37879937
    .line 37879938
    return-void
.end method

.method public k(Landroid/app/Activity;)V
    .locals 2

    .line 19070976
    const-class v0, Lgm/g0;

    .line 19070977
    .line 19070978
    const-string v1, "7"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19070988
    .line 19070989
    if-nez v0, :cond_1

    .line 19070990
    .line 19070991
    return-void

    .line 19070992
    :cond_1
    invoke-virtual {p0, p1}, Lgm/g0;->a(Landroid/app/Activity;)Ljava/util/Set;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    if-nez v0, :cond_2

    .line 19070997
    .line 19070998
    return-void

    .line 19070999
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v0

    .line 19071003
    if-lez v0, :cond_3

    .line 19071004
    .line 19071005
    invoke-virtual {p0, p1}, Lgm/g0;->f(Landroid/app/Activity;)V

    .line 19071006
    .line 19071007
    .line 19071008
    :cond_3
    return-void
.end method
