.class public final Ldb8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldb8/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldb8/b;

    invoke-direct {v0}, Ldb8/b;-><init>()V

    sput-object v0, Ldb8/b;->a:Ldb8/b;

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


# virtual methods
.method public final a(Ldb8/a;)Ljava/lang/String;
    .locals 5

    .line 19267584
    const-class v0, Ldb8/b;

    .line 19267585
    .line 19267586
    const-string v1, "7"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v0

    .line 19267592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v0, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v0, Ljava/lang/String;

    .line 19267597
    .line 19267598
    return-object v0

    .line 19267599
    :cond_0
    const-string v0, "param"

    .line 19267600
    .line 19267601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267602
    .line 19267603
    .line 19267604
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 19267605
    .line 19267606
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 19267607
    .line 19267608
    .line 19267609
    invoke-virtual {p1}, Ldb8/a;->a()I

    .line 19267610
    .line 19267611
    .line 19267612
    move-result v1

    .line 19267613
    const/4 v2, 0x1

    .line 19267614
    if-gtz v1, :cond_1

    .line 19267615
    .line 19267616
    const/4 v1, 0x1

    .line 19267617
    goto :goto_0

    .line 19267618
    :cond_1
    invoke-virtual {p1}, Ldb8/a;->a()I

    .line 19267619
    .line 19267620
    .line 19267621
    move-result v1

    .line 19267622
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267623
    .line 19267624
    .line 19267625
    move-result-object v1

    .line 19267626
    const-string v3, "redpoint_id"

    .line 19267627
    .line 19267628
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 19267629
    .line 19267630
    .line 19267631
    invoke-virtual {p1}, Ldb8/a;->e()Ljava/lang/String;

    .line 19267632
    .line 19267633
    .line 19267634
    move-result-object v1

    .line 19267635
    const/4 v3, 0x0

    .line 19267636
    if-eqz v1, :cond_3

    .line 19267637
    .line 19267638
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19267639
    .line 19267640
    .line 19267641
    move-result v1

    .line 19267642
    if-nez v1, :cond_2

    .line 19267643
    .line 19267644
    goto :goto_1

    .line 19267645
    :cond_2
    const/4 v1, 0x0

    .line 19267646
    goto :goto_2

    .line 19267647
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 19267648
    :goto_2
    if-nez v1, :cond_4

    .line 19267649
    .line 19267650
    invoke-virtual {p1}, Ldb8/a;->e()Ljava/lang/String;

    .line 19267651
    .line 19267652
    .line 19267653
    move-result-object v1

    .line 19267654
    const-string v4, "redpoint_text"

    .line 19267655
    .line 19267656
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267657
    .line 19267658
    .line 19267659
    :cond_4
    invoke-virtual {p1}, Ldb8/a;->c()Ljava/lang/String;

    .line 19267660
    .line 19267661
    .line 19267662
    move-result-object v1

    .line 19267663
    if-eqz v1, :cond_6

    .line 19267664
    .line 19267665
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19267666
    .line 19267667
    .line 19267668
    move-result v1

    .line 19267669
    if-nez v1, :cond_5

    .line 19267670
    .line 19267671
    goto :goto_3

    .line 19267672
    :cond_5
    const/4 v1, 0x0

    .line 19267673
    goto :goto_4

    .line 19267674
    :cond_6
    :goto_3
    const/4 v1, 0x1

    .line 19267675
    :goto_4
    if-nez v1, :cond_7

    .line 19267676
    .line 19267677
    invoke-virtual {p1}, Ldb8/a;->c()Ljava/lang/String;

    .line 19267678
    .line 19267679
    .line 19267680
    move-result-object v1

    .line 19267681
    const-string v4, "redpoint_num"

    .line 19267682
    .line 19267683
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267684
    .line 19267685
    .line 19267686
    :cond_7
    iget-object v1, p1, Ldb8/a;->e:Ljava/lang/Integer;

    .line 19267687
    .line 19267688
    if-eqz v1, :cond_8

    .line 19267689
    .line 19267690
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19267691
    .line 19267692
    .line 19267693
    move-result v1

    .line 19267694
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267695
    .line 19267696
    .line 19267697
    move-result-object v1

    .line 19267698
    const-string v4, "redpoint_style"

    .line 19267699
    .line 19267700
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 19267701
    .line 19267702
    .line 19267703
    :cond_8
    invoke-virtual {p1}, Ldb8/a;->b()Ljava/lang/String;

    .line 19267704
    .line 19267705
    .line 19267706
    move-result-object v1

    .line 19267707
    if-eqz v1, :cond_a

    .line 19267708
    .line 19267709
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19267710
    .line 19267711
    .line 19267712
    move-result v1

    .line 19267713
    if-nez v1, :cond_9

    .line 19267714
    .line 19267715
    goto :goto_5

    .line 19267716
    :cond_9
    const/4 v1, 0x0

    .line 19267717
    goto :goto_6

    .line 19267718
    :cond_a
    :goto_5
    const/4 v1, 0x1

    .line 19267719
    :goto_6
    if-nez v1, :cond_b

    .line 19267720
    .line 19267721
    invoke-virtual {p1}, Ldb8/a;->b()Ljava/lang/String;

    .line 19267722
    .line 19267723
    .line 19267724
    move-result-object v1

    .line 19267725
    const-string v4, "redpoint_loc"

    .line 19267726
    .line 19267727
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267728
    .line 19267729
    .line 19267730
    :cond_b
    invoke-virtual {p1}, Ldb8/a;->d()Ljava/lang/String;

    .line 19267731
    .line 19267732
    .line 19267733
    move-result-object v1

    .line 19267734
    if-eqz v1, :cond_d

    .line 19267735
    .line 19267736
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19267737
    .line 19267738
    .line 19267739
    move-result v1

    .line 19267740
    if-nez v1, :cond_c

    .line 19267741
    .line 19267742
    goto :goto_7

    .line 19267743
    :cond_c
    const/4 v2, 0x0

    .line 19267744
    :cond_d
    :goto_7
    if-nez v2, :cond_e

    .line 19267745
    .line 19267746
    invoke-virtual {p1}, Ldb8/a;->d()Ljava/lang/String;

    .line 19267747
    .line 19267748
    .line 19267749
    move-result-object v1

    .line 19267750
    const-string v2, "redpoint_source"

    .line 19267751
    .line 19267752
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267753
    .line 19267754
    .line 19267755
    :cond_e
    iget-object v1, p1, Ldb8/a;->h:Lcom/google/gson/JsonObject;

    .line 19267756
    .line 19267757
    if-eqz v1, :cond_f

    .line 19267758
    .line 19267759
    const-string v2, "extra_params"

    .line 19267760
    .line 19267761
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 19267762
    .line 19267763
    .line 19267764
    :cond_f
    iget-boolean p1, p1, Ldb8/a;->d:Z

    .line 19267765
    .line 19267766
    if-eqz p1, :cond_10

    .line 19267767
    .line 19267768
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19267769
    .line 19267770
    const-string v1, "is_home_redpoint"

    .line 19267771
    .line 19267772
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 19267773
    .line 19267774
    .line 19267775
    :cond_10
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 19267776
    .line 19267777
    .line 19267778
    move-result-object p1

    .line 19267779
    const-string v0, "jsonObject.toString()"

    .line 19267780
    .line 19267781
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267782
    .line 19267783
    .line 19267784
    return-object p1
.end method

.method public final b(Ldb8/a;)V
    .locals 2

    .line 17104896
    const-class v0, Ldb8/b;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "param"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 v0, 0x0

    .line 17104913
    invoke-virtual {p0, p1, v0}, Ldb8/b;->c(Ldb8/a;Lkbg/o0;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public final c(Ldb8/a;Lkbg/o0;)V
    .locals 7

    .line 33816576
    const-class v0, Ldb8/b;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "param"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816593
    .line 33816594
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    const-string v0, "UNIFY_REDPOINT"

    .line 33816598
    .line 33816599
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816600
    .line 33816601
    invoke-virtual {p0, p1}, Ldb8/b;->a(Ldb8/a;)Ljava/lang/String;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33816606
    .line 33816607
    const/4 v3, 0x1

    .line 33816608
    const/4 v5, 0x0

    .line 33816609
    const/4 v6, 0x0

    .line 33816610
    const-string v1, ""

    .line 33816611
    .line 33816612
    move-object v2, p2

    .line 33816613
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 33816614
    .line 33816615
    .line 33816616
    return-void
.end method

.method public final d(Ldb8/a;)V
    .locals 2

    .line 17104896
    const-class v0, Ldb8/b;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "param"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 v0, 0x0

    .line 17104913
    invoke-virtual {p0, p1, v0}, Ldb8/b;->e(Ldb8/a;Lkbg/o0;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public final e(Ldb8/a;Lkbg/o0;)V
    .locals 7

    .line 33816576
    const-class v0, Ldb8/b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "param"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816593
    .line 33816594
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    const-string v0, "UNIFY_REDPOINT"

    .line 33816598
    .line 33816599
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816600
    .line 33816601
    invoke-virtual {p0, p1}, Ldb8/b;->a(Ldb8/a;)Ljava/lang/String;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33816606
    .line 33816607
    const/4 v3, 0x3

    .line 33816608
    const/4 v5, 0x0

    .line 33816609
    const/4 v6, 0x0

    .line 33816610
    const-string v1, ""

    .line 33816611
    .line 33816612
    move-object v2, p2

    .line 33816613
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 33816614
    .line 33816615
    .line 33816616
    return-void
.end method
