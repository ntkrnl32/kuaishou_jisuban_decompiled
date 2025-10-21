.class public Laa7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lba7/b;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lgb7/t;

.field public final synthetic d:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;ZLgb7/t;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Laa7/c;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Laa7/c;->a:Ljava/lang/String;

    .line 68091907
    .line 68091908
    iput-boolean p3, p0, Laa7/c;->b:Z

    .line 68091909
    .line 68091910
    iput-object p4, p0, Laa7/c;->c:Lgb7/t;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 8

    .line 33947648
    const-class v0, Laa7/c;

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
    iget-object v0, p0, Laa7/c;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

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
    iget-object v0, p0, Laa7/c;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947669
    .line 33947670
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 33947671
    .line 33947672
    iget-object v2, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 33947673
    .line 33947674
    const/4 v3, 0x0

    .line 33947675
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v5

    .line 33947679
    iget-object v6, p0, Laa7/c;->a:Ljava/lang/String;

    .line 33947680
    .line 33947681
    move v4, p1

    .line 33947682
    move-object v7, p2

    .line 33947683
    invoke-virtual/range {v1 .. v7}, Lha7/k;->x(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947684
    .line 33947685
    .line 33947686
    iget-object v0, p0, Laa7/c;->c:Lgb7/t;

    .line 33947687
    .line 33947688
    if-eqz v0, :cond_2

    .line 33947689
    .line 33947690
    invoke-interface {v0, p1, p2}, Lgb7/t;->b(ILjava/lang/Throwable;)V

    .line 33947691
    .line 33947692
    .line 33947693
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
    .locals 3

    .line 16908288
    const-class v0, Laa7/c;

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
    iget-object v0, p0, Laa7/c;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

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
    iget-object v0, p0, Laa7/c;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908309
    .line 16908310
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 16908311
    .line 16908312
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    iget-object v0, p0, Laa7/c;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908315
    .line 16908316
    const/4 v1, 0x0

    .line 16908317
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->r0(Lz97/q;Z)V

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_2
    iget-object v0, p0, Laa7/c;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908322
    .line 16908323
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->R(Lz97/q;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :goto_0
    iget-object p1, p0, Laa7/c;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908327
    .line 16908328
    iget-object v0, p0, Laa7/c;->a:Ljava/lang/String;

    .line 16908329
    .line 16908330
    iget-boolean v1, p0, Laa7/c;->b:Z

    .line 16908331
    .line 16908332
    iget-object v2, p0, Laa7/c;->c:Lgb7/t;

    .line 16908333
    .line 16908334
    invoke-virtual {p1, v0, v1, v2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->J(Ljava/lang/String;ZLgb7/t;)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method
