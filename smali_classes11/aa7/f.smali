.class public Laa7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lba7/b;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Z)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Laa7/f;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33882113
    .line 33882114
    iput-boolean p2, p0, Laa7/f;->a:Z

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Laa7/f;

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
    iget-object v0, p0, Laa7/f;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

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
    iget-object v0, p0, Laa7/f;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947669
    .line 33947670
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Lha7/k;->q()V

    .line 33947673
    .line 33947674
    .line 33947675
    iget-object v0, p0, Laa7/f;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947676
    .line 33947677
    const/4 v1, 0x0

    .line 33947678
    iput-boolean v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->C:Z

    .line 33947679
    .line 33947680
    iget-object v0, p0, Laa7/f;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947681
    .line 33947682
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->A:Lba7/b;

    .line 33947683
    .line 33947684
    if-eqz v0, :cond_2

    .line 33947685
    .line 33947686
    iget-object v0, p0, Laa7/f;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947687
    .line 33947688
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->A:Lba7/b;

    .line 33947689
    .line 33947690
    invoke-interface {v0, p1, p2}, Lba7/b;->a(ILjava/lang/Throwable;)V

    .line 33947691
    .line 33947692
    .line 33947693
    iget-object p1, p0, Laa7/f;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947694
    .line 33947695
    const/4 p2, 0x0

    .line 33947696
    iput-object p2, p1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->A:Lba7/b;

    .line 33947697
    .line 33947698
    :cond_2
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lba7/a;->c(Lba7/b;)V

    return-void
.end method

.method public synthetic c(Lz97/q;)V
    .locals 0

    invoke-static {p0, p1}, Lba7/a;->b(Lba7/b;Lz97/q;)V

    return-void
.end method

.method public d(Lz97/q;)V
    .locals 2

    .line 16908288
    const-class v0, Laa7/f;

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
    iget-object v0, p0, Laa7/f;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    return-void

    .line 16908308
    :cond_1
    iget-object v0, p0, Laa7/f;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908309
    .line 16908310
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_2

    .line 16908313
    .line 16908314
    iget-object v0, p0, Laa7/f;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908315
    .line 16908316
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->R(Lz97/q;)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void

    .line 16908320
    :cond_2
    iget-object v0, p0, Laa7/f;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908321
    .line 16908322
    const/4 v1, 0x0

    .line 16908323
    iput-boolean v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->C:Z

    .line 16908324
    .line 16908325
    iget-object v0, p0, Laa7/f;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908326
    .line 16908327
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->A:Lba7/b;

    .line 16908328
    .line 16908329
    if-eqz v0, :cond_3

    .line 16908330
    .line 16908331
    iget-object v0, p0, Laa7/f;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908332
    .line 16908333
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->A:Lba7/b;

    .line 16908334
    .line 16908335
    invoke-interface {v0, p1}, Lba7/b;->d(Lz97/q;)V

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object p1, p0, Laa7/f;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908339
    .line 16908340
    const/4 v0, 0x0

    .line 16908341
    iput-object v0, p1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->A:Lba7/b;

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_3
    iget-object v0, p0, Laa7/f;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908345
    .line 16908346
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->r0(Lz97/q;Z)V

    .line 16908347
    .line 16908348
    .line 16908349
    iget-object p1, p0, Laa7/f;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908350
    .line 16908351
    iget-boolean v0, p0, Laa7/f;->a:Z

    .line 16908352
    .line 16908353
    invoke-virtual {p1, v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k0(Z)V

    .line 16908354
    .line 16908355
    .line 16908356
    :goto_0
    return-void
.end method
