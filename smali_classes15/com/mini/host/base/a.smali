.class public Lcom/mini/host/base/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mini/host/base/a$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/mini/host/base/a$a;

.field public volatile c:I

.field public d:Z

.field public e:Ljava/lang/Exception;

.field public f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public g:Landroid/os/Handler;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mini/host/base/HostKSWebViewCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/mini/host/base/a$a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/mini/host/base/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const-string v0, "CoreInitWrapper"

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcom/mini/host/base/a;->a:Ljava/lang/String;

    .line 17170449
    .line 17170450
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170451
    .line 17170452
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    iput-object v0, p0, Lcom/mini/host/base/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170456
    .line 17170457
    new-instance v0, Landroid/os/Handler;

    .line 17170458
    .line 17170459
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iput-object v0, p0, Lcom/mini/host/base/a;->g:Landroid/os/Handler;

    .line 17170467
    .line 17170468
    new-instance v0, Ljava/util/ArrayList;

    .line 17170469
    .line 17170470
    const/4 v1, 0x2

    .line 17170471
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17170472
    .line 17170473
    .line 17170474
    iput-object v0, p0, Lcom/mini/host/base/a;->h:Ljava/util/ArrayList;

    .line 17170475
    .line 17170476
    iput-object p1, p0, Lcom/mini/host/base/a;->b:Lcom/mini/host/base/a$a;

    .line 17170477
    .line 17170478
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lcom/mini/host/base/a;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x2

    .line 327692
    iput v0, p0, Lcom/mini/host/base/a;->c:I

    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/mini/host/base/a;->g:Landroid/os/Handler;

    .line 327695
    .line 327696
    new-instance v1, Le5c/a;

    .line 327697
    .line 327698
    invoke-direct {v1, p0}, Le5c/a;-><init>(Lcom/mini/host/base/a;)V

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 196608
    iget v0, p0, Lcom/mini/host/base/a;->c:I

    .line 196609
    .line 196610
    const/4 v1, 0x2

    .line 196611
    if-ne v0, v1, :cond_0

    .line 196612
    .line 196613
    const/4 v0, 0x1

    .line 196614
    goto :goto_0

    .line 196615
    :cond_0
    const/4 v0, 0x0

    .line 196616
    :goto_0
    return v0
.end method

.method public final c()V
    .locals 2

    .line 720896
    const-class v0, Lcom/mini/host/base/a;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/mini/host/base/a;->b()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    if-eqz v0, :cond_4

    .line 720912
    .line 720913
    invoke-static {}, Le5c/f;->a()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    if-eqz v0, :cond_3

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/mini/host/base/a;->h:Ljava/util/ArrayList;

    .line 720920
    .line 720921
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720926
    .line 720927
    .line 720928
    move-result v1

    .line 720929
    if-eqz v1, :cond_2

    .line 720930
    .line 720931
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    check-cast v1, Lcom/mini/host/base/HostKSWebViewCallback;

    .line 720936
    .line 720937
    if-eqz v1, :cond_1

    .line 720938
    .line 720939
    invoke-virtual {p0, v1}, Lcom/mini/host/base/a;->d(Lcom/mini/host/base/HostKSWebViewCallback;)V

    .line 720940
    .line 720941
    .line 720942
    goto :goto_0

    .line 720943
    :cond_2
    iget-object v0, p0, Lcom/mini/host/base/a;->h:Ljava/util/ArrayList;

    .line 720944
    .line 720945
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 720946
    .line 720947
    .line 720948
    goto :goto_1

    .line 720949
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 720950
    .line 720951
    const-string v1, "not run main thread"

    .line 720952
    .line 720953
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    throw v0

    .line 720957
    :cond_4
    :goto_1
    return-void
.end method

.method public final d(Lcom/mini/host/base/HostKSWebViewCallback;)V
    .locals 2
    .param p1    # Lcom/mini/host/base/HostKSWebViewCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24117248
    const-class v0, Lcom/mini/host/base/a;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/mini/host/base/a;->e:Ljava/lang/Exception;

    .line 24117260
    .line 24117261
    if-nez v0, :cond_1

    .line 24117262
    .line 24117263
    iget-boolean v0, p0, Lcom/mini/host/base/a;->d:Z

    .line 24117264
    .line 24117265
    invoke-interface {p1, v0}, Lcom/mini/host/base/HostKSWebViewCallback;->onInitFinish(Z)V

    .line 24117266
    .line 24117267
    .line 24117268
    goto :goto_0

    .line 24117269
    :cond_1
    invoke-interface {p1, v0}, Lcom/mini/host/base/HostKSWebViewCallback;->onInitError(Ljava/lang/Exception;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :goto_0
    return-void
.end method
