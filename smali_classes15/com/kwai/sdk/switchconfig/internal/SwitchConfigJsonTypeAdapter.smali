.class public Lcom/kwai/sdk/switchconfig/internal/SwitchConfigJsonTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final INTERNAL_GSON:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/google/gson/Gson;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigJsonTypeAdapter;->INTERNAL_GSON:Lcom/google/gson/Gson;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Lcom/kwai/sdk/switchconfig/SwitchConfig;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19202048
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigJsonTypeAdapter;

    .line 19202049
    .line 19202050
    const-string v1, "2"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202053
    .line 19202054
    .line 19202055
    move-result-object v0

    .line 19202056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19202057
    .line 19202058
    if-eq v0, v1, :cond_0

    .line 19202059
    .line 19202060
    check-cast v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 19202061
    .line 19202062
    return-object v0

    .line 19202063
    :cond_0
    new-instance v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 19202064
    .line 19202065
    invoke-direct {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;-><init>()V

    .line 19202066
    .line 19202067
    .line 19202068
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19202069
    .line 19202070
    .line 19202071
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19202072
    .line 19202073
    .line 19202074
    move-result v1

    .line 19202075
    if-eqz v1, :cond_8

    .line 19202076
    .line 19202077
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19202078
    .line 19202079
    .line 19202080
    move-result-object v1

    .line 19202081
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202082
    .line 19202083
    .line 19202084
    const/4 v2, -0x1

    .line 19202085
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19202086
    .line 19202087
    .line 19202088
    move-result v3

    .line 19202089
    sparse-switch v3, :sswitch_data_0

    .line 19202090
    .line 19202091
    .line 19202092
    goto :goto_1

    .line 19202093
    :sswitch_0
    const-string/jumbo v3, "value"

    .line 19202094
    .line 19202095
    .line 19202096
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202097
    .line 19202098
    .line 19202099
    move-result v1

    .line 19202100
    if-nez v1, :cond_1

    .line 19202101
    .line 19202102
    goto :goto_1

    .line 19202103
    :cond_1
    const/4 v2, 0x4

    .line 19202104
    goto :goto_1

    .line 19202105
    :sswitch_1
    const-string v3, "hash"

    .line 19202106
    .line 19202107
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202108
    .line 19202109
    .line 19202110
    move-result v1

    .line 19202111
    if-nez v1, :cond_2

    .line 19202112
    .line 19202113
    goto :goto_1

    .line 19202114
    :cond_2
    const/4 v2, 0x3

    .line 19202115
    goto :goto_1

    .line 19202116
    :sswitch_2
    const-string/jumbo v3, "varver"

    .line 19202117
    .line 19202118
    .line 19202119
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202120
    .line 19202121
    .line 19202122
    move-result v1

    .line 19202123
    if-nez v1, :cond_3

    .line 19202124
    .line 19202125
    goto :goto_1

    .line 19202126
    :cond_3
    const/4 v2, 0x2

    .line 19202127
    goto :goto_1

    .line 19202128
    :sswitch_3
    const-string/jumbo v3, "vartag"

    .line 19202129
    .line 19202130
    .line 19202131
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202132
    .line 19202133
    .line 19202134
    move-result v1

    .line 19202135
    if-nez v1, :cond_4

    .line 19202136
    .line 19202137
    goto :goto_1

    .line 19202138
    :cond_4
    const/4 v2, 0x1

    .line 19202139
    goto :goto_1

    .line 19202140
    :sswitch_4
    const-string v3, "policy"

    .line 19202141
    .line 19202142
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202143
    .line 19202144
    .line 19202145
    move-result v1

    .line 19202146
    if-nez v1, :cond_5

    .line 19202147
    .line 19202148
    goto :goto_1

    .line 19202149
    :cond_5
    const/4 v2, 0x0

    .line 19202150
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 19202151
    .line 19202152
    .line 19202153
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19202154
    .line 19202155
    .line 19202156
    goto :goto_0

    .line 19202157
    :pswitch_0
    sget-object v1, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigJsonTypeAdapter$a;->a:[I

    .line 19202158
    .line 19202159
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19202160
    .line 19202161
    .line 19202162
    move-result-object v2

    .line 19202163
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19202164
    .line 19202165
    .line 19202166
    move-result v2

    .line 19202167
    aget v1, v1, v2

    .line 19202168
    .line 19202169
    packed-switch v1, :pswitch_data_1

    .line 19202170
    .line 19202171
    .line 19202172
    goto :goto_0

    .line 19202173
    :pswitch_1
    sget-object v1, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigJsonTypeAdapter;->INTERNAL_GSON:Lcom/google/gson/Gson;

    .line 19202174
    .line 19202175
    const-class v2, Lcom/google/gson/JsonElement;

    .line 19202176
    .line 19202177
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->e(Lcom/google/gson/stream/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19202178
    .line 19202179
    .line 19202180
    move-result-object v1

    .line 19202181
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 19202182
    .line 19202183
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setValueJsonElement(Lcom/google/gson/JsonElement;)V

    .line 19202184
    .line 19202185
    .line 19202186
    goto :goto_0

    .line 19202187
    :pswitch_2
    sget-object v1, Lws/f;->a:Lws/f;

    .line 19202188
    .line 19202189
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setValueJsonElement(Lcom/google/gson/JsonElement;)V

    .line 19202190
    .line 19202191
    .line 19202192
    goto :goto_0

    .line 19202193
    :pswitch_3
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 19202194
    .line 19202195
    .line 19202196
    move-result-object v1

    .line 19202197
    const-string v2, "."

    .line 19202198
    .line 19202199
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19202200
    .line 19202201
    .line 19202202
    move-result v2

    .line 19202203
    if-nez v2, :cond_7

    .line 19202204
    .line 19202205
    const-string v2, "e"

    .line 19202206
    .line 19202207
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19202208
    .line 19202209
    .line 19202210
    move-result v2

    .line 19202211
    if-nez v2, :cond_7

    .line 19202212
    .line 19202213
    const-string v2, "E"

    .line 19202214
    .line 19202215
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19202216
    .line 19202217
    .line 19202218
    move-result v2

    .line 19202219
    if-eqz v2, :cond_6

    .line 19202220
    .line 19202221
    goto :goto_2

    .line 19202222
    :cond_6
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19202223
    .line 19202224
    .line 19202225
    move-result-wide v1

    .line 19202226
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19202227
    .line 19202228
    .line 19202229
    move-result-object v1

    .line 19202230
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 19202231
    .line 19202232
    invoke-direct {v2, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 19202233
    .line 19202234
    .line 19202235
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setValueJsonElement(Lcom/google/gson/JsonElement;)V

    .line 19202236
    .line 19202237
    .line 19202238
    goto/16 :goto_0

    .line 19202239
    .line 19202240
    :cond_7
    :goto_2
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 19202241
    .line 19202242
    .line 19202243
    move-result-wide v1

    .line 19202244
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19202245
    .line 19202246
    .line 19202247
    move-result-object v1

    .line 19202248
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 19202249
    .line 19202250
    invoke-direct {v2, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 19202251
    .line 19202252
    .line 19202253
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setValueJsonElement(Lcom/google/gson/JsonElement;)V

    .line 19202254
    .line 19202255
    .line 19202256
    goto/16 :goto_0

    .line 19202257
    .line 19202258
    :pswitch_4
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 19202259
    .line 19202260
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 19202261
    .line 19202262
    .line 19202263
    move-result-object v2

    .line 19202264
    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 19202265
    .line 19202266
    .line 19202267
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setValueJsonElement(Lcom/google/gson/JsonElement;)V

    .line 19202268
    .line 19202269
    .line 19202270
    goto/16 :goto_0

    .line 19202271
    .line 19202272
    :pswitch_5
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 19202273
    .line 19202274
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 19202275
    .line 19202276
    .line 19202277
    move-result v2

    .line 19202278
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19202279
    .line 19202280
    .line 19202281
    move-result-object v2

    .line 19202282
    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 19202283
    .line 19202284
    .line 19202285
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setValueJsonElement(Lcom/google/gson/JsonElement;)V

    .line 19202286
    .line 19202287
    .line 19202288
    goto/16 :goto_0

    .line 19202289
    .line 19202290
    :pswitch_6
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 19202291
    .line 19202292
    .line 19202293
    move-result v1

    .line 19202294
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setWorldType(I)V

    .line 19202295
    .line 19202296
    .line 19202297
    goto/16 :goto_0

    .line 19202298
    .line 19202299
    :pswitch_7
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 19202300
    .line 19202301
    .line 19202302
    move-result-object v1

    .line 19202303
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setVersion(Ljava/lang/String;)V

    .line 19202304
    .line 19202305
    .line 19202306
    goto/16 :goto_0

    .line 19202307
    .line 19202308
    :pswitch_8
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 19202309
    .line 19202310
    .line 19202311
    move-result-object v1

    .line 19202312
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setVarTag(Ljava/lang/String;)V

    .line 19202313
    .line 19202314
    .line 19202315
    goto/16 :goto_0

    .line 19202316
    .line 19202317
    :pswitch_9
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 19202318
    .line 19202319
    .line 19202320
    move-result v1

    .line 19202321
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setPolicyType(I)V

    .line 19202322
    .line 19202323
    .line 19202324
    goto/16 :goto_0

    .line 19202325
    .line 19202326
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19202327
    .line 19202328
    .line 19202329
    return-object v0

    .line 19202330
    :sswitch_data_0
    .sparse-switch
        -0x3a925ace -> :sswitch_4
        -0x3117aced -> :sswitch_3
        -0x3117a4e4 -> :sswitch_2
        0x30c10e -> :sswitch_1
        0x6ac9171 -> :sswitch_0
    .end sparse-switch

    .line 19202331
    .line 19202332
    .line 19202333
    .line 19202334
    .line 19202335
    .line 19202336
    .line 19202337
    .line 19202338
    .line 19202339
    .line 19202340
    .line 19202341
    .line 19202342
    .line 19202343
    .line 19202344
    .line 19202345
    .line 19202346
    .line 19202347
    .line 19202348
    .line 19202349
    .line 19202350
    .line 19202351
    .line 19202352
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
    .end packed-switch

    .line 19202353
    .line 19202354
    .line 19202355
    .line 19202356
    .line 19202357
    .line 19202358
    .line 19202359
    .line 19202360
    .line 19202361
    .line 19202362
    .line 19202363
    .line 19202364
    .line 19202365
    .line 19202366
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigJsonTypeAdapter;->read(Lcom/google/gson/stream/a;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public write(Lcom/google/gson/stream/b;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigJsonTypeAdapter;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34209804
    .line 34209805
    .line 34209806
    const-string v0, "hash"

    .line 34209807
    .line 34209808
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getWorldType()I

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v1

    .line 34209816
    int-to-long v1, v1

    .line 34209817
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v0, "policy"

    .line 34209821
    .line 34209822
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getPolicyType()I

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v1

    .line 34209830
    int-to-long v1, v1

    .line 34209831
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34209832
    .line 34209833
    .line 34209834
    const-string/jumbo v0, "vartag"

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v1

    .line 34209845
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209846
    .line 34209847
    .line 34209848
    const-string/jumbo v0, "varver"

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v0

    .line 34209855
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v1

    .line 34209859
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v0

    .line 34209866
    const-string/jumbo v1, "value"

    .line 34209867
    .line 34209868
    .line 34209869
    if-nez v0, :cond_1

    .line 34209870
    .line 34209871
    invoke-virtual {p1, v1}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object p2

    .line 34209875
    const/4 v0, 0x0

    .line 34209876
    invoke-virtual {p2, v0}, Lcom/google/gson/stream/b;->m(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209877
    .line 34209878
    .line 34209879
    goto :goto_0

    .line 34209880
    :cond_1
    invoke-virtual {p1, v1}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object v0

    .line 34209884
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object p2

    .line 34209888
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object p2

    .line 34209892
    invoke-virtual {v0, p2}, Lcom/google/gson/stream/b;->m(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209893
    .line 34209894
    .line 34209895
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34209896
    .line 34209897
    .line 34209898
    return-void
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34078720
    check-cast p2, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34078721
    .line 34078722
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigJsonTypeAdapter;->write(Lcom/google/gson/stream/b;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    .line 34078723
    .line 34078724
    .line 34078725
    return-void
.end method
