.class public final enum Lkshark/lite/PrimitiveType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/lite/PrimitiveType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkshark/lite/PrimitiveType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkshark/lite/PrimitiveType;

.field public static final enum BOOLEAN:Lkshark/lite/PrimitiveType;

.field public static final enum BYTE:Lkshark/lite/PrimitiveType;

.field public static final enum CHAR:Lkshark/lite/PrimitiveType;

.field public static final Companion:Lkshark/lite/PrimitiveType$a;

.field public static final enum DOUBLE:Lkshark/lite/PrimitiveType;

.field public static final enum FLOAT:Lkshark/lite/PrimitiveType;

.field public static final enum INT:Lkshark/lite/PrimitiveType;

.field public static final enum LONG:Lkshark/lite/PrimitiveType;

.field public static final enum SHORT:Lkshark/lite/PrimitiveType;

.field public static final byteSizeByHprofType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final primitiveTypeByHprofType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkshark/lite/PrimitiveType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final byteSize:I

.field public final hprofType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 1966080
    const/16 v0, 0x8

    .line 1966081
    .line 1966082
    new-array v1, v0, [Lkshark/lite/PrimitiveType;

    .line 1966083
    .line 1966084
    new-instance v2, Lkshark/lite/PrimitiveType;

    .line 1966085
    .line 1966086
    const-string v3, "BOOLEAN"

    .line 1966087
    .line 1966088
    const/4 v4, 0x0

    .line 1966089
    const/4 v5, 0x4

    .line 1966090
    const/4 v6, 0x1

    .line 1966091
    invoke-direct {v2, v3, v4, v5, v6}, Lkshark/lite/PrimitiveType;-><init>(Ljava/lang/String;III)V

    .line 1966092
    .line 1966093
    .line 1966094
    sput-object v2, Lkshark/lite/PrimitiveType;->BOOLEAN:Lkshark/lite/PrimitiveType;

    .line 1966095
    .line 1966096
    aput-object v2, v1, v4

    .line 1966097
    .line 1966098
    new-instance v2, Lkshark/lite/PrimitiveType;

    .line 1966099
    .line 1966100
    const-string v3, "CHAR"

    .line 1966101
    .line 1966102
    const/4 v7, 0x5

    .line 1966103
    const/4 v8, 0x2

    .line 1966104
    invoke-direct {v2, v3, v6, v7, v8}, Lkshark/lite/PrimitiveType;-><init>(Ljava/lang/String;III)V

    .line 1966105
    .line 1966106
    .line 1966107
    sput-object v2, Lkshark/lite/PrimitiveType;->CHAR:Lkshark/lite/PrimitiveType;

    .line 1966108
    .line 1966109
    aput-object v2, v1, v6

    .line 1966110
    .line 1966111
    new-instance v2, Lkshark/lite/PrimitiveType;

    .line 1966112
    .line 1966113
    const-string v3, "FLOAT"

    .line 1966114
    .line 1966115
    const/4 v9, 0x6

    .line 1966116
    invoke-direct {v2, v3, v8, v9, v5}, Lkshark/lite/PrimitiveType;-><init>(Ljava/lang/String;III)V

    .line 1966117
    .line 1966118
    .line 1966119
    sput-object v2, Lkshark/lite/PrimitiveType;->FLOAT:Lkshark/lite/PrimitiveType;

    .line 1966120
    .line 1966121
    aput-object v2, v1, v8

    .line 1966122
    .line 1966123
    new-instance v2, Lkshark/lite/PrimitiveType;

    .line 1966124
    .line 1966125
    const-string v3, "DOUBLE"

    .line 1966126
    .line 1966127
    const/4 v10, 0x3

    .line 1966128
    const/4 v11, 0x7

    .line 1966129
    invoke-direct {v2, v3, v10, v11, v0}, Lkshark/lite/PrimitiveType;-><init>(Ljava/lang/String;III)V

    .line 1966130
    .line 1966131
    .line 1966132
    sput-object v2, Lkshark/lite/PrimitiveType;->DOUBLE:Lkshark/lite/PrimitiveType;

    .line 1966133
    .line 1966134
    aput-object v2, v1, v10

    .line 1966135
    .line 1966136
    new-instance v2, Lkshark/lite/PrimitiveType;

    .line 1966137
    .line 1966138
    const-string v3, "BYTE"

    .line 1966139
    .line 1966140
    invoke-direct {v2, v3, v5, v0, v6}, Lkshark/lite/PrimitiveType;-><init>(Ljava/lang/String;III)V

    .line 1966141
    .line 1966142
    .line 1966143
    sput-object v2, Lkshark/lite/PrimitiveType;->BYTE:Lkshark/lite/PrimitiveType;

    .line 1966144
    .line 1966145
    aput-object v2, v1, v5

    .line 1966146
    .line 1966147
    new-instance v2, Lkshark/lite/PrimitiveType;

    .line 1966148
    .line 1966149
    const-string v3, "SHORT"

    .line 1966150
    .line 1966151
    const/16 v6, 0x9

    .line 1966152
    .line 1966153
    invoke-direct {v2, v3, v7, v6, v8}, Lkshark/lite/PrimitiveType;-><init>(Ljava/lang/String;III)V

    .line 1966154
    .line 1966155
    .line 1966156
    sput-object v2, Lkshark/lite/PrimitiveType;->SHORT:Lkshark/lite/PrimitiveType;

    .line 1966157
    .line 1966158
    aput-object v2, v1, v7

    .line 1966159
    .line 1966160
    new-instance v2, Lkshark/lite/PrimitiveType;

    .line 1966161
    .line 1966162
    const-string v3, "INT"

    .line 1966163
    .line 1966164
    const/16 v6, 0xa

    .line 1966165
    .line 1966166
    invoke-direct {v2, v3, v9, v6, v5}, Lkshark/lite/PrimitiveType;-><init>(Ljava/lang/String;III)V

    .line 1966167
    .line 1966168
    .line 1966169
    sput-object v2, Lkshark/lite/PrimitiveType;->INT:Lkshark/lite/PrimitiveType;

    .line 1966170
    .line 1966171
    aput-object v2, v1, v9

    .line 1966172
    .line 1966173
    new-instance v2, Lkshark/lite/PrimitiveType;

    .line 1966174
    .line 1966175
    const-string v3, "LONG"

    .line 1966176
    .line 1966177
    const/16 v5, 0xb

    .line 1966178
    .line 1966179
    invoke-direct {v2, v3, v11, v5, v0}, Lkshark/lite/PrimitiveType;-><init>(Ljava/lang/String;III)V

    .line 1966180
    .line 1966181
    .line 1966182
    sput-object v2, Lkshark/lite/PrimitiveType;->LONG:Lkshark/lite/PrimitiveType;

    .line 1966183
    .line 1966184
    aput-object v2, v1, v11

    .line 1966185
    .line 1966186
    sput-object v1, Lkshark/lite/PrimitiveType;->$VALUES:[Lkshark/lite/PrimitiveType;

    .line 1966187
    .line 1966188
    new-instance v0, Lkshark/lite/PrimitiveType$a;

    .line 1966189
    .line 1966190
    const/4 v1, 0x0

    .line 1966191
    invoke-direct {v0, v1}, Lkshark/lite/PrimitiveType$a;-><init>(Lrfk/u;)V

    .line 1966192
    .line 1966193
    .line 1966194
    sput-object v0, Lkshark/lite/PrimitiveType;->Companion:Lkshark/lite/PrimitiveType$a;

    .line 1966195
    .line 1966196
    invoke-static {}, Lkshark/lite/PrimitiveType;->values()[Lkshark/lite/PrimitiveType;

    .line 1966197
    .line 1966198
    .line 1966199
    move-result-object v0

    .line 1966200
    new-instance v1, Ljava/util/ArrayList;

    .line 1966201
    .line 1966202
    array-length v2, v0

    .line 1966203
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1966204
    .line 1966205
    .line 1966206
    array-length v2, v0

    .line 1966207
    const/4 v3, 0x0

    .line 1966208
    :goto_0
    if-ge v3, v2, :cond_0

    .line 1966209
    .line 1966210
    aget-object v5, v0, v3

    .line 1966211
    .line 1966212
    iget v6, v5, Lkshark/lite/PrimitiveType;->hprofType:I

    .line 1966213
    .line 1966214
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966215
    .line 1966216
    .line 1966217
    move-result-object v6

    .line 1966218
    iget v5, v5, Lkshark/lite/PrimitiveType;->byteSize:I

    .line 1966219
    .line 1966220
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966221
    .line 1966222
    .line 1966223
    move-result-object v5

    .line 1966224
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1966225
    .line 1966226
    .line 1966227
    move-result-object v5

    .line 1966228
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1966229
    .line 1966230
    .line 1966231
    add-int/lit8 v3, v3, 0x1

    .line 1966232
    .line 1966233
    goto :goto_0

    .line 1966234
    :cond_0
    invoke-static {v1}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1966235
    .line 1966236
    .line 1966237
    move-result-object v0

    .line 1966238
    sput-object v0, Lkshark/lite/PrimitiveType;->byteSizeByHprofType:Ljava/util/Map;

    .line 1966239
    .line 1966240
    invoke-static {}, Lkshark/lite/PrimitiveType;->values()[Lkshark/lite/PrimitiveType;

    .line 1966241
    .line 1966242
    .line 1966243
    move-result-object v0

    .line 1966244
    new-instance v1, Ljava/util/ArrayList;

    .line 1966245
    .line 1966246
    array-length v2, v0

    .line 1966247
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1966248
    .line 1966249
    .line 1966250
    array-length v2, v0

    .line 1966251
    :goto_1
    if-ge v4, v2, :cond_1

    .line 1966252
    .line 1966253
    aget-object v3, v0, v4

    .line 1966254
    .line 1966255
    iget v5, v3, Lkshark/lite/PrimitiveType;->hprofType:I

    .line 1966256
    .line 1966257
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966258
    .line 1966259
    .line 1966260
    move-result-object v5

    .line 1966261
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1966262
    .line 1966263
    .line 1966264
    move-result-object v3

    .line 1966265
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1966266
    .line 1966267
    .line 1966268
    add-int/lit8 v4, v4, 0x1

    .line 1966269
    .line 1966270
    goto :goto_1

    .line 1966271
    :cond_1
    invoke-static {v1}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1966272
    .line 1966273
    .line 1966274
    move-result-object v0

    .line 1966275
    sput-object v0, Lkshark/lite/PrimitiveType;->primitiveTypeByHprofType:Ljava/util/Map;

    .line 1966276
    .line 1966277
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 68157440
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68157441
    .line 68157442
    .line 68157443
    iput p3, p0, Lkshark/lite/PrimitiveType;->hprofType:I

    .line 68157444
    .line 68157445
    iput p4, p0, Lkshark/lite/PrimitiveType;->byteSize:I

    .line 68157446
    .line 68157447
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkshark/lite/PrimitiveType;
    .locals 1

    const-class v0, Lkshark/lite/PrimitiveType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkshark/lite/PrimitiveType;

    return-object p0
.end method

.method public static values()[Lkshark/lite/PrimitiveType;
    .locals 1

    sget-object v0, Lkshark/lite/PrimitiveType;->$VALUES:[Lkshark/lite/PrimitiveType;

    invoke-virtual {v0}, [Lkshark/lite/PrimitiveType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkshark/lite/PrimitiveType;

    return-object v0
.end method


# virtual methods
.method public final getByteSize()I
    .locals 1

    .line 0
    iget v0, p0, Lkshark/lite/PrimitiveType;->byteSize:I

    .line 1
    .line 2
    return v0
.end method

.method public final getHprofType()I
    .locals 1

    .line 0
    iget v0, p0, Lkshark/lite/PrimitiveType;->hprofType:I

    .line 1
    .line 2
    return v0
.end method
