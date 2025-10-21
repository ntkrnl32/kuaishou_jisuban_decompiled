.class public final Ldx/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldx/b$a;
    }
.end annotation


# static fields
.field public static final c:Ldx/b$a;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Luw/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ldx/b$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Ldx/b$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Ldx/b;->c:Ldx/b$a;

    .line 262151
    .line 262152
    const-string v0, "closeDialog"

    .line 262153
    .line 262154
    const-string v1, "KwaiBubble.closeDialog"

    .line 262155
    .line 262156
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    sput-object v0, Ldx/b;->d:Ljava/util/List;

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>(Luw/b;)V
    .locals 1

    .line 22020096
    const-string v0, "kwaiPop"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Ldx/b;->b:Luw/b;

    .line 22020105
    .line 22020106
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 9

    .line 52953088
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52953089
    .line 52953090
    const-class v5, Ldx/b;

    .line 52953091
    .line 52953092
    const-string v6, "1"

    .line 52953093
    .line 52953094
    move-object v1, p1

    .line 52953095
    move-object v2, p2

    .line 52953096
    move-object v3, p3

    .line 52953097
    move-object v4, p0

    .line 52953098
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52953099
    .line 52953100
    .line 52953101
    move-result-object v1

    .line 52953102
    if-eq v1, v0, :cond_0

    .line 52953103
    .line 52953104
    return-object v1

    .line 52953105
    :cond_0
    sget-object v1, Ldx/b;->d:Ljava/util/List;

    .line 52953106
    .line 52953107
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 52953108
    .line 52953109
    .line 52953110
    move-result v1

    .line 52953111
    const/4 v2, 0x0

    .line 52953112
    if-eqz v1, :cond_2

    .line 52953113
    .line 52953114
    const-class p1, Ldx/b;

    .line 52953115
    .line 52953116
    const-string p3, "2"

    .line 52953117
    .line 52953118
    invoke-static {p2, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52953119
    .line 52953120
    .line 52953121
    move-result p1

    .line 52953122
    if-eqz p1, :cond_1

    .line 52953123
    .line 52953124
    goto :goto_2

    .line 52953125
    :cond_1
    const/4 p1, 0x0

    .line 52953126
    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52953127
    .line 52953128
    invoke-static {p2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52953129
    .line 52953130
    .line 52953131
    move-result-object p2

    .line 52953132
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 52953133
    .line 52953134
    .line 52953135
    move-result-object p2

    .line 52953136
    const-string p3, "dismissType"

    .line 52953137
    .line 52953138
    invoke-virtual {p2, p3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52953139
    .line 52953140
    .line 52953141
    move-result-object p3

    .line 52953142
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->g()I

    .line 52953143
    .line 52953144
    .line 52953145
    move-result p3

    .line 52953146
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953147
    .line 52953148
    .line 52953149
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52953150
    :try_start_1
    const-string v0, "needInPendantAnim"

    .line 52953151
    .line 52953152
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52953153
    .line 52953154
    .line 52953155
    move-result-object p2

    .line 52953156
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->c()Z

    .line 52953157
    .line 52953158
    .line 52953159
    move-result p1

    .line 52953160
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 52953161
    .line 52953162
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52953163
    .line 52953164
    .line 52953165
    goto :goto_1

    .line 52953166
    :catchall_0
    move-exception p2

    .line 52953167
    goto :goto_0

    .line 52953168
    :catchall_1
    move-exception p2

    .line 52953169
    move-object p3, v2

    .line 52953170
    :goto_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52953171
    .line 52953172
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52953173
    .line 52953174
    .line 52953175
    move-result-object p2

    .line 52953176
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953177
    .line 52953178
    .line 52953179
    :goto_1
    iget-object p2, p0, Ldx/b;->b:Luw/b;

    .line 52953180
    .line 52953181
    invoke-interface {p2, p3, p1}, Luw/b;->f(Ljava/lang/Integer;Z)V

    .line 52953182
    .line 52953183
    .line 52953184
    :goto_2
    return-object v2

    .line 52953185
    :cond_2
    sget-object v6, Lvw/a;->a:Lvw/a;

    .line 52953186
    .line 52953187
    new-instance v1, Ldx/a;

    .line 52953188
    .line 52953189
    invoke-direct {v1, p3}, Ldx/a;-><init>(Lgb7/l;)V

    .line 52953190
    .line 52953191
    .line 52953192
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953193
    .line 52953194
    .line 52953195
    const-class v7, Lvw/a;

    .line 52953196
    .line 52953197
    const-string v8, "3"

    .line 52953198
    .line 52953199
    move-object v3, p1

    .line 52953200
    move-object v4, p2

    .line 52953201
    move-object v5, v1

    .line 52953202
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52953203
    .line 52953204
    .line 52953205
    move-result-object p3

    .line 52953206
    if-eq p3, v0, :cond_3

    .line 52953207
    .line 52953208
    check-cast p3, Lvw/b;

    .line 52953209
    .line 52953210
    goto :goto_3

    .line 52953211
    :cond_3
    :try_start_2
    sget-object p3, Lvw/a;->c:Ljava/util/List;

    .line 52953212
    .line 52953213
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52953214
    .line 52953215
    .line 52953216
    move-result-object p3

    .line 52953217
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 52953218
    .line 52953219
    .line 52953220
    move-result v0

    .line 52953221
    if-eqz v0, :cond_6

    .line 52953222
    .line 52953223
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52953224
    .line 52953225
    .line 52953226
    move-result-object v0

    .line 52953227
    check-cast v0, Lvw/b;

    .line 52953228
    .line 52953229
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52953230
    .line 52953231
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953232
    .line 52953233
    .line 52953234
    const-string v4, "KwaiBubble."

    .line 52953235
    .line 52953236
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953237
    .line 52953238
    .line 52953239
    invoke-virtual {v0}, Lvw/b;->b()Ljava/lang/String;

    .line 52953240
    .line 52953241
    .line 52953242
    move-result-object v4

    .line 52953243
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953244
    .line 52953245
    .line 52953246
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953247
    .line 52953248
    .line 52953249
    move-result-object v3

    .line 52953250
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52953251
    .line 52953252
    .line 52953253
    move-result v3

    .line 52953254
    if-nez v3, :cond_5

    .line 52953255
    .line 52953256
    invoke-virtual {v0}, Lvw/b;->b()Ljava/lang/String;

    .line 52953257
    .line 52953258
    .line 52953259
    move-result-object v3

    .line 52953260
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52953261
    .line 52953262
    .line 52953263
    move-result v3

    .line 52953264
    if-eqz v3, :cond_4

    .line 52953265
    .line 52953266
    :cond_5
    iput-object p2, v0, Lvw/b;->b:Ljava/lang/Object;

    .line 52953267
    .line 52953268
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 52953269
    .line 52953270
    invoke-direct {p3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52953271
    .line 52953272
    .line 52953273
    iput-object p3, v0, Lvw/b;->d:Ljava/lang/ref/WeakReference;

    .line 52953274
    .line 52953275
    invoke-virtual {v0}, Lvw/b;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 52953276
    .line 52953277
    .line 52953278
    move-object p3, v0

    .line 52953279
    goto :goto_3

    .line 52953280
    :catch_0
    move-exception p3

    .line 52953281
    sget-object v0, Lax/d;->a:Lax/d;

    .line 52953282
    .line 52953283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52953284
    .line 52953285
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953286
    .line 52953287
    .line 52953288
    const-string v3, "invoke "

    .line 52953289
    .line 52953290
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953291
    .line 52953292
    .line 52953293
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953294
    .line 52953295
    .line 52953296
    const-string p1, " error, params is "

    .line 52953297
    .line 52953298
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953299
    .line 52953300
    .line 52953301
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52953302
    .line 52953303
    .line 52953304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953305
    .line 52953306
    .line 52953307
    move-result-object p1

    .line 52953308
    const-string p2, "KBubbleTkBridge"

    .line 52953309
    .line 52953310
    invoke-virtual {v0, p2, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52953311
    .line 52953312
    .line 52953313
    :cond_6
    move-object p3, v2

    .line 52953314
    :goto_3
    if-eqz p3, :cond_7

    .line 52953315
    .line 52953316
    iget-object v2, p3, Lvw/b;->c:Ljava/lang/Object;

    .line 52953317
    .line 52953318
    :cond_7
    return-object v2
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgb7/o;->a(Lgb7/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
