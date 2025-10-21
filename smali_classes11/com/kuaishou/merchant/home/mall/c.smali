.class public final synthetic Lcom/kuaishou/merchant/home/mall/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcr9/b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/merchant/home/mall/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/merchant/home/mall/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/merchant/home/mall/c;->a:Lcom/kuaishou/merchant/home/mall/d;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/merchant/home/mall/c;->a:Lcom/kuaishou/merchant/home/mall/d;

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_2

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/kuaishou/merchant/home/mall/d;->g:Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    const-class v1, Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 16908298
    .line 16908299
    const-string v2, "2"

    .line 16908300
    .line 16908301
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v1

    .line 16908305
    if-eqz v1, :cond_0

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    const-string v2, "100013"

    .line 16908313
    .line 16908314
    invoke-interface {v1, v2}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    if-eqz v1, :cond_1

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    const/4 v1, 0x1

    .line 16908322
    iput-boolean v1, v0, Lcom/kuaishou/merchant/home/mall/reddot/b;->f:Z

    .line 16908323
    .line 16908324
    new-instance v1, Lzw5/f;

    .line 16908325
    .line 16908326
    invoke-direct {v1, v0}, Lzw5/f;-><init>(Lcom/kuaishou/merchant/home/mall/reddot/b;)V

    .line 16908327
    .line 16908328
    .line 16908329
    const-wide/16 v2, 0x0

    .line 16908330
    .line 16908331
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908332
    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/merchant/home/mall/d;->g:Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 16908336
    .line 16908337
    const/4 v1, 0x0

    .line 16908338
    iput-boolean v1, v0, Lcom/kuaishou/merchant/home/mall/reddot/b;->f:Z

    .line 16908339
    .line 16908340
    :goto_0
    const-class v0, Lfq5/n;

    .line 16908341
    .line 16908342
    invoke-static {v0}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    check-cast v0, Lfq5/n;

    .line 16908347
    .line 16908348
    if-eqz v0, :cond_3

    .line 16908349
    .line 16908350
    invoke-interface {v0, p1}, Lfq5/n;->VS0(Z)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_3
    return-void
.end method
