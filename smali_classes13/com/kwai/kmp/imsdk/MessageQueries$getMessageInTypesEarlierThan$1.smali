.class public final Lcom/kwai/kmp/imsdk/MessageQueries$getMessageInTypesEarlierThan$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/c;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $mapper:Lqfk/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/x<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/x<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$getMessageInTypesEarlierThan$1;->$mapper:Lqfk/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/MessageQueries$getMessageInTypesEarlierThan$1;->invoke(Lk4/c;)Ljava/lang/Object;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lk4/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17432576
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries$getMessageInTypesEarlierThan$1;

    .line 17432577
    .line 17432578
    const-string v1, "1"

    .line 17432579
    .line 17432580
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432581
    .line 17432582
    .line 17432583
    move-result-object v0

    .line 17432584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17432585
    .line 17432586
    if-eq v0, v1, :cond_0

    .line 17432587
    .line 17432588
    return-object v0

    .line 17432589
    :cond_0
    const-string v0, "cursor"

    .line 17432590
    .line 17432591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432592
    .line 17432593
    .line 17432594
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$getMessageInTypesEarlierThan$1;->$mapper:Lqfk/x;

    .line 17432595
    .line 17432596
    const/16 v1, 0x1c

    .line 17432597
    .line 17432598
    new-array v1, v1, [Ljava/lang/Object;

    .line 17432599
    .line 17432600
    const/4 v2, 0x0

    .line 17432601
    invoke-interface {p1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17432602
    .line 17432603
    .line 17432604
    move-result-object v3

    .line 17432605
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432606
    .line 17432607
    .line 17432608
    aput-object v3, v1, v2

    .line 17432609
    .line 17432610
    const/4 v2, 0x1

    .line 17432611
    invoke-interface {p1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17432612
    .line 17432613
    .line 17432614
    move-result-object v3

    .line 17432615
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432616
    .line 17432617
    .line 17432618
    aput-object v3, v1, v2

    .line 17432619
    .line 17432620
    const/4 v2, 0x2

    .line 17432621
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17432622
    .line 17432623
    .line 17432624
    move-result-object v3

    .line 17432625
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432626
    .line 17432627
    .line 17432628
    aput-object v3, v1, v2

    .line 17432629
    .line 17432630
    const/4 v2, 0x3

    .line 17432631
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17432632
    .line 17432633
    .line 17432634
    move-result-object v3

    .line 17432635
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432636
    .line 17432637
    .line 17432638
    aput-object v3, v1, v2

    .line 17432639
    .line 17432640
    const/4 v2, 0x4

    .line 17432641
    invoke-interface {p1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17432642
    .line 17432643
    .line 17432644
    move-result-object v3

    .line 17432645
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432646
    .line 17432647
    .line 17432648
    aput-object v3, v1, v2

    .line 17432649
    .line 17432650
    const/4 v2, 0x5

    .line 17432651
    invoke-interface {p1, v2}, Lk4/c;->a(I)[B

    .line 17432652
    .line 17432653
    .line 17432654
    move-result-object v3

    .line 17432655
    aput-object v3, v1, v2

    .line 17432656
    .line 17432657
    const/4 v2, 0x6

    .line 17432658
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17432659
    .line 17432660
    .line 17432661
    move-result-object v3

    .line 17432662
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432663
    .line 17432664
    .line 17432665
    aput-object v3, v1, v2

    .line 17432666
    .line 17432667
    const/4 v2, 0x7

    .line 17432668
    invoke-interface {p1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17432669
    .line 17432670
    .line 17432671
    move-result-object v3

    .line 17432672
    aput-object v3, v1, v2

    .line 17432673
    .line 17432674
    const/16 v2, 0x8

    .line 17432675
    .line 17432676
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17432677
    .line 17432678
    .line 17432679
    move-result-object v3

    .line 17432680
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432681
    .line 17432682
    .line 17432683
    aput-object v3, v1, v2

    .line 17432684
    .line 17432685
    const/16 v2, 0x9

    .line 17432686
    .line 17432687
    invoke-interface {p1, v2}, Lk4/c;->a(I)[B

    .line 17432688
    .line 17432689
    .line 17432690
    move-result-object v3

    .line 17432691
    aput-object v3, v1, v2

    .line 17432692
    .line 17432693
    const/16 v2, 0xa

    .line 17432694
    .line 17432695
    invoke-interface {p1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17432696
    .line 17432697
    .line 17432698
    move-result-object v3

    .line 17432699
    aput-object v3, v1, v2

    .line 17432700
    .line 17432701
    const/16 v2, 0xb

    .line 17432702
    .line 17432703
    invoke-interface {p1, v2}, Lk4/c;->a(I)[B

    .line 17432704
    .line 17432705
    .line 17432706
    move-result-object v3

    .line 17432707
    aput-object v3, v1, v2

    .line 17432708
    .line 17432709
    const/16 v2, 0xc

    .line 17432710
    .line 17432711
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17432712
    .line 17432713
    .line 17432714
    move-result-object v3

    .line 17432715
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432716
    .line 17432717
    .line 17432718
    aput-object v3, v1, v2

    .line 17432719
    .line 17432720
    const/16 v2, 0xd

    .line 17432721
    .line 17432722
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17432723
    .line 17432724
    .line 17432725
    move-result-object v3

    .line 17432726
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432727
    .line 17432728
    .line 17432729
    aput-object v3, v1, v2

    .line 17432730
    .line 17432731
    const/16 v2, 0xe

    .line 17432732
    .line 17432733
    invoke-interface {p1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17432734
    .line 17432735
    .line 17432736
    move-result-object v3

    .line 17432737
    aput-object v3, v1, v2

    .line 17432738
    .line 17432739
    const/16 v2, 0xf

    .line 17432740
    .line 17432741
    invoke-interface {p1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17432742
    .line 17432743
    .line 17432744
    move-result-object v3

    .line 17432745
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432746
    .line 17432747
    .line 17432748
    aput-object v3, v1, v2

    .line 17432749
    .line 17432750
    const/16 v2, 0x10

    .line 17432751
    .line 17432752
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17432753
    .line 17432754
    .line 17432755
    move-result-object v3

    .line 17432756
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432757
    .line 17432758
    .line 17432759
    aput-object v3, v1, v2

    .line 17432760
    .line 17432761
    const/16 v2, 0x11

    .line 17432762
    .line 17432763
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17432764
    .line 17432765
    .line 17432766
    move-result-object v3

    .line 17432767
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432768
    .line 17432769
    .line 17432770
    aput-object v3, v1, v2

    .line 17432771
    .line 17432772
    const/16 v2, 0x12

    .line 17432773
    .line 17432774
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17432775
    .line 17432776
    .line 17432777
    move-result-object v3

    .line 17432778
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432779
    .line 17432780
    .line 17432781
    aput-object v3, v1, v2

    .line 17432782
    .line 17432783
    const/16 v2, 0x13

    .line 17432784
    .line 17432785
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17432786
    .line 17432787
    .line 17432788
    move-result-object v3

    .line 17432789
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432790
    .line 17432791
    .line 17432792
    aput-object v3, v1, v2

    .line 17432793
    .line 17432794
    const/16 v2, 0x14

    .line 17432795
    .line 17432796
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17432797
    .line 17432798
    .line 17432799
    move-result-object v3

    .line 17432800
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432801
    .line 17432802
    .line 17432803
    aput-object v3, v1, v2

    .line 17432804
    .line 17432805
    const/16 v2, 0x15

    .line 17432806
    .line 17432807
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17432808
    .line 17432809
    .line 17432810
    move-result-object v3

    .line 17432811
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432812
    .line 17432813
    .line 17432814
    aput-object v3, v1, v2

    .line 17432815
    .line 17432816
    const/16 v2, 0x16

    .line 17432817
    .line 17432818
    const/16 v3, 0x16

    .line 17432819
    .line 17432820
    invoke-interface {p1, v3}, Lk4/c;->a(I)[B

    .line 17432821
    .line 17432822
    .line 17432823
    move-result-object v3

    .line 17432824
    aput-object v3, v1, v2

    .line 17432825
    .line 17432826
    const/16 v2, 0x17

    .line 17432827
    .line 17432828
    const/16 v3, 0x17

    .line 17432829
    .line 17432830
    invoke-interface {p1, v3}, Lk4/c;->a(I)[B

    .line 17432831
    .line 17432832
    .line 17432833
    move-result-object v3

    .line 17432834
    aput-object v3, v1, v2

    .line 17432835
    .line 17432836
    const/16 v2, 0x18

    .line 17432837
    .line 17432838
    const/16 v3, 0x18

    .line 17432839
    .line 17432840
    invoke-interface {p1, v3}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17432841
    .line 17432842
    .line 17432843
    move-result-object v3

    .line 17432844
    aput-object v3, v1, v2

    .line 17432845
    .line 17432846
    const/16 v2, 0x19

    .line 17432847
    .line 17432848
    const/16 v3, 0x19

    .line 17432849
    .line 17432850
    invoke-interface {p1, v3}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17432851
    .line 17432852
    .line 17432853
    move-result-object v3

    .line 17432854
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432855
    .line 17432856
    .line 17432857
    aput-object v3, v1, v2

    .line 17432858
    .line 17432859
    const/16 v2, 0x1a

    .line 17432860
    .line 17432861
    const/16 v3, 0x1a

    .line 17432862
    .line 17432863
    invoke-interface {p1, v3}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17432864
    .line 17432865
    .line 17432866
    move-result-object v3

    .line 17432867
    aput-object v3, v1, v2

    .line 17432868
    .line 17432869
    const/16 v2, 0x1b

    .line 17432870
    .line 17432871
    const/16 v3, 0x1b

    .line 17432872
    .line 17432873
    invoke-interface {p1, v3}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17432874
    .line 17432875
    .line 17432876
    move-result-object p1

    .line 17432877
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432878
    .line 17432879
    .line 17432880
    aput-object p1, v1, v2

    .line 17432881
    .line 17432882
    invoke-interface {v0, v1}, Lqfk/x;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432883
    .line 17432884
    .line 17432885
    move-result-object p1

    .line 17432886
    return-object p1
.end method
