.class public Lgo9/b3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/a;


# instance fields
.field public final synthetic a:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/y;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lgo9/b3;->a:Lcom/kwai/imsdk/internal/y;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/chat/kwailink/data/PacketData;)Lcom/kwai/chat/sdk/signal/RequestInterceptType;
    .locals 10

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lgo9/b3;

    .line 17432579
    .line 17432580
    const-string v2, "1"

    .line 17432581
    .line 17432582
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432583
    .line 17432584
    .line 17432585
    move-result-object v1

    .line 17432586
    if-eq v1, v0, :cond_0

    .line 17432587
    .line 17432588
    check-cast v1, Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    .line 17432589
    .line 17432590
    return-object v1

    .line 17432591
    :cond_0
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 17432592
    .line 17432593
    .line 17432594
    move-result-object v1

    .line 17432595
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 17432596
    .line 17432597
    .line 17432598
    move-result-object v2

    .line 17432599
    sget v3, Lhjd/b;->a:I

    .line 17432600
    .line 17432601
    if-eqz v3, :cond_1

    .line 17432602
    .line 17432603
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 17432604
    .line 17432605
    .line 17432606
    move-result-object v3

    .line 17432607
    invoke-virtual {v3}, Lyn9/c;->H()Z

    .line 17432608
    .line 17432609
    .line 17432610
    :cond_1
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 17432611
    .line 17432612
    .line 17432613
    move-result-object v3

    .line 17432614
    invoke-virtual {v3}, Lyn9/c;->H()Z

    .line 17432615
    .line 17432616
    .line 17432617
    move-result v3

    .line 17432618
    const-string v4, "KwaiIMManagerInternal"

    .line 17432619
    .line 17432620
    if-eqz v3, :cond_2

    .line 17432621
    .line 17432622
    invoke-static {v1}, Lhp9/u;->d(Ljava/lang/String;)Z

    .line 17432623
    .line 17432624
    .line 17432625
    move-result v3

    .line 17432626
    if-eqz v3, :cond_2

    .line 17432627
    .line 17432628
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17432629
    .line 17432630
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432631
    .line 17432632
    .line 17432633
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432634
    .line 17432635
    .line 17432636
    const-string v0, " illegalUid: "

    .line 17432637
    .line 17432638
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432639
    .line 17432640
    .line 17432641
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432642
    .line 17432643
    .line 17432644
    const-string v0, " currentUid: "

    .line 17432645
    .line 17432646
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432647
    .line 17432648
    .line 17432649
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 17432650
    .line 17432651
    .line 17432652
    move-result-object v0

    .line 17432653
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432654
    .line 17432655
    .line 17432656
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432657
    .line 17432658
    .line 17432659
    move-result-object p1

    .line 17432660
    invoke-static {v4, p1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432661
    .line 17432662
    .line 17432663
    iget-object p1, p0, Lgo9/b3;->a:Lcom/kwai/imsdk/internal/y;

    .line 17432664
    .line 17432665
    iget-object p1, p1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17432666
    .line 17432667
    invoke-static {p1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17432668
    .line 17432669
    .line 17432670
    move-result-object p1

    .line 17432671
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 17432672
    .line 17432673
    .line 17432674
    move-result-object v0

    .line 17432675
    const/16 v3, 0x3e8

    .line 17432676
    .line 17432677
    invoke-virtual {p1, v1, v0, v2, v3}, Lhq9/o;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17432678
    .line 17432679
    .line 17432680
    sget-object p1, Lcom/kwai/chat/sdk/signal/RequestInterceptType;->ILLEGAL_UID:Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    .line 17432681
    .line 17432682
    return-object p1

    .line 17432683
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 17432684
    .line 17432685
    .line 17432686
    move-result-object p1

    .line 17432687
    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->isMainBiz(Ljava/lang/String;)Z

    .line 17432688
    .line 17432689
    .line 17432690
    move-result v1

    .line 17432691
    if-eqz v1, :cond_3

    .line 17432692
    .line 17432693
    sget-object p1, Lcom/kwai/chat/sdk/signal/RequestInterceptType;->LEGAL:Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    .line 17432694
    .line 17432695
    return-object p1

    .line 17432696
    :cond_3
    iget-object v1, p0, Lgo9/b3;->a:Lcom/kwai/imsdk/internal/y;

    .line 17432697
    .line 17432698
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432699
    .line 17432700
    .line 17432701
    const-class v3, Lcom/kwai/imsdk/internal/y;

    .line 17432702
    .line 17432703
    const-string v5, "8"

    .line 17432704
    .line 17432705
    invoke-static {v2, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432706
    .line 17432707
    .line 17432708
    move-result-object v1

    .line 17432709
    const/4 v3, 0x2

    .line 17432710
    const/4 v5, 0x3

    .line 17432711
    const/4 v6, 0x5

    .line 17432712
    const/4 v7, 0x1

    .line 17432713
    const/4 v8, 0x0

    .line 17432714
    if-eq v1, v0, :cond_4

    .line 17432715
    .line 17432716
    check-cast v1, Ljava/lang/Number;

    .line 17432717
    .line 17432718
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17432719
    .line 17432720
    .line 17432721
    move-result v0

    .line 17432722
    goto :goto_0

    .line 17432723
    :cond_4
    const-string v0, "\\."

    .line 17432724
    .line 17432725
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17432726
    .line 17432727
    .line 17432728
    move-result-object v0

    .line 17432729
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17432730
    .line 17432731
    .line 17432732
    move-result-object v0

    .line 17432733
    const-string v1, "Push"

    .line 17432734
    .line 17432735
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17432736
    .line 17432737
    .line 17432738
    move-result v1

    .line 17432739
    if-eqz v1, :cond_6

    .line 17432740
    .line 17432741
    :cond_5
    const/4 v0, 0x0

    .line 17432742
    goto :goto_0

    .line 17432743
    :cond_6
    const-string v1, "VoiceCall"

    .line 17432744
    .line 17432745
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17432746
    .line 17432747
    .line 17432748
    move-result v1

    .line 17432749
    if-eqz v1, :cond_7

    .line 17432750
    .line 17432751
    const/4 v0, 0x7

    .line 17432752
    goto :goto_0

    .line 17432753
    :cond_7
    const-string v1, "Session"

    .line 17432754
    .line 17432755
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17432756
    .line 17432757
    .line 17432758
    move-result v9

    .line 17432759
    if-eqz v9, :cond_8

    .line 17432760
    .line 17432761
    const-string v9, "Tag"

    .line 17432762
    .line 17432763
    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17432764
    .line 17432765
    .line 17432766
    move-result v9

    .line 17432767
    if-eqz v9, :cond_8

    .line 17432768
    .line 17432769
    const/4 v0, 0x5

    .line 17432770
    goto :goto_0

    .line 17432771
    :cond_8
    const-string v9, "Channel"

    .line 17432772
    .line 17432773
    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17432774
    .line 17432775
    .line 17432776
    move-result v9

    .line 17432777
    if-eqz v9, :cond_9

    .line 17432778
    .line 17432779
    const/4 v0, 0x4

    .line 17432780
    goto :goto_0

    .line 17432781
    :cond_9
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17432782
    .line 17432783
    .line 17432784
    move-result v1

    .line 17432785
    if-eqz v1, :cond_a

    .line 17432786
    .line 17432787
    const/4 v0, 0x3

    .line 17432788
    goto :goto_0

    .line 17432789
    :cond_a
    const-string v1, "Group"

    .line 17432790
    .line 17432791
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17432792
    .line 17432793
    .line 17432794
    move-result v1

    .line 17432795
    if-eqz v1, :cond_b

    .line 17432796
    .line 17432797
    const/4 v0, 0x2

    .line 17432798
    goto :goto_0

    .line 17432799
    :cond_b
    const-string v1, "Message"

    .line 17432800
    .line 17432801
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17432802
    .line 17432803
    .line 17432804
    move-result v0

    .line 17432805
    if-eqz v0, :cond_5

    .line 17432806
    .line 17432807
    const/4 v0, 0x1

    .line 17432808
    :goto_0
    invoke-static {p1}, Lyn9/b;->f(Ljava/lang/String;)Lyn9/b;

    .line 17432809
    .line 17432810
    .line 17432811
    move-result-object v1

    .line 17432812
    iget-object v1, v1, Lyn9/b;->b:Ljava/util/List;

    .line 17432813
    .line 17432814
    iget-object v9, p0, Lgo9/b3;->a:Lcom/kwai/imsdk/internal/y;

    .line 17432815
    .line 17432816
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432817
    .line 17432818
    .line 17432819
    if-eq v0, v6, :cond_d

    .line 17432820
    .line 17432821
    if-eq v0, v5, :cond_d

    .line 17432822
    .line 17432823
    if-ne v0, v3, :cond_c

    .line 17432824
    .line 17432825
    goto :goto_1

    .line 17432826
    :cond_c
    const/4 v3, 0x0

    .line 17432827
    goto :goto_2

    .line 17432828
    :cond_d
    :goto_1
    const/4 v3, 0x1

    .line 17432829
    :goto_2
    if-eqz v3, :cond_e

    .line 17432830
    .line 17432831
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17432832
    .line 17432833
    .line 17432834
    move-result-object v0

    .line 17432835
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17432836
    .line 17432837
    .line 17432838
    move-result v0

    .line 17432839
    if-eqz v0, :cond_e

    .line 17432840
    .line 17432841
    goto :goto_3

    .line 17432842
    :cond_e
    const/4 v7, 0x0

    .line 17432843
    :goto_3
    if-eqz v7, :cond_f

    .line 17432844
    .line 17432845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17432846
    .line 17432847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432848
    .line 17432849
    .line 17432850
    const-string v1, "CommandRequestInterceptor intercept command: "

    .line 17432851
    .line 17432852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432853
    .line 17432854
    .line 17432855
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432856
    .line 17432857
    .line 17432858
    const-string v1, " subBiz: "

    .line 17432859
    .line 17432860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432861
    .line 17432862
    .line 17432863
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432864
    .line 17432865
    .line 17432866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432867
    .line 17432868
    .line 17432869
    move-result-object p1

    .line 17432870
    invoke-static {v4, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432871
    .line 17432872
    .line 17432873
    sget-object p1, Lcom/kwai/chat/sdk/signal/RequestInterceptType;->ILLEGAL_COMMAND:Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    .line 17432874
    .line 17432875
    return-object p1

    .line 17432876
    :cond_f
    sget-object p1, Lcom/kwai/chat/sdk/signal/RequestInterceptType;->LEGAL:Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    .line 17432877
    .line 17432878
    return-object p1
.end method

.method public b(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 2

    .line 17039360
    const-class v0, Lgo9/b3;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    invoke-virtual {v0, p1}, Lhq9/o;->l0(Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method
