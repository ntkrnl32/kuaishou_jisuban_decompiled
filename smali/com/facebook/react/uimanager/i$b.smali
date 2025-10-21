.class public Lcom/facebook/react/uimanager/i$b;
.super Lcom/facebook/react/bridge/GuardedRunnable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/uimanager/i;->j0(ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/facebook/react/uimanager/i;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/i;Lcom/facebook/react/bridge/ReactContext;ILjava/lang/Object;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/facebook/react/uimanager/i$b;->d:Lcom/facebook/react/uimanager/i;

    .line 67633153
    .line 67633154
    iput p3, p0, Lcom/facebook/react/uimanager/i$b;->b:I

    .line 67633155
    .line 67633156
    iput-object p4, p0, Lcom/facebook/react/uimanager/i$b;->c:Ljava/lang/Object;

    .line 67633157
    .line 67633158
    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/GuardedRunnable;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 67633159
    .line 67633160
    .line 67633161
    return-void
.end method


# virtual methods
.method public runGuarded()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/i$b;->d:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 65539
    .line 65540
    iget v1, p0, Lcom/facebook/react/uimanager/i$b;->b:I

    .line 65541
    .line 65542
    iget-object v2, p0, Lcom/facebook/react/uimanager/i$b;->c:Ljava/lang/Object;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 65545
    .line 65546
    .line 65547
    :try_start_0
    iget-object v3, v0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 65548
    .line 65549
    invoke-virtual {v3, v1}, Lwi/m0;->b(I)Lwi/z;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v3

    .line 65553
    if-nez v3, :cond_0

    .line 65554
    .line 65555
    const-string v2, "ReactNative"

    .line 65556
    .line 65557
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    const-string v4, "Attempt to set local data for view with unknown tag: "

    .line 65563
    .line 65564
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    invoke-static {v2, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_0
    invoke-interface {v3, v2}, Lwi/z;->setLocalData(Ljava/lang/Object;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65582
    .line 65583
    .line 65584
    :goto_0
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 65585
    .line 65586
    .line 65587
    return-void

    .line 65588
    :catchall_0
    move-exception v1

    .line 65589
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 65590
    .line 65591
    .line 65592
    throw v1
.end method
