.class public final Ljme/a$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljme/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljme/a;


# direct methods
.method public constructor <init>(Ljme/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljme/a$b;->a:Ljme/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i()V
    .locals 3

    .line 1376256
    const-class v0, Ljme/a$b;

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
    iget-object v0, p0, Ljme/a$b;->a:Ljme/a;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    iput-boolean v1, v0, Ljme/a;->E:Z

    .line 1376271
    .line 1376272
    iput-boolean v1, v0, Ljme/a;->D:Z

    .line 1376273
    .line 1376274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376275
    .line 1376276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376277
    .line 1376278
    .line 1376279
    const-string v2, "photo "

    .line 1376280
    .line 1376281
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376282
    .line 1376283
    .line 1376284
    iget-object v2, p0, Ljme/a$b;->a:Ljme/a;

    .line 1376285
    .line 1376286
    iget-object v2, v2, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376287
    .line 1376288
    if-eqz v2, :cond_1

    .line 1376289
    .line 1376290
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v2

    .line 1376294
    goto :goto_0

    .line 1376295
    :cond_1
    const/4 v2, 0x0

    .line 1376296
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376297
    .line 1376298
    .line 1376299
    const-string v2, ", become detach"

    .line 1376300
    .line 1376301
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    const-string v2, "ListenVideoCapsule"

    .line 1376309
    .line 1376310
    invoke-static {v2, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376311
    .line 1376312
    .line 1376313
    iget-object v0, p0, Ljme/a$b;->a:Ljme/a;

    .line 1376314
    .line 1376315
    iget-boolean v2, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1376316
    .line 1376317
    if-eqz v2, :cond_2

    .line 1376318
    .line 1376319
    const/4 v2, 0x1

    .line 1376320
    sput-boolean v2, Ljme/b;->b:Z

    .line 1376321
    .line 1376322
    goto :goto_1

    .line 1376323
    :cond_2
    sput-boolean v1, Ljme/b;->b:Z

    .line 1376324
    .line 1376325
    :goto_1
    iget-object v0, v0, Ljme/a;->O:Ljava/lang/String;

    .line 1376326
    .line 1376327
    sput-object v0, Ljme/b;->a:Ljava/lang/String;

    .line 1376328
    .line 1376329
    sget-object v0, Lcne/b;->a:Lcne/b;

    .line 1376330
    .line 1376331
    invoke-virtual {v0, v1}, Lcne/b;->l(Z)V

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {v0}, Lcne/b;->g()Lio/reactivex/subjects/PublishSubject;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    const/4 v1, 0x2

    .line 1376339
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v1

    .line 1376343
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1376344
    .line 1376345
    .line 1376346
    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method
