.class public final Lmc5/i$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmc5/i$d;->onLiveEventChange([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmc5/i;

.field public final synthetic c:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;


# direct methods
.method public constructor <init>(Lmc5/i;Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;)V
    .locals 0

    iput-object p1, p0, Lmc5/i$d$a;->b:Lmc5/i;

    iput-object p2, p0, Lmc5/i$d$a;->c:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 65536
    const-class v0, Lmc5/i$d$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lmc5/i$d$a;->b:Lmc5/i;

    .line 65548
    .line 65549
    iget-object v1, p0, Lmc5/i$d$a;->c:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 65550
    .line 65551
    iget-object v1, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->speakersInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;

    .line 65552
    .line 65553
    iget-object v1, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;->activeSpeakers:[Ljava/lang/String;

    .line 65554
    .line 65555
    const-string v2, "message.speakersInfo.activeSpeakers"

    .line 65556
    .line 65557
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65564
    .line 65565
    const-class v3, Lmc5/i;

    .line 65566
    .line 65567
    const-string v4, "2"

    .line 65568
    .line 65569
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v5

    .line 65573
    if-eqz v5, :cond_1

    .line 65574
    .line 65575
    goto/16 :goto_7

    .line 65576
    .line 65577
    :cond_1
    const-string v5, "10"

    .line 65578
    .line 65579
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v5

    .line 65583
    const/4 v6, 0x0

    .line 65584
    const/4 v7, 0x1

    .line 65585
    const/4 v8, 0x0

    .line 65586
    if-eq v5, v2, :cond_2

    .line 65587
    .line 65588
    check-cast v5, Ljava/lang/Boolean;

    .line 65589
    .line 65590
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65591
    .line 65592
    .line 65593
    move-result v5

    .line 65594
    goto :goto_1

    .line 65595
    :cond_2
    iget-boolean v5, v0, Lmc5/i;->t:Z

    .line 65596
    .line 65597
    if-eqz v5, :cond_5

    .line 65598
    .line 65599
    iget-object v5, v0, Lmc5/i;->F:Lif8/d;

    .line 65600
    .line 65601
    if-nez v5, :cond_3

    .line 65602
    .line 65603
    const-string v5, "liveBizManager"

    .line 65604
    .line 65605
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    move-object v5, v6

    .line 65609
    :cond_3
    sget-object v9, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->VOICE_PARTY:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 65610
    .line 65611
    invoke-interface {v5, v9}, Lif8/d;->m7(Lif8/a;)Z

    .line 65612
    .line 65613
    .line 65614
    move-result v5

    .line 65615
    if-eqz v5, :cond_4

    .line 65616
    .line 65617
    goto :goto_0

    .line 65618
    :cond_4
    const/4 v5, 0x0

    .line 65619
    goto :goto_1

    .line 65620
    :cond_5
    :goto_0
    const/4 v5, 0x1

    .line 65621
    :goto_1
    if-nez v5, :cond_19

    .line 65622
    .line 65623
    iget-boolean v5, v0, Lmc5/i;->u:Z

    .line 65624
    .line 65625
    if-nez v5, :cond_6

    .line 65626
    .line 65627
    goto/16 :goto_7

    .line 65628
    .line 65629
    :cond_6
    const-string v5, "3"

    .line 65630
    .line 65631
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v5

    .line 65635
    if-eq v5, v2, :cond_7

    .line 65636
    .line 65637
    check-cast v5, Ljava/lang/Boolean;

    .line 65638
    .line 65639
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65640
    .line 65641
    .line 65642
    move-result v1

    .line 65643
    goto :goto_4

    .line 65644
    :cond_7
    sget-object v9, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUDIO_LIVE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65645
    .line 65646
    iget-object v2, v0, Lmc5/i;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65647
    .line 65648
    const-string v5, "mPhoto"

    .line 65649
    .line 65650
    if-nez v2, :cond_8

    .line 65651
    .line 65652
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65653
    .line 65654
    .line 65655
    move-object v2, v6

    .line 65656
    :cond_8
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v2

    .line 65660
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65661
    .line 65662
    .line 65663
    move-result v2

    .line 65664
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65665
    .line 65666
    .line 65667
    move-result-object v12

    .line 65668
    iget-object v2, v0, Lmc5/i;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65669
    .line 65670
    if-nez v2, :cond_9

    .line 65671
    .line 65672
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65673
    .line 65674
    .line 65675
    move-object v2, v6

    .line 65676
    :cond_9
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 65677
    .line 65678
    .line 65679
    move-result-object v14

    .line 65680
    const-string v10, "isAnchorSpeaking"

    .line 65681
    .line 65682
    const-string v11, "isAnchorSpeaking"

    .line 65683
    .line 65684
    const-string v13, "AnchorUserId"

    .line 65685
    .line 65686
    invoke-static/range {v9 .. v14}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65687
    .line 65688
    .line 65689
    array-length v2, v1

    .line 65690
    if-nez v2, :cond_a

    .line 65691
    .line 65692
    const/4 v2, 0x1

    .line 65693
    goto :goto_2

    .line 65694
    :cond_a
    const/4 v2, 0x0

    .line 65695
    :goto_2
    xor-int/2addr v2, v7

    .line 65696
    if-eqz v2, :cond_c

    .line 65697
    .line 65698
    iget-object v2, v0, Lmc5/i;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65699
    .line 65700
    if-nez v2, :cond_b

    .line 65701
    .line 65702
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65703
    .line 65704
    .line 65705
    move-object v2, v6

    .line 65706
    :cond_b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 65707
    .line 65708
    .line 65709
    move-result-object v2

    .line 65710
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65711
    .line 65712
    .line 65713
    move-result v1

    .line 65714
    if-eqz v1, :cond_c

    .line 65715
    .line 65716
    goto :goto_3

    .line 65717
    :cond_c
    const/4 v7, 0x0

    .line 65718
    :goto_3
    move v1, v7

    .line 65719
    :goto_4
    if-eqz v1, :cond_18

    .line 65720
    .line 65721
    const-string v1, "8"

    .line 65722
    .line 65723
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65724
    .line 65725
    .line 65726
    move-result v1

    .line 65727
    if-eqz v1, :cond_d

    .line 65728
    .line 65729
    goto/16 :goto_7

    .line 65730
    .line 65731
    :cond_d
    iget-object v1, v0, Lmc5/i;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65732
    .line 65733
    const-string v2, "mAnimationView"

    .line 65734
    .line 65735
    if-nez v1, :cond_e

    .line 65736
    .line 65737
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65738
    .line 65739
    .line 65740
    move-object v1, v6

    .line 65741
    :cond_e
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 65742
    .line 65743
    .line 65744
    move-result v1

    .line 65745
    if-nez v1, :cond_19

    .line 65746
    .line 65747
    iget-object v1, v0, Lmc5/i;->B:Lmc5/e;

    .line 65748
    .line 65749
    invoke-virtual {v1}, Lmc5/e;->isValid()Z

    .line 65750
    .line 65751
    .line 65752
    move-result v1

    .line 65753
    if-nez v1, :cond_f

    .line 65754
    .line 65755
    goto/16 :goto_7

    .line 65756
    .line 65757
    :cond_f
    iget-object v1, v0, Lmc5/i;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65758
    .line 65759
    if-nez v1, :cond_10

    .line 65760
    .line 65761
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65762
    .line 65763
    .line 65764
    move-object v1, v6

    .line 65765
    :cond_10
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65766
    .line 65767
    .line 65768
    iget-object v1, v0, Lmc5/i;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65769
    .line 65770
    if-nez v1, :cond_11

    .line 65771
    .line 65772
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65773
    .line 65774
    .line 65775
    move-object v1, v6

    .line 65776
    :cond_11
    const/4 v3, -0x1

    .line 65777
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 65778
    .line 65779
    .line 65780
    iget-object v1, v0, Lmc5/i;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65781
    .line 65782
    if-nez v1, :cond_12

    .line 65783
    .line 65784
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65785
    .line 65786
    .line 65787
    move-object v1, v6

    .line 65788
    :cond_12
    invoke-virtual {v1}, Landroid/widget/ImageView;->getClipToOutline()Z

    .line 65789
    .line 65790
    .line 65791
    invoke-static {}, Lqu4/a;->c()Z

    .line 65792
    .line 65793
    .line 65794
    move-result v1

    .line 65795
    if-eqz v1, :cond_16

    .line 65796
    .line 65797
    iget-object v1, v0, Lmc5/i;->C:Luc5/a;

    .line 65798
    .line 65799
    iget-object v0, v0, Lmc5/i;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65800
    .line 65801
    if-nez v0, :cond_13

    .line 65802
    .line 65803
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65804
    .line 65805
    .line 65806
    goto :goto_5

    .line 65807
    :cond_13
    move-object v6, v0

    .line 65808
    :goto_5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65809
    .line 65810
    .line 65811
    const-class v0, Luc5/a;

    .line 65812
    .line 65813
    invoke-static {v6, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65814
    .line 65815
    .line 65816
    move-result v0

    .line 65817
    if-eqz v0, :cond_14

    .line 65818
    .line 65819
    goto :goto_7

    .line 65820
    :cond_14
    iget-wide v0, v1, Luc5/a;->a:J

    .line 65821
    .line 65822
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65823
    .line 65824
    .line 65825
    move-result-object v0

    .line 65826
    invoke-static {}, Lme9/k;->r0()Z

    .line 65827
    .line 65828
    .line 65829
    move-result v1

    .line 65830
    if-eqz v1, :cond_15

    .line 65831
    .line 65832
    const-string v0, "146605"

    .line 65833
    .line 65834
    :cond_15
    const v1, -0x58fbc50f

    .line 65835
    .line 65836
    .line 65837
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65838
    .line 65839
    .line 65840
    move-result-object v1

    .line 65841
    check-cast v1, Lli8/r;

    .line 65842
    .line 65843
    invoke-interface {v1, v0}, Lli8/r;->G3(Ljava/lang/String;)Ljava/lang/String;

    .line 65844
    .line 65845
    .line 65846
    move-result-object v0

    .line 65847
    if-eqz v0, :cond_19

    .line 65848
    .line 65849
    new-instance v1, Luc5/a$b;

    .line 65850
    .line 65851
    const-string v2, "live_voice_lottie.json"

    .line 65852
    .line 65853
    invoke-direct {v1, v0, v2}, Luc5/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65854
    .line 65855
    .line 65856
    invoke-static {v6, v1}, Lmc5/h;->a(Lcom/airbnb/lottie/LottieAnimationView;Lmc5/d;)V

    .line 65857
    .line 65858
    .line 65859
    goto :goto_7

    .line 65860
    :cond_16
    iget-object v1, v0, Lmc5/i;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65861
    .line 65862
    if-nez v1, :cond_17

    .line 65863
    .line 65864
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65865
    .line 65866
    .line 65867
    goto :goto_6

    .line 65868
    :cond_17
    move-object v6, v1

    .line 65869
    :goto_6
    iget-object v0, v0, Lmc5/i;->B:Lmc5/e;

    .line 65870
    .line 65871
    invoke-static {v6, v0}, Lmc5/h;->a(Lcom/airbnb/lottie/LottieAnimationView;Lmc5/d;)V

    .line 65872
    .line 65873
    .line 65874
    goto :goto_7

    .line 65875
    :cond_18
    invoke-virtual {v0}, Lmc5/i;->Le()V

    .line 65876
    .line 65877
    .line 65878
    :cond_19
    :goto_7
    return-void
.end method
