.class public final Ldq8/c$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldq8/c$c;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;Z)V"
        }
    .end annotation

    iput-object p1, p0, Ldq8/c$c$a;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    iput-boolean p2, p0, Ldq8/c$c$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Ldq8/c$c$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 65548
    .line 65549
    iget-object v1, p0, Ldq8/c$c$a;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65550
    .line 65551
    iget-boolean v2, p0, Ldq8/c$c$a;->c:Z

    .line 65552
    .line 65553
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackFirstFrameDraw(Ljava/lang/Object;Z)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
