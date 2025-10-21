.class public Lcom/github/barteksc/pdfviewer/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/barteksc/pdfviewer/a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljr/b;

.field public final synthetic c:Lcom/github/barteksc/pdfviewer/a;


# direct methods
.method public constructor <init>(Lcom/github/barteksc/pdfviewer/a;Ljr/b;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/a$a;->c:Lcom/github/barteksc/pdfviewer/a;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/a$a;->b:Ljr/b;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 393216
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/a$a;->c:Lcom/github/barteksc/pdfviewer/a;

    .line 393217
    .line 393218
    iget-object v0, v0, Lcom/github/barteksc/pdfviewer/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 393219
    .line 393220
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/a$a;->b:Ljr/b;

    .line 393221
    .line 393222
    iget-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->o:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 393223
    .line 393224
    sget-object v3, Lcom/github/barteksc/pdfviewer/PDFView$State;->LOADED:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 393225
    .line 393226
    if-ne v2, v3, :cond_0

    .line 393227
    .line 393228
    sget-object v2, Lcom/github/barteksc/pdfviewer/PDFView$State;->SHOWN:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 393229
    .line 393230
    iput-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->o:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 393231
    .line 393232
    iget-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Lir/a;

    .line 393233
    .line 393234
    iget-object v3, v0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 393235
    .line 393236
    invoke-virtual {v3}, Lgr/f;->k()I

    .line 393237
    .line 393238
    .line 393239
    move-result v3

    .line 393240
    iget-object v2, v2, Lir/a;->d:Lir/i;

    .line 393241
    .line 393242
    if-eqz v2, :cond_0

    .line 393243
    .line 393244
    invoke-interface {v2, v3}, Lir/i;->a(I)V

    .line 393245
    .line 393246
    .line 393247
    :cond_0
    iget-boolean v2, v1, Ljr/b;->d:Z

    .line 393248
    .line 393249
    if-eqz v2, :cond_4

    .line 393250
    .line 393251
    iget-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->f:Lgr/b;

    .line 393252
    .line 393253
    iget-object v3, v2, Lgr/b;->c:Ljava/util/List;

    .line 393254
    .line 393255
    monitor-enter v3

    .line 393256
    :goto_0
    :try_start_0
    iget-object v4, v2, Lgr/b;->c:Ljava/util/List;

    .line 393257
    .line 393258
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 393259
    .line 393260
    .line 393261
    move-result v4

    .line 393262
    sget v5, Lmr/a$a;->b:I

    .line 393263
    .line 393264
    if-lt v4, v5, :cond_1

    .line 393265
    .line 393266
    iget-object v4, v2, Lgr/b;->c:Ljava/util/List;

    .line 393267
    .line 393268
    const/4 v5, 0x0

    .line 393269
    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v4

    .line 393273
    check-cast v4, Ljr/b;

    .line 393274
    .line 393275
    invoke-virtual {v4}, Ljr/b;->d()Landroid/graphics/Bitmap;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v4

    .line 393279
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 393280
    .line 393281
    .line 393282
    goto :goto_0

    .line 393283
    :cond_1
    iget-object v2, v2, Lgr/b;->c:Ljava/util/List;

    .line 393284
    .line 393285
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v4

    .line 393289
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 393290
    .line 393291
    .line 393292
    move-result v5

    .line 393293
    if-eqz v5, :cond_3

    .line 393294
    .line 393295
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v5

    .line 393299
    check-cast v5, Ljr/b;

    .line 393300
    .line 393301
    invoke-virtual {v5, v1}, Ljr/b;->equals(Ljava/lang/Object;)Z

    .line 393302
    .line 393303
    .line 393304
    move-result v5

    .line 393305
    if-eqz v5, :cond_2

    .line 393306
    .line 393307
    invoke-virtual {v1}, Ljr/b;->d()Landroid/graphics/Bitmap;

    .line 393308
    .line 393309
    .line 393310
    move-result-object v1

    .line 393311
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 393312
    .line 393313
    .line 393314
    goto :goto_1

    .line 393315
    :cond_3
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 393316
    .line 393317
    .line 393318
    :goto_1
    monitor-exit v3

    .line 393319
    goto :goto_2

    .line 393320
    :catchall_0
    move-exception v0

    .line 393321
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393322
    throw v0

    .line 393323
    :cond_4
    iget-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->f:Lgr/b;

    .line 393324
    .line 393325
    iget-object v3, v2, Lgr/b;->d:Ljava/lang/Object;

    .line 393326
    .line 393327
    monitor-enter v3

    .line 393328
    :try_start_1
    invoke-virtual {v2}, Lgr/b;->b()V

    .line 393329
    .line 393330
    .line 393331
    iget-object v2, v2, Lgr/b;->b:Ljava/util/PriorityQueue;

    .line 393332
    .line 393333
    invoke-virtual {v2, v1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 393334
    .line 393335
    .line 393336
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 393337
    :goto_2
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->B()V

    .line 393338
    .line 393339
    .line 393340
    return-void

    .line 393341
    :catchall_1
    move-exception v0

    .line 393342
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 393343
    throw v0
.end method
