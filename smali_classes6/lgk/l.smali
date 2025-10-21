.class public final Llgk/l;
.super Llgk/m;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final a:Llgk/m;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llgk/m;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    const-string v0, "trace"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "name"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Llgk/m;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Llgk/l;->a:Llgk/m;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Llgk/l;->b:Ljava/lang/String;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    const-string v0, "event"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Llgk/l;->a:Llgk/m;

    .line 17235974
    .line 17235975
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235978
    .line 17235979
    .line 17235980
    iget-object v2, p0, Llgk/l;->b:Ljava/lang/String;

    .line 17235981
    .line 17235982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    const/16 v2, 0x2e

    .line 17235986
    .line 17235987
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    invoke-virtual {v0, p1}, Llgk/m;->a(Ljava/lang/Object;)V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 33751040
    const-string v0, "event1"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "event2"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    iget-object v0, p0, Llgk/l;->a:Llgk/m;

    .line 33751051
    .line 33751052
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751053
    .line 33751054
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    iget-object v2, p0, Llgk/l;->b:Ljava/lang/String;

    .line 33751058
    .line 33751059
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751060
    .line 33751061
    .line 33751062
    const/16 v2, 0x2e

    .line 33751063
    .line 33751064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p1

    .line 33751074
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751075
    .line 33751076
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751077
    .line 33751078
    .line 33751079
    iget-object v3, p0, Llgk/l;->b:Ljava/lang/String;

    .line 33751080
    .line 33751081
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751082
    .line 33751083
    .line 33751084
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33751085
    .line 33751086
    .line 33751087
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751088
    .line 33751089
    .line 33751090
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object p2

    .line 33751094
    invoke-virtual {v0, p1, p2}, Llgk/m;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33751095
    .line 33751096
    .line 33751097
    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 52166656
    const-string v0, "event1"

    .line 52166657
    .line 52166658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166659
    .line 52166660
    .line 52166661
    const-string v0, "event2"

    .line 52166662
    .line 52166663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166664
    .line 52166665
    .line 52166666
    const-string v0, "event3"

    .line 52166667
    .line 52166668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166669
    .line 52166670
    .line 52166671
    iget-object v0, p0, Llgk/l;->a:Llgk/m;

    .line 52166672
    .line 52166673
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52166674
    .line 52166675
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166676
    .line 52166677
    .line 52166678
    iget-object v2, p0, Llgk/l;->b:Ljava/lang/String;

    .line 52166679
    .line 52166680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166681
    .line 52166682
    .line 52166683
    const/16 v2, 0x2e

    .line 52166684
    .line 52166685
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52166686
    .line 52166687
    .line 52166688
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52166689
    .line 52166690
    .line 52166691
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166692
    .line 52166693
    .line 52166694
    move-result-object p1

    .line 52166695
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52166696
    .line 52166697
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166698
    .line 52166699
    .line 52166700
    iget-object v3, p0, Llgk/l;->b:Ljava/lang/String;

    .line 52166701
    .line 52166702
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166703
    .line 52166704
    .line 52166705
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52166706
    .line 52166707
    .line 52166708
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52166709
    .line 52166710
    .line 52166711
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166712
    .line 52166713
    .line 52166714
    move-result-object p2

    .line 52166715
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52166716
    .line 52166717
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166718
    .line 52166719
    .line 52166720
    iget-object v3, p0, Llgk/l;->b:Ljava/lang/String;

    .line 52166721
    .line 52166722
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166723
    .line 52166724
    .line 52166725
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52166726
    .line 52166727
    .line 52166728
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52166729
    .line 52166730
    .line 52166731
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166732
    .line 52166733
    .line 52166734
    move-result-object p3

    .line 52166735
    invoke-virtual {v0, p1, p2, p3}, Llgk/m;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52166736
    .line 52166737
    .line 52166738
    return-void
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 67829760
    const-string v0, "event1"

    .line 67829761
    .line 67829762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829763
    .line 67829764
    .line 67829765
    const-string v0, "event2"

    .line 67829766
    .line 67829767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829768
    .line 67829769
    .line 67829770
    const-string v0, "event3"

    .line 67829771
    .line 67829772
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829773
    .line 67829774
    .line 67829775
    const-string v0, "event4"

    .line 67829776
    .line 67829777
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829778
    .line 67829779
    .line 67829780
    iget-object v0, p0, Llgk/l;->a:Llgk/m;

    .line 67829781
    .line 67829782
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67829783
    .line 67829784
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829785
    .line 67829786
    .line 67829787
    iget-object v2, p0, Llgk/l;->b:Ljava/lang/String;

    .line 67829788
    .line 67829789
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829790
    .line 67829791
    .line 67829792
    const/16 v2, 0x2e

    .line 67829793
    .line 67829794
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67829795
    .line 67829796
    .line 67829797
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829798
    .line 67829799
    .line 67829800
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829801
    .line 67829802
    .line 67829803
    move-result-object p1

    .line 67829804
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67829805
    .line 67829806
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829807
    .line 67829808
    .line 67829809
    iget-object v3, p0, Llgk/l;->b:Ljava/lang/String;

    .line 67829810
    .line 67829811
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829812
    .line 67829813
    .line 67829814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67829815
    .line 67829816
    .line 67829817
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829818
    .line 67829819
    .line 67829820
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829821
    .line 67829822
    .line 67829823
    move-result-object p2

    .line 67829824
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67829825
    .line 67829826
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829827
    .line 67829828
    .line 67829829
    iget-object v3, p0, Llgk/l;->b:Ljava/lang/String;

    .line 67829830
    .line 67829831
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829832
    .line 67829833
    .line 67829834
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67829835
    .line 67829836
    .line 67829837
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829838
    .line 67829839
    .line 67829840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829841
    .line 67829842
    .line 67829843
    move-result-object p3

    .line 67829844
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67829845
    .line 67829846
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829847
    .line 67829848
    .line 67829849
    iget-object v3, p0, Llgk/l;->b:Ljava/lang/String;

    .line 67829850
    .line 67829851
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829852
    .line 67829853
    .line 67829854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67829855
    .line 67829856
    .line 67829857
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829858
    .line 67829859
    .line 67829860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829861
    .line 67829862
    .line 67829863
    move-result-object p4

    .line 67829864
    invoke-virtual {v0, p1, p2, p3, p4}, Llgk/m;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67829865
    .line 67829866
    .line 67829867
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Llgk/l;->a:Llgk/m;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
