.class public final Lmd9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmd9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmd9/a;

    invoke-direct {v0}, Lmd9/a;-><init>()V

    sput-object v0, Lmd9/a;->a:Lmd9/a;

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
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lmd9/a;

    .line 18350083
    .line 18350084
    const-string v2, "7"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v2

    .line 18350090
    if-eq v2, v0, :cond_0

    .line 18350091
    .line 18350092
    return-object v2

    .line 18350093
    :cond_0
    if-nez p1, :cond_1

    .line 18350094
    .line 18350095
    const/4 p1, 0x0

    .line 18350096
    return-object p1

    .line 18350097
    :cond_1
    const/16 v2, 0xb

    .line 18350098
    .line 18350099
    new-array v2, v2, [Ljava/lang/Class;

    .line 18350100
    .line 18350101
    const/4 v3, 0x0

    .line 18350102
    const-class v4, Ljava/lang/Boolean;

    .line 18350103
    .line 18350104
    aput-object v4, v2, v3

    .line 18350105
    .line 18350106
    const-class v3, Ljava/lang/Integer;

    .line 18350107
    .line 18350108
    const/4 v4, 0x1

    .line 18350109
    aput-object v3, v2, v4

    .line 18350110
    .line 18350111
    const/4 v3, 0x2

    .line 18350112
    const-class v5, Ljava/lang/Float;

    .line 18350113
    .line 18350114
    aput-object v5, v2, v3

    .line 18350115
    .line 18350116
    const/4 v3, 0x3

    .line 18350117
    const-class v5, Ljava/lang/Double;

    .line 18350118
    .line 18350119
    aput-object v5, v2, v3

    .line 18350120
    .line 18350121
    const/4 v3, 0x4

    .line 18350122
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 18350123
    .line 18350124
    aput-object v5, v2, v3

    .line 18350125
    .line 18350126
    const/4 v3, 0x5

    .line 18350127
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18350128
    .line 18350129
    aput-object v5, v2, v3

    .line 18350130
    .line 18350131
    const/4 v3, 0x6

    .line 18350132
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 18350133
    .line 18350134
    aput-object v5, v2, v3

    .line 18350135
    .line 18350136
    const/4 v3, 0x7

    .line 18350137
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 18350138
    .line 18350139
    aput-object v5, v2, v3

    .line 18350140
    .line 18350141
    const/16 v3, 0x8

    .line 18350142
    .line 18350143
    const-class v5, Ljava/lang/String;

    .line 18350144
    .line 18350145
    aput-object v5, v2, v3

    .line 18350146
    .line 18350147
    const/16 v3, 0x9

    .line 18350148
    .line 18350149
    const-class v5, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 18350150
    .line 18350151
    aput-object v5, v2, v3

    .line 18350152
    .line 18350153
    const/16 v3, 0xa

    .line 18350154
    .line 18350155
    const-class v5, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 18350156
    .line 18350157
    aput-object v5, v2, v3

    .line 18350158
    .line 18350159
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v2

    .line 18350163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v3

    .line 18350167
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18350168
    .line 18350169
    .line 18350170
    move-result v2

    .line 18350171
    if-eqz v2, :cond_2

    .line 18350172
    .line 18350173
    return-object p1

    .line 18350174
    :cond_2
    const-string v2, "8"

    .line 18350175
    .line 18350176
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v2

    .line 18350180
    if-eq v2, v0, :cond_3

    .line 18350181
    .line 18350182
    goto/16 :goto_4

    .line 18350183
    .line 18350184
    :cond_3
    instance-of v2, p1, Ljava/lang/Float;

    .line 18350185
    .line 18350186
    if-eqz v2, :cond_4

    .line 18350187
    .line 18350188
    const/4 v2, 0x1

    .line 18350189
    goto :goto_0

    .line 18350190
    :cond_4
    instance-of v2, p1, Ljava/lang/Long;

    .line 18350191
    .line 18350192
    :goto_0
    if-eqz v2, :cond_5

    .line 18350193
    .line 18350194
    const/4 v2, 0x1

    .line 18350195
    goto :goto_1

    .line 18350196
    :cond_5
    instance-of v2, p1, Ljava/lang/Byte;

    .line 18350197
    .line 18350198
    :goto_1
    if-eqz v2, :cond_6

    .line 18350199
    .line 18350200
    goto :goto_2

    .line 18350201
    :cond_6
    instance-of v4, p1, Ljava/lang/Short;

    .line 18350202
    .line 18350203
    :goto_2
    if-eqz v4, :cond_7

    .line 18350204
    .line 18350205
    const-string v0, "null cannot be cast to non-null type kotlin.Number"

    .line 18350206
    .line 18350207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350208
    .line 18350209
    .line 18350210
    check-cast p1, Ljava/lang/Number;

    .line 18350211
    .line 18350212
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-wide v0

    .line 18350216
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object p1

    .line 18350220
    goto :goto_3

    .line 18350221
    :cond_7
    instance-of v2, p1, [Ljava/lang/Object;

    .line 18350222
    .line 18350223
    if-eqz v2, :cond_8

    .line 18350224
    .line 18350225
    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeArray(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object p1

    .line 18350229
    goto :goto_3

    .line 18350230
    :cond_8
    instance-of v2, p1, Ljava/util/List;

    .line 18350231
    .line 18350232
    if-eqz v2, :cond_9

    .line 18350233
    .line 18350234
    check-cast p1, Ljava/util/List;

    .line 18350235
    .line 18350236
    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeArray(Ljava/util/List;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object p1

    .line 18350240
    goto :goto_3

    .line 18350241
    :cond_9
    instance-of v2, p1, Ljava/util/Map;

    .line 18350242
    .line 18350243
    if-eqz v2, :cond_a

    .line 18350244
    .line 18350245
    check-cast p1, Ljava/util/Map;

    .line 18350246
    .line 18350247
    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object p1

    .line 18350251
    goto :goto_3

    .line 18350252
    :cond_a
    instance-of v2, p1, Landroid/os/Bundle;

    .line 18350253
    .line 18350254
    if-eqz v2, :cond_b

    .line 18350255
    .line 18350256
    check-cast p1, Landroid/os/Bundle;

    .line 18350257
    .line 18350258
    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object p1

    .line 18350262
    goto :goto_3

    .line 18350263
    :cond_b
    instance-of v2, p1, Ljava/lang/String;

    .line 18350264
    .line 18350265
    if-eqz v2, :cond_c

    .line 18350266
    .line 18350267
    goto :goto_3

    .line 18350268
    :cond_c
    const-string v2, "9"

    .line 18350269
    .line 18350270
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object v1

    .line 18350274
    if-eq v1, v0, :cond_d

    .line 18350275
    .line 18350276
    move-object p1, v1

    .line 18350277
    check-cast p1, Ljava/lang/String;

    .line 18350278
    .line 18350279
    goto :goto_3

    .line 18350280
    :cond_d
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350281
    .line 18350282
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object p1

    .line 18350286
    :goto_3
    move-object v2, p1

    .line 18350287
    :goto_4
    return-object v2
.end method

.method public final b(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)Z
    .locals 6

    .line 51183616
    const-class v0, Lmd9/a;

    .line 51183617
    .line 51183618
    const-string v1, "5"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    const-string v0, "key"

    .line 51183640
    .line 51183641
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    const/4 v0, 0x1

    .line 51183645
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51183646
    .line 51183647
    .line 51183648
    move-result v1

    .line 51183649
    if-ne v1, v0, :cond_1

    .line 51183650
    .line 51183651
    goto :goto_0

    .line 51183652
    :cond_1
    const/4 v0, 0x0

    .line 51183653
    :goto_0
    if-eqz v0, :cond_2

    .line 51183654
    .line 51183655
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object v0

    .line 51183659
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Boolean:Lcom/facebook/react/bridge/ReadableType;

    .line 51183660
    .line 51183661
    if-ne v0, v1, :cond_2

    .line 51183662
    .line 51183663
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 51183664
    .line 51183665
    .line 51183666
    move-result p3

    .line 51183667
    :cond_2
    return p3
.end method

.method public final c(Ljava/util/Map;Ljava/lang/String;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    .line 51183616
    const-class v0, Lmd9/a;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    const-string v0, "key"

    .line 51183640
    .line 51183641
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object p1

    .line 51183648
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 51183649
    .line 51183650
    if-eqz p2, :cond_1

    .line 51183651
    .line 51183652
    check-cast p1, Ljava/lang/Boolean;

    .line 51183653
    .line 51183654
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183655
    .line 51183656
    .line 51183657
    move-result p3

    .line 51183658
    :cond_1
    return p3
.end method

.method public final d(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;I)I
    .locals 6

    .line 51183616
    const-class v0, Lmd9/a;

    .line 51183617
    .line 51183618
    const-string v1, "6"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Number;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    const-string v0, "key"

    .line 51183640
    .line 51183641
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    const/4 v0, 0x1

    .line 51183645
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51183646
    .line 51183647
    .line 51183648
    move-result v1

    .line 51183649
    if-ne v1, v0, :cond_1

    .line 51183650
    .line 51183651
    goto :goto_0

    .line 51183652
    :cond_1
    const/4 v0, 0x0

    .line 51183653
    :goto_0
    if-eqz v0, :cond_2

    .line 51183654
    .line 51183655
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object v0

    .line 51183659
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 51183660
    .line 51183661
    if-ne v0, v1, :cond_2

    .line 51183662
    .line 51183663
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 51183664
    .line 51183665
    .line 51183666
    move-result p3

    .line 51183667
    :cond_2
    return p3
.end method

.method public final e(Ljava/util/Map;Ljava/lang/String;I)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            "I)I"
        }
    .end annotation

    .line 51183616
    const-class v0, Lmd9/a;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Number;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    const-string v0, "key"

    .line 51183640
    .line 51183641
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object p1

    .line 51183648
    instance-of p2, p1, Ljava/lang/Integer;

    .line 51183649
    .line 51183650
    if-eqz p2, :cond_1

    .line 51183651
    .line 51183652
    check-cast p1, Ljava/lang/Number;

    .line 51183653
    .line 51183654
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51183655
    .line 51183656
    .line 51183657
    move-result p3

    .line 51183658
    :cond_1
    return p3
.end method

.method public final f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51183616
    const-class v4, Lmd9/a;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/String;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "key"

    .line 51183636
    .line 51183637
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const/4 v0, 0x1

    .line 51183641
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v1

    .line 51183645
    if-ne v1, v0, :cond_1

    .line 51183646
    .line 51183647
    goto :goto_0

    .line 51183648
    :cond_1
    const/4 v0, 0x0

    .line 51183649
    :goto_0
    if-eqz v0, :cond_2

    .line 51183650
    .line 51183651
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object v0

    .line 51183655
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 51183656
    .line 51183657
    if-ne v0, v1, :cond_2

    .line 51183658
    .line 51183659
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object p3

    .line 51183663
    :cond_2
    return-object p3
.end method

.method public final g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 51183616
    const-class v4, Lmd9/a;

    .line 51183617
    .line 51183618
    const-string v5, "1"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/String;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "key"

    .line 51183636
    .line 51183637
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183641
    .line 51183642
    .line 51183643
    move-result-object p1

    .line 51183644
    instance-of p2, p1, Ljava/lang/String;

    .line 51183645
    .line 51183646
    if-eqz p2, :cond_1

    .line 51183647
    .line 51183648
    move-object p3, p1

    .line 51183649
    check-cast p3, Ljava/lang/String;

    .line 51183650
    .line 51183651
    :cond_1
    return-object p3
.end method
