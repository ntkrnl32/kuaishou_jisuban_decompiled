.class public Lcom/kuaishou/live/rerank/e$a;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/rerank/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/rerank/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/rerank/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/rerank/e$a;->a:Lcom/kuaishou/live/rerank/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/rerank/e$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908300
    .line 16908301
    const-string v1, "LiveRerankPresenter"

    .line 16908302
    .line 16908303
    cmpl-float p1, p1, v0

    .line 16908304
    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    sget-object p1, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 16908308
    .line 16908309
    invoke-interface {p1, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const-string v0, "on sidebar collapse"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, p0, Lcom/kuaishou/live/rerank/e$a;->a:Lcom/kuaishou/live/rerank/e;

    .line 16908319
    .line 16908320
    iget-object p1, p1, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Lcom/kuaishou/live/rerank/d;->n()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    if-eqz p1, :cond_2

    .line 16908327
    .line 16908328
    iget-object p1, p0, Lcom/kuaishou/live/rerank/e$a;->a:Lcom/kuaishou/live/rerank/e;

    .line 16908329
    .line 16908330
    iget-object p1, p1, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Lcom/kuaishou/live/rerank/d;->w()V

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_1
    sget-object p1, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 16908337
    .line 16908338
    invoke-interface {p1, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    const-string v0, "on sidebar expand"

    .line 16908343
    .line 16908344
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    iget-object p1, p0, Lcom/kuaishou/live/rerank/e$a;->a:Lcom/kuaishou/live/rerank/e;

    .line 16908348
    .line 16908349
    iget-object p1, p1, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 16908350
    .line 16908351
    invoke-virtual {p1}, Lcom/kuaishou/live/rerank/d;->u()V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_2
    :goto_0
    return-void
.end method
