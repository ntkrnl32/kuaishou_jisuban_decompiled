.class public Lmf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 9

    .line 17104896
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v0

    .line 17104903
    const/16 v1, 0x8

    .line 17104904
    .line 17104905
    const/4 v2, 0x7

    .line 17104906
    const/4 v3, 0x5

    .line 17104907
    const/4 v4, 0x4

    .line 17104908
    const/4 v5, 0x3

    .line 17104909
    const/4 v6, 0x2

    .line 17104910
    const/4 v7, 0x1

    .line 17104911
    const/4 v8, -0x1

    .line 17104912
    sparse-switch v0, :sswitch_data_0

    .line 17104913
    .line 17104914
    .line 17104915
    goto/16 :goto_0

    .line 17104916
    .line 17104917
    :sswitch_0
    const-string v0, "LocalContentUriFetchProducer"

    .line 17104918
    .line 17104919
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104920
    .line 17104921
    .line 17104922
    move-result p0

    .line 17104923
    if-nez p0, :cond_0

    .line 17104924
    .line 17104925
    goto/16 :goto_0

    .line 17104926
    .line 17104927
    :cond_0
    const/16 v8, 0x11

    .line 17104928
    .line 17104929
    goto/16 :goto_0

    .line 17104930
    .line 17104931
    :sswitch_1
    const-string v0, "PartialDiskCacheProducer"

    .line 17104932
    .line 17104933
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104934
    .line 17104935
    .line 17104936
    move-result p0

    .line 17104937
    if-nez p0, :cond_1

    .line 17104938
    .line 17104939
    goto/16 :goto_0

    .line 17104940
    .line 17104941
    :cond_1
    const/16 v8, 0x10

    .line 17104942
    .line 17104943
    goto/16 :goto_0

    .line 17104944
    .line 17104945
    :sswitch_2
    const-string v0, "LocalContentUriThumbnailFetchProducer"

    .line 17104946
    .line 17104947
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104948
    .line 17104949
    .line 17104950
    move-result p0

    .line 17104951
    if-nez p0, :cond_2

    .line 17104952
    .line 17104953
    goto/16 :goto_0

    .line 17104954
    .line 17104955
    :cond_2
    const/16 v8, 0xf

    .line 17104956
    .line 17104957
    goto/16 :goto_0

    .line 17104958
    .line 17104959
    :sswitch_3
    const-string v0, "DataFetchProducer"

    .line 17104960
    .line 17104961
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104962
    .line 17104963
    .line 17104964
    move-result p0

    .line 17104965
    if-nez p0, :cond_3

    .line 17104966
    .line 17104967
    goto/16 :goto_0

    .line 17104968
    .line 17104969
    :cond_3
    const/16 v8, 0xe

    .line 17104970
    .line 17104971
    goto/16 :goto_0

    .line 17104972
    .line 17104973
    :sswitch_4
    const-string v0, "PostprocessedBitmapMemoryCacheProducer"

    .line 17104974
    .line 17104975
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104976
    .line 17104977
    .line 17104978
    move-result p0

    .line 17104979
    if-nez p0, :cond_4

    .line 17104980
    .line 17104981
    goto/16 :goto_0

    .line 17104982
    .line 17104983
    :cond_4
    const/16 v8, 0xd

    .line 17104984
    .line 17104985
    goto/16 :goto_0

    .line 17104986
    .line 17104987
    :sswitch_5
    const-string v0, "LocalAssetFetchProducer"

    .line 17104988
    .line 17104989
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104990
    .line 17104991
    .line 17104992
    move-result p0

    .line 17104993
    if-nez p0, :cond_5

    .line 17104994
    .line 17104995
    goto/16 :goto_0

    .line 17104996
    .line 17104997
    :cond_5
    const/16 v8, 0xc

    .line 17104998
    .line 17104999
    goto/16 :goto_0

    .line 17105000
    .line 17105001
    :sswitch_6
    const-string v0, "BitmapMemoryCacheProducer"

    .line 17105002
    .line 17105003
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105004
    .line 17105005
    .line 17105006
    move-result p0

    .line 17105007
    if-nez p0, :cond_6

    .line 17105008
    .line 17105009
    goto/16 :goto_0

    .line 17105010
    .line 17105011
    :cond_6
    const/16 v8, 0xb

    .line 17105012
    .line 17105013
    goto/16 :goto_0

    .line 17105014
    .line 17105015
    :sswitch_7
    const-string v0, "BitmapMemoryCacheKeyMultiplexProducer"

    .line 17105016
    .line 17105017
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105018
    .line 17105019
    .line 17105020
    move-result p0

    .line 17105021
    if-nez p0, :cond_7

    .line 17105022
    .line 17105023
    goto/16 :goto_0

    .line 17105024
    .line 17105025
    :cond_7
    const/16 v8, 0xa

    .line 17105026
    .line 17105027
    goto/16 :goto_0

    .line 17105028
    .line 17105029
    :sswitch_8
    const-string v0, "DiskCacheProducer"

    .line 17105030
    .line 17105031
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105032
    .line 17105033
    .line 17105034
    move-result p0

    .line 17105035
    if-nez p0, :cond_8

    .line 17105036
    .line 17105037
    goto/16 :goto_0

    .line 17105038
    .line 17105039
    :cond_8
    const/16 v8, 0x9

    .line 17105040
    .line 17105041
    goto/16 :goto_0

    .line 17105042
    .line 17105043
    :sswitch_9
    const-string v0, "VideoThumbnailProducer"

    .line 17105044
    .line 17105045
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105046
    .line 17105047
    .line 17105048
    move-result p0

    .line 17105049
    if-nez p0, :cond_9

    .line 17105050
    .line 17105051
    goto/16 :goto_0

    .line 17105052
    .line 17105053
    :cond_9
    const/16 v8, 0x8

    .line 17105054
    .line 17105055
    goto/16 :goto_0

    .line 17105056
    .line 17105057
    :sswitch_a
    const-string v0, "HitHodorCacheTag"

    .line 17105058
    .line 17105059
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105060
    .line 17105061
    .line 17105062
    move-result p0

    .line 17105063
    if-nez p0, :cond_a

    .line 17105064
    .line 17105065
    goto :goto_0

    .line 17105066
    :cond_a
    const/4 v8, 0x7

    .line 17105067
    goto :goto_0

    .line 17105068
    :sswitch_b
    const-string v0, "EncodedCacheKeyMultiplexProducer"

    .line 17105069
    .line 17105070
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105071
    .line 17105072
    .line 17105073
    move-result p0

    .line 17105074
    if-nez p0, :cond_b

    .line 17105075
    .line 17105076
    goto :goto_0

    .line 17105077
    :cond_b
    const/4 v8, 0x6

    .line 17105078
    goto :goto_0

    .line 17105079
    :sswitch_c
    const-string v0, "NetworkFetchProducer"

    .line 17105080
    .line 17105081
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105082
    .line 17105083
    .line 17105084
    move-result p0

    .line 17105085
    if-nez p0, :cond_c

    .line 17105086
    .line 17105087
    goto :goto_0

    .line 17105088
    :cond_c
    const/4 v8, 0x5

    .line 17105089
    goto :goto_0

    .line 17105090
    :sswitch_d
    const-string v0, "EncodedMemoryCacheProducer"

    .line 17105091
    .line 17105092
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105093
    .line 17105094
    .line 17105095
    move-result p0

    .line 17105096
    if-nez p0, :cond_d

    .line 17105097
    .line 17105098
    goto :goto_0

    .line 17105099
    :cond_d
    const/4 v8, 0x4

    .line 17105100
    goto :goto_0

    .line 17105101
    :sswitch_e
    const-string v0, "LocalFileFetchProducer"

    .line 17105102
    .line 17105103
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105104
    .line 17105105
    .line 17105106
    move-result p0

    .line 17105107
    if-nez p0, :cond_e

    .line 17105108
    .line 17105109
    goto :goto_0

    .line 17105110
    :cond_e
    const/4 v8, 0x3

    .line 17105111
    goto :goto_0

    .line 17105112
    :sswitch_f
    const-string v0, "LocalResourceFetchProducer"

    .line 17105113
    .line 17105114
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105115
    .line 17105116
    .line 17105117
    move-result p0

    .line 17105118
    if-nez p0, :cond_f

    .line 17105119
    .line 17105120
    goto :goto_0

    .line 17105121
    :cond_f
    const/4 v8, 0x2

    .line 17105122
    goto :goto_0

    .line 17105123
    :sswitch_10
    const-string v0, "BitmapMemoryCacheGetProducer"

    .line 17105124
    .line 17105125
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105126
    .line 17105127
    .line 17105128
    move-result p0

    .line 17105129
    if-nez p0, :cond_10

    .line 17105130
    .line 17105131
    goto :goto_0

    .line 17105132
    :cond_10
    const/4 v8, 0x1

    .line 17105133
    goto :goto_0

    .line 17105134
    :sswitch_11
    const-string v0, "QualifiedResourceFetchProducer"

    .line 17105135
    .line 17105136
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105137
    .line 17105138
    .line 17105139
    move-result p0

    .line 17105140
    if-nez p0, :cond_11

    .line 17105141
    .line 17105142
    goto :goto_0

    .line 17105143
    :cond_11
    const/4 v8, 0x0

    .line 17105144
    :goto_0
    packed-switch v8, :pswitch_data_0

    .line 17105145
    .line 17105146
    .line 17105147
    return v7

    .line 17105148
    :pswitch_0
    return v5

    .line 17105149
    :pswitch_1
    return v1

    .line 17105150
    :pswitch_2
    return v6

    .line 17105151
    :pswitch_3
    return v4

    .line 17105152
    :pswitch_4
    return v3

    .line 17105153
    :pswitch_5
    return v2

    .line 17105154
    :sswitch_data_0
    .sparse-switch
        -0x7245881e -> :sswitch_11
        -0x72166c8a -> :sswitch_10
        -0x645fbf8d -> :sswitch_f
        -0x5e2cabbb -> :sswitch_e
        -0x4df0ea1b -> :sswitch_d
        -0x48fa9b02 -> :sswitch_c
        -0x25833331 -> :sswitch_b
        0x150fe305 -> :sswitch_a
        0x1c39d583 -> :sswitch_9
        0x271e6a77 -> :sswitch_8
        0x2eea88cd -> :sswitch_7
        0x39158fe4 -> :sswitch_6
        0x3cc4fa07 -> :sswitch_5
        0x3cfad516 -> :sswitch_4
        0x669ea4c2 -> :sswitch_3
        0x6ae0f45e -> :sswitch_2
        0x7dbdd736 -> :sswitch_1
        0x7dfbc52e -> :sswitch_0
    .end sparse-switch

    .line 17105155
    .line 17105156
    .line 17105157
    .line 17105158
    .line 17105159
    .line 17105160
    .line 17105161
    .line 17105162
    .line 17105163
    .line 17105164
    .line 17105165
    .line 17105166
    .line 17105167
    .line 17105168
    .line 17105169
    .line 17105170
    .line 17105171
    .line 17105172
    .line 17105173
    .line 17105174
    .line 17105175
    .line 17105176
    .line 17105177
    .line 17105178
    .line 17105179
    .line 17105180
    .line 17105181
    .line 17105182
    .line 17105183
    .line 17105184
    .line 17105185
    .line 17105186
    .line 17105187
    .line 17105188
    .line 17105189
    .line 17105190
    .line 17105191
    .line 17105192
    .line 17105193
    .line 17105194
    .line 17105195
    .line 17105196
    .line 17105197
    .line 17105198
    .line 17105199
    .line 17105200
    .line 17105201
    .line 17105202
    .line 17105203
    .line 17105204
    .line 17105205
    .line 17105206
    .line 17105207
    .line 17105208
    .line 17105209
    .line 17105210
    .line 17105211
    .line 17105212
    .line 17105213
    .line 17105214
    .line 17105215
    .line 17105216
    .line 17105217
    .line 17105218
    .line 17105219
    .line 17105220
    .line 17105221
    .line 17105222
    .line 17105223
    .line 17105224
    .line 17105225
    .line 17105226
    .line 17105227
    .line 17105228
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static b(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "unknown"

    return-object p0

    :pswitch_0
    const-string p0, "disk(hodor)"

    return-object p0

    :pswitch_1
    const-string p0, "local"

    return-object p0

    :pswitch_2
    const-string p0, "memory_bitmap_shortcut"

    return-object p0

    :pswitch_3
    const-string p0, "memory_bitmap"

    return-object p0

    :pswitch_4
    const-string p0, "memory_encoded"

    return-object p0

    :pswitch_5
    const-string p0, "disk"

    return-object p0

    :pswitch_6
    const-string p0, "network"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
