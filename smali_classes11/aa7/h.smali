.class public Laa7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/f;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Z)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Laa7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33882113
    .line 33882114
    iput-boolean p2, p0, Laa7/h;->a:Z

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public synthetic a(Lgb7/z;)V
    .locals 0

    invoke-static {p0, p1}, Lgb7/e;->b(Lgb7/f;Lgb7/z;)V

    return-void
.end method

.method public b(ILjava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Laa7/h;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Laa7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    return-void

    .line 33947668
    :cond_1
    iget-object v0, p0, Laa7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947669
    .line 33947670
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Lha7/k;->q()V

    .line 33947673
    .line 33947674
    .line 33947675
    iget-object v0, p0, Laa7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947676
    .line 33947677
    const/4 v1, 0x0

    .line 33947678
    iput-boolean v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->D:Z

    .line 33947679
    .line 33947680
    iget-object v0, p0, Laa7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947681
    .line 33947682
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->B:Lgb7/f;

    .line 33947683
    .line 33947684
    if-eqz v0, :cond_2

    .line 33947685
    .line 33947686
    iget-object v0, p0, Laa7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947687
    .line 33947688
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->B:Lgb7/f;

    .line 33947689
    .line 33947690
    invoke-interface {v0, p1, p2}, Lgb7/f;->b(ILjava/lang/Throwable;)V

    .line 33947691
    .line 33947692
    .line 33947693
    iget-object p1, p0, Laa7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947694
    .line 33947695
    const/4 p2, 0x0

    .line 33947696
    iput-object p2, p1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->B:Lgb7/f;

    .line 33947697
    .line 33947698
    :cond_2
    return-void
.end method

.method public onBundleLoadFinish(Lgb7/z;)V
    .locals 2

    .line 16908288
    const-class v0, Laa7/h;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object v0, p0, Laa7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_4

    .line 16908306
    .line 16908307
    iget-object v0, p0, Laa7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908308
    .line 16908309
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    if-nez p1, :cond_2

    .line 16908315
    .line 16908316
    const/16 p1, 0xbc8

    .line 16908317
    .line 16908318
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16908319
    .line 16908320
    const-string v1, "onBundleLoadFinish: tkBundleInfo is null"

    .line 16908321
    .line 16908322
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {p0, p1, v0}, Laa7/h;->b(ILjava/lang/Throwable;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void

    .line 16908329
    :cond_2
    iget-object v0, p0, Laa7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908330
    .line 16908331
    iput-object p1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 16908332
    .line 16908333
    iget-object v0, p0, Laa7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908334
    .line 16908335
    const/4 v1, 0x0

    .line 16908336
    iput-boolean v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->D:Z

    .line 16908337
    .line 16908338
    iget-object v0, p0, Laa7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908339
    .line 16908340
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->B:Lgb7/f;

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_3

    .line 16908343
    .line 16908344
    iget-object v0, p0, Laa7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908345
    .line 16908346
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->B:Lgb7/f;

    .line 16908347
    .line 16908348
    invoke-interface {v0, p1}, Lgb7/f;->onBundleLoadFinish(Lgb7/z;)V

    .line 16908349
    .line 16908350
    .line 16908351
    iget-object p1, p0, Laa7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908352
    .line 16908353
    const/4 v0, 0x0

    .line 16908354
    iput-object v0, p1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->B:Lgb7/f;

    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_3
    iget-object p1, p0, Laa7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908358
    .line 16908359
    iget-boolean v0, p0, Laa7/h;->a:Z

    .line 16908360
    .line 16908361
    invoke-virtual {p1, v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k0(Z)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_4
    :goto_0
    return-void
.end method
