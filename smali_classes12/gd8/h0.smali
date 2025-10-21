.class public Lgd8/h0;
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

.method public static a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33816576
    const-class v0, Lgd8/h0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816593
    .line 33816594
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {p0, v0}, Lgd8/h0;->b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p0

    .line 33816601
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p0

    .line 33816605
    return-object p0
.end method

.method public static b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 8

    .line 35717120
    const-class v0, Lgd8/h0;

    .line 35717121
    .line 35717122
    const/4 v1, 0x0

    .line 35717123
    const-string v2, "2"

    .line 35717124
    .line 35717125
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717126
    .line 35717127
    .line 35717128
    move-result-object v0

    .line 35717129
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35717130
    .line 35717131
    if-eq v0, v1, :cond_0

    .line 35717132
    .line 35717133
    check-cast v0, Ljava/lang/StringBuilder;

    .line 35717134
    .line 35717135
    return-object v0

    .line 35717136
    :cond_0
    invoke-static {p0}, Lgd8/h0;->d(Landroidx/fragment/app/Fragment;)Ljava/util/Map;

    .line 35717137
    .line 35717138
    .line 35717139
    move-result-object p0

    .line 35717140
    if-eqz p0, :cond_3

    .line 35717141
    .line 35717142
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 35717143
    .line 35717144
    .line 35717145
    move-result v0

    .line 35717146
    if-nez v0, :cond_3

    .line 35717147
    .line 35717148
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35717149
    .line 35717150
    .line 35717151
    move-result-object p0

    .line 35717152
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35717153
    .line 35717154
    .line 35717155
    move-result-object p0

    .line 35717156
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35717157
    .line 35717158
    .line 35717159
    move-result v0

    .line 35717160
    if-eqz v0, :cond_3

    .line 35717161
    .line 35717162
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35717163
    .line 35717164
    .line 35717165
    move-result-object v0

    .line 35717166
    check-cast v0, Ljava/util/Map$Entry;

    .line 35717167
    .line 35717168
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35717169
    .line 35717170
    .line 35717171
    move-result-object v1

    .line 35717172
    check-cast v1, Ljava/lang/String;

    .line 35717173
    .line 35717174
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35717175
    .line 35717176
    .line 35717177
    move-result-object v0

    .line 35717178
    const-class v6, Lgd8/h0;

    .line 35717179
    .line 35717180
    const/4 v5, 0x0

    .line 35717181
    const-string v7, "5"

    .line 35717182
    .line 35717183
    move-object v2, p1

    .line 35717184
    move-object v3, v1

    .line 35717185
    move-object v4, v0

    .line 35717186
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717187
    .line 35717188
    .line 35717189
    move-result v2

    .line 35717190
    if-eqz v2, :cond_1

    .line 35717191
    .line 35717192
    goto :goto_0

    .line 35717193
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 35717194
    .line 35717195
    .line 35717196
    move-result v2

    .line 35717197
    if-eqz v2, :cond_2

    .line 35717198
    .line 35717199
    const-string v2, "&"

    .line 35717200
    .line 35717201
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717202
    .line 35717203
    .line 35717204
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717205
    .line 35717206
    .line 35717207
    const-string v1, "="

    .line 35717208
    .line 35717209
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717210
    .line 35717211
    .line 35717212
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35717213
    .line 35717214
    .line 35717215
    goto :goto_0

    .line 35717216
    :cond_3
    return-object p1
.end method

.method public static c(Landroidx/fragment/app/Fragment;Lsvi/j5;)Lsvi/j5;
    .locals 3

    .line 33816576
    const-class v0, Lgd8/h0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lsvi/j5;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {p0}, Lgd8/h0;->d(Landroidx/fragment/app/Fragment;)Ljava/util/Map;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p0

    .line 33816596
    if-eqz p0, :cond_1

    .line 33816597
    .line 33816598
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v0

    .line 33816602
    if-nez v0, :cond_1

    .line 33816603
    .line 33816604
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p0

    .line 33816608
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p0

    .line 33816612
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816613
    .line 33816614
    .line 33816615
    move-result v0

    .line 33816616
    if-eqz v0, :cond_1

    .line 33816617
    .line 33816618
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object v0

    .line 33816622
    check-cast v0, Ljava/util/Map$Entry;

    .line 33816623
    .line 33816624
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object v1

    .line 33816628
    check-cast v1, Ljava/lang/String;

    .line 33816629
    .line 33816630
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object v0

    .line 33816634
    check-cast v0, Ljava/lang/String;

    .line 33816635
    .line 33816636
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816637
    .line 33816638
    .line 33816639
    goto :goto_0

    .line 33816640
    :cond_1
    return-object p1
.end method

.method public static d(Landroidx/fragment/app/Fragment;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17694720
    const-class v0, Lgd8/h0;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "4"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v2, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/util/Map;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    invoke-static {p0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v0

    .line 17694740
    if-nez v0, :cond_1

    .line 17694741
    .line 17694742
    return-object v1

    .line 17694743
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 17694744
    .line 17694745
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17694746
    .line 17694747
    .line 17694748
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v2

    .line 17694752
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v2

    .line 17694756
    const-string v3, "tab_id"

    .line 17694757
    .line 17694758
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694759
    .line 17694760
    .line 17694761
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v2

    .line 17694765
    if-eqz v2, :cond_2

    .line 17694766
    .line 17694767
    invoke-static {v2}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17694768
    .line 17694769
    .line 17694770
    move-result v3

    .line 17694771
    if-eqz v3, :cond_2

    .line 17694772
    .line 17694773
    invoke-static {v2}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v3

    .line 17694777
    invoke-interface {v3}, Lvc8/d;->c()Lqq9/t;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v3

    .line 17694781
    const-string v4, "ato_operate"

    .line 17694782
    .line 17694783
    invoke-virtual {v3, v4}, Lqq9/t;->e(Ljava/lang/String;)Z

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v3

    .line 17694787
    if-eqz v3, :cond_2

    .line 17694788
    .line 17694789
    const/4 v3, 0x1

    .line 17694790
    goto :goto_0

    .line 17694791
    :cond_2
    const/4 v3, 0x0

    .line 17694792
    :goto_0
    const-string v4, "KEY_TAB_NAME_DEST"

    .line 17694793
    .line 17694794
    invoke-interface {v0, v4}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v4

    .line 17694798
    check-cast v4, Lvb8/b;

    .line 17694799
    .line 17694800
    if-eqz v4, :cond_3

    .line 17694801
    .line 17694802
    invoke-virtual {v4, v3}, Lvb8/b;->d(Z)Ljava/lang/String;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object v3

    .line 17694806
    const-string v4, "tab_name"

    .line 17694807
    .line 17694808
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694809
    .line 17694810
    .line 17694811
    :cond_3
    const v3, -0x2f012198

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object v3

    .line 17694818
    check-cast v3, Lic8/a;

    .line 17694819
    .line 17694820
    invoke-interface {v3, v2}, Lic8/a;->vF(Landroid/app/Activity;)Z

    .line 17694821
    .line 17694822
    .line 17694823
    move-result v2

    .line 17694824
    const-string v3, "entry_src"

    .line 17694825
    .line 17694826
    if-eqz v2, :cond_4

    .line 17694827
    .line 17694828
    const-string v2, "menu_switch"

    .line 17694829
    .line 17694830
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694831
    .line 17694832
    .line 17694833
    goto :goto_1

    .line 17694834
    :cond_4
    invoke-static {p0}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 17694835
    .line 17694836
    .line 17694837
    move-result v2

    .line 17694838
    if-nez v2, :cond_5

    .line 17694839
    .line 17694840
    invoke-static {p0}, Lpr7/a;->f(Landroidx/fragment/app/Fragment;)Z

    .line 17694841
    .line 17694842
    .line 17694843
    move-result v2

    .line 17694844
    if-eqz v2, :cond_6

    .line 17694845
    .line 17694846
    :cond_5
    const-string v2, "hot_channel_tab"

    .line 17694847
    .line 17694848
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694849
    .line 17694850
    .line 17694851
    :cond_6
    :goto_1
    invoke-static {p0}, Lpr7/a;->e(Landroidx/fragment/app/Fragment;)Z

    .line 17694852
    .line 17694853
    .line 17694854
    move-result v2

    .line 17694855
    if-nez v2, :cond_7

    .line 17694856
    .line 17694857
    invoke-static {p0}, Lpr7/a;->f(Landroidx/fragment/app/Fragment;)Z

    .line 17694858
    .line 17694859
    .line 17694860
    move-result p0

    .line 17694861
    if-eqz p0, :cond_8

    .line 17694862
    .line 17694863
    :cond_7
    const-string p0, "tab_type"

    .line 17694864
    .line 17694865
    const-string v2, "Xtab"

    .line 17694866
    .line 17694867
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694868
    .line 17694869
    .line 17694870
    :cond_8
    const-string p0, "guide_type"

    .line 17694871
    .line 17694872
    invoke-interface {v0, p0}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 17694873
    .line 17694874
    .line 17694875
    move-result-object v0

    .line 17694876
    check-cast v0, Ljava/lang/Integer;

    .line 17694877
    .line 17694878
    if-eqz v0, :cond_9

    .line 17694879
    .line 17694880
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17694881
    .line 17694882
    .line 17694883
    move-result-object v0

    .line 17694884
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694885
    .line 17694886
    .line 17694887
    :cond_9
    return-object v1
.end method
