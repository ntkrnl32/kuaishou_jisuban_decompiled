.class public final Lku8/h;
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

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17694720
    const-class v0, Lku8/h;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "3"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/String;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694737
    .line 17694738
    .line 17694739
    move-result v0

    .line 17694740
    if-eqz v0, :cond_1

    .line 17694741
    .line 17694742
    const-string p0, ""

    .line 17694743
    .line 17694744
    return-object p0

    .line 17694745
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17694746
    .line 17694747
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17694748
    .line 17694749
    .line 17694750
    new-instance v1, Ljava/lang/StringBuffer;

    .line 17694751
    .line 17694752
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 17694753
    .line 17694754
    .line 17694755
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object p0

    .line 17694759
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694760
    .line 17694761
    .line 17694762
    move-result v2

    .line 17694763
    if-eqz v2, :cond_5

    .line 17694764
    .line 17694765
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v2

    .line 17694769
    check-cast v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17694770
    .line 17694771
    if-eqz v2, :cond_2

    .line 17694772
    .line 17694773
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mTopic:Ljava/lang/String;

    .line 17694774
    .line 17694775
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694776
    .line 17694777
    .line 17694778
    move-result v3

    .line 17694779
    if-nez v3, :cond_2

    .line 17694780
    .line 17694781
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mTopic:Ljava/lang/String;

    .line 17694782
    .line 17694783
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v3

    .line 17694787
    if-nez v3, :cond_2

    .line 17694788
    .line 17694789
    invoke-static {v2}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->isPlatformMagicFace(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 17694790
    .line 17694791
    .line 17694792
    move-result v3

    .line 17694793
    if-nez v3, :cond_2

    .line 17694794
    .line 17694795
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17694796
    .line 17694797
    .line 17694798
    move-result v3

    .line 17694799
    const/4 v4, 0x5

    .line 17694800
    if-lt v3, v4, :cond_3

    .line 17694801
    .line 17694802
    goto :goto_1

    .line 17694803
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 17694804
    .line 17694805
    .line 17694806
    move-result v3

    .line 17694807
    if-lez v3, :cond_4

    .line 17694808
    .line 17694809
    const-string v3, " #"

    .line 17694810
    .line 17694811
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17694812
    .line 17694813
    .line 17694814
    :cond_4
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mTopic:Ljava/lang/String;

    .line 17694815
    .line 17694816
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17694817
    .line 17694818
    .line 17694819
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mTopic:Ljava/lang/String;

    .line 17694820
    .line 17694821
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17694822
    .line 17694823
    .line 17694824
    goto :goto_0

    .line 17694825
    :cond_5
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object p0

    .line 17694829
    return-object p0
.end method

.method public static b(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17629184
    const-class v0, Lku8/h;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "4"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/String;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17629201
    .line 17629202
    .line 17629203
    move-result v0

    .line 17629204
    const-string v1, ""

    .line 17629205
    .line 17629206
    if-eqz v0, :cond_1

    .line 17629207
    .line 17629208
    return-object v1

    .line 17629209
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object p0

    .line 17629213
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629214
    .line 17629215
    .line 17629216
    move-result v0

    .line 17629217
    if-eqz v0, :cond_4

    .line 17629218
    .line 17629219
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v0

    .line 17629223
    check-cast v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17629224
    .line 17629225
    if-eqz v0, :cond_3

    .line 17629226
    .line 17629227
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->getStickerTopic()Ljava/lang/String;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object v2

    .line 17629231
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629232
    .line 17629233
    .line 17629234
    move-result v3

    .line 17629235
    if-nez v3, :cond_2

    .line 17629236
    .line 17629237
    invoke-static {v0}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->isPlatformMagicFace(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 17629238
    .line 17629239
    .line 17629240
    move-result v0

    .line 17629241
    if-nez v0, :cond_2

    .line 17629242
    .line 17629243
    return-object v2

    .line 17629244
    :cond_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object v0

    .line 17629248
    const/4 v2, 0x0

    .line 17629249
    new-array v2, v2, [Ljava/lang/Object;

    .line 17629250
    .line 17629251
    const-string v3, "ShareTagUtil"

    .line 17629252
    .line 17629253
    const-string v4, "null magic face occurred."

    .line 17629254
    .line 17629255
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629256
    .line 17629257
    .line 17629258
    goto :goto_0

    .line 17629259
    :cond_4
    return-object v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33816576
    const-class v0, Lku8/h;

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
    const/4 v0, 0x1

    .line 33816593
    invoke-static {p0, p1, v0}, Lku8/h;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p0

    .line 33816597
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    .line 51118080
    const-class v0, Lku8/h;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-eqz v0, :cond_1

    .line 51118104
    .line 51118105
    return-object p0

    .line 51118106
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118107
    .line 51118108
    .line 51118109
    move-result v0

    .line 51118110
    if-eqz v0, :cond_2

    .line 51118111
    .line 51118112
    return-object p1

    .line 51118113
    :cond_2
    const-string v0, " #"

    .line 51118114
    .line 51118115
    invoke-static {v0}, Lls/s;->c(Ljava/lang/String;)Lls/s;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v1

    .line 51118119
    invoke-virtual {v1}, Lls/s;->h()Lls/s;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v1

    .line 51118123
    invoke-virtual {v1, p0}, Lls/s;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v1

    .line 51118127
    invoke-static {v0}, Lls/s;->c(Ljava/lang/String;)Lls/s;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v2

    .line 51118131
    invoke-virtual {v2}, Lls/s;->h()Lls/s;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v2

    .line 51118135
    invoke-virtual {v2, p1}, Lls/s;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object v2

    .line 51118139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51118140
    .line 51118141
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51118142
    .line 51118143
    .line 51118144
    move-result v4

    .line 51118145
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51118146
    .line 51118147
    .line 51118148
    move-result p1

    .line 51118149
    add-int/2addr v4, p1

    .line 51118150
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 51118151
    .line 51118152
    .line 51118153
    if-eqz p2, :cond_3

    .line 51118154
    .line 51118155
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118156
    .line 51118157
    .line 51118158
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object p1

    .line 51118162
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118163
    .line 51118164
    .line 51118165
    move-result v2

    .line 51118166
    if-eqz v2, :cond_7

    .line 51118167
    .line 51118168
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118169
    .line 51118170
    .line 51118171
    move-result-object v2

    .line 51118172
    check-cast v2, Ljava/lang/String;

    .line 51118173
    .line 51118174
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51118175
    .line 51118176
    .line 51118177
    move-result v4

    .line 51118178
    if-nez v4, :cond_4

    .line 51118179
    .line 51118180
    const-string v4, ""

    .line 51118181
    .line 51118182
    if-eqz p2, :cond_5

    .line 51118183
    .line 51118184
    move-object v5, v0

    .line 51118185
    goto :goto_1

    .line 51118186
    :cond_5
    move-object v5, v4

    .line 51118187
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118188
    .line 51118189
    .line 51118190
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118191
    .line 51118192
    .line 51118193
    if-eqz p2, :cond_6

    .line 51118194
    .line 51118195
    goto :goto_2

    .line 51118196
    :cond_6
    move-object v4, v0

    .line 51118197
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118198
    .line 51118199
    .line 51118200
    goto :goto_0

    .line 51118201
    :cond_7
    if-nez p2, :cond_8

    .line 51118202
    .line 51118203
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118204
    .line 51118205
    .line 51118206
    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118207
    .line 51118208
    .line 51118209
    move-result-object p0

    .line 51118210
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lku8/h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    const-string p0, ""

    .line 17170455
    .line 17170456
    return-object p0

    .line 17170457
    :cond_1
    const-string v0, ","

    .line 17170458
    .line 17170459
    const-string v1, " #"

    .line 17170460
    .line 17170461
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p0

    .line 17170465
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17694720
    const-class v0, Lku8/h;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "5"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/String;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694737
    .line 17694738
    .line 17694739
    move-result v0

    .line 17694740
    if-eqz v0, :cond_1

    .line 17694741
    .line 17694742
    const-string p0, ""

    .line 17694743
    .line 17694744
    return-object p0

    .line 17694745
    :cond_1
    const-string v0, "#"

    .line 17694746
    .line 17694747
    invoke-static {v0}, Lls/s;->c(Ljava/lang/String;)Lls/s;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v0

    .line 17694751
    invoke-virtual {v0}, Lls/s;->h()Lls/s;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object v0

    .line 17694755
    invoke-virtual {v0, p0}, Lls/s;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object p0

    .line 17694759
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694760
    .line 17694761
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694762
    .line 17694763
    .line 17694764
    const/4 v1, 0x0

    .line 17694765
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v2

    .line 17694769
    if-ge v1, v2, :cond_4

    .line 17694770
    .line 17694771
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v2

    .line 17694775
    check-cast v2, Ljava/lang/CharSequence;

    .line 17694776
    .line 17694777
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694778
    .line 17694779
    .line 17694780
    move-result v2

    .line 17694781
    if-eqz v2, :cond_2

    .line 17694782
    .line 17694783
    goto :goto_1

    .line 17694784
    :cond_2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v2

    .line 17694788
    check-cast v2, Ljava/lang/String;

    .line 17694789
    .line 17694790
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694791
    .line 17694792
    .line 17694793
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17694794
    .line 17694795
    .line 17694796
    move-result v2

    .line 17694797
    add-int/lit8 v2, v2, -0x1

    .line 17694798
    .line 17694799
    if-eq v1, v2, :cond_3

    .line 17694800
    .line 17694801
    const-string v2, ","

    .line 17694802
    .line 17694803
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694804
    .line 17694805
    .line 17694806
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17694807
    .line 17694808
    goto :goto_0

    .line 17694809
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object p0

    .line 17694813
    return-object p0
.end method
