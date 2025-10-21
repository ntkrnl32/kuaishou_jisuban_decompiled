.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController$onMessageHideCallback$1;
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

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController$onMessageHideCallback$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController$onMessageHideCallback$1;->invoke(Lhw9/c;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lhw9/c;)V
    .locals 19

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
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController$onMessageHideCallback$1;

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
    iget-object v3, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController$onMessageHideCallback$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController;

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
    instance-of v4, v1, Lhw9/o;

    .line 17432606
    .line 17432607
    const/4 v5, 0x0

    .line 17432608
    const/4 v6, 0x0

    .line 17432609
    if-eqz v4, :cond_4

    .line 17432610
    .line 17432611
    move-object v4, v1

    .line 17432612
    check-cast v4, Lhw9/o;

    .line 17432613
    .line 17432614
    iget-boolean v4, v4, Lhw9/o;->O:Z

    .line 17432615
    .line 17432616
    if-eqz v4, :cond_4

    .line 17432617
    .line 17432618
    const-string v1, "4"

    .line 17432619
    .line 17432620
    invoke-static {v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432621
    .line 17432622
    .line 17432623
    move-result v1

    .line 17432624
    if-eqz v1, :cond_2

    .line 17432625
    .line 17432626
    goto :goto_0

    .line 17432627
    :cond_2
    sget-object v1, Ltz4/a;->a:Ltz4/a;

    .line 17432628
    .line 17432629
    iget-object v2, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->b:Ljava/util/List;

    .line 17432630
    .line 17432631
    iget-object v4, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->f:Lox9/b;

    .line 17432632
    .line 17432633
    const-string v7, "onDisclaimerDismiss"

    .line 17432634
    .line 17432635
    const-string v8, "disclaimerData: "

    .line 17432636
    .line 17432637
    invoke-virtual {v1, v2, v7, v8, v4}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432638
    .line 17432639
    .line 17432640
    iget-object v1, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->f:Lox9/b;

    .line 17432641
    .line 17432642
    if-nez v1, :cond_3

    .line 17432643
    .line 17432644
    goto :goto_0

    .line 17432645
    :cond_3
    const/4 v10, 0x0

    .line 17432646
    const-wide/16 v11, 0x0

    .line 17432647
    .line 17432648
    sget-object v2, Lb1a/c;->a:Lb1a/c;

    .line 17432649
    .line 17432650
    invoke-virtual {v2}, Lb1a/c;->a()J

    .line 17432651
    .line 17432652
    .line 17432653
    move-result-wide v13

    .line 17432654
    const/4 v15, 0x0

    .line 17432655
    const/16 v16, 0x0

    .line 17432656
    .line 17432657
    const/16 v17, 0x1b

    .line 17432658
    .line 17432659
    const/16 v18, 0x0

    .line 17432660
    .line 17432661
    move-object v9, v1

    .line 17432662
    invoke-static/range {v9 .. v18}, Lox9/b;->a(Lox9/b;Ljava/lang/String;JJIIILjava/lang/Object;)Lox9/b;

    .line 17432663
    .line 17432664
    .line 17432665
    move-result-object v2

    .line 17432666
    iput-object v2, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->f:Lox9/b;

    .line 17432667
    .line 17432668
    sget-object v2, Lox9/c;->a:Lox9/c;

    .line 17432669
    .line 17432670
    invoke-virtual {v3, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->h(Lox9/b;)Ljava/lang/String;

    .line 17432671
    .line 17432672
    .line 17432673
    move-result-object v1

    .line 17432674
    iget-object v4, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->a:Lkv9/c;

    .line 17432675
    .line 17432676
    invoke-static {v4}, Lkv9/d;->a(Lkv9/c;)Lh60/b3;

    .line 17432677
    .line 17432678
    .line 17432679
    move-result-object v4

    .line 17432680
    iget-object v7, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->a:Lkv9/c;

    .line 17432681
    .line 17432682
    invoke-interface {v7}, Lkv9/c;->getLogPage()Lqfk/a;

    .line 17432683
    .line 17432684
    .line 17432685
    move-result-object v7

    .line 17432686
    invoke-interface {v7}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17432687
    .line 17432688
    .line 17432689
    move-result-object v7

    .line 17432690
    check-cast v7, Lpy9/g;

    .line 17432691
    .line 17432692
    invoke-virtual {v2, v1, v4, v7, v5}, Lox9/c;->a(Ljava/lang/String;Lh60/b3;Lpy9/g;I)V

    .line 17432693
    .line 17432694
    .line 17432695
    iput-object v6, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->f:Lox9/b;

    .line 17432696
    .line 17432697
    :goto_0
    return-void

    .line 17432698
    :cond_4
    instance-of v4, v1, Lpw9/b;

    .line 17432699
    .line 17432700
    if-eqz v4, :cond_7

    .line 17432701
    .line 17432702
    move-object v4, v1

    .line 17432703
    check-cast v4, Lpw9/b;

    .line 17432704
    .line 17432705
    iget v4, v4, Lpw9/b;->K:I

    .line 17432706
    .line 17432707
    const/16 v7, 0x13

    .line 17432708
    .line 17432709
    if-ne v4, v7, :cond_7

    .line 17432710
    .line 17432711
    const-string v1, "5"

    .line 17432712
    .line 17432713
    invoke-static {v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432714
    .line 17432715
    .line 17432716
    move-result v1

    .line 17432717
    if-eqz v1, :cond_5

    .line 17432718
    .line 17432719
    goto :goto_1

    .line 17432720
    :cond_5
    sget-object v1, Ltz4/a;->a:Ltz4/a;

    .line 17432721
    .line 17432722
    iget-object v2, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->b:Ljava/util/List;

    .line 17432723
    .line 17432724
    iget-object v4, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->g:Lox9/b;

    .line 17432725
    .line 17432726
    const-string v7, "onDanmakuDismiss"

    .line 17432727
    .line 17432728
    const-string v8, "danmakuData: "

    .line 17432729
    .line 17432730
    invoke-virtual {v1, v2, v7, v8, v4}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432731
    .line 17432732
    .line 17432733
    iget-object v1, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->g:Lox9/b;

    .line 17432734
    .line 17432735
    if-nez v1, :cond_6

    .line 17432736
    .line 17432737
    goto :goto_1

    .line 17432738
    :cond_6
    const/4 v10, 0x0

    .line 17432739
    const-wide/16 v11, 0x0

    .line 17432740
    .line 17432741
    sget-object v2, Lb1a/c;->a:Lb1a/c;

    .line 17432742
    .line 17432743
    invoke-virtual {v2}, Lb1a/c;->a()J

    .line 17432744
    .line 17432745
    .line 17432746
    move-result-wide v13

    .line 17432747
    const/4 v15, 0x0

    .line 17432748
    const/16 v16, 0x0

    .line 17432749
    .line 17432750
    const/16 v17, 0x1b

    .line 17432751
    .line 17432752
    const/16 v18, 0x0

    .line 17432753
    .line 17432754
    move-object v9, v1

    .line 17432755
    invoke-static/range {v9 .. v18}, Lox9/b;->a(Lox9/b;Ljava/lang/String;JJIIILjava/lang/Object;)Lox9/b;

    .line 17432756
    .line 17432757
    .line 17432758
    move-result-object v2

    .line 17432759
    iput-object v2, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->g:Lox9/b;

    .line 17432760
    .line 17432761
    sget-object v2, Lox9/c;->a:Lox9/c;

    .line 17432762
    .line 17432763
    invoke-virtual {v3, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->h(Lox9/b;)Ljava/lang/String;

    .line 17432764
    .line 17432765
    .line 17432766
    move-result-object v1

    .line 17432767
    iget-object v4, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->a:Lkv9/c;

    .line 17432768
    .line 17432769
    invoke-static {v4}, Lkv9/d;->a(Lkv9/c;)Lh60/b3;

    .line 17432770
    .line 17432771
    .line 17432772
    move-result-object v4

    .line 17432773
    iget-object v7, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->a:Lkv9/c;

    .line 17432774
    .line 17432775
    invoke-interface {v7}, Lkv9/c;->getLogPage()Lqfk/a;

    .line 17432776
    .line 17432777
    .line 17432778
    move-result-object v7

    .line 17432779
    invoke-interface {v7}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17432780
    .line 17432781
    .line 17432782
    move-result-object v7

    .line 17432783
    check-cast v7, Lpy9/g;

    .line 17432784
    .line 17432785
    invoke-virtual {v2, v1, v4, v7, v5}, Lox9/c;->a(Ljava/lang/String;Lh60/b3;Lpy9/g;I)V

    .line 17432786
    .line 17432787
    .line 17432788
    iput-object v6, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->g:Lox9/b;

    .line 17432789
    .line 17432790
    :goto_1
    return-void

    .line 17432791
    :cond_7
    instance-of v1, v1, Lhw9/l;

    .line 17432792
    .line 17432793
    if-eqz v1, :cond_a

    .line 17432794
    .line 17432795
    const-string v1, "6"

    .line 17432796
    .line 17432797
    invoke-static {v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432798
    .line 17432799
    .line 17432800
    move-result v1

    .line 17432801
    if-eqz v1, :cond_8

    .line 17432802
    .line 17432803
    goto :goto_2

    .line 17432804
    :cond_8
    sget-object v1, Ltz4/a;->a:Ltz4/a;

    .line 17432805
    .line 17432806
    iget-object v2, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->b:Ljava/util/List;

    .line 17432807
    .line 17432808
    iget-object v4, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->h:Lox9/b;

    .line 17432809
    .line 17432810
    const-string v7, "onAnnouncementDismiss"

    .line 17432811
    .line 17432812
    const-string v8, "announcementData: "

    .line 17432813
    .line 17432814
    invoke-virtual {v1, v2, v7, v8, v4}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432815
    .line 17432816
    .line 17432817
    iget-object v1, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->h:Lox9/b;

    .line 17432818
    .line 17432819
    if-nez v1, :cond_9

    .line 17432820
    .line 17432821
    goto :goto_2

    .line 17432822
    :cond_9
    const/4 v10, 0x0

    .line 17432823
    const-wide/16 v11, 0x0

    .line 17432824
    .line 17432825
    sget-object v2, Lb1a/c;->a:Lb1a/c;

    .line 17432826
    .line 17432827
    invoke-virtual {v2}, Lb1a/c;->a()J

    .line 17432828
    .line 17432829
    .line 17432830
    move-result-wide v13

    .line 17432831
    const/4 v15, 0x0

    .line 17432832
    const/16 v16, 0x0

    .line 17432833
    .line 17432834
    const/16 v17, 0x1b

    .line 17432835
    .line 17432836
    const/16 v18, 0x0

    .line 17432837
    .line 17432838
    move-object v9, v1

    .line 17432839
    invoke-static/range {v9 .. v18}, Lox9/b;->a(Lox9/b;Ljava/lang/String;JJIIILjava/lang/Object;)Lox9/b;

    .line 17432840
    .line 17432841
    .line 17432842
    move-result-object v2

    .line 17432843
    iput-object v2, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->h:Lox9/b;

    .line 17432844
    .line 17432845
    sget-object v2, Lox9/c;->a:Lox9/c;

    .line 17432846
    .line 17432847
    invoke-virtual {v3, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->h(Lox9/b;)Ljava/lang/String;

    .line 17432848
    .line 17432849
    .line 17432850
    move-result-object v1

    .line 17432851
    iget-object v4, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->a:Lkv9/c;

    .line 17432852
    .line 17432853
    invoke-static {v4}, Lkv9/d;->a(Lkv9/c;)Lh60/b3;

    .line 17432854
    .line 17432855
    .line 17432856
    move-result-object v4

    .line 17432857
    iget-object v7, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->a:Lkv9/c;

    .line 17432858
    .line 17432859
    invoke-interface {v7}, Lkv9/c;->getLogPage()Lqfk/a;

    .line 17432860
    .line 17432861
    .line 17432862
    move-result-object v7

    .line 17432863
    invoke-interface {v7}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17432864
    .line 17432865
    .line 17432866
    move-result-object v7

    .line 17432867
    check-cast v7, Lpy9/g;

    .line 17432868
    .line 17432869
    invoke-virtual {v2, v1, v4, v7, v5}, Lox9/c;->a(Ljava/lang/String;Lh60/b3;Lpy9/g;I)V

    .line 17432870
    .line 17432871
    .line 17432872
    iput-object v6, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->h:Lox9/b;

    .line 17432873
    .line 17432874
    :cond_a
    :goto_2
    return-void
.end method
