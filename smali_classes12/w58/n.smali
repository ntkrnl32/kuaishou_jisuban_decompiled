.class public final Lw58/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lw58/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw58/n<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw58/n;

    invoke-direct {v0}, Lw58/n;-><init>()V

    sput-object v0, Lw58/n;->b:Lw58/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 19267584
    check-cast p1, Lkgb/j0;

    .line 19267585
    .line 19267586
    const-class v0, Lw58/n;

    .line 19267587
    .line 19267588
    const-string v1, "1"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result v0

    .line 19267594
    if-eqz v0, :cond_0

    .line 19267595
    .line 19267596
    goto/16 :goto_3

    .line 19267597
    .line 19267598
    :cond_0
    sget-object v0, Lw58/s;->b:Ljava/lang/Object;

    .line 19267599
    .line 19267600
    monitor-enter v0

    .line 19267601
    :try_start_0
    sget-object v1, Lw58/s;->c:Ljava/lang/String;

    .line 19267602
    .line 19267603
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 19267604
    .line 19267605
    .line 19267606
    move-result-object v2

    .line 19267607
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267608
    .line 19267609
    .line 19267610
    move-result v1

    .line 19267611
    if-eqz v1, :cond_1

    .line 19267612
    .line 19267613
    sget-object v1, Lw58/s;->a:Lw58/s;

    .line 19267614
    .line 19267615
    const-string v1, ""

    .line 19267616
    .line 19267617
    sput-object v1, Lw58/s;->c:Ljava/lang/String;

    .line 19267618
    .line 19267619
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19267620
    .line 19267621
    monitor-exit v0

    .line 19267622
    sget-object v0, Lw58/s;->a:Lw58/s;

    .line 19267623
    .line 19267624
    const-string v1, "it"

    .line 19267625
    .line 19267626
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267627
    .line 19267628
    .line 19267629
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267630
    .line 19267631
    .line 19267632
    const-class v1, Lw58/s;

    .line 19267633
    .line 19267634
    const-string v2, "13"

    .line 19267635
    .line 19267636
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267637
    .line 19267638
    .line 19267639
    move-result v2

    .line 19267640
    if-eqz v2, :cond_2

    .line 19267641
    .line 19267642
    goto/16 :goto_3

    .line 19267643
    .line 19267644
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267645
    .line 19267646
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267647
    .line 19267648
    .line 19267649
    const-string v3, "infer finish "

    .line 19267650
    .line 19267651
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267652
    .line 19267653
    .line 19267654
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 19267655
    .line 19267656
    .line 19267657
    move-result-object v3

    .line 19267658
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267659
    .line 19267660
    .line 19267661
    const/16 v3, 0x20

    .line 19267662
    .line 19267663
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19267664
    .line 19267665
    .line 19267666
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 19267667
    .line 19267668
    .line 19267669
    move-result-object v3

    .line 19267670
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267671
    .line 19267672
    .line 19267673
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267674
    .line 19267675
    .line 19267676
    move-result-object v2

    .line 19267677
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 19267678
    .line 19267679
    .line 19267680
    move-result-object v3

    .line 19267681
    const-string v4, "NewUserInfoPredictor"

    .line 19267682
    .line 19267683
    invoke-static {v4, v2, v3}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19267684
    .line 19267685
    .line 19267686
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 19267687
    .line 19267688
    .line 19267689
    move-result-object v2

    .line 19267690
    sget-object v3, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 19267691
    .line 19267692
    if-eq v2, v3, :cond_3

    .line 19267693
    .line 19267694
    goto :goto_3

    .line 19267695
    :cond_3
    const/4 v2, 0x2

    .line 19267696
    const-string v3, "inferSuccess"

    .line 19267697
    .line 19267698
    const/4 v5, 0x0

    .line 19267699
    invoke-static {v0, v3, v5, v2, v5}, Lw58/s;->i(Lw58/s;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19267700
    .line 19267701
    .line 19267702
    const-string v2, "14"

    .line 19267703
    .line 19267704
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267705
    .line 19267706
    .line 19267707
    move-result v1

    .line 19267708
    if-eqz v1, :cond_4

    .line 19267709
    .line 19267710
    goto :goto_3

    .line 19267711
    :cond_4
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 19267712
    .line 19267713
    .line 19267714
    move-result-object p1

    .line 19267715
    if-eqz p1, :cond_5

    .line 19267716
    .line 19267717
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 19267718
    .line 19267719
    .line 19267720
    move-result-object v5

    .line 19267721
    :cond_5
    const/4 p1, 0x1

    .line 19267722
    if-eqz v5, :cond_7

    .line 19267723
    .line 19267724
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 19267725
    .line 19267726
    .line 19267727
    move-result v1

    .line 19267728
    if-eqz v1, :cond_6

    .line 19267729
    .line 19267730
    goto :goto_0

    .line 19267731
    :cond_6
    const/4 v1, 0x0

    .line 19267732
    goto :goto_1

    .line 19267733
    :cond_7
    :goto_0
    const/4 v1, 0x1

    .line 19267734
    :goto_1
    if-eqz v1, :cond_8

    .line 19267735
    .line 19267736
    const-string p1, "reportFilterd"

    .line 19267737
    .line 19267738
    const-string v1, "NullOrEmpty"

    .line 19267739
    .line 19267740
    invoke-virtual {v0, p1, v1}, Lw58/s;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267741
    .line 19267742
    .line 19267743
    const-string p1, "onInferPipelineResult resultMap is null"

    .line 19267744
    .line 19267745
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267746
    .line 19267747
    .line 19267748
    goto :goto_3

    .line 19267749
    :cond_8
    sput-boolean p1, Lw58/s;->f:Z

    .line 19267750
    .line 19267751
    sget-object p1, Lw58/s;->d:Ljava/util/List;

    .line 19267752
    .line 19267753
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267754
    .line 19267755
    .line 19267756
    move-result-object p1

    .line 19267757
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19267758
    .line 19267759
    .line 19267760
    move-result v0

    .line 19267761
    if-eqz v0, :cond_9

    .line 19267762
    .line 19267763
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267764
    .line 19267765
    .line 19267766
    move-result-object v0

    .line 19267767
    check-cast v0, Lqfk/l;

    .line 19267768
    .line 19267769
    invoke-interface {v0, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267770
    .line 19267771
    .line 19267772
    goto :goto_2

    .line 19267773
    :cond_9
    :goto_3
    return-void

    .line 19267774
    :catchall_0
    move-exception p1

    .line 19267775
    monitor-exit v0

    .line 19267776
    throw p1
.end method
