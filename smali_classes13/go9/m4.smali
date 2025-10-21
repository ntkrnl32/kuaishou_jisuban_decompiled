.class public Lgo9/m4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltn9/l;

.field public static b:Ltn9/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lgo9/m4$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgo9/m4$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgo9/m4;->a:Ltn9/l;

    .line 65542
    .line 65543
    sput-object v0, Lgo9/m4;->b:Ltn9/l;

    .line 65544
    .line 65545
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

.method public static a(Lmo9/a;)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 8

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lgo9/m4;

    .line 17432579
    .line 17432580
    const/4 v2, 0x0

    .line 17432581
    const-string v3, "1"

    .line 17432582
    .line 17432583
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432584
    .line 17432585
    .line 17432586
    move-result-object v1

    .line 17432587
    if-eq v1, v0, :cond_0

    .line 17432588
    .line 17432589
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17432590
    .line 17432591
    return-object v1

    .line 17432592
    :cond_0
    if-nez p0, :cond_1

    .line 17432593
    .line 17432594
    return-object v2

    .line 17432595
    :cond_1
    invoke-interface {p0}, Lmo9/a;->getMsgType()I

    .line 17432596
    .line 17432597
    .line 17432598
    move-result v1

    .line 17432599
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 17432600
    .line 17432601
    .line 17432602
    move-result-object v2

    .line 17432603
    invoke-interface {p0}, Lmo9/a;->getMsgType()I

    .line 17432604
    .line 17432605
    .line 17432606
    move-result v3

    .line 17432607
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432608
    .line 17432609
    .line 17432610
    const-class v4, Lcom/kwai/imsdk/internal/y;

    .line 17432611
    .line 17432612
    const-string v5, "113"

    .line 17432613
    .line 17432614
    invoke-static {v4, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17432615
    .line 17432616
    .line 17432617
    move-result-object v2

    .line 17432618
    const/4 v4, 0x1

    .line 17432619
    if-eq v2, v0, :cond_2

    .line 17432620
    .line 17432621
    check-cast v2, Ljava/lang/Boolean;

    .line 17432622
    .line 17432623
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432624
    .line 17432625
    .line 17432626
    move-result v0

    .line 17432627
    goto :goto_1

    .line 17432628
    :cond_2
    sget-object v2, Lcom/kwai/imsdk/internal/y;->B:Ltn9/r;

    .line 17432629
    .line 17432630
    const/4 v5, 0x0

    .line 17432631
    if-eqz v2, :cond_5

    .line 17432632
    .line 17432633
    const-class v6, Ltn9/r;

    .line 17432634
    .line 17432635
    const-string v7, "3"

    .line 17432636
    .line 17432637
    invoke-static {v6, v7, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17432638
    .line 17432639
    .line 17432640
    move-result-object v6

    .line 17432641
    if-eq v6, v0, :cond_3

    .line 17432642
    .line 17432643
    check-cast v6, Ljava/lang/Boolean;

    .line 17432644
    .line 17432645
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432646
    .line 17432647
    .line 17432648
    move-result v0

    .line 17432649
    goto :goto_0

    .line 17432650
    :cond_3
    iget-object v0, v2, Ltn9/r;->a:Ljava/util/Set;

    .line 17432651
    .line 17432652
    if-eqz v0, :cond_4

    .line 17432653
    .line 17432654
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17432655
    .line 17432656
    .line 17432657
    move-result-object v2

    .line 17432658
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17432659
    .line 17432660
    .line 17432661
    move-result v0

    .line 17432662
    if-eqz v0, :cond_4

    .line 17432663
    .line 17432664
    const/4 v0, 0x1

    .line 17432665
    goto :goto_0

    .line 17432666
    :cond_4
    const/4 v0, 0x0

    .line 17432667
    :goto_0
    if-eqz v0, :cond_5

    .line 17432668
    .line 17432669
    const/4 v0, 0x1

    .line 17432670
    goto :goto_1

    .line 17432671
    :cond_5
    const/4 v0, 0x0

    .line 17432672
    :goto_1
    if-nez v0, :cond_7

    .line 17432673
    .line 17432674
    const/16 v0, 0x3e7

    .line 17432675
    .line 17432676
    if-le v1, v0, :cond_6

    .line 17432677
    .line 17432678
    goto :goto_2

    .line 17432679
    :cond_6
    const/4 v0, -0x1

    .line 17432680
    goto :goto_3

    .line 17432681
    :cond_7
    :goto_2
    invoke-interface {p0}, Lmo9/a;->getMsgType()I

    .line 17432682
    .line 17432683
    .line 17432684
    move-result v0

    .line 17432685
    :goto_3
    if-eqz v0, :cond_e

    .line 17432686
    .line 17432687
    if-eq v0, v4, :cond_d

    .line 17432688
    .line 17432689
    const/4 v1, 0x3

    .line 17432690
    if-eq v0, v1, :cond_c

    .line 17432691
    .line 17432692
    const/4 v1, 0x4

    .line 17432693
    if-eq v0, v1, :cond_b

    .line 17432694
    .line 17432695
    const/4 v1, 0x5

    .line 17432696
    if-eq v0, v1, :cond_a

    .line 17432697
    .line 17432698
    const/4 v1, 0x6

    .line 17432699
    if-eq v0, v1, :cond_9

    .line 17432700
    .line 17432701
    const/16 v1, 0xc8

    .line 17432702
    .line 17432703
    if-eq v0, v1, :cond_8

    .line 17432704
    .line 17432705
    packed-switch v0, :pswitch_data_0

    .line 17432706
    .line 17432707
    .line 17432708
    packed-switch v0, :pswitch_data_1

    .line 17432709
    .line 17432710
    .line 17432711
    sget-object v1, Lgo9/m4;->b:Ltn9/l;

    .line 17432712
    .line 17432713
    invoke-interface {v1, p0, v0}, Ltn9/l;->a(Lmo9/a;I)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17432714
    .line 17432715
    .line 17432716
    move-result-object v0

    .line 17432717
    if-nez v0, :cond_f

    .line 17432718
    .line 17432719
    new-instance v0, Lcom/kwai/imsdk/msg/UnsupportedMsg;

    .line 17432720
    .line 17432721
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/msg/UnsupportedMsg;-><init>(Lmo9/a;)V

    .line 17432722
    .line 17432723
    .line 17432724
    goto/16 :goto_4

    .line 17432725
    .line 17432726
    :pswitch_0
    new-instance v0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;

    .line 17432727
    .line 17432728
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;-><init>(Lmo9/a;)V

    .line 17432729
    .line 17432730
    .line 17432731
    goto/16 :goto_4

    .line 17432732
    .line 17432733
    :pswitch_1
    new-instance v0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;

    .line 17432734
    .line 17432735
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;-><init>(Lmo9/a;)V

    .line 17432736
    .line 17432737
    .line 17432738
    goto :goto_4

    .line 17432739
    :pswitch_2
    new-instance v0, Lcom/kwai/imsdk/msg/EvaluationMsg;

    .line 17432740
    .line 17432741
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/msg/EvaluationMsg;-><init>(Lmo9/a;)V

    .line 17432742
    .line 17432743
    .line 17432744
    goto :goto_4

    .line 17432745
    :pswitch_3
    new-instance v0, Lcom/kwai/imsdk/msg/KwaiIMHtmlMessage;

    .line 17432746
    .line 17432747
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/msg/KwaiIMHtmlMessage;-><init>(Lmo9/a;)V

    .line 17432748
    .line 17432749
    .line 17432750
    goto :goto_4

    .line 17432751
    :pswitch_4
    new-instance v0, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;

    .line 17432752
    .line 17432753
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;-><init>(Lmo9/a;)V

    .line 17432754
    .line 17432755
    .line 17432756
    goto :goto_4

    .line 17432757
    :pswitch_5
    new-instance v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;

    .line 17432758
    .line 17432759
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;-><init>(Lmo9/a;)V

    .line 17432760
    .line 17432761
    .line 17432762
    goto :goto_4

    .line 17432763
    :pswitch_6
    new-instance v0, Lcom/kwai/imsdk/msg/ForwardMsg;

    .line 17432764
    .line 17432765
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/msg/ForwardMsg;-><init>(Lmo9/a;)V

    .line 17432766
    .line 17432767
    .line 17432768
    goto :goto_4

    .line 17432769
    :pswitch_7
    new-instance v0, Lcom/kwai/imsdk/msg/ReferenceMsg;

    .line 17432770
    .line 17432771
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/msg/ReferenceMsg;-><init>(Lmo9/a;)V

    .line 17432772
    .line 17432773
    .line 17432774
    goto :goto_4

    .line 17432775
    :pswitch_8
    new-instance v0, Lcom/kwai/imsdk/msg/RecalledMsg;

    .line 17432776
    .line 17432777
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/msg/RecalledMsg;-><init>(Lmo9/a;)V

    .line 17432778
    .line 17432779
    .line 17432780
    goto :goto_4

    .line 17432781
    :pswitch_9
    new-instance v0, Lcom/kwai/imsdk/msg/NoticeMsg;

    .line 17432782
    .line 17432783
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/msg/NoticeMsg;-><init>(Lmo9/a;)V

    .line 17432784
    .line 17432785
    .line 17432786
    goto :goto_4

    .line 17432787
    :cond_8
    new-instance v0, Lcom/kwai/imsdk/msg/FormattedNoticeMsg;

    .line 17432788
    .line 17432789
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/msg/FormattedNoticeMsg;-><init>(Lmo9/a;)V

    .line 17432790
    .line 17432791
    .line 17432792
    goto :goto_4

    .line 17432793
    :cond_9
    new-instance v0, Lcom/kwai/imsdk/msg/FileMsg;

    .line 17432794
    .line 17432795
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/msg/FileMsg;-><init>(Lmo9/a;)V

    .line 17432796
    .line 17432797
    .line 17432798
    goto :goto_4

    .line 17432799
    :cond_a
    new-instance v0, Lcom/kwai/imsdk/msg/EmotionMsg;

    .line 17432800
    .line 17432801
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/msg/EmotionMsg;-><init>(Lmo9/a;)V

    .line 17432802
    .line 17432803
    .line 17432804
    goto :goto_4

    .line 17432805
    :cond_b
    new-instance v0, Lcom/kwai/imsdk/msg/VideoMsg;

    .line 17432806
    .line 17432807
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/msg/VideoMsg;-><init>(Lmo9/a;)V

    .line 17432808
    .line 17432809
    .line 17432810
    goto :goto_4

    .line 17432811
    :cond_c
    new-instance v0, Lcom/kwai/imsdk/msg/AudioMsg;

    .line 17432812
    .line 17432813
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/msg/AudioMsg;-><init>(Lmo9/a;)V

    .line 17432814
    .line 17432815
    .line 17432816
    goto :goto_4

    .line 17432817
    :cond_d
    new-instance v0, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 17432818
    .line 17432819
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/msg/ImageMsg;-><init>(Lmo9/a;)V

    .line 17432820
    .line 17432821
    .line 17432822
    goto :goto_4

    .line 17432823
    :cond_e
    new-instance v0, Lcom/kwai/imsdk/msg/TextMsg;

    .line 17432824
    .line 17432825
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/msg/TextMsg;-><init>(Lmo9/a;)V

    .line 17432826
    .line 17432827
    .line 17432828
    :cond_f
    :goto_4
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 17432829
    .line 17432830
    .line 17432831
    move-result-object v1

    .line 17432832
    if-eqz v1, :cond_10

    .line 17432833
    .line 17432834
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 17432835
    .line 17432836
    .line 17432837
    move-result-object v1

    .line 17432838
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->handleContent([B)V

    .line 17432839
    .line 17432840
    .line 17432841
    :cond_10
    instance-of v1, v0, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 17432842
    .line 17432843
    if-eqz v1, :cond_11

    .line 17432844
    .line 17432845
    move-object v1, v0

    .line 17432846
    check-cast v1, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 17432847
    .line 17432848
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/UploadFileMsg;->getUploadUri()Ljava/lang/String;

    .line 17432849
    .line 17432850
    .line 17432851
    move-result-object v2

    .line 17432852
    iput-object v2, v1, Lcom/kwai/imsdk/internal/UploadFileMsg;->mUploadFileName:Ljava/lang/String;

    .line 17432853
    .line 17432854
    :cond_11
    instance-of v1, p0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17432855
    .line 17432856
    if-eqz v1, :cond_12

    .line 17432857
    .line 17432858
    check-cast p0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17432859
    .line 17432860
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getNewStatus()I

    .line 17432861
    .line 17432862
    .line 17432863
    move-result p0

    .line 17432864
    invoke-virtual {v0, p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setNewStatus(I)V

    .line 17432865
    .line 17432866
    .line 17432867
    :cond_12
    return-object v0

    .line 17432868
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 17432869
    .line 17432870
    .line 17432871
    .line 17432872
    .line 17432873
    .line 17432874
    .line 17432875
    .line 17432876
    .line 17432877
    .line 17432878
    .line 17432879
    .line 17432880
    .line 17432881
    .line 17432882
    .line 17432883
    .line 17432884
    .line 17432885
    .line 17432886
    :pswitch_data_1
    .packed-switch 0x1f5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b()Z
    .locals 2

    .line 65536
    sget-object v0, Lgo9/m4;->b:Ltn9/l;

    .line 65537
    .line 65538
    sget-object v1, Lgo9/m4;->a:Ltn9/l;

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public static c(Ltn9/l;)V
    .locals 0

    .line 18612224
    sput-object p0, Lgo9/m4;->b:Ltn9/l;

    .line 18612225
    .line 18612226
    return-void
.end method
