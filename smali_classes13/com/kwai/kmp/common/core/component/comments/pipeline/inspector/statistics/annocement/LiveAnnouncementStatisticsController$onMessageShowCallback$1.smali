.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController$onMessageShowCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lhw9/c;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController$onMessageShowCallback$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lhw9/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController$onMessageShowCallback$1;->invoke(Lhw9/c;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lhw9/c;)V
    .locals 18

    .line 17432576
    move-object/from16 v0, p0

    .line 17432577
    .line 17432578
    move-object/from16 v1, p1

    .line 17432579
    .line 17432580
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;

    .line 17432581
    .line 17432582
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController$onMessageShowCallback$1;

    .line 17432583
    .line 17432584
    const-string v4, "1"

    .line 17432585
    .line 17432586
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432587
    .line 17432588
    .line 17432589
    move-result v3

    .line 17432590
    if-eqz v3, :cond_0

    .line 17432591
    .line 17432592
    return-void

    .line 17432593
    :cond_0
    const-string v3, "msg"

    .line 17432594
    .line 17432595
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432596
    .line 17432597
    .line 17432598
    iget-object v3, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController$onMessageShowCallback$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController;

    .line 17432599
    .line 17432600
    iget-object v3, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;

    .line 17432601
    .line 17432602
    if-nez v3, :cond_1

    .line 17432603
    .line 17432604
    return-void

    .line 17432605
    :cond_1
    instance-of v5, v1, Lhw9/o;

    .line 17432606
    .line 17432607
    const/4 v6, 0x0

    .line 17432608
    const/4 v7, 0x1

    .line 17432609
    if-eqz v5, :cond_4

    .line 17432610
    .line 17432611
    move-object v5, v1

    .line 17432612
    check-cast v5, Lhw9/o;

    .line 17432613
    .line 17432614
    iget-boolean v5, v5, Lhw9/o;->O:Z

    .line 17432615
    .line 17432616
    if-eqz v5, :cond_4

    .line 17432617
    .line 17432618
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432619
    .line 17432620
    .line 17432621
    move-result v1

    .line 17432622
    if-eqz v1, :cond_2

    .line 17432623
    .line 17432624
    goto :goto_0

    .line 17432625
    :cond_2
    sget-object v1, Ltz4/a;->a:Ltz4/a;

    .line 17432626
    .line 17432627
    iget-object v2, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->b:Ljava/util/List;

    .line 17432628
    .line 17432629
    iget-boolean v4, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->c:Z

    .line 17432630
    .line 17432631
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17432632
    .line 17432633
    .line 17432634
    move-result-object v4

    .line 17432635
    const-string v5, "onDisclaimerShow"

    .line 17432636
    .line 17432637
    const-string v8, "isFirstShowForDisclaimer: "

    .line 17432638
    .line 17432639
    invoke-virtual {v1, v2, v5, v8, v4}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432640
    .line 17432641
    .line 17432642
    iget-boolean v1, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->c:Z

    .line 17432643
    .line 17432644
    if-eqz v1, :cond_3

    .line 17432645
    .line 17432646
    goto :goto_0

    .line 17432647
    :cond_3
    iput-boolean v7, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->c:Z

    .line 17432648
    .line 17432649
    iget v14, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->j:I

    .line 17432650
    .line 17432651
    iput v6, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->j:I

    .line 17432652
    .line 17432653
    sget-object v1, Lb1a/c;->a:Lb1a/c;

    .line 17432654
    .line 17432655
    invoke-virtual {v1}, Lb1a/c;->a()J

    .line 17432656
    .line 17432657
    .line 17432658
    move-result-wide v10

    .line 17432659
    iget v1, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->i:I

    .line 17432660
    .line 17432661
    add-int/lit8 v15, v1, 0x1

    .line 17432662
    .line 17432663
    iput v15, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->i:I

    .line 17432664
    .line 17432665
    new-instance v1, Lox9/b;

    .line 17432666
    .line 17432667
    const-wide/16 v12, 0x0

    .line 17432668
    .line 17432669
    const/16 v16, 0x4

    .line 17432670
    .line 17432671
    const/16 v17, 0x0

    .line 17432672
    .line 17432673
    const-string v9, "DISCLAIMER"

    .line 17432674
    .line 17432675
    move-object v8, v1

    .line 17432676
    invoke-direct/range {v8 .. v17}, Lox9/b;-><init>(Ljava/lang/String;JJIIILrfk/u;)V

    .line 17432677
    .line 17432678
    .line 17432679
    iput-object v1, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->f:Lox9/b;

    .line 17432680
    .line 17432681
    :goto_0
    return-void

    .line 17432682
    :cond_4
    instance-of v4, v1, Lpw9/b;

    .line 17432683
    .line 17432684
    if-eqz v4, :cond_7

    .line 17432685
    .line 17432686
    move-object v4, v1

    .line 17432687
    check-cast v4, Lpw9/b;

    .line 17432688
    .line 17432689
    iget v4, v4, Lpw9/b;->K:I

    .line 17432690
    .line 17432691
    const/16 v5, 0x13

    .line 17432692
    .line 17432693
    if-ne v4, v5, :cond_7

    .line 17432694
    .line 17432695
    const-string v1, "2"

    .line 17432696
    .line 17432697
    invoke-static {v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432698
    .line 17432699
    .line 17432700
    move-result v1

    .line 17432701
    if-eqz v1, :cond_5

    .line 17432702
    .line 17432703
    goto :goto_1

    .line 17432704
    :cond_5
    sget-object v1, Ltz4/a;->a:Ltz4/a;

    .line 17432705
    .line 17432706
    iget-object v2, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->b:Ljava/util/List;

    .line 17432707
    .line 17432708
    iget-boolean v4, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->d:Z

    .line 17432709
    .line 17432710
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17432711
    .line 17432712
    .line 17432713
    move-result-object v4

    .line 17432714
    const-string v5, "onDanmakuShow"

    .line 17432715
    .line 17432716
    const-string v8, "isFirstShowForDanmaku: "

    .line 17432717
    .line 17432718
    invoke-virtual {v1, v2, v5, v8, v4}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432719
    .line 17432720
    .line 17432721
    iget-boolean v1, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->d:Z

    .line 17432722
    .line 17432723
    if-eqz v1, :cond_6

    .line 17432724
    .line 17432725
    goto :goto_1

    .line 17432726
    :cond_6
    iput-boolean v7, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->d:Z

    .line 17432727
    .line 17432728
    iget v14, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->j:I

    .line 17432729
    .line 17432730
    iput v6, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->j:I

    .line 17432731
    .line 17432732
    sget-object v1, Lb1a/c;->a:Lb1a/c;

    .line 17432733
    .line 17432734
    invoke-virtual {v1}, Lb1a/c;->a()J

    .line 17432735
    .line 17432736
    .line 17432737
    move-result-wide v10

    .line 17432738
    iget v1, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->i:I

    .line 17432739
    .line 17432740
    add-int/lit8 v15, v1, 0x1

    .line 17432741
    .line 17432742
    iput v15, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->i:I

    .line 17432743
    .line 17432744
    new-instance v1, Lox9/b;

    .line 17432745
    .line 17432746
    const-wide/16 v12, 0x0

    .line 17432747
    .line 17432748
    const/16 v16, 0x4

    .line 17432749
    .line 17432750
    const/16 v17, 0x0

    .line 17432751
    .line 17432752
    const-string v9, "DISCLAIMER_DANMU"

    .line 17432753
    .line 17432754
    move-object v8, v1

    .line 17432755
    invoke-direct/range {v8 .. v17}, Lox9/b;-><init>(Ljava/lang/String;JJIIILrfk/u;)V

    .line 17432756
    .line 17432757
    .line 17432758
    iput-object v1, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->g:Lox9/b;

    .line 17432759
    .line 17432760
    :goto_1
    return-void

    .line 17432761
    :cond_7
    instance-of v4, v1, Lhw9/l;

    .line 17432762
    .line 17432763
    if-eqz v4, :cond_a

    .line 17432764
    .line 17432765
    const-string v1, "3"

    .line 17432766
    .line 17432767
    invoke-static {v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432768
    .line 17432769
    .line 17432770
    move-result v1

    .line 17432771
    if-eqz v1, :cond_8

    .line 17432772
    .line 17432773
    goto :goto_2

    .line 17432774
    :cond_8
    sget-object v1, Ltz4/a;->a:Ltz4/a;

    .line 17432775
    .line 17432776
    iget-object v2, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->b:Ljava/util/List;

    .line 17432777
    .line 17432778
    iget-boolean v4, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->e:Z

    .line 17432779
    .line 17432780
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17432781
    .line 17432782
    .line 17432783
    move-result-object v4

    .line 17432784
    const-string v5, "onAnnouncementShow"

    .line 17432785
    .line 17432786
    const-string v8, "isFirstShowForAnnouncement: "

    .line 17432787
    .line 17432788
    invoke-virtual {v1, v2, v5, v8, v4}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432789
    .line 17432790
    .line 17432791
    iget-boolean v1, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->e:Z

    .line 17432792
    .line 17432793
    if-eqz v1, :cond_9

    .line 17432794
    .line 17432795
    goto :goto_2

    .line 17432796
    :cond_9
    iput-boolean v7, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->e:Z

    .line 17432797
    .line 17432798
    iget v14, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->j:I

    .line 17432799
    .line 17432800
    iput v6, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->j:I

    .line 17432801
    .line 17432802
    sget-object v1, Lb1a/c;->a:Lb1a/c;

    .line 17432803
    .line 17432804
    invoke-virtual {v1}, Lb1a/c;->a()J

    .line 17432805
    .line 17432806
    .line 17432807
    move-result-wide v10

    .line 17432808
    iget v1, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->i:I

    .line 17432809
    .line 17432810
    add-int/lit8 v15, v1, 0x1

    .line 17432811
    .line 17432812
    iput v15, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->i:I

    .line 17432813
    .line 17432814
    new-instance v1, Lox9/b;

    .line 17432815
    .line 17432816
    const-wide/16 v12, 0x0

    .line 17432817
    .line 17432818
    const/16 v16, 0x4

    .line 17432819
    .line 17432820
    const/16 v17, 0x0

    .line 17432821
    .line 17432822
    const-string v9, "ANCHOR_ANNOUNCEMENT"

    .line 17432823
    .line 17432824
    move-object v8, v1

    .line 17432825
    invoke-direct/range {v8 .. v17}, Lox9/b;-><init>(Ljava/lang/String;JJIIILrfk/u;)V

    .line 17432826
    .line 17432827
    .line 17432828
    iput-object v1, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->h:Lox9/b;

    .line 17432829
    .line 17432830
    iput-boolean v7, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->k:Z

    .line 17432831
    .line 17432832
    :goto_2
    return-void

    .line 17432833
    :cond_a
    iget-object v1, v1, Lhw9/c;->b:Ljava/lang/String;

    .line 17432834
    .line 17432835
    const-string v4, "7"

    .line 17432836
    .line 17432837
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432838
    .line 17432839
    .line 17432840
    move-result v2

    .line 17432841
    if-eqz v2, :cond_b

    .line 17432842
    .line 17432843
    goto :goto_3

    .line 17432844
    :cond_b
    sget-object v2, Ltz4/a;->a:Ltz4/a;

    .line 17432845
    .line 17432846
    iget-object v4, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->b:Ljava/util/List;

    .line 17432847
    .line 17432848
    iget v5, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->i:I

    .line 17432849
    .line 17432850
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17432851
    .line 17432852
    .line 17432853
    move-result-object v5

    .line 17432854
    const-string v6, "onOtherMessageShow"

    .line 17432855
    .line 17432856
    const-string v8, "showOrder = "

    .line 17432857
    .line 17432858
    invoke-virtual {v2, v4, v6, v8, v5}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432859
    .line 17432860
    .line 17432861
    if-nez v1, :cond_c

    .line 17432862
    .line 17432863
    goto :goto_3

    .line 17432864
    :cond_c
    iget-boolean v2, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->k:Z

    .line 17432865
    .line 17432866
    if-eqz v2, :cond_d

    .line 17432867
    .line 17432868
    goto :goto_3

    .line 17432869
    :cond_d
    iget-object v2, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->l:Ljava/util/Set;

    .line 17432870
    .line 17432871
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17432872
    .line 17432873
    .line 17432874
    move-result v2

    .line 17432875
    if-eqz v2, :cond_e

    .line 17432876
    .line 17432877
    goto :goto_3

    .line 17432878
    :cond_e
    iget-object v2, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->l:Ljava/util/Set;

    .line 17432879
    .line 17432880
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17432881
    .line 17432882
    .line 17432883
    iget v1, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->i:I

    .line 17432884
    .line 17432885
    if-nez v1, :cond_f

    .line 17432886
    .line 17432887
    goto :goto_3

    .line 17432888
    :cond_f
    iget v1, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->j:I

    .line 17432889
    .line 17432890
    add-int/2addr v1, v7

    .line 17432891
    iput v1, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->j:I

    .line 17432892
    .line 17432893
    :goto_3
    return-void
.end method
