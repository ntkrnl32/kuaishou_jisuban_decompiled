.class public Lm88/b;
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

.method public static a(Ljava/lang/String;Z)Z
    .locals 3

    .line 33816576
    const-class v0, Lm88/b;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v0

    .line 33816604
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v1

    .line 33816608
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v1

    .line 33816612
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33816613
    .line 33816614
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816615
    .line 33816616
    .line 33816617
    if-nez v0, :cond_1

    .line 33816618
    .line 33816619
    const/4 v0, 0x0

    .line 33816620
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object v0

    .line 33816624
    goto :goto_0

    .line 33816625
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/a;->g()Ljava/lang/String;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object v0

    .line 33816629
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816630
    .line 33816631
    .line 33816632
    const-string v0, "_"

    .line 33816633
    .line 33816634
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816635
    .line 33816636
    .line 33816637
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816638
    .line 33816639
    .line 33816640
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object p0

    .line 33816644
    invoke-static {v1, p0, p1}, Lm88/a;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 33816645
    .line 33816646
    .line 33816647
    move-result p0

    .line 33816648
    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 11

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lm88/b;

    .line 17694723
    .line 17694724
    const/4 v2, 0x0

    .line 17694725
    const-string v3, "4"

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
    check-cast v3, Ljava/lang/Number;

    .line 17694734
    .line 17694735
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    const/4 v3, -0x1

    .line 17694741
    const-string v4, "5"

    .line 17694742
    .line 17694743
    invoke-static {v1, v4, v2, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v1

    .line 17694747
    if-eq v1, v0, :cond_1

    .line 17694748
    .line 17694749
    check-cast v1, Ljava/lang/Number;

    .line 17694750
    .line 17694751
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17694752
    .line 17694753
    .line 17694754
    move-result p0

    .line 17694755
    goto :goto_1

    .line 17694756
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v1

    .line 17694760
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v1

    .line 17694764
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v2

    .line 17694768
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v2

    .line 17694772
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694775
    .line 17694776
    .line 17694777
    const/4 v10, 0x0

    .line 17694778
    if-nez v1, :cond_2

    .line 17694779
    .line 17694780
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v1

    .line 17694784
    goto :goto_0

    .line 17694785
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/a;->g()Ljava/lang/String;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v1

    .line 17694789
    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694790
    .line 17694791
    .line 17694792
    const-string v1, "_"

    .line 17694793
    .line 17694794
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694795
    .line 17694796
    .line 17694797
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694798
    .line 17694799
    .line 17694800
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object p0

    .line 17694804
    const-class v4, Lm88/a;

    .line 17694805
    .line 17694806
    const/4 v6, 0x0

    .line 17694807
    const/4 v9, -0x1

    .line 17694808
    const-string v5, "4"

    .line 17694809
    .line 17694810
    move-object v7, v2

    .line 17694811
    move-object v8, p0

    .line 17694812
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v1

    .line 17694816
    if-eq v1, v0, :cond_3

    .line 17694817
    .line 17694818
    check-cast v1, Ljava/lang/Number;

    .line 17694819
    .line 17694820
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17694821
    .line 17694822
    .line 17694823
    move-result p0

    .line 17694824
    goto :goto_1

    .line 17694825
    :cond_3
    const-string v0, "emotionsdk_kvt"

    .line 17694826
    .line 17694827
    invoke-static {v2, v0, v10}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object v0

    .line 17694831
    invoke-interface {v0, p0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17694832
    .line 17694833
    .line 17694834
    move-result p0

    .line 17694835
    :goto_1
    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17104896
    const-class v0, Lm88/b;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "1"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    const-string v0, ""

    .line 17104913
    .line 17104914
    invoke-static {p0, v0}, Lm88/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 35717120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35717121
    .line 35717122
    const-class v1, Lm88/b;

    .line 35717123
    .line 35717124
    const/4 v2, 0x0

    .line 35717125
    const-string v3, "2"

    .line 35717126
    .line 35717127
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717128
    .line 35717129
    .line 35717130
    move-result-object v1

    .line 35717131
    if-eq v1, v0, :cond_0

    .line 35717132
    .line 35717133
    check-cast v1, Ljava/lang/String;

    .line 35717134
    .line 35717135
    return-object v1

    .line 35717136
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 35717137
    .line 35717138
    .line 35717139
    move-result-object v1

    .line 35717140
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 35717141
    .line 35717142
    .line 35717143
    move-result-object v1

    .line 35717144
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 35717145
    .line 35717146
    .line 35717147
    move-result-object v2

    .line 35717148
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 35717149
    .line 35717150
    .line 35717151
    move-result-object v2

    .line 35717152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35717153
    .line 35717154
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717155
    .line 35717156
    .line 35717157
    const/4 v9, 0x0

    .line 35717158
    if-nez v1, :cond_1

    .line 35717159
    .line 35717160
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35717161
    .line 35717162
    .line 35717163
    move-result-object v1

    .line 35717164
    goto :goto_0

    .line 35717165
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/a;->g()Ljava/lang/String;

    .line 35717166
    .line 35717167
    .line 35717168
    move-result-object v1

    .line 35717169
    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35717170
    .line 35717171
    .line 35717172
    const-string v1, "_"

    .line 35717173
    .line 35717174
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717175
    .line 35717176
    .line 35717177
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717178
    .line 35717179
    .line 35717180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717181
    .line 35717182
    .line 35717183
    move-result-object p0

    .line 35717184
    const-class v7, Lm88/a;

    .line 35717185
    .line 35717186
    const/4 v6, 0x0

    .line 35717187
    const-string v8, "2"

    .line 35717188
    .line 35717189
    move-object v3, v2

    .line 35717190
    move-object v4, p0

    .line 35717191
    move-object v5, p1

    .line 35717192
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717193
    .line 35717194
    .line 35717195
    move-result-object v1

    .line 35717196
    if-eq v1, v0, :cond_2

    .line 35717197
    .line 35717198
    check-cast v1, Ljava/lang/String;

    .line 35717199
    .line 35717200
    goto :goto_1

    .line 35717201
    :cond_2
    const-string v0, "emotionsdk_kvt"

    .line 35717202
    .line 35717203
    invoke-static {v2, v0, v9}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35717204
    .line 35717205
    .line 35717206
    move-result-object v0

    .line 35717207
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35717208
    .line 35717209
    .line 35717210
    move-result-object v1

    .line 35717211
    :goto_1
    return-object v1
.end method

.method public static e(Ljava/lang/String;Z)V
    .locals 3

    .line 33816576
    const-class v0, Lm88/b;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v0

    .line 33816592
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v1

    .line 33816600
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v1

    .line 33816604
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33816605
    .line 33816606
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816607
    .line 33816608
    .line 33816609
    if-nez v0, :cond_1

    .line 33816610
    .line 33816611
    const/4 v0, 0x0

    .line 33816612
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v0

    .line 33816616
    goto :goto_0

    .line 33816617
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/a;->g()Ljava/lang/String;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v0

    .line 33816621
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816622
    .line 33816623
    .line 33816624
    const-string v0, "_"

    .line 33816625
    .line 33816626
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object p0

    .line 33816636
    invoke-static {v1, p0, p1}, Lm88/a;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 33816637
    .line 33816638
    .line 33816639
    return-void
.end method

.method public static f(Ljava/lang/String;I)V
    .locals 9

    .line 35717120
    const-class v0, Lm88/b;

    .line 35717121
    .line 35717122
    const-string v1, "6"

    .line 35717123
    .line 35717124
    const/4 v2, 0x0

    .line 35717125
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35717126
    .line 35717127
    .line 35717128
    move-result v0

    .line 35717129
    if-eqz v0, :cond_0

    .line 35717130
    .line 35717131
    return-void

    .line 35717132
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 35717133
    .line 35717134
    .line 35717135
    move-result-object v0

    .line 35717136
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 35717137
    .line 35717138
    .line 35717139
    move-result-object v0

    .line 35717140
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 35717141
    .line 35717142
    .line 35717143
    move-result-object v1

    .line 35717144
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 35717145
    .line 35717146
    .line 35717147
    move-result-object v1

    .line 35717148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35717149
    .line 35717150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717151
    .line 35717152
    .line 35717153
    const/4 v8, 0x0

    .line 35717154
    if-nez v0, :cond_1

    .line 35717155
    .line 35717156
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35717157
    .line 35717158
    .line 35717159
    move-result-object v0

    .line 35717160
    goto :goto_0

    .line 35717161
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/a;->g()Ljava/lang/String;

    .line 35717162
    .line 35717163
    .line 35717164
    move-result-object v0

    .line 35717165
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35717166
    .line 35717167
    .line 35717168
    const-string v0, "_"

    .line 35717169
    .line 35717170
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717171
    .line 35717172
    .line 35717173
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717174
    .line 35717175
    .line 35717176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717177
    .line 35717178
    .line 35717179
    move-result-object p0

    .line 35717180
    const-class v2, Lm88/a;

    .line 35717181
    .line 35717182
    const/4 v4, 0x0

    .line 35717183
    const-string v3, "5"

    .line 35717184
    .line 35717185
    move-object v5, v1

    .line 35717186
    move-object v6, p0

    .line 35717187
    move v7, p1

    .line 35717188
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35717189
    .line 35717190
    .line 35717191
    move-result v0

    .line 35717192
    if-eqz v0, :cond_2

    .line 35717193
    .line 35717194
    goto :goto_1

    .line 35717195
    :cond_2
    const-string v0, "emotionsdk_kvt"

    .line 35717196
    .line 35717197
    invoke-static {v1, v0, v8}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35717198
    .line 35717199
    .line 35717200
    move-result-object v0

    .line 35717201
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35717202
    .line 35717203
    .line 35717204
    move-result-object v0

    .line 35717205
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35717206
    .line 35717207
    .line 35717208
    move-result-object p0

    .line 35717209
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35717210
    .line 35717211
    .line 35717212
    :goto_1
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 35717120
    const-class v0, Lm88/b;

    .line 35717121
    .line 35717122
    const/4 v1, 0x0

    .line 35717123
    const-string v2, "3"

    .line 35717124
    .line 35717125
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717126
    .line 35717127
    .line 35717128
    move-result v0

    .line 35717129
    if-eqz v0, :cond_0

    .line 35717130
    .line 35717131
    return-void

    .line 35717132
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 35717133
    .line 35717134
    .line 35717135
    move-result-object v0

    .line 35717136
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 35717137
    .line 35717138
    .line 35717139
    move-result-object v0

    .line 35717140
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 35717141
    .line 35717142
    .line 35717143
    move-result-object v1

    .line 35717144
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 35717145
    .line 35717146
    .line 35717147
    move-result-object v1

    .line 35717148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35717149
    .line 35717150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717151
    .line 35717152
    .line 35717153
    const/4 v8, 0x0

    .line 35717154
    if-nez v0, :cond_1

    .line 35717155
    .line 35717156
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35717157
    .line 35717158
    .line 35717159
    move-result-object v0

    .line 35717160
    goto :goto_0

    .line 35717161
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/a;->g()Ljava/lang/String;

    .line 35717162
    .line 35717163
    .line 35717164
    move-result-object v0

    .line 35717165
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35717166
    .line 35717167
    .line 35717168
    const-string v0, "_"

    .line 35717169
    .line 35717170
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717171
    .line 35717172
    .line 35717173
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717174
    .line 35717175
    .line 35717176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717177
    .line 35717178
    .line 35717179
    move-result-object p0

    .line 35717180
    const-class v6, Lm88/a;

    .line 35717181
    .line 35717182
    const/4 v5, 0x0

    .line 35717183
    const-string v7, "3"

    .line 35717184
    .line 35717185
    move-object v2, v1

    .line 35717186
    move-object v3, p0

    .line 35717187
    move-object v4, p1

    .line 35717188
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717189
    .line 35717190
    .line 35717191
    move-result v0

    .line 35717192
    if-eqz v0, :cond_2

    .line 35717193
    .line 35717194
    goto :goto_1

    .line 35717195
    :cond_2
    const-string v0, "emotionsdk_kvt"

    .line 35717196
    .line 35717197
    invoke-static {v1, v0, v8}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35717198
    .line 35717199
    .line 35717200
    move-result-object v0

    .line 35717201
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35717202
    .line 35717203
    .line 35717204
    move-result-object v0

    .line 35717205
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35717206
    .line 35717207
    .line 35717208
    move-result-object p0

    .line 35717209
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35717210
    .line 35717211
    .line 35717212
    :goto_1
    return-void
.end method
