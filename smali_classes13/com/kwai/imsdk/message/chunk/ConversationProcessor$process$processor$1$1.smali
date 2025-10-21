.class public final Lcom/kwai/imsdk/message/chunk/ConversationProcessor$process$processor$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->b(JLmp9/a;)Lcom/kwai/imsdk/message/chunk/ConversationProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lmp9/b;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $messageId:J

.field public final synthetic this$0:Lcom/kwai/imsdk/message/chunk/ConversationProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/message/chunk/ConversationProcessor;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$process$processor$1$1;->this$0:Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    iput-wide p2, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$process$processor$1$1;->$messageId:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lmp9/b;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$process$processor$1$1;->invoke(Lmp9/b;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lmp9/b;)V
    .locals 7

    .line 17432576
    const-class v0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$process$processor$1$1;

    .line 17432577
    .line 17432578
    const-string v1, "1"

    .line 17432579
    .line 17432580
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432581
    .line 17432582
    .line 17432583
    move-result v0

    .line 17432584
    if-eqz v0, :cond_0

    .line 17432585
    .line 17432586
    return-void

    .line 17432587
    :cond_0
    const-string v0, "event"

    .line 17432588
    .line 17432589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432590
    .line 17432591
    .line 17432592
    instance-of v0, p1, Lmp9/b$a;

    .line 17432593
    .line 17432594
    if-eqz v0, :cond_3

    .line 17432595
    .line 17432596
    const-string v0, "ConversationProcessor"

    .line 17432597
    .line 17432598
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17432599
    .line 17432600
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432601
    .line 17432602
    .line 17432603
    const-string v2, "New chunk: "

    .line 17432604
    .line 17432605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432606
    .line 17432607
    .line 17432608
    check-cast p1, Lmp9/b$a;

    .line 17432609
    .line 17432610
    invoke-virtual {p1}, Lmp9/b$a;->a()Lmp9/a;

    .line 17432611
    .line 17432612
    .line 17432613
    move-result-object v2

    .line 17432614
    invoke-virtual {v2}, Lmp9/a;->e()[B

    .line 17432615
    .line 17432616
    .line 17432617
    move-result-object v2

    .line 17432618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432619
    .line 17432620
    .line 17432621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432622
    .line 17432623
    .line 17432624
    move-result-object v1

    .line 17432625
    invoke-static {v0, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432626
    .line 17432627
    .line 17432628
    iget v0, p1, Lmp9/b$a;->b:I

    .line 17432629
    .line 17432630
    const/4 v1, 0x1

    .line 17432631
    if-eq v0, v1, :cond_2

    .line 17432632
    .line 17432633
    const/4 v2, 0x2

    .line 17432634
    if-eq v0, v2, :cond_1

    .line 17432635
    .line 17432636
    iget-object v0, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$process$processor$1$1;->this$0:Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    .line 17432637
    .line 17432638
    iget-object v0, v0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->c:Ljava/lang/String;

    .line 17432639
    .line 17432640
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 17432641
    .line 17432642
    .line 17432643
    move-result-object v0

    .line 17432644
    invoke-virtual {p1}, Lmp9/b$a;->a()Lmp9/a;

    .line 17432645
    .line 17432646
    .line 17432647
    move-result-object p1

    .line 17432648
    iget-object v3, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$process$processor$1$1;->this$0:Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    .line 17432649
    .line 17432650
    iget-object v3, v3, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->f:Ljava/util/Map;

    .line 17432651
    .line 17432652
    iget-wide v4, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$process$processor$1$1;->$messageId:J

    .line 17432653
    .line 17432654
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432655
    .line 17432656
    .line 17432657
    move-result-object v4

    .line 17432658
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432659
    .line 17432660
    .line 17432661
    move-result-object v3

    .line 17432662
    check-cast v3, Ljava/lang/Long;

    .line 17432663
    .line 17432664
    invoke-virtual {p1, v3}, Lmp9/a;->r(Ljava/lang/Long;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17432665
    .line 17432666
    .line 17432667
    move-result-object p1

    .line 17432668
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17432669
    .line 17432670
    .line 17432671
    move-result-object p1

    .line 17432672
    const/4 v3, 0x0

    .line 17432673
    invoke-virtual {v0, p1, v2, v3, v1}, Lho9/q;->c0(Ljava/util/List;IZZ)V

    .line 17432674
    .line 17432675
    .line 17432676
    goto/16 :goto_0

    .line 17432677
    .line 17432678
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$process$processor$1$1;->this$0:Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    .line 17432679
    .line 17432680
    iget-object v0, v0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->b:Lqfk/p;

    .line 17432681
    .line 17432682
    invoke-virtual {p1}, Lmp9/b$a;->a()Lmp9/a;

    .line 17432683
    .line 17432684
    .line 17432685
    move-result-object v2

    .line 17432686
    iget-object v3, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$process$processor$1$1;->this$0:Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    .line 17432687
    .line 17432688
    iget-object v3, v3, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->e:Ljava/util/Map;

    .line 17432689
    .line 17432690
    invoke-virtual {p1}, Lmp9/b$a;->a()Lmp9/a;

    .line 17432691
    .line 17432692
    .line 17432693
    move-result-object v4

    .line 17432694
    invoke-virtual {v4}, Lmp9/a;->d()J

    .line 17432695
    .line 17432696
    .line 17432697
    move-result-wide v4

    .line 17432698
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432699
    .line 17432700
    .line 17432701
    move-result-object v4

    .line 17432702
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432703
    .line 17432704
    .line 17432705
    move-result-object v3

    .line 17432706
    invoke-interface {v0, v2, v3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432707
    .line 17432708
    .line 17432709
    iget-object v0, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$process$processor$1$1;->this$0:Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    .line 17432710
    .line 17432711
    iget-object v0, v0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->c:Ljava/lang/String;

    .line 17432712
    .line 17432713
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 17432714
    .line 17432715
    .line 17432716
    move-result-object v0

    .line 17432717
    invoke-virtual {p1}, Lmp9/b$a;->a()Lmp9/a;

    .line 17432718
    .line 17432719
    .line 17432720
    move-result-object p1

    .line 17432721
    iget-object v2, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$process$processor$1$1;->this$0:Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    .line 17432722
    .line 17432723
    iget-object v2, v2, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->f:Ljava/util/Map;

    .line 17432724
    .line 17432725
    iget-wide v3, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$process$processor$1$1;->$messageId:J

    .line 17432726
    .line 17432727
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432728
    .line 17432729
    .line 17432730
    move-result-object v3

    .line 17432731
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432732
    .line 17432733
    .line 17432734
    move-result-object v2

    .line 17432735
    check-cast v2, Ljava/lang/Long;

    .line 17432736
    .line 17432737
    invoke-virtual {p1, v2}, Lmp9/a;->r(Ljava/lang/Long;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17432738
    .line 17432739
    .line 17432740
    move-result-object p1

    .line 17432741
    invoke-virtual {v0, p1, v1, v1}, Lho9/q;->h0(Lcom/kwai/imsdk/msg/KwaiMsg;ZZ)Z

    .line 17432742
    .line 17432743
    .line 17432744
    goto/16 :goto_0

    .line 17432745
    .line 17432746
    :cond_2
    iget-object v0, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$process$processor$1$1;->this$0:Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    .line 17432747
    .line 17432748
    iget-object v0, v0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->c:Ljava/lang/String;

    .line 17432749
    .line 17432750
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 17432751
    .line 17432752
    .line 17432753
    move-result-object v0

    .line 17432754
    invoke-virtual {p1}, Lmp9/b$a;->a()Lmp9/a;

    .line 17432755
    .line 17432756
    .line 17432757
    move-result-object p1

    .line 17432758
    iget-object v2, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$process$processor$1$1;->this$0:Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    .line 17432759
    .line 17432760
    iget-object v2, v2, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->f:Ljava/util/Map;

    .line 17432761
    .line 17432762
    iget-wide v3, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$process$processor$1$1;->$messageId:J

    .line 17432763
    .line 17432764
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432765
    .line 17432766
    .line 17432767
    move-result-object v3

    .line 17432768
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432769
    .line 17432770
    .line 17432771
    move-result-object v2

    .line 17432772
    check-cast v2, Ljava/lang/Long;

    .line 17432773
    .line 17432774
    invoke-virtual {p1, v2}, Lmp9/a;->r(Ljava/lang/Long;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17432775
    .line 17432776
    .line 17432777
    move-result-object p1

    .line 17432778
    invoke-virtual {v0, p1, v1, v1}, Lho9/q;->W(Lcom/kwai/imsdk/msg/KwaiMsg;ZZ)Lho9/v;

    .line 17432779
    .line 17432780
    .line 17432781
    goto :goto_0

    .line 17432782
    :cond_3
    instance-of v0, p1, Lmp9/b$b;

    .line 17432783
    .line 17432784
    if-eqz v0, :cond_4

    .line 17432785
    .line 17432786
    const-string v0, "ConversationProcessor"

    .line 17432787
    .line 17432788
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17432789
    .line 17432790
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432791
    .line 17432792
    .line 17432793
    const-string v2, "chunk-process: EndChunkEvent.reason:"

    .line 17432794
    .line 17432795
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432796
    .line 17432797
    .line 17432798
    move-object v2, p1

    .line 17432799
    check-cast v2, Lmp9/b$b;

    .line 17432800
    .line 17432801
    invoke-virtual {v2}, Lmp9/b$b;->a()I

    .line 17432802
    .line 17432803
    .line 17432804
    move-result v2

    .line 17432805
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432806
    .line 17432807
    .line 17432808
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432809
    .line 17432810
    .line 17432811
    move-result-object v1

    .line 17432812
    invoke-static {v0, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432813
    .line 17432814
    .line 17432815
    iget-object v0, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$process$processor$1$1;->this$0:Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    .line 17432816
    .line 17432817
    iget-object v0, v0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->d:Ljava/util/Map;

    .line 17432818
    .line 17432819
    const-string v1, "messages"

    .line 17432820
    .line 17432821
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432822
    .line 17432823
    .line 17432824
    iget-object v1, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$process$processor$1$1;->this$0:Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    .line 17432825
    .line 17432826
    iget-wide v2, p0, Lcom/kwai/imsdk/message/chunk/ConversationProcessor$process$processor$1$1;->$messageId:J

    .line 17432827
    .line 17432828
    monitor-enter v0

    .line 17432829
    :try_start_0
    iget-object v4, v1, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->d:Ljava/util/Map;

    .line 17432830
    .line 17432831
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432832
    .line 17432833
    .line 17432834
    move-result-object v5

    .line 17432835
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432836
    .line 17432837
    .line 17432838
    iget-object v4, v1, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->a:Lqfk/r;

    .line 17432839
    .line 17432840
    iget-object v1, v1, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->d:Ljava/util/Map;

    .line 17432841
    .line 17432842
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 17432843
    .line 17432844
    .line 17432845
    move-result v1

    .line 17432846
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17432847
    .line 17432848
    .line 17432849
    move-result-object v1

    .line 17432850
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432851
    .line 17432852
    .line 17432853
    move-result-object v2

    .line 17432854
    move-object v3, p1

    .line 17432855
    check-cast v3, Lmp9/b$b;

    .line 17432856
    .line 17432857
    iget-wide v5, v3, Lmp9/b$b;->b:J

    .line 17432858
    .line 17432859
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432860
    .line 17432861
    .line 17432862
    move-result-object v3

    .line 17432863
    check-cast p1, Lmp9/b$b;

    .line 17432864
    .line 17432865
    invoke-virtual {p1}, Lmp9/b$b;->a()I

    .line 17432866
    .line 17432867
    .line 17432868
    move-result p1

    .line 17432869
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17432870
    .line 17432871
    .line 17432872
    move-result-object p1

    .line 17432873
    invoke-interface {v4, v1, v2, v3, p1}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432874
    .line 17432875
    .line 17432876
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17432877
    .line 17432878
    monitor-exit v0

    .line 17432879
    goto :goto_0

    .line 17432880
    :catchall_0
    move-exception p1

    .line 17432881
    monitor-exit v0

    .line 17432882
    throw p1

    .line 17432883
    :cond_4
    :goto_0
    return-void
.end method
