.class public final Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/MessageQueries;->t(Luy9/m;)V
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
.field public final synthetic $IMMessageTable:Luy9/m;


# direct methods
.method public constructor <init>(Luy9/m;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->invoke(Lk4/e;)V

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
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;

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
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432594
    .line 17432595
    invoke-virtual {v1}, Luy9/m;->k()Ljava/lang/String;

    .line 17432596
    .line 17432597
    .line 17432598
    move-result-object v1

    .line 17432599
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 17432600
    .line 17432601
    .line 17432602
    const/4 v0, 0x1

    .line 17432603
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432604
    .line 17432605
    invoke-virtual {v1}, Luy9/m;->f()Ljava/lang/String;

    .line 17432606
    .line 17432607
    .line 17432608
    move-result-object v1

    .line 17432609
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 17432610
    .line 17432611
    .line 17432612
    const/4 v0, 0x2

    .line 17432613
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432614
    .line 17432615
    invoke-virtual {v1}, Luy9/m;->c()J

    .line 17432616
    .line 17432617
    .line 17432618
    move-result-wide v1

    .line 17432619
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432620
    .line 17432621
    .line 17432622
    move-result-object v1

    .line 17432623
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432624
    .line 17432625
    .line 17432626
    const/4 v0, 0x3

    .line 17432627
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432628
    .line 17432629
    invoke-virtual {v1}, Luy9/m;->u()J

    .line 17432630
    .line 17432631
    .line 17432632
    move-result-wide v1

    .line 17432633
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432634
    .line 17432635
    .line 17432636
    move-result-object v1

    .line 17432637
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432638
    .line 17432639
    .line 17432640
    const/4 v0, 0x4

    .line 17432641
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432642
    .line 17432643
    invoke-virtual {v1}, Luy9/m;->z()Ljava/lang/String;

    .line 17432644
    .line 17432645
    .line 17432646
    move-result-object v1

    .line 17432647
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 17432648
    .line 17432649
    .line 17432650
    const/4 v0, 0x5

    .line 17432651
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432652
    .line 17432653
    invoke-virtual {v1}, Luy9/m;->p()[B

    .line 17432654
    .line 17432655
    .line 17432656
    move-result-object v1

    .line 17432657
    invoke-interface {p1, v0, v1}, Lk4/e;->f(I[B)V

    .line 17432658
    .line 17432659
    .line 17432660
    const/4 v0, 0x6

    .line 17432661
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432662
    .line 17432663
    invoke-virtual {v1}, Luy9/m;->v()J

    .line 17432664
    .line 17432665
    .line 17432666
    move-result-wide v1

    .line 17432667
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432668
    .line 17432669
    .line 17432670
    move-result-object v1

    .line 17432671
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432672
    .line 17432673
    .line 17432674
    const/4 v0, 0x7

    .line 17432675
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432676
    .line 17432677
    invoke-virtual {v1}, Luy9/m;->q()Ljava/lang/String;

    .line 17432678
    .line 17432679
    .line 17432680
    move-result-object v1

    .line 17432681
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 17432682
    .line 17432683
    .line 17432684
    const/16 v0, 0x8

    .line 17432685
    .line 17432686
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432687
    .line 17432688
    invoke-virtual {v1}, Luy9/m;->A()J

    .line 17432689
    .line 17432690
    .line 17432691
    move-result-wide v1

    .line 17432692
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432693
    .line 17432694
    .line 17432695
    move-result-object v1

    .line 17432696
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432697
    .line 17432698
    .line 17432699
    const/16 v0, 0x9

    .line 17432700
    .line 17432701
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432702
    .line 17432703
    invoke-virtual {v1}, Luy9/m;->j()[B

    .line 17432704
    .line 17432705
    .line 17432706
    move-result-object v1

    .line 17432707
    invoke-interface {p1, v0, v1}, Lk4/e;->f(I[B)V

    .line 17432708
    .line 17432709
    .line 17432710
    const/16 v0, 0xa

    .line 17432711
    .line 17432712
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432713
    .line 17432714
    invoke-virtual {v1}, Luy9/m;->a()Ljava/lang/String;

    .line 17432715
    .line 17432716
    .line 17432717
    move-result-object v1

    .line 17432718
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 17432719
    .line 17432720
    .line 17432721
    const/16 v0, 0xb

    .line 17432722
    .line 17432723
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432724
    .line 17432725
    invoke-virtual {v1}, Luy9/m;->r()[B

    .line 17432726
    .line 17432727
    .line 17432728
    move-result-object v1

    .line 17432729
    invoke-interface {p1, v0, v1}, Lk4/e;->f(I[B)V

    .line 17432730
    .line 17432731
    .line 17432732
    const/16 v0, 0xc

    .line 17432733
    .line 17432734
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432735
    .line 17432736
    invoke-virtual {v1}, Luy9/m;->x()J

    .line 17432737
    .line 17432738
    .line 17432739
    move-result-wide v1

    .line 17432740
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432741
    .line 17432742
    .line 17432743
    move-result-object v1

    .line 17432744
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432745
    .line 17432746
    .line 17432747
    const/16 v0, 0xd

    .line 17432748
    .line 17432749
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432750
    .line 17432751
    invoke-virtual {v1}, Luy9/m;->o()J

    .line 17432752
    .line 17432753
    .line 17432754
    move-result-wide v1

    .line 17432755
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432756
    .line 17432757
    .line 17432758
    move-result-object v1

    .line 17432759
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432760
    .line 17432761
    .line 17432762
    const/16 v0, 0xe

    .line 17432763
    .line 17432764
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432765
    .line 17432766
    invoke-virtual {v1}, Luy9/m;->y()Ljava/lang/String;

    .line 17432767
    .line 17432768
    .line 17432769
    move-result-object v1

    .line 17432770
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 17432771
    .line 17432772
    .line 17432773
    const/16 v0, 0xf

    .line 17432774
    .line 17432775
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432776
    .line 17432777
    invoke-virtual {v1}, Luy9/m;->e()Ljava/lang/String;

    .line 17432778
    .line 17432779
    .line 17432780
    move-result-object v1

    .line 17432781
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 17432782
    .line 17432783
    .line 17432784
    const/16 v0, 0x10

    .line 17432785
    .line 17432786
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432787
    .line 17432788
    invoke-virtual {v1}, Luy9/m;->h()J

    .line 17432789
    .line 17432790
    .line 17432791
    move-result-wide v1

    .line 17432792
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432793
    .line 17432794
    .line 17432795
    move-result-object v1

    .line 17432796
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432797
    .line 17432798
    .line 17432799
    const/16 v0, 0x11

    .line 17432800
    .line 17432801
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432802
    .line 17432803
    invoke-virtual {v1}, Luy9/m;->l()J

    .line 17432804
    .line 17432805
    .line 17432806
    move-result-wide v1

    .line 17432807
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432808
    .line 17432809
    .line 17432810
    move-result-object v1

    .line 17432811
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432812
    .line 17432813
    .line 17432814
    const/16 v0, 0x12

    .line 17432815
    .line 17432816
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432817
    .line 17432818
    invoke-virtual {v1}, Luy9/m;->d()J

    .line 17432819
    .line 17432820
    .line 17432821
    move-result-wide v1

    .line 17432822
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432823
    .line 17432824
    .line 17432825
    move-result-object v1

    .line 17432826
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432827
    .line 17432828
    .line 17432829
    const/16 v0, 0x13

    .line 17432830
    .line 17432831
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432832
    .line 17432833
    invoke-virtual {v1}, Luy9/m;->g()J

    .line 17432834
    .line 17432835
    .line 17432836
    move-result-wide v1

    .line 17432837
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432838
    .line 17432839
    .line 17432840
    move-result-object v1

    .line 17432841
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432842
    .line 17432843
    .line 17432844
    const/16 v0, 0x14

    .line 17432845
    .line 17432846
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432847
    .line 17432848
    invoke-virtual {v1}, Luy9/m;->m()J

    .line 17432849
    .line 17432850
    .line 17432851
    move-result-wide v1

    .line 17432852
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432853
    .line 17432854
    .line 17432855
    move-result-object v1

    .line 17432856
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432857
    .line 17432858
    .line 17432859
    const/16 v0, 0x15

    .line 17432860
    .line 17432861
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432862
    .line 17432863
    invoke-virtual {v1}, Luy9/m;->B()J

    .line 17432864
    .line 17432865
    .line 17432866
    move-result-wide v1

    .line 17432867
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432868
    .line 17432869
    .line 17432870
    move-result-object v1

    .line 17432871
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432872
    .line 17432873
    .line 17432874
    const/16 v0, 0x16

    .line 17432875
    .line 17432876
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432877
    .line 17432878
    invoke-virtual {v1}, Luy9/m;->b()[B

    .line 17432879
    .line 17432880
    .line 17432881
    move-result-object v1

    .line 17432882
    invoke-interface {p1, v0, v1}, Lk4/e;->f(I[B)V

    .line 17432883
    .line 17432884
    .line 17432885
    const/16 v0, 0x17

    .line 17432886
    .line 17432887
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432888
    .line 17432889
    invoke-virtual {v1}, Luy9/m;->s()[B

    .line 17432890
    .line 17432891
    .line 17432892
    move-result-object v1

    .line 17432893
    invoke-interface {p1, v0, v1}, Lk4/e;->f(I[B)V

    .line 17432894
    .line 17432895
    .line 17432896
    const/16 v0, 0x18

    .line 17432897
    .line 17432898
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432899
    .line 17432900
    invoke-virtual {v1}, Luy9/m;->w()Ljava/lang/String;

    .line 17432901
    .line 17432902
    .line 17432903
    move-result-object v1

    .line 17432904
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 17432905
    .line 17432906
    .line 17432907
    const/16 v0, 0x19

    .line 17432908
    .line 17432909
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432910
    .line 17432911
    invoke-virtual {v1}, Luy9/m;->i()J

    .line 17432912
    .line 17432913
    .line 17432914
    move-result-wide v1

    .line 17432915
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432916
    .line 17432917
    .line 17432918
    move-result-object v1

    .line 17432919
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432920
    .line 17432921
    .line 17432922
    const/16 v0, 0x1a

    .line 17432923
    .line 17432924
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432925
    .line 17432926
    invoke-virtual {v1}, Luy9/m;->t()Ljava/lang/String;

    .line 17432927
    .line 17432928
    .line 17432929
    move-result-object v1

    .line 17432930
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 17432931
    .line 17432932
    .line 17432933
    const/16 v0, 0x1b

    .line 17432934
    .line 17432935
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$insertOrReplaceMessage$1;->$IMMessageTable:Luy9/m;

    .line 17432936
    .line 17432937
    invoke-virtual {v1}, Luy9/m;->n()J

    .line 17432938
    .line 17432939
    .line 17432940
    move-result-wide v1

    .line 17432941
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432942
    .line 17432943
    .line 17432944
    move-result-object v1

    .line 17432945
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17432946
    .line 17432947
    .line 17432948
    return-void
.end method
