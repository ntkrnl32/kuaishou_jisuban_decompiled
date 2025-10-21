.class public Ljfb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lffb/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Ljfb/a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const v0, 0x7f070c1e

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    const-string v1, "gamecenter_bottomtabbar_home_24"

    .line 17563667
    .line 17563668
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    const v0, 0x7f070c1f

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v0

    .line 17563678
    const-string v1, "gamecenter_bottomtabbar_live_24"

    .line 17563679
    .line 17563680
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563681
    .line 17563682
    .line 17563683
    const v0, 0x7f070c23

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    const-string v1, "gamecenter_bottomtabbar_welfare_24"

    .line 17563691
    .line 17563692
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563693
    .line 17563694
    .line 17563695
    const v0, 0x7f070c24

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    const-string v1, "gamecenter_details_alreadyfollow_grey"

    .line 17563703
    .line 17563704
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    const v0, 0x7f070c25

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    const-string v1, "gamecenter_details_follow_white"

    .line 17563715
    .line 17563716
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    const v0, 0x7f070c26

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v0

    .line 17563726
    const-string v1, "gamecenter_details_gift_48"

    .line 17563727
    .line 17563728
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563729
    .line 17563730
    .line 17563731
    const v0, 0x7f070c27

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v0

    .line 17563738
    const-string v1, "gamecenter_gameofficial_signed_32"

    .line 17563739
    .line 17563740
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    const v0, 0x7f070c28

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v0

    .line 17563750
    const-string v1, "gamecenter_gameofficial_signin_32"

    .line 17563751
    .line 17563752
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563753
    .line 17563754
    .line 17563755
    const v0, 0x7f070c29

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v0

    .line 17563762
    const-string v1, "gamecenter_home_liked_12"

    .line 17563763
    .line 17563764
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563765
    .line 17563766
    .line 17563767
    const v0, 0x7f070c2a

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v0

    .line 17563774
    const-string v1, "gamecenter_topnav_download_5457"

    .line 17563775
    .line 17563776
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563777
    .line 17563778
    .line 17563779
    const v0, 0x7f070c2b

    .line 17563780
    .line 17563781
    .line 17563782
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v0

    .line 17563786
    const-string v1, "gamecenter_topnav_download_white"

    .line 17563787
    .line 17563788
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563789
    .line 17563790
    .line 17563791
    const v0, 0x7f070c2c

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v0

    .line 17563798
    const-string v1, "gamecenter_topnav_search_white"

    .line 17563799
    .line 17563800
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563801
    .line 17563802
    .line 17563803
    const v0, 0x7f070c31

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v0

    .line 17563810
    const-string v1, "gamecenter_welfare_activity_16"

    .line 17563811
    .line 17563812
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563813
    .line 17563814
    .line 17563815
    const v0, 0x7f070c32

    .line 17563816
    .line 17563817
    .line 17563818
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object v0

    .line 17563822
    const-string v1, "gamecenter_welfare_discount_16"

    .line 17563823
    .line 17563824
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563825
    .line 17563826
    .line 17563827
    const v0, 0x7f070c33

    .line 17563828
    .line 17563829
    .line 17563830
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object v0

    .line 17563834
    const-string v1, "gamecenter_welfare_gift_16"

    .line 17563835
    .line 17563836
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563837
    .line 17563838
    .line 17563839
    return-void
.end method
