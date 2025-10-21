.class public Lqt7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrt7/c;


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


# virtual methods
.method public a(Lrt7/c$a;)Lrt7/d;
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lqt7/c;

    .line 17694723
    .line 17694724
    const-string v2, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v2

    .line 17694730
    if-eq v2, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v2, Lrt7/d;

    .line 17694733
    .line 17694734
    return-object v2

    .line 17694735
    :cond_0
    invoke-interface {p1}, Lrt7/c$a;->a()Lrt7/d;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v2

    .line 17694739
    const-string v3, "2"

    .line 17694740
    .line 17694741
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694742
    .line 17694743
    .line 17694744
    move-result v3

    .line 17694745
    if-eqz v3, :cond_1

    .line 17694746
    .line 17694747
    goto/16 :goto_1

    .line 17694748
    .line 17694749
    :cond_1
    const-string v3, "3"

    .line 17694750
    .line 17694751
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object v1

    .line 17694755
    if-eq v1, v0, :cond_2

    .line 17694756
    .line 17694757
    check-cast v1, Ljava/lang/StringBuilder;

    .line 17694758
    .line 17694759
    goto :goto_0

    .line 17694760
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694761
    .line 17694762
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694763
    .line 17694764
    .line 17694765
    const/4 v0, 0x0

    .line 17694766
    iget-object v3, v2, Lrt7/d;->a:Ljava/lang/String;

    .line 17694767
    .line 17694768
    invoke-virtual {p0, v0, v3}, Lqt7/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v0

    .line 17694772
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-virtual {v2}, Lrt7/d;->b()Ljava/lang/String;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v0

    .line 17694779
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694780
    .line 17694781
    .line 17694782
    move-result v0

    .line 17694783
    if-nez v0, :cond_3

    .line 17694784
    .line 17694785
    invoke-virtual {v2}, Lrt7/d;->b()Ljava/lang/String;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v0

    .line 17694789
    const-string v3, "desc"

    .line 17694790
    .line 17694791
    invoke-virtual {p0, v3, v0}, Lqt7/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v0

    .line 17694795
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17694796
    .line 17694797
    .line 17694798
    :cond_3
    invoke-virtual {v2}, Lrt7/d;->f()Ljava/util/HashMap;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v0

    .line 17694802
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 17694803
    .line 17694804
    .line 17694805
    move-result v0

    .line 17694806
    if-nez v0, :cond_4

    .line 17694807
    .line 17694808
    invoke-virtual {v2}, Lrt7/d;->f()Ljava/util/HashMap;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v0

    .line 17694812
    const-string v3, "params"

    .line 17694813
    .line 17694814
    invoke-virtual {p0, v1, v3, v0}, Lqt7/c;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 17694815
    .line 17694816
    .line 17694817
    :cond_4
    invoke-virtual {v2}, Lrt7/d;->c()Ljava/util/HashMap;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object v0

    .line 17694821
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 17694822
    .line 17694823
    .line 17694824
    move-result v0

    .line 17694825
    if-nez v0, :cond_5

    .line 17694826
    .line 17694827
    invoke-virtual {v2}, Lrt7/d;->c()Ljava/util/HashMap;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object v0

    .line 17694831
    const-string v3, "extend"

    .line 17694832
    .line 17694833
    invoke-virtual {p0, v1, v3, v0}, Lqt7/c;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 17694834
    .line 17694835
    .line 17694836
    :cond_5
    invoke-virtual {v2}, Lrt7/d;->a()Ljava/lang/String;

    .line 17694837
    .line 17694838
    .line 17694839
    move-result-object v0

    .line 17694840
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694841
    .line 17694842
    .line 17694843
    move-result v0

    .line 17694844
    if-nez v0, :cond_6

    .line 17694845
    .line 17694846
    const-string v0, "["

    .line 17694847
    .line 17694848
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694849
    .line 17694850
    .line 17694851
    const-string v0, "callStackInfo: \n"

    .line 17694852
    .line 17694853
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694854
    .line 17694855
    .line 17694856
    invoke-virtual {v2}, Lrt7/d;->a()Ljava/lang/String;

    .line 17694857
    .line 17694858
    .line 17694859
    move-result-object v0

    .line 17694860
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694861
    .line 17694862
    .line 17694863
    const-string v0, "\n]"

    .line 17694864
    .line 17694865
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694866
    .line 17694867
    .line 17694868
    :cond_6
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694869
    .line 17694870
    .line 17694871
    move-result-object v0

    .line 17694872
    iput-object v0, v2, Lrt7/d;->d:Ljava/lang/String;

    .line 17694873
    .line 17694874
    :goto_1
    invoke-interface {p1, v2}, Lrt7/c$a;->b(Lrt7/d;)Lrt7/d;

    .line 17694875
    .line 17694876
    .line 17694877
    return-object v2
.end method

.method public final b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lqt7/c;

    .line 51118081
    .line 51118082
    const-string v5, "5"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "["

    .line 51118096
    .line 51118097
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118098
    .line 51118099
    .line 51118100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118101
    .line 51118102
    .line 51118103
    const-string p2, ": {"

    .line 51118104
    .line 51118105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118106
    .line 51118107
    .line 51118108
    if-eqz p3, :cond_4

    .line 51118109
    .line 51118110
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    .line 51118111
    .line 51118112
    .line 51118113
    move-result p2

    .line 51118114
    if-nez p2, :cond_1

    .line 51118115
    .line 51118116
    goto :goto_2

    .line 51118117
    :cond_1
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p2

    .line 51118121
    const/4 v0, 0x0

    .line 51118122
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p2

    .line 51118126
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118127
    .line 51118128
    .line 51118129
    move-result v1

    .line 51118130
    if-eqz v1, :cond_3

    .line 51118131
    .line 51118132
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object v1

    .line 51118136
    check-cast v1, Ljava/util/Map$Entry;

    .line 51118137
    .line 51118138
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    .line 51118139
    .line 51118140
    .line 51118141
    move-result v2

    .line 51118142
    add-int/lit8 v2, v2, -0x1

    .line 51118143
    .line 51118144
    const-string v3, "\": \""

    .line 51118145
    .line 51118146
    const-string v4, "\""

    .line 51118147
    .line 51118148
    if-ge v0, v2, :cond_2

    .line 51118149
    .line 51118150
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118151
    .line 51118152
    .line 51118153
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object v2

    .line 51118157
    check-cast v2, Ljava/lang/String;

    .line 51118158
    .line 51118159
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118163
    .line 51118164
    .line 51118165
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object v1

    .line 51118169
    check-cast v1, Ljava/lang/String;

    .line 51118170
    .line 51118171
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118172
    .line 51118173
    .line 51118174
    const-string v1, "\", "

    .line 51118175
    .line 51118176
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118177
    .line 51118178
    .line 51118179
    goto :goto_1

    .line 51118180
    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118181
    .line 51118182
    .line 51118183
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51118184
    .line 51118185
    .line 51118186
    move-result-object v2

    .line 51118187
    check-cast v2, Ljava/lang/String;

    .line 51118188
    .line 51118189
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118190
    .line 51118191
    .line 51118192
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118193
    .line 51118194
    .line 51118195
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118196
    .line 51118197
    .line 51118198
    move-result-object v1

    .line 51118199
    check-cast v1, Ljava/lang/String;

    .line 51118200
    .line 51118201
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118202
    .line 51118203
    .line 51118204
    const-string v1, "\"}"

    .line 51118205
    .line 51118206
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118207
    .line 51118208
    .line 51118209
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 51118210
    .line 51118211
    goto :goto_0

    .line 51118212
    :cond_3
    const-string p2, "]"

    .line 51118213
    .line 51118214
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118215
    .line 51118216
    .line 51118217
    return-void

    .line 51118218
    :cond_4
    :goto_2
    const-string p2, "}]"

    .line 51118219
    .line 51118220
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118221
    .line 51118222
    .line 51118223
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    .line 33816576
    const-class v0, Lqt7/c;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/StringBuilder;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816592
    .line 33816593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v1, "["

    .line 33816597
    .line 33816598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816599
    .line 33816600
    .line 33816601
    if-nez p1, :cond_1

    .line 33816602
    .line 33816603
    if-eqz p2, :cond_1

    .line 33816604
    .line 33816605
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    if-eqz p1, :cond_2

    .line 33816610
    .line 33816611
    if-eqz p2, :cond_2

    .line 33816612
    .line 33816613
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816614
    .line 33816615
    .line 33816616
    const-string p1, ": "

    .line 33816617
    .line 33816618
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816622
    .line 33816623
    .line 33816624
    :cond_2
    :goto_0
    const-string p1, "]"

    .line 33816625
    .line 33816626
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816627
    .line 33816628
    .line 33816629
    return-object v0
.end method
