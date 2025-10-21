.class public final Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;->a:Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils$sSystemThreadGroup$2;->INSTANCE:Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils$sSystemThreadGroup$2;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;->b:Ltek/u;

    .line 65550
    .line 65551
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
.method public final a(Ljava/lang/Thread;)Ljava/lang/String;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/internal/trace/thread/ThreadTraceUtils;

    .line 18481153
    .line 18481154
    const-string v1, "5"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/String;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "thread"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object p1

    .line 18481176
    const-string v0, "unknown"

    .line 18481177
    .line 18481178
    if-nez p1, :cond_1

    .line 18481179
    .line 18481180
    return-object v0

    .line 18481181
    :cond_1
    const-string v1, "im-quick-send"

    .line 18481182
    .line 18481183
    const/4 v2, 0x0

    .line 18481184
    const/4 v3, 0x2

    .line 18481185
    const/4 v4, 0x0

    .line 18481186
    invoke-static {p1, v1, v2, v3, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v1

    .line 18481190
    if-eqz v1, :cond_2

    .line 18481191
    .line 18481192
    const-string p1, "im_quick_send"

    .line 18481193
    .line 18481194
    return-object p1

    .line 18481195
    :cond_2
    const-string v1, "im-log"

    .line 18481196
    .line 18481197
    invoke-static {p1, v1, v2, v3, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18481198
    .line 18481199
    .line 18481200
    move-result v1

    .line 18481201
    if-eqz v1, :cond_3

    .line 18481202
    .line 18481203
    const-string p1, "im_log"

    .line 18481204
    .line 18481205
    return-object p1

    .line 18481206
    :cond_3
    const-string v1, "im-sync-config"

    .line 18481207
    .line 18481208
    invoke-static {p1, v1, v2, v3, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18481209
    .line 18481210
    .line 18481211
    move-result v1

    .line 18481212
    if-eqz v1, :cond_4

    .line 18481213
    .line 18481214
    const-string p1, "im_config"

    .line 18481215
    .line 18481216
    return-object p1

    .line 18481217
    :cond_4
    const-string v1, "im-core"

    .line 18481218
    .line 18481219
    invoke-static {p1, v1, v2, v3, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18481220
    .line 18481221
    .line 18481222
    move-result v1

    .line 18481223
    if-eqz v1, :cond_5

    .line 18481224
    .line 18481225
    const-string p1, "im_core"

    .line 18481226
    .line 18481227
    return-object p1

    .line 18481228
    :cond_5
    const-string v1, "im-send"

    .line 18481229
    .line 18481230
    invoke-static {p1, v1, v2, v3, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18481231
    .line 18481232
    .line 18481233
    move-result v1

    .line 18481234
    if-eqz v1, :cond_6

    .line 18481235
    .line 18481236
    const-string p1, "im_send"

    .line 18481237
    .line 18481238
    return-object p1

    .line 18481239
    :cond_6
    const-string v1, "database-thread"

    .line 18481240
    .line 18481241
    invoke-static {p1, v1, v2, v3, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18481242
    .line 18481243
    .line 18481244
    move-result p1

    .line 18481245
    if-eqz p1, :cond_7

    .line 18481246
    .line 18481247
    const-string p1, "database"

    .line 18481248
    .line 18481249
    return-object p1

    .line 18481250
    :cond_7
    return-object v0
.end method
