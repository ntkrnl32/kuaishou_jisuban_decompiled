.class public final Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.component.social.component.lifecyle.LifecycleExt$repeatOnLifecycle$3$1"
    f = "LifecycleExt.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xa4
    }
    m = "invokeSuspend"
    n = {
        "launchedJob",
        "observer"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $$this$coroutineScope:Lngk/o0;

.field public final synthetic $block:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $state:Landroidx/lifecycle/Lifecycle$State;

.field public final synthetic $this_repeatOnLifecycle:Landroidx/lifecycle/Lifecycle;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lngk/o0;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroidx/lifecycle/Lifecycle$State;",
            "Lngk/o0;",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->$this_repeatOnLifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->$state:Landroidx/lifecycle/Lifecycle$State;

    iput-object p3, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->$$this$coroutineScope:Lngk/o0;

    iput-object p4, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->$block:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;

    iget-object v1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->$this_repeatOnLifecycle:Landroidx/lifecycle/Lifecycle;

    iget-object v2, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->$state:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->$$this$coroutineScope:Lngk/o0;

    iget-object v4, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->$block:Lqfk/p;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lngk/o0;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 19267584
    move-object/from16 v1, p0

    .line 19267585
    .line 19267586
    const-class v0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;

    .line 19267587
    .line 19267588
    const-string v2, "1"

    .line 19267589
    .line 19267590
    move-object/from16 v3, p1

    .line 19267591
    .line 19267592
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267593
    .line 19267594
    .line 19267595
    move-result-object v0

    .line 19267596
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267597
    .line 19267598
    if-eq v0, v2, :cond_0

    .line 19267599
    .line 19267600
    return-object v0

    .line 19267601
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 19267602
    .line 19267603
    .line 19267604
    move-result-object v0

    .line 19267605
    iget v2, v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->label:I

    .line 19267606
    .line 19267607
    const/4 v4, 0x0

    .line 19267608
    const/4 v5, 0x1

    .line 19267609
    if-eqz v2, :cond_2

    .line 19267610
    .line 19267611
    if-ne v2, v5, :cond_1

    .line 19267612
    .line 19267613
    iget-object v0, v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->L$5:Ljava/lang/Object;

    .line 19267614
    .line 19267615
    check-cast v0, Lqfk/p;

    .line 19267616
    .line 19267617
    iget-object v0, v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->L$4:Ljava/lang/Object;

    .line 19267618
    .line 19267619
    check-cast v0, Lngk/o0;

    .line 19267620
    .line 19267621
    iget-object v0, v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->L$3:Ljava/lang/Object;

    .line 19267622
    .line 19267623
    check-cast v0, Landroidx/lifecycle/Lifecycle;

    .line 19267624
    .line 19267625
    iget-object v0, v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->L$2:Ljava/lang/Object;

    .line 19267626
    .line 19267627
    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    .line 19267628
    .line 19267629
    iget-object v0, v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->L$1:Ljava/lang/Object;

    .line 19267630
    .line 19267631
    move-object v2, v0

    .line 19267632
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19267633
    .line 19267634
    iget-object v0, v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->L$0:Ljava/lang/Object;

    .line 19267635
    .line 19267636
    move-object v6, v0

    .line 19267637
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19267638
    .line 19267639
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19267640
    .line 19267641
    .line 19267642
    goto/16 :goto_0

    .line 19267643
    .line 19267644
    :catchall_0
    move-exception v0

    .line 19267645
    goto/16 :goto_1

    .line 19267646
    .line 19267647
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19267648
    .line 19267649
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19267650
    .line 19267651
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19267652
    .line 19267653
    .line 19267654
    throw v0

    .line 19267655
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 19267656
    .line 19267657
    .line 19267658
    iget-object v2, v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->$this_repeatOnLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 19267659
    .line 19267660
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 19267661
    .line 19267662
    .line 19267663
    move-result-object v2

    .line 19267664
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 19267665
    .line 19267666
    if-ne v2, v3, :cond_3

    .line 19267667
    .line 19267668
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19267669
    .line 19267670
    return-object v0

    .line 19267671
    :cond_3
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19267672
    .line 19267673
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 19267674
    .line 19267675
    .line 19267676
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19267677
    .line 19267678
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 19267679
    .line 19267680
    .line 19267681
    :try_start_1
    iget-object v6, v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->$state:Landroidx/lifecycle/Lifecycle$State;

    .line 19267682
    .line 19267683
    iget-object v14, v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->$this_repeatOnLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 19267684
    .line 19267685
    iget-object v9, v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->$$this$coroutineScope:Lngk/o0;

    .line 19267686
    .line 19267687
    iget-object v13, v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->$block:Lqfk/p;

    .line 19267688
    .line 19267689
    iput-object v2, v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->L$0:Ljava/lang/Object;

    .line 19267690
    .line 19267691
    iput-object v3, v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->L$1:Ljava/lang/Object;

    .line 19267692
    .line 19267693
    iput-object v6, v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->L$2:Ljava/lang/Object;

    .line 19267694
    .line 19267695
    iput-object v14, v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->L$3:Ljava/lang/Object;

    .line 19267696
    .line 19267697
    iput-object v9, v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->L$4:Ljava/lang/Object;

    .line 19267698
    .line 19267699
    iput-object v13, v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->L$5:Ljava/lang/Object;

    .line 19267700
    .line 19267701
    iput v5, v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->label:I

    .line 19267702
    .line 19267703
    new-instance v15, Lngk/o;

    .line 19267704
    .line 19267705
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 19267706
    .line 19267707
    .line 19267708
    move-result-object v7

    .line 19267709
    invoke-direct {v15, v7, v5}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 19267710
    .line 19267711
    .line 19267712
    invoke-virtual {v15}, Lngk/o;->P()V

    .line 19267713
    .line 19267714
    .line 19267715
    invoke-static {v6}, Landroidx/lifecycle/Lifecycle$Event;->upTo(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    .line 19267716
    .line 19267717
    .line 19267718
    move-result-object v7

    .line 19267719
    invoke-static {v6}, Landroidx/lifecycle/Lifecycle$Event;->downFrom(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    .line 19267720
    .line 19267721
    .line 19267722
    move-result-object v10

    .line 19267723
    const/4 v6, 0x0

    .line 19267724
    invoke-static {v6, v5, v4}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lxgk/c;

    .line 19267725
    .line 19267726
    .line 19267727
    move-result-object v12

    .line 19267728
    new-instance v11, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1;

    .line 19267729
    .line 19267730
    move-object v6, v11

    .line 19267731
    move-object v8, v2

    .line 19267732
    move-object v4, v11

    .line 19267733
    move-object v11, v15

    .line 19267734
    invoke-direct/range {v6 .. v13}, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1;-><init>(Landroidx/lifecycle/Lifecycle$Event;Lkotlin/jvm/internal/Ref$ObjectRef;Lngk/o0;Landroidx/lifecycle/Lifecycle$Event;Lngk/n;Lxgk/c;Lqfk/p;)V

    .line 19267735
    .line 19267736
    .line 19267737
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19267738
    .line 19267739
    const-string v6, "null cannot be cast to non-null type androidx.lifecycle.LifecycleEventObserver"

    .line 19267740
    .line 19267741
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267742
    .line 19267743
    .line 19267744
    move-object v11, v4

    .line 19267745
    check-cast v11, Landroidx/lifecycle/LifecycleEventObserver;

    .line 19267746
    .line 19267747
    invoke-virtual {v14, v11}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 19267748
    .line 19267749
    .line 19267750
    invoke-virtual {v15}, Lngk/o;->v()Ljava/lang/Object;

    .line 19267751
    .line 19267752
    .line 19267753
    move-result-object v4

    .line 19267754
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 19267755
    .line 19267756
    .line 19267757
    move-result-object v6

    .line 19267758
    if-ne v4, v6, :cond_4

    .line 19267759
    .line 19267760
    invoke-static/range {p0 .. p0}, Lgfk/e;->c(Ldfk/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19267761
    .line 19267762
    .line 19267763
    :cond_4
    if-ne v4, v0, :cond_5

    .line 19267764
    .line 19267765
    return-object v0

    .line 19267766
    :cond_5
    move-object v6, v2

    .line 19267767
    move-object v2, v3

    .line 19267768
    :goto_0
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19267769
    .line 19267770
    check-cast v0, Lngk/b2;

    .line 19267771
    .line 19267772
    if-eqz v0, :cond_6

    .line 19267773
    .line 19267774
    const/4 v3, 0x0

    .line 19267775
    invoke-static {v0, v3, v5, v3}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 19267776
    .line 19267777
    .line 19267778
    :cond_6
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19267779
    .line 19267780
    check-cast v0, Landroidx/lifecycle/LifecycleEventObserver;

    .line 19267781
    .line 19267782
    if-eqz v0, :cond_7

    .line 19267783
    .line 19267784
    iget-object v2, v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->$this_repeatOnLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 19267785
    .line 19267786
    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 19267787
    .line 19267788
    .line 19267789
    :cond_7
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19267790
    .line 19267791
    return-object v0

    .line 19267792
    :catchall_1
    move-exception v0

    .line 19267793
    move-object v6, v2

    .line 19267794
    move-object v2, v3

    .line 19267795
    :goto_1
    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19267796
    .line 19267797
    check-cast v3, Lngk/b2;

    .line 19267798
    .line 19267799
    if-eqz v3, :cond_8

    .line 19267800
    .line 19267801
    const/4 v4, 0x0

    .line 19267802
    invoke-static {v3, v4, v5, v4}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 19267803
    .line 19267804
    .line 19267805
    :cond_8
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19267806
    .line 19267807
    check-cast v2, Landroidx/lifecycle/LifecycleEventObserver;

    .line 19267808
    .line 19267809
    if-eqz v2, :cond_9

    .line 19267810
    .line 19267811
    iget-object v3, v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->$this_repeatOnLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 19267812
    .line 19267813
    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 19267814
    .line 19267815
    .line 19267816
    :cond_9
    throw v0
.end method
