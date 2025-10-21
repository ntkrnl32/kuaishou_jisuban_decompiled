.class public final Lfg0/a$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le99/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg0/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfg0/a;


# direct methods
.method public constructor <init>(Lfg0/a;)V
    .locals 0

    iput-object p1, p0, Lfg0/a$m;->b:Lfg0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 393216
    const-class v0, Lfg0/a$m;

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
    iget-object v0, p0, Lfg0/a$m;->b:Lfg0/a;

    .line 393228
    .line 393229
    iget-object v0, v0, Lfg0/a;->F:Lrv7/b;

    .line 393230
    .line 393231
    const/4 v1, 0x0

    .line 393232
    if-nez v0, :cond_1

    .line 393233
    .line 393234
    const-string v0, "mPlayModule"

    .line 393235
    .line 393236
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    move-object v0, v1

    .line 393240
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    const/4 v2, 0x0

    .line 393245
    if-eqz v0, :cond_2

    .line 393246
    .line 393247
    invoke-interface {v0}, Lque/c;->d()I

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    const/4 v3, 0x2

    .line 393252
    if-ne v0, v3, :cond_2

    .line 393253
    .line 393254
    const/4 v2, 0x1

    .line 393255
    :cond_2
    if-eqz v2, :cond_4

    .line 393256
    .line 393257
    iget-object v0, p0, Lfg0/a$m;->b:Lfg0/a;

    .line 393258
    .line 393259
    iget-object v0, v0, Lfg0/a;->C:Lzu7/b;

    .line 393260
    .line 393261
    if-nez v0, :cond_3

    .line 393262
    .line 393263
    const-string v0, "mFragmentLocalBus"

    .line 393264
    .line 393265
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    goto :goto_0

    .line 393269
    :cond_3
    move-object v1, v0

    .line 393270
    :goto_0
    sget-object v0, Lyu7/a;->b:Lzu7/a;

    .line 393271
    .line 393272
    const-string v2, "DETAIL_POSTER_EVENT"

    .line 393273
    .line 393274
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393275
    .line 393276
    .line 393277
    invoke-static {}, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->a()Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v2

    .line 393281
    invoke-interface {v1, v0, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 393282
    .line 393283
    .line 393284
    :cond_4
    return-void
.end method
