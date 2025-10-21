.class public Lcom/kuaishou/live/comment/send/logger/LiveOpenChatEditorSource$1;
.super Ljava/util/HashSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/comment/send/logger/LiveOpenChatEditorSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashSet<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/comment/send/logger/LiveOpenChatEditorSource$1;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-string v0, "LONG_PRESS_AITA"

    .line 393231
    .line 393232
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393233
    .line 393234
    .line 393235
    const-string v0, "AUDIENCE_PROFILE"

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393238
    .line 393239
    .line 393240
    const-string v0, "LONG_PRESS_COPY"

    .line 393241
    .line 393242
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393243
    .line 393244
    .line 393245
    const-string v0, "AUTHOR_PROFILE"

    .line 393246
    .line 393247
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393248
    .line 393249
    .line 393250
    const-string v0, "LIVE_COMMENT_NOTICE_INTRODUCE_MESSAGE"

    .line 393251
    .line 393252
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393253
    .line 393254
    .line 393255
    const-string v0, "BOTTOM_BUTTON"

    .line 393256
    .line 393257
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393258
    .line 393259
    .line 393260
    const-string v0, "CAROUSEL_TASK"

    .line 393261
    .line 393262
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393263
    .line 393264
    .line 393265
    const-string v0, "LUCKY_STAR"

    .line 393266
    .line 393267
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393268
    .line 393269
    .line 393270
    const-string v0, "COLOR_BARRAGE"

    .line 393271
    .line 393272
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393273
    .line 393274
    .line 393275
    const-string v0, "FAN_CLUB_TASK"

    .line 393276
    .line 393277
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393278
    .line 393279
    .line 393280
    const-string v0, "AUDIENCE_RANK"

    .line 393281
    .line 393282
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393283
    .line 393284
    .line 393285
    const-string v0, "FLOAT_EDITOR"

    .line 393286
    .line 393287
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393288
    .line 393289
    .line 393290
    const-string v0, "BOTTOM_STICKER"

    .line 393291
    .line 393292
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393293
    .line 393294
    .line 393295
    const-string v0, "OUT_EMOJI"

    .line 393296
    .line 393297
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393298
    .line 393299
    .line 393300
    const-string v0, "PASSWORD_PACKET"

    .line 393301
    .line 393302
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393303
    .line 393304
    .line 393305
    const-string v0, "LITE_DBL_BUTTON"

    .line 393306
    .line 393307
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393308
    .line 393309
    .line 393310
    const-string v0, "COMMENT_EXPRESSION"

    .line 393311
    .line 393312
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393313
    .line 393314
    .line 393315
    const-string v0, "SIMPLE_READ_COMMENT_PANEL"

    .line 393316
    .line 393317
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393318
    .line 393319
    .line 393320
    return-void
.end method
