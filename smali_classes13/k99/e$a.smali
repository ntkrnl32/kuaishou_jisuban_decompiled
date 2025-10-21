.class public Lk99/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk99/e;->b(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lk99/e$a;->a:Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 18415616
    check-cast p1, Ljava/lang/String;

    .line 18415617
    .line 18415618
    const-class v0, Lk99/e$a;

    .line 18415619
    .line 18415620
    const-string v1, "1"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result p1

    .line 18415626
    if-eqz p1, :cond_0

    .line 18415627
    .line 18415628
    goto :goto_0

    .line 18415629
    :cond_0
    :try_start_0
    iget-object p1, p0, Lk99/e$a;->a:Ljava/lang/String;

    .line 18415630
    .line 18415631
    invoke-static {p1}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 18415632
    .line 18415633
    .line 18415634
    sget-object p1, Lk99/e;->a:Ljava/util/Map;

    .line 18415635
    .line 18415636
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18415637
    :try_start_1
    iget-object v0, p0, Lk99/e$a;->a:Ljava/lang/String;

    .line 18415638
    .line 18415639
    const/4 v1, 0x2

    .line 18415640
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v1

    .line 18415644
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415645
    .line 18415646
    .line 18415647
    monitor-exit p1

    .line 18415648
    goto :goto_0

    .line 18415649
    :catchall_0
    move-exception v0

    .line 18415650
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18415651
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18415652
    :catchall_1
    move-exception p1

    .line 18415653
    sget v0, Lhjd/b;->a:I

    .line 18415654
    .line 18415655
    if-eqz v0, :cond_1

    .line 18415656
    .line 18415657
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18415658
    .line 18415659
    .line 18415660
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17039360
    const-class v0, Lk99/e$a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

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
    sget-object v0, Lk99/e;->a:Ljava/util/Map;

    .line 17039372
    .line 17039373
    monitor-enter v0

    .line 17039374
    :try_start_0
    iget-object v1, p0, Lk99/e$a;->a:Ljava/lang/String;

    .line 17039375
    .line 17039376
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039377
    .line 17039378
    .line 17039379
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039380
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void

    .line 17039384
    :catchall_0
    move-exception p1

    .line 17039385
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039386
    throw p1
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
