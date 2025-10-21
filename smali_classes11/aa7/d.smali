.class public Laa7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lgb7/t;

.field public final synthetic d:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;ZLgb7/t;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Laa7/d;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Laa7/d;->a:Ljava/lang/String;

    .line 68091907
    .line 68091908
    iput-boolean p3, p0, Laa7/d;->b:Z

    .line 68091909
    .line 68091910
    iput-object p4, p0, Laa7/d;->c:Lgb7/t;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public synthetic a(Lgb7/z;)V
    .locals 0

    invoke-static {p0, p1}, Lgb7/e;->b(Lgb7/f;Lgb7/z;)V

    return-void
.end method

.method public b(ILjava/lang/Throwable;)V
    .locals 8

    .line 33947648
    const-class v0, Laa7/d;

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
    iget-object v0, p0, Laa7/d;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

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
    iget-object v0, p0, Laa7/d;->c:Lgb7/t;

    .line 33947669
    .line 33947670
    if-eqz v0, :cond_2

    .line 33947671
    .line 33947672
    invoke-interface {v0, p1, p2}, Lgb7/t;->b(ILjava/lang/Throwable;)V

    .line 33947673
    .line 33947674
    .line 33947675
    :cond_2
    iget-object v0, p0, Laa7/d;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947676
    .line 33947677
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 33947678
    .line 33947679
    iget-object v2, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 33947680
    .line 33947681
    const/4 v3, 0x0

    .line 33947682
    invoke-static {p2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->Z(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v5

    .line 33947686
    iget-object v6, p0, Laa7/d;->a:Ljava/lang/String;

    .line 33947687
    .line 33947688
    move v4, p1

    .line 33947689
    move-object v7, p2

    .line 33947690
    invoke-virtual/range {v1 .. v7}, Lha7/k;->x(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947691
    .line 33947692
    .line 33947693
    return-void
.end method

.method public onBundleLoadFinish(Lgb7/z;)V
    .locals 3

    .line 16908288
    const-class v0, Laa7/d;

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    const/16 p1, 0xbc8

    .line 16908302
    .line 16908303
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16908304
    .line 16908305
    const-string v1, "onBundleLoadFinish: bundle is null"

    .line 16908306
    .line 16908307
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p0, p1, v0}, Laa7/d;->b(ILjava/lang/Throwable;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void

    .line 16908314
    :cond_1
    iget-object v0, p0, Laa7/d;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908315
    .line 16908316
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 16908317
    .line 16908318
    if-nez v0, :cond_2

    .line 16908319
    .line 16908320
    iget-object v0, p0, Laa7/d;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908321
    .line 16908322
    iput-object p1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 16908323
    .line 16908324
    :cond_2
    iget-object p1, p0, Laa7/d;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908325
    .line 16908326
    iget-object v0, p0, Laa7/d;->a:Ljava/lang/String;

    .line 16908327
    .line 16908328
    iget-boolean v1, p0, Laa7/d;->b:Z

    .line 16908329
    .line 16908330
    iget-object v2, p0, Laa7/d;->c:Lgb7/t;

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0, v1, v2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->J(Ljava/lang/String;ZLgb7/t;)V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method
