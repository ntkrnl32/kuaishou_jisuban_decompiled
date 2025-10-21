.class public final Lt39/d$e;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt39/d;->a(Lk4a/k;Lk4a/j;)Lk4a/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk4a/j;

.field public final synthetic b:Lk4a/k;


# direct methods
.method public constructor <init>(Lk4a/j;Lk4a/k;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lt39/d$e;->a:Lk4a/j;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lt39/d$e;->b:Lk4a/k;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 18612224
    const-class v0, Lt39/d$e;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object p1, p0, Lt39/d$e;->a:Lk4a/j;

    .line 18612236
    .line 18612237
    invoke-interface {p1}, Lk4a/j;->onCanceled()V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17039360
    const-class v0, Lt39/d$e;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Lt39/d$e;->a:Lk4a/j;

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lt39/d$e;->b:Lk4a/k;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Lk4a/k;->c()Ljava/io/File;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    invoke-interface {p1, v0}, Lk4a/j;->a(Ljava/io/File;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Lt39/d$e;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string p1, "e"

    .line 33947660
    .line 33947661
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p1, p0, Lt39/d$e;->a:Lk4a/j;

    .line 33947665
    .line 33947666
    invoke-interface {p1, p2}, Lk4a/j;->onError(Ljava/lang/Throwable;)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51183616
    const-class v0, Lt39/d$e;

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
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 18612224
    const-class v0, Lt39/d$e;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object p1, p0, Lt39/d$e;->a:Lk4a/j;

    .line 18612236
    .line 18612237
    invoke-interface {p1}, Lk4a/j;->onStart()V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
