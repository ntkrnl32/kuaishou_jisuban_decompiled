.class public Lcd5/b;
.super Lv85/g;
.source "kSourceFile"


# instance fields
.field public C:Landroid/view/ViewStub;

.field public D:Lcd5/a;

.field public E:Lcom/kuaishou/android/live/model/LiveStreamModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcd5/b;

    .line 1
    .line 2
    const-string v1, "2"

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
    invoke-super {p0}, Lv85/g;->be()V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 21
    .line 22
    iput-object v0, p0, Lcd5/b;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 23
    .line 24
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcd5/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const v0, 0x7f0910a6

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcd5/b;->C:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 11

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcd5/b;

    .line 65539
    .line 65540
    const-string v2, "3"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v3

    .line 65546
    if-eqz v3, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    invoke-super {p0}, Lv85/g;->xe()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v3, p0, Lcd5/b;->C:Landroid/view/ViewStub;

    .line 65553
    .line 65554
    if-nez v3, :cond_1

    .line 65555
    .line 65556
    return-void

    .line 65557
    :cond_1
    const-string v3, "6"

    .line 65558
    .line 65559
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v4

    .line 65563
    const/4 v5, 0x0

    .line 65564
    if-eq v4, v0, :cond_2

    .line 65565
    .line 65566
    check-cast v4, Ljava/lang/String;

    .line 65567
    .line 65568
    goto/16 :goto_3

    .line 65569
    .line 65570
    :cond_2
    iget-object v4, p0, Lcd5/b;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65571
    .line 65572
    iget-object v4, v4, Lcom/kuaishou/android/live/model/LiveStreamModel;->mWhiteBoxToolInfoList:Ljava/util/ArrayList;

    .line 65573
    .line 65574
    if-eqz v4, :cond_4

    .line 65575
    .line 65576
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v6

    .line 65580
    if-eqz v6, :cond_3

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_3
    const/4 v6, 0x0

    .line 65584
    goto :goto_1

    .line 65585
    :cond_4
    :goto_0
    const/4 v6, 0x1

    .line 65586
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v6

    .line 65590
    invoke-static {}, Ln62/a;->S1()Z

    .line 65591
    .line 65592
    .line 65593
    move-result v7

    .line 65594
    if-eqz v7, :cond_6

    .line 65595
    .line 65596
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65597
    .line 65598
    .line 65599
    move-result v7

    .line 65600
    if-eqz v7, :cond_6

    .line 65601
    .line 65602
    new-instance v4, Ljava/util/ArrayList;

    .line 65603
    .line 65604
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65605
    .line 65606
    .line 65607
    iget-object v7, p0, Lcd5/b;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65608
    .line 65609
    iget-object v7, v7, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFlowTypeText:Ljava/lang/String;

    .line 65610
    .line 65611
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65612
    .line 65613
    .line 65614
    move-result v7

    .line 65615
    if-nez v7, :cond_5

    .line 65616
    .line 65617
    iget-object v7, p0, Lcd5/b;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65618
    .line 65619
    iget-object v7, v7, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFlowTypeText:Ljava/lang/String;

    .line 65620
    .line 65621
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65622
    .line 65623
    .line 65624
    :cond_5
    const-string v7, "\u6447\u4e00\u6447-\u6d4b\u8bd5-\u81ea\u7136-\u51b7\u542f-\u8425\u6536"

    .line 65625
    .line 65626
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65627
    .line 65628
    .line 65629
    const-string v7, "ueScore\uff1a38.64"

    .line 65630
    .line 65631
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65632
    .line 65633
    .line 65634
    const-string v7, "\u6447\u4e00\u6447-\u6d4b\u8bd5\u4fe1\u606f"

    .line 65635
    .line 65636
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65637
    .line 65638
    .line 65639
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65640
    .line 65641
    .line 65642
    move-result v6

    .line 65643
    if-eqz v6, :cond_8

    .line 65644
    .line 65645
    iget-object v4, p0, Lcd5/b;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65646
    .line 65647
    iget-object v4, v4, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFlowTypeText:Ljava/lang/String;

    .line 65648
    .line 65649
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65650
    .line 65651
    .line 65652
    move-result v4

    .line 65653
    if-eqz v4, :cond_7

    .line 65654
    .line 65655
    const/4 v4, 0x0

    .line 65656
    goto :goto_3

    .line 65657
    :cond_7
    iget-object v4, p0, Lcd5/b;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65658
    .line 65659
    iget-object v4, v4, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFlowTypeText:Ljava/lang/String;

    .line 65660
    .line 65661
    goto :goto_3

    .line 65662
    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65663
    .line 65664
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65665
    .line 65666
    .line 65667
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65668
    .line 65669
    .line 65670
    move-result-object v4

    .line 65671
    :cond_9
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 65672
    .line 65673
    .line 65674
    move-result v7

    .line 65675
    if-eqz v7, :cond_b

    .line 65676
    .line 65677
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65678
    .line 65679
    .line 65680
    move-result-object v7

    .line 65681
    check-cast v7, Ljava/lang/String;

    .line 65682
    .line 65683
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65684
    .line 65685
    .line 65686
    move-result v8

    .line 65687
    if-nez v8, :cond_9

    .line 65688
    .line 65689
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 65690
    .line 65691
    .line 65692
    move-result v8

    .line 65693
    if-lez v8, :cond_a

    .line 65694
    .line 65695
    const-string v8, "\n"

    .line 65696
    .line 65697
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65698
    .line 65699
    .line 65700
    :cond_a
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65701
    .line 65702
    .line 65703
    goto :goto_2

    .line 65704
    :cond_b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65705
    .line 65706
    .line 65707
    move-result-object v4

    .line 65708
    :goto_3
    const-string v6, "4"

    .line 65709
    .line 65710
    invoke-static {v4, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65711
    .line 65712
    .line 65713
    move-result v7

    .line 65714
    if-eqz v7, :cond_c

    .line 65715
    .line 65716
    goto/16 :goto_6

    .line 65717
    .line 65718
    :cond_c
    sget-object v7, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_WHITE_BOX:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 65719
    .line 65720
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65721
    .line 65722
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 65723
    .line 65724
    .line 65725
    const-string v9, "WhiteBoxWatermark:[preview] watermark="

    .line 65726
    .line 65727
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65728
    .line 65729
    .line 65730
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65731
    .line 65732
    .line 65733
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65734
    .line 65735
    .line 65736
    move-result-object v8

    .line 65737
    invoke-static {v7, v8}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65738
    .line 65739
    .line 65740
    iget-object v8, p0, Lcd5/b;->D:Lcd5/a;

    .line 65741
    .line 65742
    if-nez v8, :cond_17

    .line 65743
    .line 65744
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65745
    .line 65746
    .line 65747
    move-result v8

    .line 65748
    if-eqz v8, :cond_d

    .line 65749
    .line 65750
    goto/16 :goto_6

    .line 65751
    .line 65752
    :cond_d
    const-string v8, "5"

    .line 65753
    .line 65754
    invoke-static {v4, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65755
    .line 65756
    .line 65757
    move-result v1

    .line 65758
    if-eqz v1, :cond_e

    .line 65759
    .line 65760
    goto/16 :goto_6

    .line 65761
    .line 65762
    :cond_e
    new-instance v1, Lcd5/a;

    .line 65763
    .line 65764
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65765
    .line 65766
    .line 65767
    move-result-object v9

    .line 65768
    iget-object v10, p0, Lcd5/b;->C:Landroid/view/ViewStub;

    .line 65769
    .line 65770
    invoke-direct {v1, v9, v10, v4}, Lcd5/a;-><init>(Landroid/app/Activity;Landroid/view/ViewStub;Ljava/lang/String;)V

    .line 65771
    .line 65772
    .line 65773
    iput-object v1, p0, Lcd5/b;->D:Lcd5/a;

    .line 65774
    .line 65775
    const-class v4, Lcd5/a;

    .line 65776
    .line 65777
    const-string v9, "2"

    .line 65778
    .line 65779
    invoke-static {v1, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65780
    .line 65781
    .line 65782
    move-result v9

    .line 65783
    if-eqz v9, :cond_f

    .line 65784
    .line 65785
    goto/16 :goto_6

    .line 65786
    .line 65787
    :cond_f
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65788
    .line 65789
    .line 65790
    move-result v2

    .line 65791
    if-eqz v2, :cond_10

    .line 65792
    .line 65793
    goto/16 :goto_6

    .line 65794
    .line 65795
    :cond_10
    iget-object v2, v1, Lcd5/a;->b:Landroid/view/ViewStub;

    .line 65796
    .line 65797
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 65798
    .line 65799
    .line 65800
    move-result-object v2

    .line 65801
    const v9, 0x7f0910a7

    .line 65802
    .line 65803
    .line 65804
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65805
    .line 65806
    .line 65807
    move-result-object v2

    .line 65808
    check-cast v2, Landroid/widget/TextView;

    .line 65809
    .line 65810
    iput-object v2, v1, Lcd5/a;->d:Landroid/widget/TextView;

    .line 65811
    .line 65812
    iget-object v9, v1, Lcd5/a;->c:Ljava/lang/String;

    .line 65813
    .line 65814
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65815
    .line 65816
    .line 65817
    invoke-static {v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65818
    .line 65819
    .line 65820
    move-result v2

    .line 65821
    if-eqz v2, :cond_11

    .line 65822
    .line 65823
    goto :goto_6

    .line 65824
    :cond_11
    invoke-static {v1, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65825
    .line 65826
    .line 65827
    move-result-object v2

    .line 65828
    if-eq v2, v0, :cond_12

    .line 65829
    .line 65830
    check-cast v2, Ljava/lang/Number;

    .line 65831
    .line 65832
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65833
    .line 65834
    .line 65835
    move-result v0

    .line 65836
    goto :goto_5

    .line 65837
    :cond_12
    iget-object v2, v1, Lcd5/a;->a:Landroid/app/Activity;

    .line 65838
    .line 65839
    invoke-static {v2, v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65840
    .line 65841
    .line 65842
    move-result-object v3

    .line 65843
    if-eq v3, v0, :cond_13

    .line 65844
    .line 65845
    check-cast v3, Ljava/lang/Number;

    .line 65846
    .line 65847
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 65848
    .line 65849
    .line 65850
    move-result v5

    .line 65851
    goto :goto_4

    .line 65852
    :cond_13
    if-eqz v2, :cond_15

    .line 65853
    .line 65854
    invoke-static {v2}, Lw62/g;->l(Landroid/app/Activity;)Z

    .line 65855
    .line 65856
    .line 65857
    move-result v0

    .line 65858
    if-eqz v0, :cond_14

    .line 65859
    .line 65860
    goto :goto_4

    .line 65861
    :cond_14
    invoke-static {v2}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 65862
    .line 65863
    .line 65864
    move-result v0

    .line 65865
    if-eqz v0, :cond_15

    .line 65866
    .line 65867
    invoke-static {v2}, Ltvb/n;->e(Landroid/content/Context;)I

    .line 65868
    .line 65869
    .line 65870
    move-result v5

    .line 65871
    :cond_15
    :goto_4
    const v0, 0x7f060075

    .line 65872
    .line 65873
    .line 65874
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65875
    .line 65876
    .line 65877
    move-result v0

    .line 65878
    add-int/2addr v0, v5

    .line 65879
    :goto_5
    iget-object v2, v1, Lcd5/a;->d:Landroid/widget/TextView;

    .line 65880
    .line 65881
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65882
    .line 65883
    .line 65884
    move-result-object v2

    .line 65885
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65886
    .line 65887
    if-eqz v2, :cond_16

    .line 65888
    .line 65889
    iget-object v1, v1, Lcd5/a;->d:Landroid/widget/TextView;

    .line 65890
    .line 65891
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65892
    .line 65893
    .line 65894
    move-result-object v1

    .line 65895
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65896
    .line 65897
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 65898
    .line 65899
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65900
    .line 65901
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65902
    .line 65903
    .line 65904
    const-string v2, "WhiteBoxWatermark:[preview] vc setup: offsetY="

    .line 65905
    .line 65906
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65907
    .line 65908
    .line 65909
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65910
    .line 65911
    .line 65912
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65913
    .line 65914
    .line 65915
    move-result-object v0

    .line 65916
    invoke-static {v7, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65917
    .line 65918
    .line 65919
    :cond_17
    :goto_6
    return-void
.end method
