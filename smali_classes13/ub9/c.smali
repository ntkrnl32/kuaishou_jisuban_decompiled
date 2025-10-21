.class public final Lub9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lub9/c;

.field public static final b:Lfek/a;

.field public static c:J

.field public static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Pair<",
            "Lqfk/q<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;",
            "Ltek/q1;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static e:Lyb9/e;

.field public static f:D

.field public static g:D

.field public static h:Ljava/lang/String;

.field public static volatile i:Z

.field public static volatile j:Z

.field public static k:Z

.field public static volatile l:Z

.field public static m:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 65536
    new-instance v0, Lub9/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lub9/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lub9/c;->a:Lub9/c;

    .line 65542
    .line 65543
    new-instance v0, Lfek/a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lub9/c;->b:Lfek/a;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lub9/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65556
    .line 65557
    new-instance v0, Lyb9/e;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    const/4 v3, 0x0

    .line 65561
    const/4 v4, 0x0

    .line 65562
    const/4 v5, 0x0

    .line 65563
    const/4 v6, 0x0

    .line 65564
    const/4 v7, 0x0

    .line 65565
    const/4 v8, 0x0

    .line 65566
    const/4 v9, 0x0

    .line 65567
    const/4 v10, 0x0

    .line 65568
    const/4 v11, 0x0

    .line 65569
    const/16 v12, 0x3ff

    .line 65570
    .line 65571
    const/4 v13, 0x0

    .line 65572
    move-object v1, v0

    .line 65573
    invoke-direct/range {v1 .. v13}, Lyb9/e;-><init>(ZLjava/lang/String;IIZLjava/util/Map;Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;ZILrfk/u;)V

    .line 65574
    .line 65575
    .line 65576
    sput-object v0, Lub9/c;->e:Lyb9/e;

    .line 65577
    .line 65578
    const-string v0, ""

    .line 65579
    .line 65580
    sput-object v0, Lub9/c;->h:Ljava/lang/String;

    .line 65581
    .line 65582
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

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lub9/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lub9/c;->e:Lyb9/e;

    .line 65557
    .line 65558
    iget-boolean v0, v0, Lyb9/e;->gaodeAvailable:Z

    .line 65559
    .line 65560
    return v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-object v0, Lub9/c;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lub9/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lub9/c;->e:Lyb9/e;

    .line 65553
    .line 65554
    iget-object v0, v0, Lyb9/e;->whiteCategoryType:Ljava/lang/String;

    .line 65555
    .line 65556
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    if-lez v2, :cond_1

    .line 65561
    .line 65562
    const/4 v2, 0x1

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v2, 0x0

    .line 65565
    :goto_0
    if-eqz v2, :cond_2

    .line 65566
    .line 65567
    move-object v1, v0

    .line 65568
    :cond_2
    if-nez v1, :cond_3

    .line 65569
    .line 65570
    const-string v1, ""

    .line 65571
    .line 65572
    :cond_3
    return-object v1
.end method

.method public static final d()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lub9/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lub9/c;->e:Lyb9/e;

    .line 65557
    .line 65558
    iget v0, v0, Lyb9/e;->requestPageNum:I

    .line 65559
    .line 65560
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65565
    .line 65566
    .line 65567
    move-result v2

    .line 65568
    if-lez v2, :cond_1

    .line 65569
    .line 65570
    const/4 v2, 0x1

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v2, 0x0

    .line 65573
    :goto_0
    if-eqz v2, :cond_2

    .line 65574
    .line 65575
    move-object v1, v0

    .line 65576
    :cond_2
    if-eqz v1, :cond_3

    .line 65577
    .line 65578
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    goto :goto_1

    .line 65583
    :cond_3
    const/16 v0, 0x14

    .line 65584
    .line 65585
    :goto_1
    return v0
.end method

.method public static final e()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lub9/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lub9/c;->e:Lyb9/e;

    .line 65557
    .line 65558
    iget v0, v0, Lyb9/e;->nearbySearchRadius:I

    .line 65559
    .line 65560
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65565
    .line 65566
    .line 65567
    move-result v2

    .line 65568
    if-lez v2, :cond_1

    .line 65569
    .line 65570
    const/4 v2, 0x1

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v2, 0x0

    .line 65573
    :goto_0
    if-eqz v2, :cond_2

    .line 65574
    .line 65575
    move-object v1, v0

    .line 65576
    :cond_2
    if-eqz v1, :cond_3

    .line 65577
    .line 65578
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    goto :goto_1

    .line 65583
    :cond_3
    const/16 v0, 0xbb8

    .line 65584
    .line 65585
    :goto_1
    return v0
.end method

.method public static final f(Lqfk/q;Lqfk/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lub9/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "13"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "ipLoadSuccess"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "ipLoadError"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    sget-boolean v0, Lub9/c;->j:Z

    .line 33947671
    .line 33947672
    if-eqz v0, :cond_1

    .line 33947673
    .line 33947674
    sget-object v0, Lub9/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947675
    .line 33947676
    new-instance v1, Lkotlin/Pair;

    .line 33947677
    .line 33947678
    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    return-void

    .line 33947685
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-wide v0

    .line 33947689
    sget-wide v2, Lub9/c;->c:J

    .line 33947690
    .line 33947691
    sub-long/2addr v0, v2

    .line 33947692
    const-wide/32 v2, 0x36ee80

    .line 33947693
    .line 33947694
    .line 33947695
    cmp-long v4, v0, v2

    .line 33947696
    .line 33947697
    if-lez v4, :cond_2

    .line 33947698
    .line 33947699
    sget-object v0, Lub9/c;->b:Lfek/a;

    .line 33947700
    .line 33947701
    const v1, 0x28c18f74

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v1

    .line 33947708
    check-cast v1, Lvb9/b;

    .line 33947709
    .line 33947710
    invoke-interface {v1}, Lvb9/b;->c()Lio/reactivex/Observable;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v1

    .line 33947714
    sget-object v2, Lub9/c$a;->b:Lub9/c$a;

    .line 33947715
    .line 33947716
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v1

    .line 33947720
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 33947721
    .line 33947722
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v1

    .line 33947726
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 33947727
    .line 33947728
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v1

    .line 33947732
    new-instance v2, Lp3k/e;

    .line 33947733
    .line 33947734
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object v1

    .line 33947741
    new-instance v2, Lub9/c$b;

    .line 33947742
    .line 33947743
    invoke-direct {v2, p0, p1}, Lub9/c$b;-><init>(Lqfk/q;Lqfk/l;)V

    .line 33947744
    .line 33947745
    .line 33947746
    new-instance p0, Lub9/c$c;

    .line 33947747
    .line 33947748
    invoke-direct {p0, p1}, Lub9/c$c;-><init>(Lqfk/l;)V

    .line 33947749
    .line 33947750
    .line 33947751
    invoke-virtual {v1, v2, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object p0

    .line 33947755
    invoke-virtual {v0, p0}, Lfek/a;->c(Lfek/b;)Z

    .line 33947756
    .line 33947757
    .line 33947758
    goto :goto_0

    .line 33947759
    :cond_2
    sget-wide v0, Lub9/c;->f:D

    .line 33947760
    .line 33947761
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object p1

    .line 33947765
    sget-wide v0, Lub9/c;->g:D

    .line 33947766
    .line 33947767
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object v0

    .line 33947771
    sget-object v1, Lub9/c;->h:Ljava/lang/String;

    .line 33947772
    .line 33947773
    invoke-interface {p0, p1, v0, v1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947774
    .line 33947775
    .line 33947776
    :goto_0
    return-void
.end method

.method public static final g()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lub9/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lub9/c;->e:Lyb9/e;

    .line 65557
    .line 65558
    iget-boolean v0, v0, Lyb9/e;->isAbroad:Z

    .line 65559
    .line 65560
    return v0
.end method

.method public static final h()D
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-wide v0, Lub9/c;->f:D

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public static final i()D
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-wide v0, Lub9/c;->g:D

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public static final l(Landroid/content/Context;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18481152
    const-class v0, Lub9/c;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "9"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481158
    .line 18481159
    .line 18481160
    move-result v2

    .line 18481161
    if-eqz v2, :cond_0

    .line 18481162
    .line 18481163
    return-void

    .line 18481164
    :cond_0
    const-string v2, "context"

    .line 18481165
    .line 18481166
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481167
    .line 18481168
    .line 18481169
    sget-boolean v2, Lub9/c;->l:Z

    .line 18481170
    .line 18481171
    if-eqz v2, :cond_1

    .line 18481172
    .line 18481173
    return-void

    .line 18481174
    :cond_1
    const/4 v2, 0x1

    .line 18481175
    sput-boolean v2, Lub9/c;->l:Z

    .line 18481176
    .line 18481177
    sget-object v3, Lcom/yxcorp/utility/SystemUtil;->a:Ljava/lang/String;

    .line 18481178
    .line 18481179
    :goto_0
    if-eqz p0, :cond_2

    .line 18481180
    .line 18481181
    instance-of v3, p0, Landroid/app/Application;

    .line 18481182
    .line 18481183
    if-nez v3, :cond_2

    .line 18481184
    .line 18481185
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object p0

    .line 18481189
    goto :goto_0

    .line 18481190
    :cond_2
    check-cast p0, Landroid/app/Application;

    .line 18481191
    .line 18481192
    const-string v3, "getApplication(context)"

    .line 18481193
    .line 18481194
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481195
    .line 18481196
    .line 18481197
    sput-object p0, Lub9/c;->m:Landroid/content/Context;

    .line 18481198
    .line 18481199
    sget-object p0, Lub9/c;->a:Lub9/c;

    .line 18481200
    .line 18481201
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    const-string v3, "10"

    .line 18481205
    .line 18481206
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481207
    .line 18481208
    .line 18481209
    move-result p0

    .line 18481210
    if-eqz p0, :cond_3

    .line 18481211
    .line 18481212
    goto :goto_1

    .line 18481213
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object p0

    .line 18481217
    const-class v0, Lyb9/e;

    .line 18481218
    .line 18481219
    const-string v3, "PoiSdkInitCfg"

    .line 18481220
    .line 18481221
    invoke-interface {p0, v3, v0, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object p0

    .line 18481225
    check-cast p0, Lyb9/e;

    .line 18481226
    .line 18481227
    if-eqz p0, :cond_4

    .line 18481228
    .line 18481229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481230
    .line 18481231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481232
    .line 18481233
    .line 18481234
    const-string v1, "PoiSdk config is"

    .line 18481235
    .line 18481236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481240
    .line 18481241
    .line 18481242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object v0

    .line 18481246
    invoke-static {v0}, Lcc9/k;->b(Ljava/lang/String;)V

    .line 18481247
    .line 18481248
    .line 18481249
    sput-object p0, Lub9/c;->e:Lyb9/e;

    .line 18481250
    .line 18481251
    sput-boolean v2, Lub9/c;->k:Z

    .line 18481252
    .line 18481253
    iget-object p0, p0, Lyb9/e;->poiCacheConfigModel:Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;

    .line 18481254
    .line 18481255
    sput-object p0, Ltb9/c;->b:Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;

    .line 18481256
    .line 18481257
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18481258
    .line 18481259
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481260
    .line 18481261
    .line 18481262
    const-string v0, "PoiSDK is init\uff1a"

    .line 18481263
    .line 18481264
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481265
    .line 18481266
    .line 18481267
    sget-boolean v0, Lub9/c;->k:Z

    .line 18481268
    .line 18481269
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481270
    .line 18481271
    .line 18481272
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481273
    .line 18481274
    .line 18481275
    move-result-object p0

    .line 18481276
    invoke-static {p0}, Lcc9/k;->b(Ljava/lang/String;)V

    .line 18481277
    .line 18481278
    .line 18481279
    :goto_1
    return-void
.end method

.method public static final m()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lub9/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "11"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-boolean v0, Lub9/c;->i:Z

    .line 65549
    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    return-void

    .line 65553
    :cond_1
    sget-object v0, Lub9/b;->b:Lub9/b;

    .line 65554
    .line 65555
    sget-object v1, Lub9/a;->b:Lub9/a;

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lub9/c;->f(Lqfk/q;Lqfk/l;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public static final n()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lub9/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "12"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lub9/c;->b:Lfek/a;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public static final o()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lub9/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "7"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lub9/c;->e:Lyb9/e;

    .line 65557
    .line 65558
    iget-boolean v0, v0, Lyb9/e;->useAroundSearch:Z

    .line 65559
    .line 65560
    return v0
.end method


# virtual methods
.method public final j()Landroid/content/Context;
    .locals 2

    .line 65536
    const-class v0, Lub9/c;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Landroid/content/Context;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lub9/c;->m:Landroid/content/Context;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "sContext"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lub9/c;->k:Z

    .line 65537
    .line 65538
    return v0
.end method
