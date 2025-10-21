.class public Lj29/b$a;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj29/b;->k(Lsoa/d;Lsoa/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsoa/c;

.field public final synthetic b:Lsoa/d;

.field public final synthetic c:Lj29/b;


# direct methods
.method public constructor <init>(Lj29/b;Lsoa/c;Lsoa/d;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lj29/b$a;->c:Lj29/b;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lj29/b$a;->a:Lsoa/c;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lj29/b$a;->b:Lsoa/d;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17039360
    const-class v0, Lj29/b$a;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lj29/b$a;->a:Lsoa/c;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    new-instance v1, Lj29/a;

    .line 17039376
    .line 17039377
    iget-object v2, p0, Lj29/b$a;->b:Lsoa/d;

    .line 17039378
    .line 17039379
    invoke-direct {v1, v2, p1}, Lj29/a;-><init>(Lsoa/d;Lcom/yxcorp/download/DownloadTask;)V

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-interface {v0, v1}, Lsoa/c;->f(Lsoa/e;)V

    .line 17039383
    .line 17039384
    .line 17039385
    :cond_1
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17039360
    const-class v0, Lj29/b$a;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lj29/b$a;->a:Lsoa/c;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    new-instance v1, Lj29/a;

    .line 17039376
    .line 17039377
    iget-object v2, p0, Lj29/b$a;->b:Lsoa/d;

    .line 17039378
    .line 17039379
    invoke-direct {v1, v2, p1}, Lj29/a;-><init>(Lsoa/d;Lcom/yxcorp/download/DownloadTask;)V

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-interface {v0, v1}, Lsoa/c;->e(Lsoa/e;)V

    .line 17039383
    .line 17039384
    .line 17039385
    :cond_1
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 3

    .line 33947648
    const-class v0, Lj29/b$a;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lj29/b$a;->a:Lsoa/c;

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_1

    .line 33947662
    .line 33947663
    new-instance v1, Lj29/a;

    .line 33947664
    .line 33947665
    iget-object v2, p0, Lj29/b$a;->b:Lsoa/d;

    .line 33947666
    .line 33947667
    invoke-direct {v1, v2, p1}, Lj29/a;-><init>(Lsoa/d;Lcom/yxcorp/download/DownloadTask;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-interface {v0, v1, p2}, Lsoa/c;->a(Lsoa/e;Ljava/lang/Throwable;)V

    .line 33947671
    .line 33947672
    .line 33947673
    :cond_1
    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51183616
    const-class v0, Lj29/b$a;

    .line 51183617
    .line 51183618
    const-string v1, "6"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-wide v4, p2

    .line 51183623
    move-wide v6, p4

    .line 51183624
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p2

    .line 51183628
    if-eqz p2, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object p2, p0, Lj29/b$a;->a:Lsoa/c;

    .line 51183632
    .line 51183633
    if-eqz p2, :cond_1

    .line 51183634
    .line 51183635
    new-instance p3, Lj29/a;

    .line 51183636
    .line 51183637
    iget-object p4, p0, Lj29/b$a;->b:Lsoa/d;

    .line 51183638
    .line 51183639
    invoke-direct {p3, p4, p1}, Lj29/a;-><init>(Lsoa/d;Lcom/yxcorp/download/DownloadTask;)V

    .line 51183640
    .line 51183641
    .line 51183642
    invoke-interface {p2, p3}, Lsoa/c;->c(Lsoa/e;)V

    .line 51183643
    .line 51183644
    .line 51183645
    :cond_1
    return-void
.end method

.method public pending(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51183616
    const-class v0, Lj29/b$a;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-wide v4, p2

    .line 51183623
    move-wide v6, p4

    .line 51183624
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v1, p0, Lj29/b$a;->a:Lsoa/c;

    .line 51183632
    .line 51183633
    if-eqz v1, :cond_1

    .line 51183634
    .line 51183635
    new-instance v2, Lj29/a;

    .line 51183636
    .line 51183637
    iget-object v0, p0, Lj29/b$a;->b:Lsoa/d;

    .line 51183638
    .line 51183639
    invoke-direct {v2, v0, p1}, Lj29/a;-><init>(Lsoa/d;Lcom/yxcorp/download/DownloadTask;)V

    .line 51183640
    .line 51183641
    .line 51183642
    move-wide v3, p2

    .line 51183643
    move-wide v5, p4

    .line 51183644
    invoke-interface/range {v1 .. v6}, Lsoa/c;->i(Lsoa/e;JJ)V

    .line 51183645
    .line 51183646
    .line 51183647
    :cond_1
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51183616
    const-class v0, Lj29/b$a;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-wide v4, p2

    .line 51183623
    move-wide v6, p4

    .line 51183624
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v1, p0, Lj29/b$a;->a:Lsoa/c;

    .line 51183632
    .line 51183633
    if-eqz v1, :cond_1

    .line 51183634
    .line 51183635
    new-instance v2, Lj29/a;

    .line 51183636
    .line 51183637
    iget-object v0, p0, Lj29/b$a;->b:Lsoa/d;

    .line 51183638
    .line 51183639
    invoke-direct {v2, v0, p1}, Lj29/a;-><init>(Lsoa/d;Lcom/yxcorp/download/DownloadTask;)V

    .line 51183640
    .line 51183641
    .line 51183642
    move-wide v3, p2

    .line 51183643
    move-wide v5, p4

    .line 51183644
    invoke-interface/range {v1 .. v6}, Lsoa/c;->b(Lsoa/e;JJ)V

    .line 51183645
    .line 51183646
    .line 51183647
    :cond_1
    return-void
.end method

.method public resumed(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51183616
    const-class v0, Lj29/b$a;

    .line 51183617
    .line 51183618
    const-string v1, "9"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-wide v4, p2

    .line 51183623
    move-wide v6, p4

    .line 51183624
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p2

    .line 51183628
    if-eqz p2, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object p2, p0, Lj29/b$a;->a:Lsoa/c;

    .line 51183632
    .line 51183633
    if-eqz p2, :cond_1

    .line 51183634
    .line 51183635
    new-instance p3, Lj29/a;

    .line 51183636
    .line 51183637
    iget-object p4, p0, Lj29/b$a;->b:Lsoa/d;

    .line 51183638
    .line 51183639
    invoke-direct {p3, p4, p1}, Lj29/a;-><init>(Lsoa/d;Lcom/yxcorp/download/DownloadTask;)V

    .line 51183640
    .line 51183641
    .line 51183642
    invoke-interface {p2, p3}, Lsoa/c;->g(Lsoa/e;)V

    .line 51183643
    .line 51183644
    .line 51183645
    :cond_1
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17039360
    const-class v0, Lj29/b$a;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lj29/b$a;->a:Lsoa/c;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    new-instance v1, Lj29/a;

    .line 17039376
    .line 17039377
    iget-object v2, p0, Lj29/b$a;->b:Lsoa/d;

    .line 17039378
    .line 17039379
    invoke-direct {v1, v2, p1}, Lj29/a;-><init>(Lsoa/d;Lcom/yxcorp/download/DownloadTask;)V

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-interface {v0, v1}, Lsoa/c;->h(Lsoa/e;)V

    .line 17039383
    .line 17039384
    .line 17039385
    :cond_1
    return-void
.end method

.method public warn(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17039360
    const-class v0, Lj29/b$a;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lj29/b$a;->a:Lsoa/c;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    new-instance v1, Lj29/a;

    .line 17039376
    .line 17039377
    iget-object v2, p0, Lj29/b$a;->b:Lsoa/d;

    .line 17039378
    .line 17039379
    invoke-direct {v1, v2, p1}, Lj29/a;-><init>(Lsoa/d;Lcom/yxcorp/download/DownloadTask;)V

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-interface {v0, v1}, Lsoa/c;->d(Lsoa/e;)V

    .line 17039383
    .line 17039384
    .line 17039385
    :cond_1
    return-void
.end method
