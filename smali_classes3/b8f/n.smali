.class public final Lb8f/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb8f/n;

.field public static final b:Landroid/content/SharedPreferences;

.field public static final c:Ltek/u;

.field public static d:Z

.field public static final e:Ltek/u;

.field public static f:Z

.field public static g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lb8f/n;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lb8f/n;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lb8f/n;->a:Lb8f/n;

    .line 65542
    .line 65543
    invoke-static {}, Ljz8/a;->e()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65550
    .line 65551
    const-class v2, Leqh/a;

    .line 65552
    .line 65553
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    sget-object v2, Lb8f/n$a;->b:Lb8f/n$a;

    .line 65566
    .line 65567
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65568
    .line 65569
    .line 65570
    :cond_0
    const/4 v1, 0x0

    .line 65571
    const-string v2, "Consume_Default"

    .line 65572
    .line 65573
    invoke-static {v2, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    check-cast v1, Landroid/content/SharedPreferences;

    .line 65578
    .line 65579
    sput-object v1, Lb8f/n;->b:Landroid/content/SharedPreferences;

    .line 65580
    .line 65581
    sget-object v1, Lb8f/l;->b:Lb8f/l;

    .line 65582
    .line 65583
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    sput-object v1, Lb8f/n;->c:Ltek/u;

    .line 65588
    .line 65589
    invoke-virtual {v0}, Lb8f/n;->c()Z

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    sput-boolean v1, Lb8f/n;->d:Z

    .line 65594
    .line 65595
    sget-object v1, Lb8f/m;->b:Lb8f/m;

    .line 65596
    .line 65597
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    sput-object v1, Lb8f/n;->e:Ltek/u;

    .line 65602
    .line 65603
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    const-class v2, Lb8f/n;

    .line 65607
    .line 65608
    const-string v3, "2"

    .line 65609
    .line 65610
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65615
    .line 65616
    if-eq v0, v2, :cond_1

    .line 65617
    .line 65618
    goto :goto_0

    .line 65619
    :cond_1
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65624
    .line 65625
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65626
    .line 65627
    .line 65628
    move-result v0

    .line 65629
    sput-boolean v0, Lb8f/n;->f:Z

    .line 65630
    .line 65631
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


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    sget-boolean v0, Lb8f/n;->g:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-boolean v0, Lb8f/n;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z
    .locals 2

    .line 34209792
    const-class v0, Lb8f/n;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    const-string v0, "photo"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v0, "fragment"

    .line 34209817
    .line 34209818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v0

    .line 34209825
    if-eqz v0, :cond_2

    .line 34209826
    .line 34209827
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    invoke-static {p2, p1}, Los7/d;->V0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p1

    .line 34209835
    if-eqz p1, :cond_1

    .line 34209836
    .line 34209837
    goto :goto_0

    .line 34209838
    :cond_1
    const/4 p1, 0x0

    .line 34209839
    return p1

    .line 34209840
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34209841
    return p1
.end method

.method public final c()Z
    .locals 2

    .line 0
    const-class v0, Lb8f/n;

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lb8f/n;->c:Ltek/u;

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

.method public final d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34209792
    const-class v0, Lb8f/n;

    .line 34209793
    .line 34209794
    const-string v1, "12"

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
    const-string v0, "key"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "value"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p2

    .line 34209821
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    const/16 p2, 0xe

    .line 34209829
    .line 34209830
    const-string v0, "lower_rate_mode_custom_event"

    .line 34209831
    .line 34209832
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34209833
    .line 34209834
    .line 34209835
    return-void
.end method
