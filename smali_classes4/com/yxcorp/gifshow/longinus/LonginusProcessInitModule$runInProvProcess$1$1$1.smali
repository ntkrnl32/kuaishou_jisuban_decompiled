.class public final Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/util/Set;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1;->b:Ljava/util/Set;

    .line 33619969
    .line 33619970
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1;->c:Z

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Lrsb/d;->b:Lrsb/d;

    .line 33685516
    .line 33685517
    const/4 v1, 0x0

    .line 33685518
    const/4 v2, 0x0

    .line 33685519
    new-instance v3, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;

    .line 33685520
    .line 33685521
    iget-object p1, p0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1;->b:Ljava/util/Set;

    .line 33685522
    .line 33685523
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1;->c:Z

    .line 33685524
    .line 33685525
    const/4 v5, 0x0

    .line 33685526
    invoke-direct {v3, p1, v4, p2, v5}, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1$onServiceConnected$1;-><init>(Ljava/util/Set;ZLandroid/os/IBinder;Ldfk/c;)V

    .line 33685527
    .line 33685528
    .line 33685529
    const/4 v4, 0x3

    .line 33685530
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string p1, "LonginusProcessInitModule"

    .line 17170444
    .line 17170445
    const-string v0, "to launch pushv3 onServiceDisconnected"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
