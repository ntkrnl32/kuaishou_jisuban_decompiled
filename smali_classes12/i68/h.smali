.class public final Li68/h;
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
.field public static final b:Li68/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li68/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li68/h;

    invoke-direct {v0}, Li68/h;-><init>()V

    sput-object v0, Li68/h;->b:Li68/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 19267584
    check-cast p1, Lkgb/j0;

    .line 19267585
    .line 19267586
    const-class v0, Li68/h;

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
    sget-object v0, Li68/j;->a:Li68/j;

    .line 19267599
    .line 19267600
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267601
    .line 19267602
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267603
    .line 19267604
    .line 19267605
    const-string v2, "inference success: "

    .line 19267606
    .line 19267607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267608
    .line 19267609
    .line 19267610
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 19267611
    .line 19267612
    .line 19267613
    move-result-object v2

    .line 19267614
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267615
    .line 19267616
    .line 19267617
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267618
    .line 19267619
    .line 19267620
    move-result-object v1

    .line 19267621
    invoke-virtual {v0, v1}, Li68/j;->b(Ljava/lang/String;)V

    .line 19267622
    .line 19267623
    .line 19267624
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 19267625
    .line 19267626
    .line 19267627
    move-result-object v1

    .line 19267628
    sget-object v2, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 19267629
    .line 19267630
    if-eq v1, v2, :cond_1

    .line 19267631
    .line 19267632
    goto/16 :goto_3

    .line 19267633
    .line 19267634
    :cond_1
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 19267635
    .line 19267636
    .line 19267637
    move-result-object v1

    .line 19267638
    const-string v2, "inferPipeline"

    .line 19267639
    .line 19267640
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267641
    .line 19267642
    .line 19267643
    move-result v1

    .line 19267644
    if-eqz v1, :cond_7

    .line 19267645
    .line 19267646
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 19267647
    .line 19267648
    .line 19267649
    move-result-object p1

    .line 19267650
    if-eqz p1, :cond_2

    .line 19267651
    .line 19267652
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 19267653
    .line 19267654
    .line 19267655
    move-result-object p1

    .line 19267656
    goto :goto_0

    .line 19267657
    :cond_2
    const/4 p1, 0x0

    .line 19267658
    :goto_0
    if-eqz p1, :cond_4

    .line 19267659
    .line 19267660
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 19267661
    .line 19267662
    .line 19267663
    move-result v1

    .line 19267664
    if-eqz v1, :cond_3

    .line 19267665
    .line 19267666
    goto :goto_1

    .line 19267667
    :cond_3
    const/4 v1, 0x0

    .line 19267668
    goto :goto_2

    .line 19267669
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 19267670
    :goto_2
    if-eqz v1, :cond_5

    .line 19267671
    .line 19267672
    const-string p1, "onInferPipelineResult resultMap is null or empty"

    .line 19267673
    .line 19267674
    invoke-virtual {v0, p1}, Li68/j;->b(Ljava/lang/String;)V

    .line 19267675
    .line 19267676
    .line 19267677
    goto :goto_3

    .line 19267678
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267679
    .line 19267680
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267681
    .line 19267682
    .line 19267683
    const-string v2, "inference result: "

    .line 19267684
    .line 19267685
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267686
    .line 19267687
    .line 19267688
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267689
    .line 19267690
    .line 19267691
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267692
    .line 19267693
    .line 19267694
    move-result-object v1

    .line 19267695
    invoke-virtual {v0, v1}, Li68/j;->b(Ljava/lang/String;)V

    .line 19267696
    .line 19267697
    .line 19267698
    new-instance v1, Li68/a;

    .line 19267699
    .line 19267700
    invoke-direct {v1, p1}, Li68/a;-><init>(Ljava/util/Map;)V

    .line 19267701
    .line 19267702
    .line 19267703
    const-class p1, Li68/j;

    .line 19267704
    .line 19267705
    const-string v2, "8"

    .line 19267706
    .line 19267707
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267708
    .line 19267709
    .line 19267710
    move-result p1

    .line 19267711
    if-eqz p1, :cond_6

    .line 19267712
    .line 19267713
    goto :goto_3

    .line 19267714
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19267715
    .line 19267716
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267717
    .line 19267718
    .line 19267719
    const-string v2, "triggerShowTurnover: "

    .line 19267720
    .line 19267721
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267722
    .line 19267723
    .line 19267724
    invoke-virtual {v1}, Li68/a;->d()Ljava/lang/String;

    .line 19267725
    .line 19267726
    .line 19267727
    move-result-object v2

    .line 19267728
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267729
    .line 19267730
    .line 19267731
    const-string v2, ", "

    .line 19267732
    .line 19267733
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267734
    .line 19267735
    .line 19267736
    invoke-virtual {v1}, Li68/a;->e()Ljava/lang/String;

    .line 19267737
    .line 19267738
    .line 19267739
    move-result-object v2

    .line 19267740
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267741
    .line 19267742
    .line 19267743
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267744
    .line 19267745
    .line 19267746
    move-result-object p1

    .line 19267747
    invoke-virtual {v0, p1}, Li68/j;->b(Ljava/lang/String;)V

    .line 19267748
    .line 19267749
    .line 19267750
    invoke-virtual {v1}, Li68/a;->e()Ljava/lang/String;

    .line 19267751
    .line 19267752
    .line 19267753
    move-result-object p1

    .line 19267754
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267755
    .line 19267756
    .line 19267757
    move-result p1

    .line 19267758
    if-nez p1, :cond_8

    .line 19267759
    .line 19267760
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19267761
    .line 19267762
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19267763
    .line 19267764
    .line 19267765
    goto :goto_3

    .line 19267766
    :cond_7
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 19267767
    .line 19267768
    .line 19267769
    move-result-object p1

    .line 19267770
    const-string v0, "labelPipeline"

    .line 19267771
    .line 19267772
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267773
    .line 19267774
    .line 19267775
    :cond_8
    :goto_3
    return-void
.end method
