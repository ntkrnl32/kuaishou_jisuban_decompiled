.class public final Liae/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liae/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Liae/a;


# direct methods
.method public constructor <init>(Liae/a;)V
    .locals 0

    iput-object p1, p0, Liae/a$c;->b:Liae/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1376256
    const-class v0, Liae/a$c;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const v0, 0x31cfea6a

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v0

    .line 1376274
    check-cast v0, Lkae/b;

    .line 1376275
    .line 1376276
    invoke-virtual {v0}, Lkae/b;->c()Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v0

    .line 1376280
    if-eqz v0, :cond_1

    .line 1376281
    .line 1376282
    sget-object v0, Leae/e;->a:Leae/e$a;

    .line 1376283
    .line 1376284
    invoke-virtual {v0}, Leae/e$a;->a()Leae/e;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const/4 v1, 0x0

    .line 1376289
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376290
    .line 1376291
    const-string v2, "AppEventManager"

    .line 1376292
    .line 1376293
    const-string v3, "network toast"

    .line 1376294
    .line 1376295
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376296
    .line 1376297
    .line 1376298
    new-instance v0, Lhae/y;

    .line 1376299
    .line 1376300
    invoke-direct {v0}, Lhae/y;-><init>()V

    .line 1376301
    .line 1376302
    .line 1376303
    const v1, 0x7f115928

    .line 1376304
    .line 1376305
    .line 1376306
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v1

    .line 1376310
    const-string v2, "string(R.string.csc_network_unavailable)"

    .line 1376311
    .line 1376312
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376313
    .line 1376314
    .line 1376315
    const/16 v2, 0x5dc

    .line 1376316
    .line 1376317
    invoke-virtual {v0, v1, v2}, Lhae/y;->a(Ljava/lang/String;I)V

    .line 1376318
    .line 1376319
    .line 1376320
    :cond_1
    iget-object v0, p0, Liae/a$c;->b:Liae/a;

    .line 1376321
    .line 1376322
    iget-object v0, v0, Liae/a;->c:Lhae/f;

    .line 1376323
    .line 1376324
    const/4 v1, 0x0

    .line 1376325
    if-nez v0, :cond_2

    .line 1376326
    .line 1376327
    const-string v0, "mBizManager"

    .line 1376328
    .line 1376329
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376330
    .line 1376331
    .line 1376332
    move-object v0, v1

    .line 1376333
    :cond_2
    invoke-virtual {v0, v1}, Lhae/f;->k(Ljava/lang/String;)V

    .line 1376334
    .line 1376335
    .line 1376336
    iget-object v0, p0, Liae/a$c;->b:Liae/a;

    .line 1376337
    .line 1376338
    iget-object v0, v0, Liae/a;->a:Ly4k/d1;

    .line 1376339
    .line 1376340
    if-eqz v0, :cond_3

    .line 1376341
    .line 1376342
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 1376343
    .line 1376344
    .line 1376345
    :cond_3
    return-void
.end method
