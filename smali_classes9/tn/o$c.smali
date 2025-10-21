.class public final Ltn/o$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltn/o;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltn/o;


# direct methods
.method public constructor <init>(Ltn/o;)V
    .locals 0

    iput-object p1, p0, Ltn/o$c;->b:Ltn/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Ltn/o$c;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Ltn/o$c;->b:Ltn/o;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Ltn/o;

    .line 393233
    .line 393234
    const-string v2, "16"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    iget-boolean v1, v0, Ltn/o;->y:Z

    .line 393244
    .line 393245
    const/4 v2, 0x0

    .line 393246
    const-string v3, "NebulaHomeTopCameraPresenter"

    .line 393247
    .line 393248
    if-eqz v1, :cond_2

    .line 393249
    .line 393250
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    new-array v1, v2, [Ljava/lang/Object;

    .line 393255
    .line 393256
    const-string v2, "#onShowLogger : === VIDEO_REC has report !!!"

    .line 393257
    .line 393258
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393259
    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :cond_2
    const/4 v1, 0x1

    .line 393263
    iput-boolean v1, v0, Ltn/o;->y:Z

    .line 393264
    .line 393265
    invoke-virtual {v0}, Ltn/o;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    const/4 v1, 0x0

    .line 393270
    invoke-static {v0, v1}, Lzpe/g;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V

    .line 393271
    .line 393272
    .line 393273
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    new-array v1, v2, [Ljava/lang/Object;

    .line 393278
    .line 393279
    const-string v2, "#onShowLogger : === report \u3010 VIDEO_REC \u3011"

    .line 393280
    .line 393281
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393282
    .line 393283
    .line 393284
    :goto_0
    return-void
.end method
