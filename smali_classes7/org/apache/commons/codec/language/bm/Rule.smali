.class public Lorg/apache/commons/codec/language/bm/Rule;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/codec/language/bm/Rule$RPattern;,
        Lorg/apache/commons/codec/language/bm/Rule$PhonemeList;,
        Lorg/apache/commons/codec/language/bm/Rule$PhonemeExpr;,
        Lorg/apache/commons/codec/language/bm/Rule$Phoneme;
    }
.end annotation


# static fields
.field public static final ALL_STRINGS_RMATCHER:Lorg/apache/commons/codec/language/bm/Rule$RPattern;

.field public static final RULES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/apache/commons/codec/language/bm/NameType;",
            "Ljava/util/Map<",
            "Lorg/apache/commons/codec/language/bm/RuleType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/apache/commons/codec/language/bm/Rule;",
            ">;>;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final lContext:Lorg/apache/commons/codec/language/bm/Rule$RPattern;

.field public final pattern:Ljava/lang/String;

.field public final phoneme:Lorg/apache/commons/codec/language/bm/Rule$PhonemeExpr;

.field public final rContext:Lorg/apache/commons/codec/language/bm/Rule$RPattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1966080
    new-instance v0, Lorg/apache/commons/codec/language/bm/Rule$1;

    .line 1966081
    .line 1966082
    invoke-direct {v0}, Lorg/apache/commons/codec/language/bm/Rule$1;-><init>()V

    .line 1966083
    .line 1966084
    .line 1966085
    sput-object v0, Lorg/apache/commons/codec/language/bm/Rule;->ALL_STRINGS_RMATCHER:Lorg/apache/commons/codec/language/bm/Rule$RPattern;

    .line 1966086
    .line 1966087
    new-instance v0, Ljava/util/EnumMap;

    .line 1966088
    .line 1966089
    const-class v1, Lorg/apache/commons/codec/language/bm/NameType;

    .line 1966090
    .line 1966091
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1966092
    .line 1966093
    .line 1966094
    sput-object v0, Lorg/apache/commons/codec/language/bm/Rule;->RULES:Ljava/util/Map;

    .line 1966095
    .line 1966096
    invoke-static {}, Lorg/apache/commons/codec/language/bm/NameType;->values()[Lorg/apache/commons/codec/language/bm/NameType;

    .line 1966097
    .line 1966098
    .line 1966099
    move-result-object v0

    .line 1966100
    array-length v1, v0

    .line 1966101
    const/4 v2, 0x0

    .line 1966102
    const/4 v3, 0x0

    .line 1966103
    :goto_0
    if-ge v3, v1, :cond_3

    .line 1966104
    .line 1966105
    aget-object v4, v0, v3

    .line 1966106
    .line 1966107
    new-instance v5, Ljava/util/EnumMap;

    .line 1966108
    .line 1966109
    const-class v6, Lorg/apache/commons/codec/language/bm/RuleType;

    .line 1966110
    .line 1966111
    invoke-direct {v5, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1966112
    .line 1966113
    .line 1966114
    invoke-static {}, Lorg/apache/commons/codec/language/bm/RuleType;->values()[Lorg/apache/commons/codec/language/bm/RuleType;

    .line 1966115
    .line 1966116
    .line 1966117
    move-result-object v6

    .line 1966118
    array-length v7, v6

    .line 1966119
    const/4 v8, 0x0

    .line 1966120
    :goto_1
    if-ge v8, v7, :cond_2

    .line 1966121
    .line 1966122
    aget-object v9, v6, v8

    .line 1966123
    .line 1966124
    new-instance v10, Ljava/util/HashMap;

    .line 1966125
    .line 1966126
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 1966127
    .line 1966128
    .line 1966129
    invoke-static {v4}, Lorg/apache/commons/codec/language/bm/Languages;->getInstance(Lorg/apache/commons/codec/language/bm/NameType;)Lorg/apache/commons/codec/language/bm/Languages;

    .line 1966130
    .line 1966131
    .line 1966132
    move-result-object v11

    .line 1966133
    invoke-virtual {v11}, Lorg/apache/commons/codec/language/bm/Languages;->getLanguages()Ljava/util/Set;

    .line 1966134
    .line 1966135
    .line 1966136
    move-result-object v11

    .line 1966137
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1966138
    .line 1966139
    .line 1966140
    move-result-object v11

    .line 1966141
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1966142
    .line 1966143
    .line 1966144
    move-result v12

    .line 1966145
    if-eqz v12, :cond_0

    .line 1966146
    .line 1966147
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1966148
    .line 1966149
    .line 1966150
    move-result-object v12

    .line 1966151
    check-cast v12, Ljava/lang/String;

    .line 1966152
    .line 1966153
    :try_start_0
    invoke-static {v4, v9, v12}, Lorg/apache/commons/codec/language/bm/Rule;->createScanner(Lorg/apache/commons/codec/language/bm/NameType;Lorg/apache/commons/codec/language/bm/RuleType;Ljava/lang/String;)Ljava/util/Scanner;

    .line 1966154
    .line 1966155
    .line 1966156
    move-result-object v13

    .line 1966157
    invoke-static {v4, v9, v12}, Lorg/apache/commons/codec/language/bm/Rule;->createResourceName(Lorg/apache/commons/codec/language/bm/NameType;Lorg/apache/commons/codec/language/bm/RuleType;Ljava/lang/String;)Ljava/lang/String;

    .line 1966158
    .line 1966159
    .line 1966160
    move-result-object v14

    .line 1966161
    invoke-static {v13, v14}, Lorg/apache/commons/codec/language/bm/Rule;->parseRules(Ljava/util/Scanner;Ljava/lang/String;)Ljava/util/List;

    .line 1966162
    .line 1966163
    .line 1966164
    move-result-object v13

    .line 1966165
    invoke-virtual {v10, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1966166
    .line 1966167
    .line 1966168
    goto :goto_2

    .line 1966169
    :catch_0
    move-exception v0

    .line 1966170
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1966171
    .line 1966172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1966173
    .line 1966174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966175
    .line 1966176
    .line 1966177
    const-string v3, "Problem processing "

    .line 1966178
    .line 1966179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966180
    .line 1966181
    .line 1966182
    invoke-static {v4, v9, v12}, Lorg/apache/commons/codec/language/bm/Rule;->createResourceName(Lorg/apache/commons/codec/language/bm/NameType;Lorg/apache/commons/codec/language/bm/RuleType;Ljava/lang/String;)Ljava/lang/String;

    .line 1966183
    .line 1966184
    .line 1966185
    move-result-object v3

    .line 1966186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966187
    .line 1966188
    .line 1966189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966190
    .line 1966191
    .line 1966192
    move-result-object v2

    .line 1966193
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1966194
    .line 1966195
    .line 1966196
    throw v1

    .line 1966197
    :cond_0
    sget-object v11, Lorg/apache/commons/codec/language/bm/RuleType;->RULES:Lorg/apache/commons/codec/language/bm/RuleType;

    .line 1966198
    .line 1966199
    invoke-virtual {v9, v11}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 1966200
    .line 1966201
    .line 1966202
    move-result v11

    .line 1966203
    if-nez v11, :cond_1

    .line 1966204
    .line 1966205
    const-string v11, "common"

    .line 1966206
    .line 1966207
    invoke-static {v4, v9, v11}, Lorg/apache/commons/codec/language/bm/Rule;->createScanner(Lorg/apache/commons/codec/language/bm/NameType;Lorg/apache/commons/codec/language/bm/RuleType;Ljava/lang/String;)Ljava/util/Scanner;

    .line 1966208
    .line 1966209
    .line 1966210
    move-result-object v12

    .line 1966211
    invoke-static {v4, v9, v11}, Lorg/apache/commons/codec/language/bm/Rule;->createResourceName(Lorg/apache/commons/codec/language/bm/NameType;Lorg/apache/commons/codec/language/bm/RuleType;Ljava/lang/String;)Ljava/lang/String;

    .line 1966212
    .line 1966213
    .line 1966214
    move-result-object v13

    .line 1966215
    invoke-static {v12, v13}, Lorg/apache/commons/codec/language/bm/Rule;->parseRules(Ljava/util/Scanner;Ljava/lang/String;)Ljava/util/List;

    .line 1966216
    .line 1966217
    .line 1966218
    move-result-object v12

    .line 1966219
    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966220
    .line 1966221
    .line 1966222
    :cond_1
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1966223
    .line 1966224
    .line 1966225
    move-result-object v10

    .line 1966226
    invoke-virtual {v5, v9, v10}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966227
    .line 1966228
    .line 1966229
    add-int/lit8 v8, v8, 0x1

    .line 1966230
    .line 1966231
    goto :goto_1

    .line 1966232
    :cond_2
    sget-object v6, Lorg/apache/commons/codec/language/bm/Rule;->RULES:Ljava/util/Map;

    .line 1966233
    .line 1966234
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1966235
    .line 1966236
    .line 1966237
    move-result-object v5

    .line 1966238
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966239
    .line 1966240
    .line 1966241
    add-int/lit8 v3, v3, 0x1

    .line 1966242
    .line 1966243
    goto/16 :goto_0

    .line 1966244
    .line 1966245
    :cond_3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/commons/codec/language/bm/Rule$PhonemeExpr;)V
    .locals 0

    .line 68157440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68157441
    .line 68157442
    .line 68157443
    iput-object p1, p0, Lorg/apache/commons/codec/language/bm/Rule;->pattern:Ljava/lang/String;

    .line 68157444
    .line 68157445
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68157446
    .line 68157447
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157451
    .line 68157452
    .line 68157453
    const-string p2, "$"

    .line 68157454
    .line 68157455
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157456
    .line 68157457
    .line 68157458
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157459
    .line 68157460
    .line 68157461
    move-result-object p1

    .line 68157462
    invoke-static {p1}, Lorg/apache/commons/codec/language/bm/Rule;->pattern(Ljava/lang/String;)Lorg/apache/commons/codec/language/bm/Rule$RPattern;

    .line 68157463
    .line 68157464
    .line 68157465
    move-result-object p1

    .line 68157466
    iput-object p1, p0, Lorg/apache/commons/codec/language/bm/Rule;->lContext:Lorg/apache/commons/codec/language/bm/Rule$RPattern;

    .line 68157467
    .line 68157468
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68157469
    .line 68157470
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157471
    .line 68157472
    .line 68157473
    const-string p2, "^"

    .line 68157474
    .line 68157475
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157476
    .line 68157477
    .line 68157478
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157479
    .line 68157480
    .line 68157481
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157482
    .line 68157483
    .line 68157484
    move-result-object p1

    .line 68157485
    invoke-static {p1}, Lorg/apache/commons/codec/language/bm/Rule;->pattern(Ljava/lang/String;)Lorg/apache/commons/codec/language/bm/Rule$RPattern;

    .line 68157486
    .line 68157487
    .line 68157488
    move-result-object p1

    .line 68157489
    iput-object p1, p0, Lorg/apache/commons/codec/language/bm/Rule;->rContext:Lorg/apache/commons/codec/language/bm/Rule$RPattern;

    .line 68157490
    .line 68157491
    iput-object p4, p0, Lorg/apache/commons/codec/language/bm/Rule;->phoneme:Lorg/apache/commons/codec/language/bm/Rule$PhonemeExpr;

    .line 68157492
    .line 68157493
    return-void
.end method

.method public static contains(Ljava/lang/CharSequence;C)Z
    .locals 3

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    const/4 v1, 0x0

    .line 33882114
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33882115
    .line 33882116
    .line 33882117
    move-result v2

    .line 33882118
    if-ge v1, v2, :cond_1

    .line 33882119
    .line 33882120
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33882121
    .line 33882122
    .line 33882123
    move-result v2

    .line 33882124
    if-ne v2, p1, :cond_0

    .line 33882125
    .line 33882126
    const/4 p0, 0x1

    .line 33882127
    return p0

    .line 33882128
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33882129
    .line 33882130
    goto :goto_0

    .line 33882131
    :cond_1
    return v0
.end method

.method public static createResourceName(Lorg/apache/commons/codec/language/bm/NameType;Lorg/apache/commons/codec/language/bm/RuleType;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 51052544
    const/4 v0, 0x3

    .line 51052545
    new-array v0, v0, [Ljava/lang/Object;

    .line 51052546
    .line 51052547
    invoke-virtual {p0}, Lorg/apache/commons/codec/language/bm/NameType;->getName()Ljava/lang/String;

    .line 51052548
    .line 51052549
    .line 51052550
    move-result-object p0

    .line 51052551
    const/4 v1, 0x0

    .line 51052552
    aput-object p0, v0, v1

    .line 51052553
    .line 51052554
    invoke-virtual {p1}, Lorg/apache/commons/codec/language/bm/RuleType;->getName()Ljava/lang/String;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p0

    .line 51052558
    const/4 p1, 0x1

    .line 51052559
    aput-object p0, v0, p1

    .line 51052560
    .line 51052561
    const/4 p0, 0x2

    .line 51052562
    aput-object p2, v0, p0

    .line 51052563
    .line 51052564
    const-string p0, "org/apache/commons/codec/language/bm/%s_%s_%s.txt"

    .line 51052565
    .line 51052566
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p0

    .line 51052570
    return-object p0
.end method

.method public static createScanner(Ljava/lang/String;)Ljava/util/Scanner;
    .locals 3

    .line 17629184
    const/4 v0, 0x1

    .line 17629185
    new-array v0, v0, [Ljava/lang/Object;

    .line 17629186
    .line 17629187
    const/4 v1, 0x0

    .line 17629188
    aput-object p0, v0, v1

    .line 17629189
    .line 17629190
    const-string p0, "org/apache/commons/codec/language/bm/%s.txt"

    .line 17629191
    .line 17629192
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17629193
    .line 17629194
    .line 17629195
    move-result-object p0

    .line 17629196
    const-class v0, Lorg/apache/commons/codec/language/bm/Languages;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17629199
    .line 17629200
    .line 17629201
    move-result-object v0

    .line 17629202
    invoke-static {v0, p0}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->getResourceAsStream(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/io/InputStream;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object v0

    .line 17629206
    if-eqz v0, :cond_0

    .line 17629207
    .line 17629208
    new-instance p0, Ljava/util/Scanner;

    .line 17629209
    .line 17629210
    const-string v1, "UTF-8"

    .line 17629211
    .line 17629212
    invoke-direct {p0, v0, v1}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 17629213
    .line 17629214
    .line 17629215
    return-object p0

    .line 17629216
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17629217
    .line 17629218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629219
    .line 17629220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629221
    .line 17629222
    .line 17629223
    const-string v2, "Unable to load resource: "

    .line 17629224
    .line 17629225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629226
    .line 17629227
    .line 17629228
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629229
    .line 17629230
    .line 17629231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object p0

    .line 17629235
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17629236
    .line 17629237
    .line 17629238
    throw v0
.end method

.method public static createScanner(Lorg/apache/commons/codec/language/bm/NameType;Lorg/apache/commons/codec/language/bm/RuleType;Ljava/lang/String;)Ljava/util/Scanner;
    .locals 1

    .line 51052544
    invoke-static {p0, p1, p2}, Lorg/apache/commons/codec/language/bm/Rule;->createResourceName(Lorg/apache/commons/codec/language/bm/NameType;Lorg/apache/commons/codec/language/bm/RuleType;Ljava/lang/String;)Ljava/lang/String;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0

    .line 51052548
    const-class p1, Lorg/apache/commons/codec/language/bm/Languages;

    .line 51052549
    .line 51052550
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p1

    .line 51052554
    invoke-static {p1, p0}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->getResourceAsStream(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/io/InputStream;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p1

    .line 51052558
    if-eqz p1, :cond_0

    .line 51052559
    .line 51052560
    new-instance p0, Ljava/util/Scanner;

    .line 51052561
    .line 51052562
    const-string p2, "UTF-8"

    .line 51052563
    .line 51052564
    invoke-direct {p0, p1, p2}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 51052565
    .line 51052566
    .line 51052567
    return-object p0

    .line 51052568
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51052569
    .line 51052570
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052571
    .line 51052572
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052573
    .line 51052574
    .line 51052575
    const-string v0, "Unable to load resource: "

    .line 51052576
    .line 51052577
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object p0

    .line 51052587
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052588
    .line 51052589
    .line 51052590
    throw p1
.end method

.method public static endsWith(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 6

    .line 34537472
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    const/4 v2, 0x0

    .line 34537481
    if-le v0, v1, :cond_0

    .line 34537482
    .line 34537483
    return v2

    .line 34537484
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 34537485
    .line 34537486
    .line 34537487
    move-result v0

    .line 34537488
    const/4 v1, 0x1

    .line 34537489
    sub-int/2addr v0, v1

    .line 34537490
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v3

    .line 34537494
    sub-int/2addr v3, v1

    .line 34537495
    :goto_0
    if-ltz v3, :cond_2

    .line 34537496
    .line 34537497
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v4

    .line 34537501
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v5

    .line 34537505
    if-eq v4, v5, :cond_1

    .line 34537506
    .line 34537507
    return v2

    .line 34537508
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 34537509
    .line 34537510
    add-int/lit8 v3, v3, -0x1

    .line 34537511
    .line 34537512
    goto :goto_0

    .line 34537513
    :cond_2
    return v1
.end method

.method public static getInstance(Lorg/apache/commons/codec/language/bm/NameType;Lorg/apache/commons/codec/language/bm/RuleType;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/codec/language/bm/NameType;",
            "Lorg/apache/commons/codec/language/bm/RuleType;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/apache/commons/codec/language/bm/Rule;",
            ">;"
        }
    .end annotation

    .line 51052544
    sget-object v0, Lorg/apache/commons/codec/language/bm/Rule;->RULES:Ljava/util/Map;

    .line 51052545
    .line 51052546
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object v0

    .line 51052550
    check-cast v0, Ljava/util/Map;

    .line 51052551
    .line 51052552
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    check-cast v0, Ljava/util/Map;

    .line 51052557
    .line 51052558
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v0

    .line 51052562
    check-cast v0, Ljava/util/List;

    .line 51052563
    .line 51052564
    if-eqz v0, :cond_0

    .line 51052565
    .line 51052566
    return-object v0

    .line 51052567
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 51052568
    .line 51052569
    const/4 v1, 0x3

    .line 51052570
    new-array v1, v1, [Ljava/lang/Object;

    .line 51052571
    .line 51052572
    const/4 v2, 0x0

    .line 51052573
    invoke-virtual {p0}, Lorg/apache/commons/codec/language/bm/NameType;->getName()Ljava/lang/String;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p0

    .line 51052577
    aput-object p0, v1, v2

    .line 51052578
    .line 51052579
    const/4 p0, 0x1

    .line 51052580
    invoke-virtual {p1}, Lorg/apache/commons/codec/language/bm/RuleType;->getName()Ljava/lang/String;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object p1

    .line 51052584
    aput-object p1, v1, p0

    .line 51052585
    .line 51052586
    const/4 p0, 0x2

    .line 51052587
    aput-object p2, v1, p0

    .line 51052588
    .line 51052589
    const-string p0, "No rules found for %s, %s, %s."

    .line 51052590
    .line 51052591
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object p0

    .line 51052595
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052596
    .line 51052597
    .line 51052598
    throw v0
.end method

.method public static getInstance(Lorg/apache/commons/codec/language/bm/NameType;Lorg/apache/commons/codec/language/bm/RuleType;Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/codec/language/bm/NameType;",
            "Lorg/apache/commons/codec/language/bm/RuleType;",
            "Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;",
            ")",
            "Ljava/util/List<",
            "Lorg/apache/commons/codec/language/bm/Rule;",
            ">;"
        }
    .end annotation

    .line 51445760
    invoke-virtual {p2}, Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;->isSingleton()Z

    .line 51445761
    .line 51445762
    .line 51445763
    move-result v0

    .line 51445764
    if-eqz v0, :cond_0

    .line 51445765
    .line 51445766
    invoke-virtual {p2}, Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;->getAny()Ljava/lang/String;

    .line 51445767
    .line 51445768
    .line 51445769
    move-result-object p2

    .line 51445770
    goto :goto_0

    .line 51445771
    :cond_0
    const-string p2, "any"

    .line 51445772
    .line 51445773
    :goto_0
    invoke-static {p0, p1, p2}, Lorg/apache/commons/codec/language/bm/Rule;->getInstance(Lorg/apache/commons/codec/language/bm/NameType;Lorg/apache/commons/codec/language/bm/RuleType;Ljava/lang/String;)Ljava/util/List;

    .line 51445774
    .line 51445775
    .line 51445776
    move-result-object p0

    .line 51445777
    return-object p0
.end method

.method public static parsePhoneme(Ljava/lang/String;)Lorg/apache/commons/codec/language/bm/Rule$Phoneme;
    .locals 3

    .line 19988480
    const-string v0, "["

    .line 19988481
    .line 19988482
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 19988483
    .line 19988484
    .line 19988485
    move-result v0

    .line 19988486
    if-ltz v0, :cond_1

    .line 19988487
    .line 19988488
    const-string v1, "]"

    .line 19988489
    .line 19988490
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19988491
    .line 19988492
    .line 19988493
    move-result v1

    .line 19988494
    if-eqz v1, :cond_0

    .line 19988495
    .line 19988496
    const/4 v1, 0x0

    .line 19988497
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19988498
    .line 19988499
    .line 19988500
    move-result-object v1

    .line 19988501
    add-int/lit8 v0, v0, 0x1

    .line 19988502
    .line 19988503
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19988504
    .line 19988505
    .line 19988506
    move-result v2

    .line 19988507
    add-int/lit8 v2, v2, -0x1

    .line 19988508
    .line 19988509
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19988510
    .line 19988511
    .line 19988512
    move-result-object p0

    .line 19988513
    new-instance v0, Ljava/util/HashSet;

    .line 19988514
    .line 19988515
    const-string v2, "[+]"

    .line 19988516
    .line 19988517
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19988518
    .line 19988519
    .line 19988520
    move-result-object p0

    .line 19988521
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19988522
    .line 19988523
    .line 19988524
    move-result-object p0

    .line 19988525
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 19988526
    .line 19988527
    .line 19988528
    new-instance p0, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;

    .line 19988529
    .line 19988530
    invoke-static {v0}, Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;->from(Ljava/util/Set;)Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;

    .line 19988531
    .line 19988532
    .line 19988533
    move-result-object v0

    .line 19988534
    invoke-direct {p0, v1, v0}, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;-><init>(Ljava/lang/CharSequence;Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;)V

    .line 19988535
    .line 19988536
    .line 19988537
    return-object p0

    .line 19988538
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19988539
    .line 19988540
    const-string v0, "Phoneme expression contains a \'[\' but does not end in \']\'"

    .line 19988541
    .line 19988542
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988543
    .line 19988544
    .line 19988545
    throw p0

    .line 19988546
    :cond_1
    new-instance v0, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;

    .line 19988547
    .line 19988548
    sget-object v1, Lorg/apache/commons/codec/language/bm/Languages;->ANY_LANGUAGE:Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;

    .line 19988549
    .line 19988550
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;-><init>(Ljava/lang/CharSequence;Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;)V

    .line 19988551
    .line 19988552
    .line 19988553
    return-object v0
.end method

.method public static parsePhonemeExpr(Ljava/lang/String;)Lorg/apache/commons/codec/language/bm/Rule$PhonemeExpr;
    .locals 5

    .line 19988480
    const-string v0, "("

    .line 19988481
    .line 19988482
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19988483
    .line 19988484
    .line 19988485
    move-result v0

    .line 19988486
    if-eqz v0, :cond_4

    .line 19988487
    .line 19988488
    const-string v0, ")"

    .line 19988489
    .line 19988490
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19988491
    .line 19988492
    .line 19988493
    move-result v0

    .line 19988494
    if-eqz v0, :cond_3

    .line 19988495
    .line 19988496
    new-instance v0, Ljava/util/ArrayList;

    .line 19988497
    .line 19988498
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19988499
    .line 19988500
    .line 19988501
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19988502
    .line 19988503
    .line 19988504
    move-result v1

    .line 19988505
    const/4 v2, 0x1

    .line 19988506
    sub-int/2addr v1, v2

    .line 19988507
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19988508
    .line 19988509
    .line 19988510
    move-result-object p0

    .line 19988511
    const-string v1, "[|]"

    .line 19988512
    .line 19988513
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19988514
    .line 19988515
    .line 19988516
    move-result-object v1

    .line 19988517
    array-length v2, v1

    .line 19988518
    const/4 v3, 0x0

    .line 19988519
    :goto_0
    if-ge v3, v2, :cond_0

    .line 19988520
    .line 19988521
    aget-object v4, v1, v3

    .line 19988522
    .line 19988523
    invoke-static {v4}, Lorg/apache/commons/codec/language/bm/Rule;->parsePhoneme(Ljava/lang/String;)Lorg/apache/commons/codec/language/bm/Rule$Phoneme;

    .line 19988524
    .line 19988525
    .line 19988526
    move-result-object v4

    .line 19988527
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988528
    .line 19988529
    .line 19988530
    add-int/lit8 v3, v3, 0x1

    .line 19988531
    .line 19988532
    goto :goto_0

    .line 19988533
    :cond_0
    const-string v1, "|"

    .line 19988534
    .line 19988535
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19988536
    .line 19988537
    .line 19988538
    move-result v2

    .line 19988539
    if-nez v2, :cond_1

    .line 19988540
    .line 19988541
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19988542
    .line 19988543
    .line 19988544
    move-result p0

    .line 19988545
    if-eqz p0, :cond_2

    .line 19988546
    .line 19988547
    :cond_1
    new-instance p0, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;

    .line 19988548
    .line 19988549
    sget-object v1, Lorg/apache/commons/codec/language/bm/Languages;->ANY_LANGUAGE:Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;

    .line 19988550
    .line 19988551
    const-string v2, ""

    .line 19988552
    .line 19988553
    invoke-direct {p0, v2, v1}, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;-><init>(Ljava/lang/CharSequence;Lorg/apache/commons/codec/language/bm/Languages$LanguageSet;)V

    .line 19988554
    .line 19988555
    .line 19988556
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988557
    .line 19988558
    .line 19988559
    :cond_2
    new-instance p0, Lorg/apache/commons/codec/language/bm/Rule$PhonemeList;

    .line 19988560
    .line 19988561
    invoke-direct {p0, v0}, Lorg/apache/commons/codec/language/bm/Rule$PhonemeList;-><init>(Ljava/util/List;)V

    .line 19988562
    .line 19988563
    .line 19988564
    return-object p0

    .line 19988565
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19988566
    .line 19988567
    const-string v0, "Phoneme starts with \'(\' so must end with \')\'"

    .line 19988568
    .line 19988569
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988570
    .line 19988571
    .line 19988572
    throw p0

    .line 19988573
    :cond_4
    invoke-static {p0}, Lorg/apache/commons/codec/language/bm/Rule;->parsePhoneme(Ljava/lang/String;)Lorg/apache/commons/codec/language/bm/Rule$Phoneme;

    .line 19988574
    .line 19988575
    .line 19988576
    move-result-object p0

    .line 19988577
    return-object p0
.end method

.method public static parseRules(Ljava/util/Scanner;Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Scanner;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/apache/commons/codec/language/bm/Rule;",
            ">;"
        }
    .end annotation

    .line 35979264
    new-instance v0, Ljava/util/ArrayList;

    .line 35979265
    .line 35979266
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35979267
    .line 35979268
    .line 35979269
    const/4 v1, 0x0

    .line 35979270
    const/4 v2, 0x0

    .line 35979271
    :goto_0
    const/4 v3, 0x0

    .line 35979272
    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/Scanner;->hasNextLine()Z

    .line 35979273
    .line 35979274
    .line 35979275
    move-result v4

    .line 35979276
    if-eqz v4, :cond_8

    .line 35979277
    .line 35979278
    const/4 v4, 0x1

    .line 35979279
    add-int/2addr v2, v4

    .line 35979280
    invoke-virtual {p0}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    .line 35979281
    .line 35979282
    .line 35979283
    move-result-object v5

    .line 35979284
    if-eqz v3, :cond_1

    .line 35979285
    .line 35979286
    const-string v4, "*/"

    .line 35979287
    .line 35979288
    invoke-virtual {v5, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35979289
    .line 35979290
    .line 35979291
    move-result v4

    .line 35979292
    if-eqz v4, :cond_0

    .line 35979293
    .line 35979294
    goto :goto_0

    .line 35979295
    :cond_1
    const-string v6, "/*"

    .line 35979296
    .line 35979297
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35979298
    .line 35979299
    .line 35979300
    move-result v6

    .line 35979301
    if-eqz v6, :cond_2

    .line 35979302
    .line 35979303
    const/4 v3, 0x1

    .line 35979304
    goto :goto_1

    .line 35979305
    :cond_2
    const-string v6, "//"

    .line 35979306
    .line 35979307
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 35979308
    .line 35979309
    .line 35979310
    move-result v6

    .line 35979311
    if-ltz v6, :cond_3

    .line 35979312
    .line 35979313
    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35979314
    .line 35979315
    .line 35979316
    move-result-object v6

    .line 35979317
    goto :goto_2

    .line 35979318
    :cond_3
    move-object v6, v5

    .line 35979319
    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35979320
    .line 35979321
    .line 35979322
    move-result-object v6

    .line 35979323
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 35979324
    .line 35979325
    .line 35979326
    move-result v7

    .line 35979327
    if-nez v7, :cond_4

    .line 35979328
    .line 35979329
    goto :goto_1

    .line 35979330
    :cond_4
    const-string v7, "#include"

    .line 35979331
    .line 35979332
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35979333
    .line 35979334
    .line 35979335
    move-result v7

    .line 35979336
    if-eqz v7, :cond_6

    .line 35979337
    .line 35979338
    const/16 v4, 0x8

    .line 35979339
    .line 35979340
    invoke-virtual {v6, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35979341
    .line 35979342
    .line 35979343
    move-result-object v4

    .line 35979344
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35979345
    .line 35979346
    .line 35979347
    move-result-object v4

    .line 35979348
    const-string v6, " "

    .line 35979349
    .line 35979350
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35979351
    .line 35979352
    .line 35979353
    move-result v6

    .line 35979354
    if-eqz v6, :cond_5

    .line 35979355
    .line 35979356
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 35979357
    .line 35979358
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35979359
    .line 35979360
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979361
    .line 35979362
    .line 35979363
    const-string v7, "Warining: malformed import statement: "

    .line 35979364
    .line 35979365
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979366
    .line 35979367
    .line 35979368
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979369
    .line 35979370
    .line 35979371
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979372
    .line 35979373
    .line 35979374
    move-result-object v5

    .line 35979375
    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 35979376
    .line 35979377
    .line 35979378
    goto :goto_1

    .line 35979379
    :cond_5
    invoke-static {v4}, Lorg/apache/commons/codec/language/bm/Rule;->createScanner(Ljava/lang/String;)Ljava/util/Scanner;

    .line 35979380
    .line 35979381
    .line 35979382
    move-result-object v5

    .line 35979383
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35979384
    .line 35979385
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979386
    .line 35979387
    .line 35979388
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979389
    .line 35979390
    .line 35979391
    const-string v7, "->"

    .line 35979392
    .line 35979393
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979394
    .line 35979395
    .line 35979396
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979397
    .line 35979398
    .line 35979399
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979400
    .line 35979401
    .line 35979402
    move-result-object v4

    .line 35979403
    invoke-static {v5, v4}, Lorg/apache/commons/codec/language/bm/Rule;->parseRules(Ljava/util/Scanner;Ljava/lang/String;)Ljava/util/List;

    .line 35979404
    .line 35979405
    .line 35979406
    move-result-object v4

    .line 35979407
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35979408
    .line 35979409
    .line 35979410
    goto/16 :goto_1

    .line 35979411
    .line 35979412
    :cond_6
    const-string v7, "\\s+"

    .line 35979413
    .line 35979414
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35979415
    .line 35979416
    .line 35979417
    move-result-object v6

    .line 35979418
    array-length v7, v6

    .line 35979419
    const/4 v8, 0x4

    .line 35979420
    if-eq v7, v8, :cond_7

    .line 35979421
    .line 35979422
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 35979423
    .line 35979424
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35979425
    .line 35979426
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979427
    .line 35979428
    .line 35979429
    const-string v8, "Warning: malformed rule statement split into "

    .line 35979430
    .line 35979431
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979432
    .line 35979433
    .line 35979434
    array-length v6, v6

    .line 35979435
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979436
    .line 35979437
    .line 35979438
    const-string v6, " parts: "

    .line 35979439
    .line 35979440
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979441
    .line 35979442
    .line 35979443
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979444
    .line 35979445
    .line 35979446
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979447
    .line 35979448
    .line 35979449
    move-result-object v5

    .line 35979450
    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 35979451
    .line 35979452
    .line 35979453
    goto/16 :goto_1

    .line 35979454
    .line 35979455
    :cond_7
    :try_start_0
    aget-object v5, v6, v1

    .line 35979456
    .line 35979457
    invoke-static {v5}, Lorg/apache/commons/codec/language/bm/Rule;->stripQuotes(Ljava/lang/String;)Ljava/lang/String;

    .line 35979458
    .line 35979459
    .line 35979460
    move-result-object v7

    .line 35979461
    aget-object v4, v6, v4

    .line 35979462
    .line 35979463
    invoke-static {v4}, Lorg/apache/commons/codec/language/bm/Rule;->stripQuotes(Ljava/lang/String;)Ljava/lang/String;

    .line 35979464
    .line 35979465
    .line 35979466
    move-result-object v4

    .line 35979467
    const/4 v5, 0x2

    .line 35979468
    aget-object v5, v6, v5

    .line 35979469
    .line 35979470
    invoke-static {v5}, Lorg/apache/commons/codec/language/bm/Rule;->stripQuotes(Ljava/lang/String;)Ljava/lang/String;

    .line 35979471
    .line 35979472
    .line 35979473
    move-result-object v8

    .line 35979474
    const/4 v5, 0x3

    .line 35979475
    aget-object v5, v6, v5

    .line 35979476
    .line 35979477
    invoke-static {v5}, Lorg/apache/commons/codec/language/bm/Rule;->stripQuotes(Ljava/lang/String;)Ljava/lang/String;

    .line 35979478
    .line 35979479
    .line 35979480
    move-result-object v5

    .line 35979481
    invoke-static {v5}, Lorg/apache/commons/codec/language/bm/Rule;->parsePhonemeExpr(Ljava/lang/String;)Lorg/apache/commons/codec/language/bm/Rule$PhonemeExpr;

    .line 35979482
    .line 35979483
    .line 35979484
    move-result-object v9

    .line 35979485
    new-instance v12, Lorg/apache/commons/codec/language/bm/Rule$2;

    .line 35979486
    .line 35979487
    move-object v5, v12

    .line 35979488
    move-object v6, v7

    .line 35979489
    move-object v7, v4

    .line 35979490
    move v10, v2

    .line 35979491
    move-object v11, p1

    .line 35979492
    invoke-direct/range {v5 .. v11}, Lorg/apache/commons/codec/language/bm/Rule$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/commons/codec/language/bm/Rule$PhonemeExpr;ILjava/lang/String;)V

    .line 35979493
    .line 35979494
    .line 35979495
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35979496
    .line 35979497
    .line 35979498
    goto/16 :goto_1

    .line 35979499
    .line 35979500
    :catch_0
    move-exception p0

    .line 35979501
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35979502
    .line 35979503
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35979504
    .line 35979505
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979506
    .line 35979507
    .line 35979508
    const-string v1, "Problem parsing line "

    .line 35979509
    .line 35979510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979511
    .line 35979512
    .line 35979513
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979514
    .line 35979515
    .line 35979516
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979517
    .line 35979518
    .line 35979519
    move-result-object v0

    .line 35979520
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35979521
    .line 35979522
    .line 35979523
    throw p1

    .line 35979524
    :cond_8
    return-object v0
.end method

.method public static pattern(Ljava/lang/String;)Lorg/apache/commons/codec/language/bm/Rule$RPattern;
    .locals 8

    .line 19988480
    const-string v0, "^"

    .line 19988481
    .line 19988482
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19988483
    .line 19988484
    .line 19988485
    move-result v1

    .line 19988486
    const-string v2, "$"

    .line 19988487
    .line 19988488
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19988489
    .line 19988490
    .line 19988491
    move-result v2

    .line 19988492
    const/4 v3, 0x1

    .line 19988493
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19988494
    .line 19988495
    .line 19988496
    move-result v4

    .line 19988497
    if-eqz v2, :cond_0

    .line 19988498
    .line 19988499
    sub-int/2addr v4, v3

    .line 19988500
    :cond_0
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19988501
    .line 19988502
    .line 19988503
    move-result-object v4

    .line 19988504
    const-string v5, "["

    .line 19988505
    .line 19988506
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19988507
    .line 19988508
    .line 19988509
    move-result v6

    .line 19988510
    if-nez v6, :cond_6

    .line 19988511
    .line 19988512
    if-eqz v1, :cond_2

    .line 19988513
    .line 19988514
    if-eqz v2, :cond_2

    .line 19988515
    .line 19988516
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19988517
    .line 19988518
    .line 19988519
    move-result p0

    .line 19988520
    if-nez p0, :cond_1

    .line 19988521
    .line 19988522
    new-instance p0, Lorg/apache/commons/codec/language/bm/Rule$3;

    .line 19988523
    .line 19988524
    invoke-direct {p0}, Lorg/apache/commons/codec/language/bm/Rule$3;-><init>()V

    .line 19988525
    .line 19988526
    .line 19988527
    return-object p0

    .line 19988528
    :cond_1
    new-instance p0, Lorg/apache/commons/codec/language/bm/Rule$4;

    .line 19988529
    .line 19988530
    invoke-direct {p0, v4}, Lorg/apache/commons/codec/language/bm/Rule$4;-><init>(Ljava/lang/String;)V

    .line 19988531
    .line 19988532
    .line 19988533
    return-object p0

    .line 19988534
    :cond_2
    if-nez v1, :cond_3

    .line 19988535
    .line 19988536
    if-eqz v2, :cond_4

    .line 19988537
    .line 19988538
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19988539
    .line 19988540
    .line 19988541
    move-result v0

    .line 19988542
    if-nez v0, :cond_4

    .line 19988543
    .line 19988544
    sget-object p0, Lorg/apache/commons/codec/language/bm/Rule;->ALL_STRINGS_RMATCHER:Lorg/apache/commons/codec/language/bm/Rule$RPattern;

    .line 19988545
    .line 19988546
    return-object p0

    .line 19988547
    :cond_4
    if-eqz v1, :cond_5

    .line 19988548
    .line 19988549
    new-instance p0, Lorg/apache/commons/codec/language/bm/Rule$5;

    .line 19988550
    .line 19988551
    invoke-direct {p0, v4}, Lorg/apache/commons/codec/language/bm/Rule$5;-><init>(Ljava/lang/String;)V

    .line 19988552
    .line 19988553
    .line 19988554
    return-object p0

    .line 19988555
    :cond_5
    if-eqz v2, :cond_a

    .line 19988556
    .line 19988557
    new-instance p0, Lorg/apache/commons/codec/language/bm/Rule$6;

    .line 19988558
    .line 19988559
    invoke-direct {p0, v4}, Lorg/apache/commons/codec/language/bm/Rule$6;-><init>(Ljava/lang/String;)V

    .line 19988560
    .line 19988561
    .line 19988562
    return-object p0

    .line 19988563
    :cond_6
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19988564
    .line 19988565
    .line 19988566
    move-result v6

    .line 19988567
    const-string v7, "]"

    .line 19988568
    .line 19988569
    invoke-virtual {v4, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19988570
    .line 19988571
    .line 19988572
    move-result v7

    .line 19988573
    if-eqz v6, :cond_a

    .line 19988574
    .line 19988575
    if-eqz v7, :cond_a

    .line 19988576
    .line 19988577
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19988578
    .line 19988579
    .line 19988580
    move-result v6

    .line 19988581
    sub-int/2addr v6, v3

    .line 19988582
    invoke-virtual {v4, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19988583
    .line 19988584
    .line 19988585
    move-result-object v4

    .line 19988586
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19988587
    .line 19988588
    .line 19988589
    move-result v5

    .line 19988590
    if-nez v5, :cond_a

    .line 19988591
    .line 19988592
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19988593
    .line 19988594
    .line 19988595
    move-result v0

    .line 19988596
    if-eqz v0, :cond_7

    .line 19988597
    .line 19988598
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19988599
    .line 19988600
    .line 19988601
    move-result-object v4

    .line 19988602
    :cond_7
    xor-int/2addr v0, v3

    .line 19988603
    if-eqz v1, :cond_8

    .line 19988604
    .line 19988605
    if-eqz v2, :cond_8

    .line 19988606
    .line 19988607
    new-instance p0, Lorg/apache/commons/codec/language/bm/Rule$7;

    .line 19988608
    .line 19988609
    invoke-direct {p0, v4, v0}, Lorg/apache/commons/codec/language/bm/Rule$7;-><init>(Ljava/lang/String;Z)V

    .line 19988610
    .line 19988611
    .line 19988612
    return-object p0

    .line 19988613
    :cond_8
    if-eqz v1, :cond_9

    .line 19988614
    .line 19988615
    new-instance p0, Lorg/apache/commons/codec/language/bm/Rule$8;

    .line 19988616
    .line 19988617
    invoke-direct {p0, v4, v0}, Lorg/apache/commons/codec/language/bm/Rule$8;-><init>(Ljava/lang/String;Z)V

    .line 19988618
    .line 19988619
    .line 19988620
    return-object p0

    .line 19988621
    :cond_9
    if-eqz v2, :cond_a

    .line 19988622
    .line 19988623
    new-instance p0, Lorg/apache/commons/codec/language/bm/Rule$9;

    .line 19988624
    .line 19988625
    invoke-direct {p0, v4, v0}, Lorg/apache/commons/codec/language/bm/Rule$9;-><init>(Ljava/lang/String;Z)V

    .line 19988626
    .line 19988627
    .line 19988628
    return-object p0

    .line 19988629
    :cond_a
    new-instance v0, Lorg/apache/commons/codec/language/bm/Rule$10;

    .line 19988630
    .line 19988631
    invoke-direct {v0, p0}, Lorg/apache/commons/codec/language/bm/Rule$10;-><init>(Ljava/lang/String;)V

    .line 19988632
    .line 19988633
    .line 19988634
    return-object v0
.end method

.method public static startsWith(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 4

    .line 34537472
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    const/4 v2, 0x0

    .line 34537481
    if-le v0, v1, :cond_0

    .line 34537482
    .line 34537483
    return v2

    .line 34537484
    :cond_0
    const/4 v0, 0x0

    .line 34537485
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34537486
    .line 34537487
    .line 34537488
    move-result v1

    .line 34537489
    if-ge v0, v1, :cond_2

    .line 34537490
    .line 34537491
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v1

    .line 34537495
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v3

    .line 34537499
    if-eq v1, v3, :cond_1

    .line 34537500
    .line 34537501
    return v2

    .line 34537502
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34537503
    .line 34537504
    goto :goto_0

    .line 34537505
    :cond_2
    const/4 p0, 0x1

    .line 34537506
    return p0
.end method

.method public static stripQuotes(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17039360
    const-string v0, "\""

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v1

    .line 17039366
    const/4 v2, 0x1

    .line 17039367
    if-eqz v1, :cond_0

    .line 17039368
    .line 17039369
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p0

    .line 17039373
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    const/4 v0, 0x0

    .line 17039380
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v1

    .line 17039384
    sub-int/2addr v1, v2

    .line 17039385
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p0

    .line 17039389
    :cond_1
    return-object p0
.end method


# virtual methods
.method public getLContext()Lorg/apache/commons/codec/language/bm/Rule$RPattern;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/commons/codec/language/bm/Rule;->lContext:Lorg/apache/commons/codec/language/bm/Rule$RPattern;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPattern()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/commons/codec/language/bm/Rule;->pattern:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPhoneme()Lorg/apache/commons/codec/language/bm/Rule$PhonemeExpr;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/commons/codec/language/bm/Rule;->phoneme:Lorg/apache/commons/codec/language/bm/Rule$PhonemeExpr;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRContext()Lorg/apache/commons/codec/language/bm/Rule$RPattern;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/commons/codec/language/bm/Rule;->rContext:Lorg/apache/commons/codec/language/bm/Rule$RPattern;

    .line 1
    .line 2
    return-object v0
.end method

.method public patternAndContextMatches(Ljava/lang/CharSequence;I)Z
    .locals 5

    .line 34537472
    if-ltz p2, :cond_2

    .line 34537473
    .line 34537474
    iget-object v0, p0, Lorg/apache/commons/codec/language/bm/Rule;->pattern:Ljava/lang/String;

    .line 34537475
    .line 34537476
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    add-int/2addr v0, p2

    .line 34537481
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v1

    .line 34537485
    const/4 v2, 0x0

    .line 34537486
    if-le v0, v1, :cond_0

    .line 34537487
    .line 34537488
    return v2

    .line 34537489
    :cond_0
    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v1

    .line 34537493
    iget-object v3, p0, Lorg/apache/commons/codec/language/bm/Rule;->pattern:Ljava/lang/String;

    .line 34537494
    .line 34537495
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v1

    .line 34537499
    iget-object v3, p0, Lorg/apache/commons/codec/language/bm/Rule;->rContext:Lorg/apache/commons/codec/language/bm/Rule$RPattern;

    .line 34537500
    .line 34537501
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v4

    .line 34537505
    invoke-interface {p1, v0, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v0

    .line 34537509
    invoke-interface {v3, v0}, Lorg/apache/commons/codec/language/bm/Rule$RPattern;->isMatch(Ljava/lang/CharSequence;)Z

    .line 34537510
    .line 34537511
    .line 34537512
    move-result v0

    .line 34537513
    iget-object v3, p0, Lorg/apache/commons/codec/language/bm/Rule;->lContext:Lorg/apache/commons/codec/language/bm/Rule$RPattern;

    .line 34537514
    .line 34537515
    invoke-interface {p1, v2, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object p1

    .line 34537519
    invoke-interface {v3, p1}, Lorg/apache/commons/codec/language/bm/Rule$RPattern;->isMatch(Ljava/lang/CharSequence;)Z

    .line 34537520
    .line 34537521
    .line 34537522
    move-result p1

    .line 34537523
    if-eqz v1, :cond_1

    .line 34537524
    .line 34537525
    if-eqz v0, :cond_1

    .line 34537526
    .line 34537527
    if-eqz p1, :cond_1

    .line 34537528
    .line 34537529
    const/4 v2, 0x1

    .line 34537530
    :cond_1
    return v2

    .line 34537531
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 34537532
    .line 34537533
    const-string p2, "Can not match pattern at negative indexes"

    .line 34537534
    .line 34537535
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34537536
    .line 34537537
    .line 34537538
    throw p1
.end method
