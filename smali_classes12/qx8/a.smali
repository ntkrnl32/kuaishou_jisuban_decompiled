.class public final Lqx8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqx8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqx8/a;

    invoke-direct {v0}, Lqx8/a;-><init>()V

    sput-object v0, Lqx8/a;->a:Lqx8/a;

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


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 7

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Lqx8/a;

    .line 19267587
    .line 19267588
    const-string v2, "1"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267591
    .line 19267592
    .line 19267593
    move-result-object v2

    .line 19267594
    if-eq v2, v0, :cond_0

    .line 19267595
    .line 19267596
    check-cast v2, Ljava/lang/Boolean;

    .line 19267597
    .line 19267598
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267599
    .line 19267600
    .line 19267601
    move-result p1

    .line 19267602
    return p1

    .line 19267603
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->a:Lls/x;

    .line 19267604
    .line 19267605
    invoke-static {}, Ljz8/a;->e()Z

    .line 19267606
    .line 19267607
    .line 19267608
    move-result v2

    .line 19267609
    const/4 v3, 0x1

    .line 19267610
    const/4 v4, 0x0

    .line 19267611
    if-eqz v2, :cond_1

    .line 19267612
    .line 19267613
    invoke-static {}, Lme9/j;->u3()I

    .line 19267614
    .line 19267615
    .line 19267616
    move-result v2

    .line 19267617
    const/4 v5, 0x4

    .line 19267618
    if-ne v2, v5, :cond_1

    .line 19267619
    .line 19267620
    const/4 v2, 0x1

    .line 19267621
    goto :goto_0

    .line 19267622
    :cond_1
    const/4 v2, 0x0

    .line 19267623
    :goto_0
    const-string v5, "PostPolicyUtils"

    .line 19267624
    .line 19267625
    if-eqz v2, :cond_2

    .line 19267626
    .line 19267627
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19267628
    .line 19267629
    .line 19267630
    move-result-object p1

    .line 19267631
    new-array v0, v4, [Ljava/lang/Object;

    .line 19267632
    .line 19267633
    const-string v1, "forceModifyMusicTagToPostEntrance"

    .line 19267634
    .line 19267635
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267636
    .line 19267637
    .line 19267638
    return v3

    .line 19267639
    :cond_2
    invoke-virtual {p0, p1}, Lqx8/a;->c(Ljava/lang/String;)Z

    .line 19267640
    .line 19267641
    .line 19267642
    move-result v2

    .line 19267643
    if-nez v2, :cond_3

    .line 19267644
    .line 19267645
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19267646
    .line 19267647
    .line 19267648
    move-result-object v0

    .line 19267649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267650
    .line 19267651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267652
    .line 19267653
    .line 19267654
    const-string v2, "carryMusicOpenAlbumOnCameraCreate: not in music tag entrance, nativeSourcePage="

    .line 19267655
    .line 19267656
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267657
    .line 19267658
    .line 19267659
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267660
    .line 19267661
    .line 19267662
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267663
    .line 19267664
    .line 19267665
    move-result-object p1

    .line 19267666
    new-array v1, v4, [Ljava/lang/Object;

    .line 19267667
    .line 19267668
    invoke-virtual {v0, v5, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267669
    .line 19267670
    .line 19267671
    return v4

    .line 19267672
    :cond_3
    invoke-static {}, Lp00/a;->y()I

    .line 19267673
    .line 19267674
    .line 19267675
    move-result p1

    .line 19267676
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->k3()Z

    .line 19267677
    .line 19267678
    .line 19267679
    move-result v2

    .line 19267680
    const/4 v6, 0x2

    .line 19267681
    if-eqz v2, :cond_5

    .line 19267682
    .line 19267683
    if-eqz p1, :cond_5

    .line 19267684
    .line 19267685
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19267686
    .line 19267687
    .line 19267688
    move-result-object v0

    .line 19267689
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267690
    .line 19267691
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267692
    .line 19267693
    .line 19267694
    const-string v2, "carryMusicOpenAlbumOnCameraCreate: base on lastAction="

    .line 19267695
    .line 19267696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267697
    .line 19267698
    .line 19267699
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267700
    .line 19267701
    .line 19267702
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267703
    .line 19267704
    .line 19267705
    move-result-object v1

    .line 19267706
    new-array v2, v4, [Ljava/lang/Object;

    .line 19267707
    .line 19267708
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267709
    .line 19267710
    .line 19267711
    if-ne p1, v6, :cond_4

    .line 19267712
    .line 19267713
    goto :goto_1

    .line 19267714
    :cond_4
    const/4 v3, 0x0

    .line 19267715
    :goto_1
    return v3

    .line 19267716
    :cond_5
    invoke-static {}, Ljz8/a;->e()Z

    .line 19267717
    .line 19267718
    .line 19267719
    move-result p1

    .line 19267720
    const/4 v2, 0x3

    .line 19267721
    if-eqz p1, :cond_6

    .line 19267722
    .line 19267723
    invoke-static {}, Lme9/j;->u3()I

    .line 19267724
    .line 19267725
    .line 19267726
    move-result p1

    .line 19267727
    if-lez p1, :cond_6

    .line 19267728
    .line 19267729
    if-eq p1, v3, :cond_8

    .line 19267730
    .line 19267731
    if-ne p1, v2, :cond_7

    .line 19267732
    .line 19267733
    goto :goto_2

    .line 19267734
    :cond_6
    const-string p1, "musicImitationSupportImportStrategy"

    .line 19267735
    .line 19267736
    invoke-static {p1, v4}, Lsvi/y9;->i(Ljava/lang/String;I)I

    .line 19267737
    .line 19267738
    .line 19267739
    move-result p1

    .line 19267740
    if-eq p1, v3, :cond_8

    .line 19267741
    .line 19267742
    if-ne p1, v2, :cond_7

    .line 19267743
    .line 19267744
    goto :goto_2

    .line 19267745
    :cond_7
    const/4 p1, 0x0

    .line 19267746
    goto :goto_3

    .line 19267747
    :cond_8
    :goto_2
    const/4 p1, 0x1

    .line 19267748
    :goto_3
    if-eqz p1, :cond_c

    .line 19267749
    .line 19267750
    const-string p1, "4"

    .line 19267751
    .line 19267752
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267753
    .line 19267754
    .line 19267755
    move-result-object p1

    .line 19267756
    if-eq p1, v0, :cond_9

    .line 19267757
    .line 19267758
    check-cast p1, Ljava/lang/Boolean;

    .line 19267759
    .line 19267760
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267761
    .line 19267762
    .line 19267763
    move-result p1

    .line 19267764
    goto :goto_6

    .line 19267765
    :cond_9
    const-class p1, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;

    .line 19267766
    .line 19267767
    invoke-static {p1}, Lp00/a;->D(Ljava/lang/reflect/Type;)Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;

    .line 19267768
    .line 19267769
    .line 19267770
    move-result-object p1

    .line 19267771
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19267772
    .line 19267773
    .line 19267774
    move-result-object v0

    .line 19267775
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267776
    .line 19267777
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267778
    .line 19267779
    .line 19267780
    const-string v2, "isPotentialImportMusicAge: info="

    .line 19267781
    .line 19267782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267783
    .line 19267784
    .line 19267785
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267786
    .line 19267787
    .line 19267788
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267789
    .line 19267790
    .line 19267791
    move-result-object v1

    .line 19267792
    new-array v2, v4, [Ljava/lang/Object;

    .line 19267793
    .line 19267794
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267795
    .line 19267796
    .line 19267797
    if-eqz p1, :cond_b

    .line 19267798
    .line 19267799
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->getMusicEntryAbtestAgeRange()[I

    .line 19267800
    .line 19267801
    .line 19267802
    move-result-object v0

    .line 19267803
    array-length v0, v0

    .line 19267804
    if-eq v0, v6, :cond_a

    .line 19267805
    .line 19267806
    goto :goto_4

    .line 19267807
    :cond_a
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->getMusicEntryAbtestAgeRange()[I

    .line 19267808
    .line 19267809
    .line 19267810
    move-result-object v0

    .line 19267811
    aget v0, v0, v4

    .line 19267812
    .line 19267813
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->getMusicEntryAbtestAgeRange()[I

    .line 19267814
    .line 19267815
    .line 19267816
    move-result-object v1

    .line 19267817
    aget v1, v1, v3

    .line 19267818
    .line 19267819
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->getUserAge()I

    .line 19267820
    .line 19267821
    .line 19267822
    move-result p1

    .line 19267823
    if-gt v0, p1, :cond_b

    .line 19267824
    .line 19267825
    if-gt p1, v1, :cond_b

    .line 19267826
    .line 19267827
    goto :goto_5

    .line 19267828
    :cond_b
    :goto_4
    const/4 v3, 0x0

    .line 19267829
    :goto_5
    move p1, v3

    .line 19267830
    :goto_6
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19267831
    .line 19267832
    .line 19267833
    move-result-object v0

    .line 19267834
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267835
    .line 19267836
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267837
    .line 19267838
    .line 19267839
    const-string v2, "carryMusicOpenAlbumOnCameraCreate: targetAge="

    .line 19267840
    .line 19267841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267842
    .line 19267843
    .line 19267844
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267845
    .line 19267846
    .line 19267847
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267848
    .line 19267849
    .line 19267850
    move-result-object v1

    .line 19267851
    new-array v2, v4, [Ljava/lang/Object;

    .line 19267852
    .line 19267853
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267854
    .line 19267855
    .line 19267856
    return p1

    .line 19267857
    :cond_c
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19267858
    .line 19267859
    .line 19267860
    move-result-object p1

    .line 19267861
    new-array v0, v4, [Ljava/lang/Object;

    .line 19267862
    .line 19267863
    const-string v1, "carryMusicOpenAlbumOnCameraCreate: default"

    .line 19267864
    .line 19267865
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267866
    .line 19267867
    .line 19267868
    return v4
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 2

    .line 17104896
    const-class v0, Lqx8/a;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v0, 0x1

    .line 17104908
    const-string v1, "isPotentialAuthorStatus"

    .line 17104909
    .line 17104910
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 6

    .line 17694720
    const-class v0, Lqx8/a;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const-class v0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;

    .line 17694740
    .line 17694741
    invoke-static {v0}, Lp00/a;->D(Ljava/lang/reflect/Type;)Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object v0

    .line 17694745
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v1

    .line 17694749
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694750
    .line 17694751
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694752
    .line 17694753
    .line 17694754
    const-string v3, "isInMusicTagEntrance: nativeSourcePage="

    .line 17694755
    .line 17694756
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694757
    .line 17694758
    .line 17694759
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694760
    .line 17694761
    .line 17694762
    const-string v3, ", info="

    .line 17694763
    .line 17694764
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694765
    .line 17694766
    .line 17694767
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694768
    .line 17694769
    .line 17694770
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v2

    .line 17694774
    const/4 v3, 0x0

    .line 17694775
    new-array v4, v3, [Ljava/lang/Object;

    .line 17694776
    .line 17694777
    const-string v5, "PostPolicyUtils"

    .line 17694778
    .line 17694779
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694780
    .line 17694781
    .line 17694782
    if-eqz v0, :cond_8

    .line 17694783
    .line 17694784
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->getMusicEntryAbtestList()[I

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v1

    .line 17694788
    array-length v1, v1

    .line 17694789
    const/4 v2, 0x1

    .line 17694790
    if-nez v1, :cond_1

    .line 17694791
    .line 17694792
    const/4 v1, 0x1

    .line 17694793
    goto :goto_0

    .line 17694794
    :cond_1
    const/4 v1, 0x0

    .line 17694795
    :goto_0
    if-eqz v1, :cond_2

    .line 17694796
    .line 17694797
    goto :goto_2

    .line 17694798
    :cond_2
    if-eqz p1, :cond_8

    .line 17694799
    .line 17694800
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17694801
    .line 17694802
    .line 17694803
    move-result v1

    .line 17694804
    const v4, -0x519c869e

    .line 17694805
    .line 17694806
    .line 17694807
    if-eq v1, v4, :cond_6

    .line 17694808
    .line 17694809
    const v4, -0x155cd910

    .line 17694810
    .line 17694811
    .line 17694812
    if-eq v1, v4, :cond_4

    .line 17694813
    .line 17694814
    const v4, 0x58f425d9

    .line 17694815
    .line 17694816
    .line 17694817
    if-eq v1, v4, :cond_3

    .line 17694818
    .line 17694819
    goto :goto_2

    .line 17694820
    :cond_3
    const-string v1, "hashTagMusic"

    .line 17694821
    .line 17694822
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694823
    .line 17694824
    .line 17694825
    move-result p1

    .line 17694826
    if-eqz p1, :cond_8

    .line 17694827
    .line 17694828
    goto :goto_1

    .line 17694829
    :cond_4
    const-string v1, "profileCollMusic"

    .line 17694830
    .line 17694831
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694832
    .line 17694833
    .line 17694834
    move-result p1

    .line 17694835
    if-nez p1, :cond_5

    .line 17694836
    .line 17694837
    goto :goto_2

    .line 17694838
    :cond_5
    const/4 v2, 0x3

    .line 17694839
    goto :goto_1

    .line 17694840
    :cond_6
    const-string v1, "slideDetail"

    .line 17694841
    .line 17694842
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694843
    .line 17694844
    .line 17694845
    move-result p1

    .line 17694846
    if-nez p1, :cond_7

    .line 17694847
    .line 17694848
    goto :goto_2

    .line 17694849
    :cond_7
    const/4 v2, 0x2

    .line 17694850
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;->getMusicEntryAbtestList()[I

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-object p1

    .line 17694854
    invoke-static {p1, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->R8([II)Z

    .line 17694855
    .line 17694856
    .line 17694857
    move-result p1

    .line 17694858
    return p1

    .line 17694859
    :cond_8
    :goto_2
    return v3
.end method

.method public final d(Landroid/app/Activity;)Z
    .locals 2

    .line 17170432
    const-class v0, Lqx8/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const/4 v0, 0x0

    .line 17170456
    if-nez p1, :cond_1

    .line 17170457
    .line 17170458
    return v0

    .line 17170459
    :cond_1
    const-string v1, "isPotentialAuthorStatusEntered"

    .line 17170460
    .line 17170461
    invoke-static {p1, v1, v0}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    if-eqz v1, :cond_2

    .line 17170466
    .line 17170467
    return v0

    .line 17170468
    :cond_2
    const-string v1, "isPotentialAuthorStatus"

    .line 17170469
    .line 17170470
    invoke-static {p1, v1, v0}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    return p1
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 2

    .line 17170432
    const-class v0, Lqx8/a;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    const-string v0, "isPotentialAuthorStatus"

    .line 17170447
    .line 17170448
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v1

    .line 17170452
    if-eqz v1, :cond_2

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_2
    const/4 v0, 0x1

    .line 17170458
    const-string v1, "isPotentialAuthorStatusEntered"

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 5

    .line 35717120
    const-class v0, Lqx8/a;

    .line 35717121
    .line 35717122
    const-string v1, "3"

    .line 35717123
    .line 35717124
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 35717132
    .line 35717133
    .line 35717134
    move-result-object v0

    .line 35717135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35717136
    .line 35717137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717138
    .line 35717139
    .line 35717140
    const-string v2, "setMusicTagToPostEntranceLastActionIfNeed: nativeSourcePage="

    .line 35717141
    .line 35717142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717143
    .line 35717144
    .line 35717145
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717146
    .line 35717147
    .line 35717148
    const-string v2, ", isAlbumImport="

    .line 35717149
    .line 35717150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717151
    .line 35717152
    .line 35717153
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35717154
    .line 35717155
    .line 35717156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717157
    .line 35717158
    .line 35717159
    move-result-object v1

    .line 35717160
    const/4 v2, 0x0

    .line 35717161
    new-array v3, v2, [Ljava/lang/Object;

    .line 35717162
    .line 35717163
    const-string v4, "PostPolicyUtils"

    .line 35717164
    .line 35717165
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35717166
    .line 35717167
    .line 35717168
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->k3()Z

    .line 35717169
    .line 35717170
    .line 35717171
    move-result v0

    .line 35717172
    if-eqz v0, :cond_2

    .line 35717173
    .line 35717174
    invoke-virtual {p0, p1}, Lqx8/a;->c(Ljava/lang/String;)Z

    .line 35717175
    .line 35717176
    .line 35717177
    move-result p1

    .line 35717178
    if-eqz p1, :cond_2

    .line 35717179
    .line 35717180
    if-eqz p2, :cond_1

    .line 35717181
    .line 35717182
    const/4 p1, 0x2

    .line 35717183
    goto :goto_0

    .line 35717184
    :cond_1
    const/4 p1, 0x1

    .line 35717185
    :goto_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 35717186
    .line 35717187
    .line 35717188
    move-result-object p2

    .line 35717189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35717190
    .line 35717191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717192
    .line 35717193
    .line 35717194
    const-string v1, "setMusicTagToPostEntranceLastAction, action="

    .line 35717195
    .line 35717196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717197
    .line 35717198
    .line 35717199
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35717200
    .line 35717201
    .line 35717202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717203
    .line 35717204
    .line 35717205
    move-result-object v0

    .line 35717206
    new-array v1, v2, [Ljava/lang/Object;

    .line 35717207
    .line 35717208
    invoke-virtual {p2, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35717209
    .line 35717210
    .line 35717211
    invoke-static {p1}, Lp00/a;->d0(I)V

    .line 35717212
    .line 35717213
    .line 35717214
    :cond_2
    return-void
.end method
