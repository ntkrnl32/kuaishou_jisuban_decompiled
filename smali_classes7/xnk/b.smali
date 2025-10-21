.class public final Lxnk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxnk/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKoinApplication.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KoinApplication.kt\norg/koin/core/KoinApplication\n+ 2 Measure.kt\norg/koin/core/time/MeasureKt\n*L\n1#1,138:1\n34#2:139\n48#2,4:140\n*S KotlinDebug\n*F\n+ 1 KoinApplication.kt\norg/koin/core/KoinApplication\n*L\n61#1:139\n61#1:140,4\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lxnk/b$a;


# instance fields
.field public final a:Lxnk/a;

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxnk/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxnk/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxnk/b;->c:Lxnk/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Lxnk/a;

    .line 4
    .line 5
    invoke-direct {v0}, Lxnk/a;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lxnk/b;->a:Lxnk/a;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lxnk/b;->b:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lxnk/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1966080
    iget-object v0, p0, Lxnk/b;->a:Lxnk/a;

    .line 1966081
    .line 1966082
    iget-object v1, v0, Lxnk/a;->e:Lorg/koin/core/logger/a;

    .line 1966083
    .line 1966084
    sget-object v2, Lorg/koin/core/logger/Level;->DEBUG:Lorg/koin/core/logger/Level;

    .line 1966085
    .line 1966086
    invoke-virtual {v1, v2}, Lorg/koin/core/logger/a;->b(Lorg/koin/core/logger/Level;)Z

    .line 1966087
    .line 1966088
    .line 1966089
    move-result v3

    .line 1966090
    if-eqz v3, :cond_0

    .line 1966091
    .line 1966092
    const-string v3, "Eager instances ..."

    .line 1966093
    .line 1966094
    invoke-virtual {v1, v2, v3}, Lorg/koin/core/logger/a;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 1966095
    .line 1966096
    .line 1966097
    :cond_0
    sget-object v1, Lkok/a;->a:Lkok/a;

    .line 1966098
    .line 1966099
    invoke-virtual {v1}, Lkok/a;->a()J

    .line 1966100
    .line 1966101
    .line 1966102
    move-result-wide v1

    .line 1966103
    iget-object v3, v0, Lxnk/a;->b:Lhok/a;

    .line 1966104
    .line 1966105
    iget-object v4, v3, Lhok/a;->c:Ljava/util/HashMap;

    .line 1966106
    .line 1966107
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1966108
    .line 1966109
    .line 1966110
    move-result-object v4

    .line 1966111
    const-string v5, "eagerInstances.values"

    .line 1966112
    .line 1966113
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966114
    .line 1966115
    .line 1966116
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1966117
    .line 1966118
    .line 1966119
    move-result v5

    .line 1966120
    xor-int/lit8 v5, v5, 0x1

    .line 1966121
    .line 1966122
    if-eqz v5, :cond_1

    .line 1966123
    .line 1966124
    new-instance v5, Lcok/a;

    .line 1966125
    .line 1966126
    iget-object v6, v3, Lhok/a;->a:Lxnk/a;

    .line 1966127
    .line 1966128
    invoke-virtual {v6}, Lxnk/a;->c()Lorg/koin/core/logger/a;

    .line 1966129
    .line 1966130
    .line 1966131
    move-result-object v7

    .line 1966132
    iget-object v6, v3, Lhok/a;->a:Lxnk/a;

    .line 1966133
    .line 1966134
    invoke-virtual {v6}, Lxnk/a;->d()Lhok/c;

    .line 1966135
    .line 1966136
    .line 1966137
    move-result-object v6

    .line 1966138
    invoke-virtual {v6}, Lhok/c;->a()Lorg/koin/core/scope/Scope;

    .line 1966139
    .line 1966140
    .line 1966141
    move-result-object v8

    .line 1966142
    const/4 v9, 0x0

    .line 1966143
    const/4 v10, 0x4

    .line 1966144
    const/4 v11, 0x0

    .line 1966145
    move-object v6, v5

    .line 1966146
    invoke-direct/range {v6 .. v11}, Lcok/a;-><init>(Lorg/koin/core/logger/a;Lorg/koin/core/scope/Scope;Lfok/a;ILrfk/u;)V

    .line 1966147
    .line 1966148
    .line 1966149
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1966150
    .line 1966151
    .line 1966152
    move-result-object v4

    .line 1966153
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1966154
    .line 1966155
    .line 1966156
    move-result v6

    .line 1966157
    if-eqz v6, :cond_1

    .line 1966158
    .line 1966159
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1966160
    .line 1966161
    .line 1966162
    move-result-object v6

    .line 1966163
    check-cast v6, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1966164
    .line 1966165
    invoke-virtual {v6, v5}, Lorg/koin/core/instance/SingleInstanceFactory;->d(Lcok/a;)Ljava/lang/Object;

    .line 1966166
    .line 1966167
    .line 1966168
    goto :goto_0

    .line 1966169
    :cond_1
    iget-object v3, v3, Lhok/a;->c:Ljava/util/HashMap;

    .line 1966170
    .line 1966171
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 1966172
    .line 1966173
    .line 1966174
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 1966175
    .line 1966176
    sget-object v4, Lkok/a;->a:Lkok/a;

    .line 1966177
    .line 1966178
    invoke-virtual {v4}, Lkok/a;->a()J

    .line 1966179
    .line 1966180
    .line 1966181
    move-result-wide v4

    .line 1966182
    new-instance v6, Lkotlin/Pair;

    .line 1966183
    .line 1966184
    sub-long/2addr v4, v1

    .line 1966185
    long-to-double v1, v4

    .line 1966186
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 1966187
    .line 1966188
    .line 1966189
    .line 1966190
    .line 1966191
    div-double/2addr v1, v4

    .line 1966192
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1966193
    .line 1966194
    .line 1966195
    move-result-object v1

    .line 1966196
    invoke-direct {v6, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1966197
    .line 1966198
    .line 1966199
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1966200
    .line 1966201
    .line 1966202
    move-result-object v1

    .line 1966203
    check-cast v1, Ljava/lang/Number;

    .line 1966204
    .line 1966205
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1966206
    .line 1966207
    .line 1966208
    move-result-wide v1

    .line 1966209
    iget-object v0, v0, Lxnk/a;->e:Lorg/koin/core/logger/a;

    .line 1966210
    .line 1966211
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1966212
    .line 1966213
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966214
    .line 1966215
    .line 1966216
    const-string v4, "Eager instances created in "

    .line 1966217
    .line 1966218
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966219
    .line 1966220
    .line 1966221
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1966222
    .line 1966223
    .line 1966224
    const-string v1, " ms"

    .line 1966225
    .line 1966226
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966227
    .line 1966228
    .line 1966229
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966230
    .line 1966231
    .line 1966232
    move-result-object v1

    .line 1966233
    sget-object v2, Lorg/koin/core/logger/Level;->DEBUG:Lorg/koin/core/logger/Level;

    .line 1966234
    .line 1966235
    invoke-virtual {v0, v2}, Lorg/koin/core/logger/a;->b(Lorg/koin/core/logger/Level;)Z

    .line 1966236
    .line 1966237
    .line 1966238
    move-result v3

    .line 1966239
    if-eqz v3, :cond_2

    .line 1966240
    .line 1966241
    invoke-virtual {v0, v2, v1}, Lorg/koin/core/logger/a;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 1966242
    .line 1966243
    .line 1966244
    :cond_2
    return-void
.end method
