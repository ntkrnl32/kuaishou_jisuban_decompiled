.class public final Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/ConversationQueries;->s(Luy9/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/e;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $IMConversationTable:Luy9/f;


# direct methods
.method public constructor <init>(Luy9/f;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/e;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->invoke(Lk4/e;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lk4/e;)V
    .locals 3

    .line 17432576
    const-class v0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;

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
    const-string v0, "$this$execute"

    .line 17432588
    .line 17432589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432590
    .line 17432591
    .line 17432592
    const/4 v0, 0x0

    .line 17432593
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432594
    .line 17432595
    iget-object v1, v1, Luy9/f;->a:Ljava/lang/String;

    .line 17432596
    .line 17432597
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 17432598
    .line 17432599
    .line 17432600
    const/4 v0, 0x1

    .line 17432601
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432602
    .line 17432603
    invoke-virtual {v1}, Luy9/f;->t()J

    .line 17432604
    .line 17432605
    .line 17432606
    move-result-wide v1

    .line 17432607
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432608
    .line 17432609
    .line 17432610
    move-result-object v1

    .line 17432611
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432612
    .line 17432613
    .line 17432614
    const/4 v0, 0x2

    .line 17432615
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432616
    .line 17432617
    invoke-virtual {v1}, Luy9/f;->e()Ljava/lang/String;

    .line 17432618
    .line 17432619
    .line 17432620
    move-result-object v1

    .line 17432621
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 17432622
    .line 17432623
    .line 17432624
    const/4 v0, 0x3

    .line 17432625
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432626
    .line 17432627
    invoke-virtual {v1}, Luy9/f;->h()[B

    .line 17432628
    .line 17432629
    .line 17432630
    move-result-object v1

    .line 17432631
    invoke-interface {p1, v0, v1}, Lk4/e;->f(I[B)V

    .line 17432632
    .line 17432633
    .line 17432634
    const/4 v0, 0x4

    .line 17432635
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432636
    .line 17432637
    invoke-virtual {v1}, Luy9/f;->l()J

    .line 17432638
    .line 17432639
    .line 17432640
    move-result-wide v1

    .line 17432641
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432642
    .line 17432643
    .line 17432644
    move-result-object v1

    .line 17432645
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432646
    .line 17432647
    .line 17432648
    const/4 v0, 0x5

    .line 17432649
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432650
    .line 17432651
    invoke-virtual {v1}, Luy9/f;->n()J

    .line 17432652
    .line 17432653
    .line 17432654
    move-result-wide v1

    .line 17432655
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432656
    .line 17432657
    .line 17432658
    move-result-object v1

    .line 17432659
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432660
    .line 17432661
    .line 17432662
    const/4 v0, 0x6

    .line 17432663
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432664
    .line 17432665
    invoke-virtual {v1}, Luy9/f;->i()[B

    .line 17432666
    .line 17432667
    .line 17432668
    move-result-object v1

    .line 17432669
    invoke-interface {p1, v0, v1}, Lk4/e;->f(I[B)V

    .line 17432670
    .line 17432671
    .line 17432672
    const/4 v0, 0x7

    .line 17432673
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432674
    .line 17432675
    invoke-virtual {v1}, Luy9/f;->d()J

    .line 17432676
    .line 17432677
    .line 17432678
    move-result-wide v1

    .line 17432679
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432680
    .line 17432681
    .line 17432682
    move-result-object v1

    .line 17432683
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432684
    .line 17432685
    .line 17432686
    const/16 v0, 0x8

    .line 17432687
    .line 17432688
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432689
    .line 17432690
    invoke-virtual {v1}, Luy9/f;->w()J

    .line 17432691
    .line 17432692
    .line 17432693
    move-result-wide v1

    .line 17432694
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432695
    .line 17432696
    .line 17432697
    move-result-object v1

    .line 17432698
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432699
    .line 17432700
    .line 17432701
    const/16 v0, 0x9

    .line 17432702
    .line 17432703
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432704
    .line 17432705
    invoke-virtual {v1}, Luy9/f;->q()[B

    .line 17432706
    .line 17432707
    .line 17432708
    move-result-object v1

    .line 17432709
    invoke-interface {p1, v0, v1}, Lk4/e;->f(I[B)V

    .line 17432710
    .line 17432711
    .line 17432712
    const/16 v0, 0xa

    .line 17432713
    .line 17432714
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432715
    .line 17432716
    invoke-virtual {v1}, Luy9/f;->s()J

    .line 17432717
    .line 17432718
    .line 17432719
    move-result-wide v1

    .line 17432720
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432721
    .line 17432722
    .line 17432723
    move-result-object v1

    .line 17432724
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432725
    .line 17432726
    .line 17432727
    const/16 v0, 0xb

    .line 17432728
    .line 17432729
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432730
    .line 17432731
    invoke-virtual {v1}, Luy9/f;->f()J

    .line 17432732
    .line 17432733
    .line 17432734
    move-result-wide v1

    .line 17432735
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432736
    .line 17432737
    .line 17432738
    move-result-object v1

    .line 17432739
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432740
    .line 17432741
    .line 17432742
    const/16 v0, 0xc

    .line 17432743
    .line 17432744
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432745
    .line 17432746
    invoke-virtual {v1}, Luy9/f;->k()J

    .line 17432747
    .line 17432748
    .line 17432749
    move-result-wide v1

    .line 17432750
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432751
    .line 17432752
    .line 17432753
    move-result-object v1

    .line 17432754
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432755
    .line 17432756
    .line 17432757
    const/16 v0, 0xd

    .line 17432758
    .line 17432759
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432760
    .line 17432761
    invoke-virtual {v1}, Luy9/f;->j()J

    .line 17432762
    .line 17432763
    .line 17432764
    move-result-wide v1

    .line 17432765
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432766
    .line 17432767
    .line 17432768
    move-result-object v1

    .line 17432769
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432770
    .line 17432771
    .line 17432772
    const/16 v0, 0xe

    .line 17432773
    .line 17432774
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432775
    .line 17432776
    invoke-virtual {v1}, Luy9/f;->o()J

    .line 17432777
    .line 17432778
    .line 17432779
    move-result-wide v1

    .line 17432780
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432781
    .line 17432782
    .line 17432783
    move-result-object v1

    .line 17432784
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432785
    .line 17432786
    .line 17432787
    const/16 v0, 0xf

    .line 17432788
    .line 17432789
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432790
    .line 17432791
    invoke-virtual {v1}, Luy9/f;->a()J

    .line 17432792
    .line 17432793
    .line 17432794
    move-result-wide v1

    .line 17432795
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432796
    .line 17432797
    .line 17432798
    move-result-object v1

    .line 17432799
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432800
    .line 17432801
    .line 17432802
    const/16 v0, 0x10

    .line 17432803
    .line 17432804
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432805
    .line 17432806
    invoke-virtual {v1}, Luy9/f;->p()J

    .line 17432807
    .line 17432808
    .line 17432809
    move-result-wide v1

    .line 17432810
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432811
    .line 17432812
    .line 17432813
    move-result-object v1

    .line 17432814
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432815
    .line 17432816
    .line 17432817
    const/16 v0, 0x11

    .line 17432818
    .line 17432819
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432820
    .line 17432821
    invoke-virtual {v1}, Luy9/f;->u()J

    .line 17432822
    .line 17432823
    .line 17432824
    move-result-wide v1

    .line 17432825
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432826
    .line 17432827
    .line 17432828
    move-result-object v1

    .line 17432829
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432830
    .line 17432831
    .line 17432832
    const/16 v0, 0x12

    .line 17432833
    .line 17432834
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432835
    .line 17432836
    invoke-virtual {v1}, Luy9/f;->b()J

    .line 17432837
    .line 17432838
    .line 17432839
    move-result-wide v1

    .line 17432840
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432841
    .line 17432842
    .line 17432843
    move-result-object v1

    .line 17432844
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432845
    .line 17432846
    .line 17432847
    const/16 v0, 0x13

    .line 17432848
    .line 17432849
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432850
    .line 17432851
    invoke-virtual {v1}, Luy9/f;->m()J

    .line 17432852
    .line 17432853
    .line 17432854
    move-result-wide v1

    .line 17432855
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432856
    .line 17432857
    .line 17432858
    move-result-object v1

    .line 17432859
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432860
    .line 17432861
    .line 17432862
    const/16 v0, 0x14

    .line 17432863
    .line 17432864
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432865
    .line 17432866
    invoke-virtual {v1}, Luy9/f;->v()[B

    .line 17432867
    .line 17432868
    .line 17432869
    move-result-object v1

    .line 17432870
    invoke-interface {p1, v0, v1}, Lk4/e;->f(I[B)V

    .line 17432871
    .line 17432872
    .line 17432873
    const/16 v0, 0x15

    .line 17432874
    .line 17432875
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432876
    .line 17432877
    invoke-virtual {v1}, Luy9/f;->c()[B

    .line 17432878
    .line 17432879
    .line 17432880
    move-result-object v1

    .line 17432881
    invoke-interface {p1, v0, v1}, Lk4/e;->f(I[B)V

    .line 17432882
    .line 17432883
    .line 17432884
    const/16 v0, 0x16

    .line 17432885
    .line 17432886
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432887
    .line 17432888
    invoke-virtual {v1}, Luy9/f;->r()Ljava/lang/String;

    .line 17432889
    .line 17432890
    .line 17432891
    move-result-object v1

    .line 17432892
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 17432893
    .line 17432894
    .line 17432895
    const/16 v0, 0x17

    .line 17432896
    .line 17432897
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$insertOrReplaceConversation$1;->$IMConversationTable:Luy9/f;

    .line 17432898
    .line 17432899
    invoke-virtual {v1}, Luy9/f;->g()[B

    .line 17432900
    .line 17432901
    .line 17432902
    move-result-object v1

    .line 17432903
    invoke-interface {p1, v0, v1}, Lk4/e;->f(I[B)V

    .line 17432904
    .line 17432905
    .line 17432906
    return-void
.end method
