.class public abstract Lkshark/lite/HeapObject;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/lite/HeapObject$HeapClass;,
        Lkshark/lite/HeapObject$b;,
        Lkshark/lite/HeapObject$c;,
        Lkshark/lite/HeapObject$d;,
        Lkshark/lite/HeapObject$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkshark/lite/PrimitiveType;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkshark/lite/HeapObject$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 1966080
    new-instance v0, Lkshark/lite/HeapObject$a;

    .line 1966081
    .line 1966082
    const/4 v1, 0x0

    .line 1966083
    invoke-direct {v0, v1}, Lkshark/lite/HeapObject$a;-><init>(Lrfk/u;)V

    .line 1966084
    .line 1966085
    .line 1966086
    sput-object v0, Lkshark/lite/HeapObject;->c:Lkshark/lite/HeapObject$a;

    .line 1966087
    .line 1966088
    invoke-static {}, Lkshark/lite/PrimitiveType;->values()[Lkshark/lite/PrimitiveType;

    .line 1966089
    .line 1966090
    .line 1966091
    move-result-object v0

    .line 1966092
    new-instance v1, Ljava/util/ArrayList;

    .line 1966093
    .line 1966094
    array-length v2, v0

    .line 1966095
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1966096
    .line 1966097
    .line 1966098
    array-length v2, v0

    .line 1966099
    const/4 v3, 0x0

    .line 1966100
    const/4 v4, 0x0

    .line 1966101
    :goto_0
    if-ge v4, v2, :cond_0

    .line 1966102
    .line 1966103
    aget-object v5, v0, v4

    .line 1966104
    .line 1966105
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1966106
    .line 1966107
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966108
    .line 1966109
    .line 1966110
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1966111
    .line 1966112
    .line 1966113
    move-result-object v7

    .line 1966114
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1966115
    .line 1966116
    const-string v9, "Locale.US"

    .line 1966117
    .line 1966118
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966119
    .line 1966120
    .line 1966121
    const-string v9, "null cannot be cast to non-null type java.lang.String"

    .line 1966122
    .line 1966123
    invoke-static {v7, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966124
    .line 1966125
    .line 1966126
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1966127
    .line 1966128
    .line 1966129
    move-result-object v7

    .line 1966130
    const-string v8, "(this as java.lang.String).toLowerCase(locale)"

    .line 1966131
    .line 1966132
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966133
    .line 1966134
    .line 1966135
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966136
    .line 1966137
    .line 1966138
    const-string v7, "[]"

    .line 1966139
    .line 1966140
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966141
    .line 1966142
    .line 1966143
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966144
    .line 1966145
    .line 1966146
    move-result-object v6

    .line 1966147
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1966148
    .line 1966149
    .line 1966150
    move-result-object v5

    .line 1966151
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1966152
    .line 1966153
    .line 1966154
    add-int/lit8 v4, v4, 0x1

    .line 1966155
    .line 1966156
    goto :goto_0

    .line 1966157
    :cond_0
    invoke-static {v1}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1966158
    .line 1966159
    .line 1966160
    move-result-object v0

    .line 1966161
    sput-object v0, Lkshark/lite/HeapObject;->a:Ljava/util/Map;

    .line 1966162
    .line 1966163
    const/16 v0, 0x8

    .line 1966164
    .line 1966165
    new-array v0, v0, [Ljava/lang/String;

    .line 1966166
    .line 1966167
    const-class v1, Ljava/lang/Boolean;

    .line 1966168
    .line 1966169
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1966170
    .line 1966171
    .line 1966172
    move-result-object v1

    .line 1966173
    const-string v2, "Boolean::class.javaObjectType.name"

    .line 1966174
    .line 1966175
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966176
    .line 1966177
    .line 1966178
    aput-object v1, v0, v3

    .line 1966179
    .line 1966180
    const-class v1, Ljava/lang/Character;

    .line 1966181
    .line 1966182
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1966183
    .line 1966184
    .line 1966185
    move-result-object v1

    .line 1966186
    const-string v2, "Char::class.javaObjectType.name"

    .line 1966187
    .line 1966188
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966189
    .line 1966190
    .line 1966191
    const/4 v2, 0x1

    .line 1966192
    aput-object v1, v0, v2

    .line 1966193
    .line 1966194
    const/4 v1, 0x2

    .line 1966195
    const-class v2, Ljava/lang/Float;

    .line 1966196
    .line 1966197
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1966198
    .line 1966199
    .line 1966200
    move-result-object v2

    .line 1966201
    const-string v3, "Float::class.javaObjectType.name"

    .line 1966202
    .line 1966203
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966204
    .line 1966205
    .line 1966206
    aput-object v2, v0, v1

    .line 1966207
    .line 1966208
    const/4 v1, 0x3

    .line 1966209
    const-class v2, Ljava/lang/Double;

    .line 1966210
    .line 1966211
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1966212
    .line 1966213
    .line 1966214
    move-result-object v2

    .line 1966215
    const-string v3, "Double::class.javaObjectType.name"

    .line 1966216
    .line 1966217
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966218
    .line 1966219
    .line 1966220
    aput-object v2, v0, v1

    .line 1966221
    .line 1966222
    const/4 v1, 0x4

    .line 1966223
    const-class v2, Ljava/lang/Byte;

    .line 1966224
    .line 1966225
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1966226
    .line 1966227
    .line 1966228
    move-result-object v2

    .line 1966229
    const-string v3, "Byte::class.javaObjectType.name"

    .line 1966230
    .line 1966231
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966232
    .line 1966233
    .line 1966234
    aput-object v2, v0, v1

    .line 1966235
    .line 1966236
    const/4 v1, 0x5

    .line 1966237
    const-class v2, Ljava/lang/Short;

    .line 1966238
    .line 1966239
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1966240
    .line 1966241
    .line 1966242
    move-result-object v2

    .line 1966243
    const-string v3, "Short::class.javaObjectType.name"

    .line 1966244
    .line 1966245
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966246
    .line 1966247
    .line 1966248
    aput-object v2, v0, v1

    .line 1966249
    .line 1966250
    const/4 v1, 0x6

    .line 1966251
    const-class v2, Ljava/lang/Integer;

    .line 1966252
    .line 1966253
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1966254
    .line 1966255
    .line 1966256
    move-result-object v2

    .line 1966257
    const-string v3, "Int::class.javaObjectType.name"

    .line 1966258
    .line 1966259
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966260
    .line 1966261
    .line 1966262
    aput-object v2, v0, v1

    .line 1966263
    .line 1966264
    const/4 v1, 0x7

    .line 1966265
    const-class v2, Ljava/lang/Long;

    .line 1966266
    .line 1966267
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1966268
    .line 1966269
    .line 1966270
    move-result-object v2

    .line 1966271
    const-string v3, "Long::class.javaObjectType.name"

    .line 1966272
    .line 1966273
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966274
    .line 1966275
    .line 1966276
    aput-object v2, v0, v1

    .line 1966277
    .line 1966278
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 1966279
    .line 1966280
    .line 1966281
    move-result-object v0

    .line 1966282
    sput-object v0, Lkshark/lite/HeapObject;->b:Ljava/util/Set;

    .line 1966283
    .line 1966284
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lkshark/lite/HeapObject;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public final a()Lkshark/lite/HeapObject$HeapClass;
    .locals 1

    .line 0
    instance-of v0, p0, Lkshark/lite/HeapObject$HeapClass;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    check-cast v0, Lkshark/lite/HeapObject$HeapClass;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public final b()Lkshark/lite/HeapObject$b;
    .locals 1

    .line 0
    instance-of v0, p0, Lkshark/lite/HeapObject$b;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    check-cast v0, Lkshark/lite/HeapObject$b;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public abstract c()Lkshark/lite/b;
.end method

.method public abstract d()J
.end method

.method public abstract e()I
.end method

.method public abstract f()I
.end method

.method public abstract g()Lyhk/l$a$a;
.end method
