.class public final Lar7/m;
.super Lzq7/g;
.source "kSourceFile"

# interfaces
.implements Lar7/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lar7/m$a;,
        Lar7/m$b;,
        Lar7/m$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/g<",
        "Lar7/m$b;",
        ">;",
        "Lar7/t;"
    }
.end annotation


# static fields
.field public static final i:Lar7/m$a;


# instance fields
.field public h:Lar7/m$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lar7/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lar7/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lar7/m;->i:Lar7/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lzq7/g;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A()V
    .locals 22

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ltq7/h;

    .line 65539
    .line 65540
    const-class v2, Lar7/m;

    .line 65541
    .line 65542
    const-string v3, "1"

    .line 65543
    .line 65544
    move-object/from16 v4, p0

    .line 65545
    .line 65546
    invoke-static {v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v2

    .line 65550
    if-eqz v2, :cond_0

    .line 65551
    .line 65552
    return-void

    .line 65553
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    check-cast v2, Lar7/m$b;

    .line 65558
    .line 65559
    invoke-virtual {v2}, Lar7/m$b;->a()Ljava/util/List;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    if-eqz v2, :cond_11

    .line 65564
    .line 65565
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v3

    .line 65573
    if-eqz v3, :cond_11

    .line 65574
    .line 65575
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v3

    .line 65579
    check-cast v3, Lar7/m$c;

    .line 65580
    .line 65581
    iget-object v5, v3, Lar7/m$c;->rules:Ljava/util/List;

    .line 65582
    .line 65583
    if-eqz v5, :cond_1

    .line 65584
    .line 65585
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v6

    .line 65589
    const/4 v7, 0x0

    .line 65590
    const-string v8, "12"

    .line 65591
    .line 65592
    invoke-static {v5, v6, v7, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v8

    .line 65596
    const/4 v10, 0x1

    .line 65597
    const-string v11, "spotId"

    .line 65598
    .line 65599
    const-string v12, "<this>"

    .line 65600
    .line 65601
    if-eq v8, v0, :cond_2

    .line 65602
    .line 65603
    check-cast v8, Ljava/lang/Boolean;

    .line 65604
    .line 65605
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65606
    .line 65607
    .line 65608
    move-result v6

    .line 65609
    goto :goto_2

    .line 65610
    :cond_2
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 65617
    .line 65618
    .line 65619
    move-result v8

    .line 65620
    if-eqz v8, :cond_3

    .line 65621
    .line 65622
    goto :goto_1

    .line 65623
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v8

    .line 65627
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 65628
    .line 65629
    .line 65630
    move-result v13

    .line 65631
    if-eqz v13, :cond_5

    .line 65632
    .line 65633
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v13

    .line 65637
    check-cast v13, Lyq7/f;

    .line 65638
    .line 65639
    sget-object v14, Ltq7/k;->a:Ltq7/k;

    .line 65640
    .line 65641
    invoke-virtual {v13}, Lyq7/f;->c()I

    .line 65642
    .line 65643
    .line 65644
    move-result v15

    .line 65645
    invoke-virtual {v14, v6, v15}, Ltq7/k;->b(Ljava/lang/String;I)Z

    .line 65646
    .line 65647
    .line 65648
    move-result v14

    .line 65649
    new-instance v15, Ljava/lang/StringBuilder;

    .line 65650
    .line 65651
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 65652
    .line 65653
    .line 65654
    const-string v9, "checkRules: "

    .line 65655
    .line 65656
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65657
    .line 65658
    .line 65659
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65660
    .line 65661
    .line 65662
    const-string v9, ", "

    .line 65663
    .line 65664
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65665
    .line 65666
    .line 65667
    invoke-virtual {v13}, Lyq7/f;->c()I

    .line 65668
    .line 65669
    .line 65670
    move-result v13

    .line 65671
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65672
    .line 65673
    .line 65674
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65675
    .line 65676
    .line 65677
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65678
    .line 65679
    .line 65680
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65681
    .line 65682
    .line 65683
    move-result-object v9

    .line 65684
    const-string v13, "GuideSpots"

    .line 65685
    .line 65686
    invoke-static {v13, v9}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65687
    .line 65688
    .line 65689
    if-nez v14, :cond_4

    .line 65690
    .line 65691
    const/4 v6, 0x0

    .line 65692
    goto :goto_2

    .line 65693
    :cond_5
    :goto_1
    const/4 v6, 0x1

    .line 65694
    :goto_2
    if-eqz v6, :cond_1

    .line 65695
    .line 65696
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 65697
    .line 65698
    .line 65699
    move-result-object v6

    .line 65700
    const-string v8, "2"

    .line 65701
    .line 65702
    invoke-static {v5, v6, v7, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65703
    .line 65704
    .line 65705
    move-result-object v8

    .line 65706
    if-eq v8, v0, :cond_6

    .line 65707
    .line 65708
    check-cast v8, Ljava/util/List;

    .line 65709
    .line 65710
    goto/16 :goto_8

    .line 65711
    .line 65712
    :cond_6
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65713
    .line 65714
    .line 65715
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65716
    .line 65717
    .line 65718
    new-instance v8, Ljava/util/ArrayList;

    .line 65719
    .line 65720
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 65721
    .line 65722
    .line 65723
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65724
    .line 65725
    .line 65726
    move-result-object v5

    .line 65727
    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 65728
    .line 65729
    .line 65730
    move-result v9

    .line 65731
    if-eqz v9, :cond_c

    .line 65732
    .line 65733
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65734
    .line 65735
    .line 65736
    move-result-object v9

    .line 65737
    check-cast v9, Lyq7/f;

    .line 65738
    .line 65739
    invoke-virtual {v9}, Lyq7/f;->d()I

    .line 65740
    .line 65741
    .line 65742
    move-result v11

    .line 65743
    if-eq v11, v10, :cond_b

    .line 65744
    .line 65745
    const/4 v12, 0x2

    .line 65746
    if-eq v11, v12, :cond_a

    .line 65747
    .line 65748
    const/4 v12, 0x3

    .line 65749
    if-eq v11, v12, :cond_9

    .line 65750
    .line 65751
    const/4 v12, 0x4

    .line 65752
    if-eq v11, v12, :cond_8

    .line 65753
    .line 65754
    move-object/from16 v21, v7

    .line 65755
    .line 65756
    goto :goto_5

    .line 65757
    :cond_8
    const-class v11, Lzq7/g;

    .line 65758
    .line 65759
    goto :goto_4

    .line 65760
    :cond_9
    const-class v11, Lzq7/b;

    .line 65761
    .line 65762
    goto :goto_4

    .line 65763
    :cond_a
    const-class v11, Lzq7/a;

    .line 65764
    .line 65765
    goto :goto_4

    .line 65766
    :cond_b
    const-class v11, Lzq7/d;

    .line 65767
    .line 65768
    :goto_4
    invoke-static {v11}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65769
    .line 65770
    .line 65771
    move-result-object v11

    .line 65772
    move-object/from16 v21, v11

    .line 65773
    .line 65774
    :goto_5
    if-eqz v21, :cond_7

    .line 65775
    .line 65776
    sget-object v16, Ltq7/k;->a:Ltq7/k;

    .line 65777
    .line 65778
    invoke-virtual {v9}, Lyq7/f;->b()Ljava/lang/String;

    .line 65779
    .line 65780
    .line 65781
    move-result-object v18

    .line 65782
    invoke-virtual {v9}, Lyq7/f;->c()I

    .line 65783
    .line 65784
    .line 65785
    move-result v19

    .line 65786
    invoke-virtual {v9}, Lyq7/f;->a()Lcom/google/gson/JsonElement;

    .line 65787
    .line 65788
    .line 65789
    move-result-object v20

    .line 65790
    move-object/from16 v17, v6

    .line 65791
    .line 65792
    invoke-virtual/range {v16 .. v21}, Ltq7/k;->a(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonElement;Lbgk/d;)Lzq7/m;

    .line 65793
    .line 65794
    .line 65795
    move-result-object v9

    .line 65796
    if-eqz v9, :cond_7

    .line 65797
    .line 65798
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65799
    .line 65800
    .line 65801
    goto :goto_3

    .line 65802
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65803
    .line 65804
    .line 65805
    move-result v5

    .line 65806
    if-eqz v5, :cond_d

    .line 65807
    .line 65808
    goto :goto_6

    .line 65809
    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65810
    .line 65811
    .line 65812
    move-result-object v5

    .line 65813
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 65814
    .line 65815
    .line 65816
    move-result v6

    .line 65817
    if-eqz v6, :cond_f

    .line 65818
    .line 65819
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65820
    .line 65821
    .line 65822
    move-result-object v6

    .line 65823
    check-cast v6, Lzq7/m;

    .line 65824
    .line 65825
    instance-of v6, v6, Lzq7/g;

    .line 65826
    .line 65827
    if-eqz v6, :cond_e

    .line 65828
    .line 65829
    const/4 v9, 0x0

    .line 65830
    goto :goto_7

    .line 65831
    :cond_f
    :goto_6
    const/4 v9, 0x1

    .line 65832
    :goto_7
    if-eqz v9, :cond_10

    .line 65833
    .line 65834
    new-instance v5, Lzq7/i;

    .line 65835
    .line 65836
    invoke-direct {v5}, Lzq7/i;-><init>()V

    .line 65837
    .line 65838
    .line 65839
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65840
    .line 65841
    .line 65842
    :cond_10
    :goto_8
    iput-object v8, v3, Lar7/m$c;->a:Ljava/util/List;

    .line 65843
    .line 65844
    goto/16 :goto_0

    .line 65845
    .line 65846
    :cond_11
    return-void
.end method

.method public B(Lyq7/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lar7/m;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "displayInfo"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lzq7/m;->B(Lyq7/b;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lar7/m;->h:Lar7/m$c;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Lar7/m$c;->a()Ljava/util/List;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    if-eqz v1, :cond_1

    .line 16908326
    .line 16908327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    check-cast v1, Lzq7/m;

    .line 16908332
    .line 16908333
    invoke-virtual {v1, p1}, Lzq7/m;->B(Lyq7/b;)V

    .line 16908334
    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_1
    return-void
.end method

.method public C(Lyq7/b;Lyq7/b;)V
    .locals 2

    .line 33947648
    const-class v0, Lar7/m;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "last"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "current"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-super {p0, p1, p2}, Lzq7/m;->C(Lyq7/b;Lyq7/b;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object v0, p0, Lar7/m;->h:Lar7/m$c;

    .line 33947673
    .line 33947674
    if-eqz v0, :cond_1

    .line 33947675
    .line 33947676
    invoke-virtual {v0}, Lar7/m$c;->a()Ljava/util/List;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    if-eqz v0, :cond_1

    .line 33947681
    .line 33947682
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v1

    .line 33947690
    if-eqz v1, :cond_1

    .line 33947691
    .line 33947692
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v1

    .line 33947696
    check-cast v1, Lzq7/m;

    .line 33947697
    .line 33947698
    invoke-virtual {v1, p1, p2}, Lzq7/m;->C(Lyq7/b;Lyq7/b;)V

    .line 33947699
    .line 33947700
    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_1
    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "GeneralRuleGroupProduceRule"

    return-object v0
.end method

.method public G(Ljava/util/List;)Lyq7/b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;)",
            "Lyq7/b;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lar7/m;

    .line 18284547
    .line 18284548
    const-string v2, "2"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v2

    .line 18284554
    if-eq v2, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v2, Lyq7/b;

    .line 18284557
    .line 18284558
    return-object v2

    .line 18284559
    :cond_0
    const-string v2, "displayInfoList"

    .line 18284560
    .line 18284561
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v2

    .line 18284568
    check-cast v2, Lar7/m$b;

    .line 18284569
    .line 18284570
    invoke-virtual {v2}, Lar7/m$b;->a()Ljava/util/List;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v2

    .line 18284574
    if-eqz v2, :cond_11

    .line 18284575
    .line 18284576
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v2

    .line 18284580
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v3

    .line 18284584
    if-eqz v3, :cond_11

    .line 18284585
    .line 18284586
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v3

    .line 18284590
    check-cast v3, Lar7/m$c;

    .line 18284591
    .line 18284592
    const-string v4, "HOME_PAGE_GUIDE_SPOT_DISABLE_RULES_EXIT_DEGRADE"

    .line 18284593
    .line 18284594
    const-string v5, "stid "

    .line 18284595
    .line 18284596
    const-string v6, "3"

    .line 18284597
    .line 18284598
    invoke-static {v3, p1, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v6

    .line 18284602
    if-eq v6, v0, :cond_2

    .line 18284603
    .line 18284604
    check-cast v6, Lyq7/b;

    .line 18284605
    .line 18284606
    goto/16 :goto_5

    .line 18284607
    .line 18284608
    :cond_2
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18284609
    .line 18284610
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284611
    .line 18284612
    .line 18284613
    const-string v7, "start: stid "

    .line 18284614
    .line 18284615
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284616
    .line 18284617
    .line 18284618
    invoke-virtual {v3}, Lar7/m$c;->b()Ljava/lang/String;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object v7

    .line 18284622
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284623
    .line 18284624
    .line 18284625
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object v6

    .line 18284629
    invoke-virtual {p0, v6}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18284630
    .line 18284631
    .line 18284632
    invoke-static {}, Ltq7/b;->c()Ltq7/p;

    .line 18284633
    .line 18284634
    .line 18284635
    move-result-object v6

    .line 18284636
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 18284637
    .line 18284638
    .line 18284639
    move-result-object v7

    .line 18284640
    invoke-interface {v6, v7}, Ltq7/p;->g(Ljava/lang/String;)Lvq7/b;

    .line 18284641
    .line 18284642
    .line 18284643
    move-result-object v6

    .line 18284644
    if-nez v6, :cond_3

    .line 18284645
    .line 18284646
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284647
    .line 18284648
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284649
    .line 18284650
    .line 18284651
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284652
    .line 18284653
    .line 18284654
    invoke-virtual {v3}, Lar7/m$c;->b()Ljava/lang/String;

    .line 18284655
    .line 18284656
    .line 18284657
    move-result-object v6

    .line 18284658
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284659
    .line 18284660
    .line 18284661
    const-string v6, " has no biz"

    .line 18284662
    .line 18284663
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284664
    .line 18284665
    .line 18284666
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284667
    .line 18284668
    .line 18284669
    move-result-object v4

    .line 18284670
    invoke-virtual {p0, v4}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18284671
    .line 18284672
    .line 18284673
    sget-object v4, Lyq7/b;->h:Lyq7/b$a;

    .line 18284674
    .line 18284675
    invoke-virtual {v4}, Lyq7/b$a;->g()Lyq7/b;

    .line 18284676
    .line 18284677
    .line 18284678
    move-result-object v6

    .line 18284679
    goto/16 :goto_5

    .line 18284680
    .line 18284681
    :cond_3
    invoke-virtual {v6}, Lvq7/b;->m()Z

    .line 18284682
    .line 18284683
    .line 18284684
    move-result v6

    .line 18284685
    if-eqz v6, :cond_4

    .line 18284686
    .line 18284687
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284688
    .line 18284689
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284690
    .line 18284691
    .line 18284692
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284693
    .line 18284694
    .line 18284695
    invoke-virtual {v3}, Lar7/m$c;->b()Ljava/lang/String;

    .line 18284696
    .line 18284697
    .line 18284698
    move-result-object v6

    .line 18284699
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284700
    .line 18284701
    .line 18284702
    const-string v6, " is blocked"

    .line 18284703
    .line 18284704
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284705
    .line 18284706
    .line 18284707
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284708
    .line 18284709
    .line 18284710
    move-result-object v4

    .line 18284711
    invoke-virtual {p0, v4}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18284712
    .line 18284713
    .line 18284714
    sget-object v4, Lyq7/b;->h:Lyq7/b$a;

    .line 18284715
    .line 18284716
    invoke-virtual {v4}, Lyq7/b$a;->g()Lyq7/b;

    .line 18284717
    .line 18284718
    .line 18284719
    move-result-object v6

    .line 18284720
    goto/16 :goto_5

    .line 18284721
    .line 18284722
    :cond_4
    invoke-virtual {v3}, Lar7/m$c;->a()Ljava/util/List;

    .line 18284723
    .line 18284724
    .line 18284725
    move-result-object v6

    .line 18284726
    if-eqz v6, :cond_5

    .line 18284727
    .line 18284728
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284729
    .line 18284730
    .line 18284731
    move-result-object v6

    .line 18284732
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18284733
    .line 18284734
    .line 18284735
    move-result v7

    .line 18284736
    if-eqz v7, :cond_5

    .line 18284737
    .line 18284738
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284739
    .line 18284740
    .line 18284741
    move-result-object v7

    .line 18284742
    check-cast v7, Lzq7/m;

    .line 18284743
    .line 18284744
    invoke-virtual {p0}, Lzq7/m;->o()Ljava/util/List;

    .line 18284745
    .line 18284746
    .line 18284747
    move-result-object v8

    .line 18284748
    invoke-virtual {v7, v8}, Lzq7/m;->E(Ljava/util/List;)V

    .line 18284749
    .line 18284750
    .line 18284751
    goto :goto_0

    .line 18284752
    :cond_5
    invoke-static {v3}, Ltq7/h;->c(Lar7/m$c;)Lzq7/b;

    .line 18284753
    .line 18284754
    .line 18284755
    move-result-object v6

    .line 18284756
    const/4 v7, 0x0

    .line 18284757
    invoke-static {v4, v7}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18284758
    .line 18284759
    .line 18284760
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284761
    const-string v9, "debug: \u5ffd\u7565\u9891\u63a7\u3001\u964d\u7ea7\u9650\u5236"

    .line 18284762
    .line 18284763
    if-eqz v8, :cond_6

    .line 18284764
    .line 18284765
    :try_start_1
    invoke-virtual {p0, v9}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18284766
    .line 18284767
    .line 18284768
    goto :goto_2

    .line 18284769
    :cond_6
    const/4 v8, 0x1

    .line 18284770
    if-eqz v6, :cond_7

    .line 18284771
    .line 18284772
    invoke-virtual {v6}, Lzq7/b;->G()Z

    .line 18284773
    .line 18284774
    .line 18284775
    move-result v6

    .line 18284776
    if-ne v6, v8, :cond_7

    .line 18284777
    .line 18284778
    goto :goto_1

    .line 18284779
    :cond_7
    const/4 v8, 0x0

    .line 18284780
    :goto_1
    if-eqz v8, :cond_8

    .line 18284781
    .line 18284782
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18284783
    .line 18284784
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284785
    .line 18284786
    .line 18284787
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284788
    .line 18284789
    .line 18284790
    invoke-virtual {v3}, Lar7/m$c;->b()Ljava/lang/String;

    .line 18284791
    .line 18284792
    .line 18284793
    move-result-object v8

    .line 18284794
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284795
    .line 18284796
    .line 18284797
    const-string v8, " is exempt"

    .line 18284798
    .line 18284799
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284800
    .line 18284801
    .line 18284802
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284803
    .line 18284804
    .line 18284805
    move-result-object v6

    .line 18284806
    invoke-virtual {p0, v6}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18284807
    .line 18284808
    .line 18284809
    goto :goto_2

    .line 18284810
    :cond_8
    invoke-static {v3}, Ltq7/h;->e(Lar7/m$c;)Ljava/util/List;

    .line 18284811
    .line 18284812
    .line 18284813
    move-result-object v6

    .line 18284814
    if-eqz v6, :cond_a

    .line 18284815
    .line 18284816
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284817
    .line 18284818
    .line 18284819
    move-result-object v6

    .line 18284820
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18284821
    .line 18284822
    .line 18284823
    move-result v8

    .line 18284824
    if-eqz v8, :cond_a

    .line 18284825
    .line 18284826
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284827
    .line 18284828
    .line 18284829
    move-result-object v8

    .line 18284830
    check-cast v8, Lzq7/d;

    .line 18284831
    .line 18284832
    invoke-virtual {v8}, Lzq7/d;->G()Z

    .line 18284833
    .line 18284834
    .line 18284835
    move-result v10

    .line 18284836
    if-eqz v10, :cond_9

    .line 18284837
    .line 18284838
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284839
    .line 18284840
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284841
    .line 18284842
    .line 18284843
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284844
    .line 18284845
    .line 18284846
    invoke-virtual {v3}, Lar7/m$c;->b()Ljava/lang/String;

    .line 18284847
    .line 18284848
    .line 18284849
    move-result-object v6

    .line 18284850
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284851
    .line 18284852
    .line 18284853
    const-string v6, " \u9000\u573a by ruleTemplate "

    .line 18284854
    .line 18284855
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284856
    .line 18284857
    .line 18284858
    invoke-virtual {v8}, Lzq7/m;->r()I

    .line 18284859
    .line 18284860
    .line 18284861
    move-result v6

    .line 18284862
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284863
    .line 18284864
    .line 18284865
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284866
    .line 18284867
    .line 18284868
    move-result-object v4

    .line 18284869
    invoke-virtual {p0, v4}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18284870
    .line 18284871
    .line 18284872
    sget-object v4, Lyq7/b;->h:Lyq7/b$a;

    .line 18284873
    .line 18284874
    invoke-virtual {v4}, Lyq7/b$a;->g()Lyq7/b;

    .line 18284875
    .line 18284876
    .line 18284877
    move-result-object v6

    .line 18284878
    goto/16 :goto_5

    .line 18284879
    .line 18284880
    :cond_a
    :goto_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18284881
    .line 18284882
    .line 18284883
    move-result-object v6

    .line 18284884
    invoke-static {v4, v7}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18284885
    .line 18284886
    .line 18284887
    move-result v4

    .line 18284888
    if-eqz v4, :cond_b

    .line 18284889
    .line 18284890
    invoke-virtual {p0, v9}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18284891
    .line 18284892
    .line 18284893
    goto :goto_4

    .line 18284894
    :cond_b
    invoke-static {v3}, Ltq7/h;->a(Lar7/m$c;)Ljava/util/List;

    .line 18284895
    .line 18284896
    .line 18284897
    move-result-object v4

    .line 18284898
    if-eqz v4, :cond_c

    .line 18284899
    .line 18284900
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284901
    .line 18284902
    .line 18284903
    move-result-object v4

    .line 18284904
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18284905
    .line 18284906
    .line 18284907
    move-result v7

    .line 18284908
    if-eqz v7, :cond_c

    .line 18284909
    .line 18284910
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284911
    .line 18284912
    .line 18284913
    move-result-object v7

    .line 18284914
    check-cast v7, Lzq7/a;

    .line 18284915
    .line 18284916
    invoke-virtual {v7, v6}, Lzq7/a;->G(Ljava/util/List;)Ljava/util/List;

    .line 18284917
    .line 18284918
    .line 18284919
    move-result-object v6

    .line 18284920
    goto :goto_3

    .line 18284921
    :cond_c
    :goto_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18284922
    .line 18284923
    .line 18284924
    move-result v4

    .line 18284925
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284926
    .line 18284927
    .line 18284928
    move-result v7

    .line 18284929
    if-eq v4, v7, :cond_d

    .line 18284930
    .line 18284931
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284932
    .line 18284933
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284934
    .line 18284935
    .line 18284936
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284937
    .line 18284938
    .line 18284939
    invoke-virtual {v3}, Lar7/m$c;->b()Ljava/lang/String;

    .line 18284940
    .line 18284941
    .line 18284942
    move-result-object v7

    .line 18284943
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284944
    .line 18284945
    .line 18284946
    const-string v7, " is degrade"

    .line 18284947
    .line 18284948
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284949
    .line 18284950
    .line 18284951
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284952
    .line 18284953
    .line 18284954
    move-result-object v4

    .line 18284955
    invoke-virtual {p0, v4}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 18284956
    .line 18284957
    .line 18284958
    :cond_d
    invoke-static {v3}, Ltq7/h;->g(Lar7/m$c;)Lzq7/g;

    .line 18284959
    .line 18284960
    .line 18284961
    move-result-object v4

    .line 18284962
    if-nez v4, :cond_e

    .line 18284963
    .line 18284964
    sget-object v4, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->a:Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 18284965
    .line 18284966
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284967
    .line 18284968
    .line 18284969
    sget-object v4, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->h:Lzq7/i;

    .line 18284970
    .line 18284971
    :cond_e
    invoke-virtual {v4, v6}, Lzq7/g;->G(Ljava/util/List;)Lyq7/b;

    .line 18284972
    .line 18284973
    .line 18284974
    move-result-object v4

    .line 18284975
    invoke-virtual {v3}, Lar7/m$c;->b()Ljava/lang/String;

    .line 18284976
    .line 18284977
    .line 18284978
    move-result-object v7

    .line 18284979
    invoke-virtual {p0, v7, v4, v6}, Lar7/m;->H(Ljava/lang/String;Lyq7/b;Ljava/util/List;)Lyq7/b;

    .line 18284980
    .line 18284981
    .line 18284982
    move-result-object v6

    .line 18284983
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284984
    .line 18284985
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284986
    .line 18284987
    .line 18284988
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284989
    .line 18284990
    .line 18284991
    invoke-virtual {v3}, Lar7/m$c;->b()Ljava/lang/String;

    .line 18284992
    .line 18284993
    .line 18284994
    move-result-object v7

    .line 18284995
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284996
    .line 18284997
    .line 18284998
    const-string v7, " is produce, current "

    .line 18284999
    .line 18285000
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285001
    .line 18285002
    .line 18285003
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18285004
    .line 18285005
    .line 18285006
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285007
    .line 18285008
    .line 18285009
    move-result-object v4

    .line 18285010
    invoke-virtual {p0, v4}, Lzq7/m;->v(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18285011
    .line 18285012
    .line 18285013
    goto :goto_5

    .line 18285014
    :catch_0
    move-exception v4

    .line 18285015
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18285016
    .line 18285017
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18285018
    .line 18285019
    .line 18285020
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285021
    .line 18285022
    .line 18285023
    invoke-virtual {v3}, Lar7/m$c;->b()Ljava/lang/String;

    .line 18285024
    .line 18285025
    .line 18285026
    move-result-object v5

    .line 18285027
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285028
    .line 18285029
    .line 18285030
    const-string v5, " produce error"

    .line 18285031
    .line 18285032
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285033
    .line 18285034
    .line 18285035
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285036
    .line 18285037
    .line 18285038
    move-result-object v5

    .line 18285039
    const-string v6, "GeneralRuleGroupProduceRule"

    .line 18285040
    .line 18285041
    invoke-static {v6, v5, v4}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18285042
    .line 18285043
    .line 18285044
    sget-object v4, Lyq7/b;->h:Lyq7/b$a;

    .line 18285045
    .line 18285046
    invoke-virtual {v4}, Lyq7/b$a;->g()Lyq7/b;

    .line 18285047
    .line 18285048
    .line 18285049
    move-result-object v6

    .line 18285050
    :goto_5
    invoke-virtual {v6}, Lyq7/b;->o()Z

    .line 18285051
    .line 18285052
    .line 18285053
    move-result v4

    .line 18285054
    if-eqz v4, :cond_1

    .line 18285055
    .line 18285056
    iput-object v3, p0, Lar7/m;->h:Lar7/m$c;

    .line 18285057
    .line 18285058
    invoke-static {}, Ltq7/b;->c()Ltq7/p;

    .line 18285059
    .line 18285060
    .line 18285061
    move-result-object p1

    .line 18285062
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 18285063
    .line 18285064
    .line 18285065
    move-result-object v0

    .line 18285066
    invoke-interface {p1, v0}, Ltq7/p;->n(Ljava/lang/String;)Lyq7/g;

    .line 18285067
    .line 18285068
    .line 18285069
    move-result-object p1

    .line 18285070
    if-nez p1, :cond_f

    .line 18285071
    .line 18285072
    goto :goto_6

    .line 18285073
    :cond_f
    invoke-virtual {v3}, Lar7/m$c;->b()Ljava/lang/String;

    .line 18285074
    .line 18285075
    .line 18285076
    move-result-object v0

    .line 18285077
    iput-object v0, p1, Lyq7/g;->stid:Ljava/lang/String;

    .line 18285078
    .line 18285079
    :goto_6
    invoke-virtual {v3}, Lar7/m$c;->b()Ljava/lang/String;

    .line 18285080
    .line 18285081
    .line 18285082
    move-result-object p1

    .line 18285083
    if-eqz p1, :cond_10

    .line 18285084
    .line 18285085
    const-string v0, "STID"

    .line 18285086
    .line 18285087
    invoke-virtual {v6, v0, p1}, Lyq7/b;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18285088
    .line 18285089
    .line 18285090
    const-string v0, "GUIDE_SPOTS_EVENT_STID"

    .line 18285091
    .line 18285092
    invoke-virtual {v6, v0, p1}, Lyq7/b;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18285093
    .line 18285094
    .line 18285095
    :cond_10
    return-object v6

    .line 18285096
    :cond_11
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18285097
    .line 18285098
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18285099
    .line 18285100
    .line 18285101
    move-result-object p1

    .line 18285102
    return-object p1
.end method

.method public final H(Ljava/lang/String;Lyq7/b;Ljava/util/List;)Lyq7/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lyq7/b;",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;)",
            "Lyq7/b;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lar7/m;

    .line 51118081
    .line 51118082
    const-string v5, "4"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lyq7/b;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p2}, Lyq7/b;->o()Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-nez v0, :cond_1

    .line 51118104
    .line 51118105
    return-object p2

    .line 51118106
    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p3

    .line 51118110
    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result v0

    .line 51118114
    if-eqz v0, :cond_3

    .line 51118115
    .line 51118116
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v0

    .line 51118120
    check-cast v0, Lyq7/b;

    .line 51118121
    .line 51118122
    invoke-virtual {v0}, Lyq7/b;->m()I

    .line 51118123
    .line 51118124
    .line 51118125
    move-result v0

    .line 51118126
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 51118127
    .line 51118128
    .line 51118129
    move-result v1

    .line 51118130
    if-ne v0, v1, :cond_2

    .line 51118131
    .line 51118132
    return-object p2

    .line 51118133
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118134
    .line 51118135
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118136
    .line 51118137
    .line 51118138
    const-string v0, "stid "

    .line 51118139
    .line 51118140
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118141
    .line 51118142
    .line 51118143
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118144
    .line 51118145
    .line 51118146
    const-string p1, " illegal displayInfo "

    .line 51118147
    .line 51118148
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118149
    .line 51118150
    .line 51118151
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object p1

    .line 51118158
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 51118159
    .line 51118160
    .line 51118161
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 51118162
    .line 51118163
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 51118164
    .line 51118165
    .line 51118166
    move-result-object p1

    .line 51118167
    return-object p1
.end method

.method public e(Lzq7/m;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzq7/m<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lar7/m;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "rule"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    check-cast v0, Lar7/m$b;

    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Lar7/m$b;->a()Ljava/util/List;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    if-eqz v0, :cond_3

    .line 16908319
    .line 16908320
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    if-eqz v1, :cond_3

    .line 16908329
    .line 16908330
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    check-cast v1, Lar7/m$c;

    .line 16908335
    .line 16908336
    invoke-virtual {v1}, Lar7/m$c;->a()Ljava/util/List;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v2

    .line 16908340
    if-eqz v2, :cond_1

    .line 16908341
    .line 16908342
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v2

    .line 16908346
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v3

    .line 16908350
    if-eqz v3, :cond_1

    .line 16908351
    .line 16908352
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v3

    .line 16908356
    check-cast v3, Lzq7/m;

    .line 16908357
    .line 16908358
    if-ne v3, p1, :cond_2

    .line 16908359
    .line 16908360
    invoke-virtual {v1}, Lar7/m$c;->b()Ljava/lang/String;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object p1

    .line 16908364
    return-object p1

    .line 16908365
    :cond_3
    const/4 p1, 0x0

    .line 16908366
    return-object p1
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 0
    const-class v0, Lar7/m;

    .line 1
    .line 2
    const-string v1, "12"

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
    check-cast v0, Lar7/m$b;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lar7/m$b;

    .line 16
    .line 17
    invoke-direct {v0}, Lar7/m$b;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public w()V
    .locals 2

    .line 0
    const-class v0, Lar7/m;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lar7/m;->h:Lar7/m$c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lar7/m$c;->a()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lzq7/m;

    .line 36
    .line 37
    invoke-virtual {v1}, Lzq7/m;->w()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public x(Lxq7/e;)V
    .locals 3

    .line 16908288
    const-class v0, Lar7/m;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "observer"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lzq7/m;->x(Lxq7/e;)V

    .line 16908305
    .line 16908306
    .line 16908307
    sget-object v0, Lar7/n;->a:Lxq7/c;

    .line 16908308
    .line 16908309
    invoke-interface {p1, v0, p0}, Lxq7/e;->b(Lxq7/c;Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    check-cast v0, Lar7/m$b;

    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Lar7/m$b;->a()Ljava/util/List;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    if-eqz v0, :cond_2

    .line 16908323
    .line 16908324
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v1

    .line 16908332
    if-eqz v1, :cond_2

    .line 16908333
    .line 16908334
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    check-cast v1, Lar7/m$c;

    .line 16908339
    .line 16908340
    invoke-virtual {v1}, Lar7/m$c;->a()Ljava/util/List;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v1

    .line 16908344
    if-eqz v1, :cond_1

    .line 16908345
    .line 16908346
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v1

    .line 16908350
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v2

    .line 16908354
    if-eqz v2, :cond_1

    .line 16908355
    .line 16908356
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v2

    .line 16908360
    check-cast v2, Lzq7/m;

    .line 16908361
    .line 16908362
    invoke-virtual {v2, p1}, Lzq7/m;->x(Lxq7/e;)V

    .line 16908363
    .line 16908364
    .line 16908365
    goto :goto_0

    .line 16908366
    :cond_2
    return-void
.end method

.method public y()V
    .locals 3

    .line 0
    const-class v0, Lar7/m;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lar7/m$b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lar7/m$b;->a()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lar7/m$c;

    .line 38
    .line 39
    invoke-virtual {v1}, Lar7/m$c;->a()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lzq7/m;

    .line 60
    .line 61
    invoke-virtual {v2}, Lzq7/m;->y()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lar7/m;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "reason"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lzq7/m;->z(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lar7/m;->h:Lar7/m$c;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Lar7/m$c;->a()Ljava/util/List;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    if-eqz v1, :cond_1

    .line 16908326
    .line 16908327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    check-cast v1, Lzq7/m;

    .line 16908332
    .line 16908333
    invoke-virtual {v1, p1}, Lzq7/m;->z(Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_1
    const/4 p1, 0x0

    .line 16908338
    iput-object p1, p0, Lar7/m;->h:Lar7/m$c;

    .line 16908339
    .line 16908340
    return-void
.end method
