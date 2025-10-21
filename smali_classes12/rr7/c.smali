.class public Lrr7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;)Lcom/kwai/component/kcube/model/model/TabConfig;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/component/kcube/model/model/TabConfig;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lrr7/c;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "8"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    if-eqz v0, :cond_1

    .line 33816597
    .line 33816598
    return-object v1

    .line 33816599
    :cond_1
    const/4 v0, 0x0

    .line 33816600
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v2

    .line 33816604
    if-ge v0, v2, :cond_5

    .line 33816605
    .line 33816606
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v2

    .line 33816610
    check-cast v2, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33816611
    .line 33816612
    if-nez v2, :cond_2

    .line 33816613
    .line 33816614
    return-object v1

    .line 33816615
    :cond_2
    iget-object v3, v2, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 33816616
    .line 33816617
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816618
    .line 33816619
    .line 33816620
    move-result v3

    .line 33816621
    if-eqz v3, :cond_3

    .line 33816622
    .line 33816623
    return-object v2

    .line 33816624
    :cond_3
    iget-object v2, v2, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 33816625
    .line 33816626
    if-eqz v2, :cond_4

    .line 33816627
    .line 33816628
    invoke-static {v2, p1}, Lrr7/c;->a(Ljava/util/List;Ljava/lang/String;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object v2

    .line 33816632
    if-eqz v2, :cond_4

    .line 33816633
    .line 33816634
    return-object v2

    .line 33816635
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 33816636
    .line 33816637
    goto :goto_0

    .line 33816638
    :cond_5
    return-object v1
.end method

.method public static b()Z
    .locals 3

    .line 131072
    const-class v0, Lrr7/c;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    invoke-static {v0}, Lrr7/c;->c(Landroid/app/Activity;)Z

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    return v0
.end method

.method public static c(Landroid/app/Activity;)Z
    .locals 3

    .line 17170432
    const-class v0, Lrr7/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    const/4 p0, 0x0

    .line 17170459
    return p0

    .line 17170460
    :cond_1
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 17170461
    .line 17170462
    invoke-static {p0}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    const-string v0, "ato_operate"

    .line 17170467
    .line 17170468
    invoke-virtual {p0, v0}, Lrr7/a;->R0(Ljava/lang/String;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p0

    .line 17170472
    return p0
.end method

.method public static d(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 6
    .param p0    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lrr7/c;

    .line 17694723
    .line 17694724
    const/4 v2, 0x0

    .line 17694725
    const-string v3, "5"

    .line 17694726
    .line 17694727
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v3

    .line 17694731
    if-eq v3, v0, :cond_0

    .line 17694732
    .line 17694733
    check-cast v3, Ljava/lang/Boolean;

    .line 17694734
    .line 17694735
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v3

    .line 17694744
    const/4 v4, 0x0

    .line 17694745
    if-nez v3, :cond_9

    .line 17694746
    .line 17694747
    invoke-static {}, Lz18/g;->c()Z

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v3

    .line 17694751
    if-nez v3, :cond_8

    .line 17694752
    .line 17694753
    invoke-static {}, Lf28/c;->f()Z

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v3

    .line 17694757
    if-eqz v3, :cond_1

    .line 17694758
    .line 17694759
    goto :goto_1

    .line 17694760
    :cond_1
    const-string v3, "6"

    .line 17694761
    .line 17694762
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v3

    .line 17694766
    if-eq v3, v0, :cond_2

    .line 17694767
    .line 17694768
    check-cast v3, Ljava/lang/Boolean;

    .line 17694769
    .line 17694770
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694771
    .line 17694772
    .line 17694773
    move-result v4

    .line 17694774
    goto :goto_1

    .line 17694775
    :cond_2
    invoke-static {}, Lvc8/a;->a()Lcom/kwai/component/kcube/model/model/TabModel;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v3

    .line 17694779
    if-eqz v3, :cond_8

    .line 17694780
    .line 17694781
    iget-object v5, v3, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17694782
    .line 17694783
    if-nez v5, :cond_3

    .line 17694784
    .line 17694785
    goto :goto_1

    .line 17694786
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object p0

    .line 17694790
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694791
    .line 17694792
    .line 17694793
    move-result v5

    .line 17694794
    if-eqz v5, :cond_4

    .line 17694795
    .line 17694796
    goto :goto_1

    .line 17694797
    :cond_4
    iget-object v3, v3, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17694798
    .line 17694799
    const-string v5, "7"

    .line 17694800
    .line 17694801
    invoke-static {v3, p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v1

    .line 17694805
    if-eq v1, v0, :cond_5

    .line 17694806
    .line 17694807
    move-object v2, v1

    .line 17694808
    check-cast v2, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17694809
    .line 17694810
    goto :goto_0

    .line 17694811
    :cond_5
    iget-object v0, v3, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 17694812
    .line 17694813
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694814
    .line 17694815
    .line 17694816
    move-result v0

    .line 17694817
    if-eqz v0, :cond_6

    .line 17694818
    .line 17694819
    move-object v2, v3

    .line 17694820
    goto :goto_0

    .line 17694821
    :cond_6
    iget-object v0, v3, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 17694822
    .line 17694823
    if-nez v0, :cond_7

    .line 17694824
    .line 17694825
    goto :goto_0

    .line 17694826
    :cond_7
    invoke-static {v0, p0}, Lrr7/c;->a(Ljava/util/List;Ljava/lang/String;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object v2

    .line 17694830
    :goto_0
    if-eqz v2, :cond_8

    .line 17694831
    .line 17694832
    const/4 v4, 0x1

    .line 17694833
    :cond_8
    :goto_1
    return v4

    .line 17694834
    :cond_9
    invoke-static {v3}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17694835
    .line 17694836
    .line 17694837
    move-result v0

    .line 17694838
    if-nez v0, :cond_a

    .line 17694839
    .line 17694840
    return v4

    .line 17694841
    :cond_a
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 17694842
    .line 17694843
    invoke-static {v3}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object v0

    .line 17694847
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 17694848
    .line 17694849
    .line 17694850
    move-result-object v0

    .line 17694851
    invoke-virtual {v0, p0}, Lqq9/t;->d(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17694852
    .line 17694853
    .line 17694854
    move-result p0

    .line 17694855
    return p0
.end method

.method public static e(Landroid/app/Activity;)Z
    .locals 3

    .line 17235968
    const-class v0, Lrr7/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-nez v0, :cond_1

    .line 17235993
    .line 17235994
    const/4 p0, 0x0

    .line 17235995
    return p0

    .line 17235996
    :cond_1
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 17235997
    .line 17235998
    invoke-static {p0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    invoke-interface {p0}, Lvc8/d;->c()Lqq9/t;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p0

    .line 17236006
    invoke-virtual {p0}, Lqq9/t;->j()Lqq9/f;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    invoke-interface {p0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    invoke-virtual {p0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p0

    .line 17236018
    const-string v0, "ato_operate"

    .line 17236019
    .line 17236020
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result p0

    .line 17236024
    return p0
.end method
