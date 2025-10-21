.class public Lcom/frog/engine/view/FrogRender$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/view/FrogRender;->runJavaScript(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/view/FrogRender;

.field public final synthetic val$scriptPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/FrogRender;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/frog/engine/view/FrogRender$2;->this$0:Lcom/frog/engine/view/FrogRender;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/frog/engine/view/FrogRender$2;->val$scriptPath:Ljava/lang/String;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogRender$2;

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender$2;->val$scriptPath:Ljava/lang/String;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender$2;->this$0:Lcom/frog/engine/view/FrogRender;

    .line 65550
    .line 65551
    iget-object v1, v1, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lcom/frog/engine/view/FrogRender;->frogRunRealScript(Ljava/lang/String;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
