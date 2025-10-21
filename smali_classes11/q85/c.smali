.class public Lq85/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq85/b;


# instance fields
.field public b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq85/b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Z

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lq85/c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lq85/c;->c:Ljava/util/List;

    .line 16908308
    .line 16908309
    new-instance v0, Ljava/util/ArrayList;

    .line 16908310
    .line 16908311
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object v0, p0, Lq85/c;->e:Ljava/util/List;

    .line 16908315
    .line 16908316
    iput-object p1, p0, Lq85/c;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908317
    .line 16908318
    return-void
.end method


# virtual methods
.method public Eo(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lq85/c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lq85/c;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    return-void

    .line 16908308
    :cond_1
    iget-object v0, p0, Lq85/c;->e:Ljava/util/List;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    iget-object v0, p0, Lq85/c;->e:Ljava/util/List;

    .line 16908317
    .line 16908318
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    iget-boolean p1, p0, Lq85/c;->d:Z

    .line 16908322
    .line 16908323
    if-nez p1, :cond_2

    .line 16908324
    .line 16908325
    iget-object p1, p0, Lq85/c;->e:Ljava/util/List;

    .line 16908326
    .line 16908327
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result p1

    .line 16908331
    if-eqz p1, :cond_2

    .line 16908332
    .line 16908333
    iget-object p1, p0, Lq85/c;->c:Ljava/util/List;

    .line 16908334
    .line 16908335
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    if-eqz v0, :cond_2

    .line 16908344
    .line 16908345
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v0

    .line 16908349
    check-cast v0, Lq85/b$a;

    .line 16908350
    .line 16908351
    const/4 v1, 0x0

    .line 16908352
    invoke-interface {v0, v1}, Lq85/b$a;->b(Z)V

    .line 16908353
    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_2
    return-void
.end method

.method public Gg(Lq85/b$a;)V
    .locals 2
    .param p1    # Lq85/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lq85/c;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lq85/c;->c:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Mt()Z
    .locals 2

    .line 0
    const-class v0, Lq85/c;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lq85/c;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_1
    iget-object v0, p0, Lq85/c;->e:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    xor-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    return v0
.end method

.method public Xb(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lq85/c;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lq85/c;->d:Z

    .line 16908300
    .line 16908301
    if-eq v0, p1, :cond_1

    .line 16908302
    .line 16908303
    iput-boolean p1, p0, Lq85/c;->d:Z

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lq85/c;->c:Ljava/util/List;

    .line 16908306
    .line 16908307
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    if-eqz v1, :cond_1

    .line 16908316
    .line 16908317
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    check-cast v1, Lq85/b$a;

    .line 16908322
    .line 16908323
    invoke-interface {v1, p1}, Lq85/b$a;->a(Z)V

    .line 16908324
    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    return-void
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 0
    const-class v0, Lq85/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lq85/c;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lq85/c;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public ex()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lq85/c;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public gy(Lq85/b$a;)V
    .locals 2
    .param p1    # Lq85/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lq85/c;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lq85/c;->c:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lq85/c;->c:Ljava/util/List;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public rs(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lq85/c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lq85/c;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    return-void

    .line 16908308
    :cond_1
    iget-object v0, p0, Lq85/c;->e:Ljava/util/List;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-nez v0, :cond_3

    .line 16908315
    .line 16908316
    iget-boolean v0, p0, Lq85/c;->d:Z

    .line 16908317
    .line 16908318
    if-nez v0, :cond_2

    .line 16908319
    .line 16908320
    iget-object v0, p0, Lq85/c;->e:Ljava/util/List;

    .line 16908321
    .line 16908322
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-eqz v0, :cond_2

    .line 16908327
    .line 16908328
    iget-object v0, p0, Lq85/c;->c:Ljava/util/List;

    .line 16908329
    .line 16908330
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v1

    .line 16908338
    if-eqz v1, :cond_2

    .line 16908339
    .line 16908340
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v1

    .line 16908344
    check-cast v1, Lq85/b$a;

    .line 16908345
    .line 16908346
    const/4 v2, 0x1

    .line 16908347
    invoke-interface {v1, v2}, Lq85/b$a;->b(Z)V

    .line 16908348
    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_2
    iget-object v0, p0, Lq85/c;->e:Ljava/util/List;

    .line 16908352
    .line 16908353
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_3
    return-void
.end method
