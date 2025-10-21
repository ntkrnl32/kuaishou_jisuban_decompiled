.class public Lcom/frog/engine/view/FrogRender$12$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/view/FrogRender$12;->onCallStateChanged(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/frog/engine/view/FrogRender$12;


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/FrogRender$12;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/view/FrogRender$12$2;->this$1:Lcom/frog/engine/view/FrogRender$12;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogRender$12$2;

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender$12$2;->this$1:Lcom/frog/engine/view/FrogRender$12;

    .line 65548
    .line 65549
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender$12;->this$0:Lcom/frog/engine/view/FrogRender;

    .line 65550
    .line 65551
    iget-object v1, v1, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v1}, Lcom/frog/engine/view/FrogRender;->isAudioMute(Ljava/lang/String;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    iput-boolean v1, v0, Lcom/frog/engine/view/FrogRender$12;->mIdleMuteState:Z

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender$12$2;->this$1:Lcom/frog/engine/view/FrogRender$12;

    .line 65560
    .line 65561
    iget-object v0, v0, Lcom/frog/engine/view/FrogRender$12;->this$0:Lcom/frog/engine/view/FrogRender;

    .line 65562
    .line 65563
    const/4 v1, 0x1

    .line 65564
    invoke-virtual {v0, v1}, Lcom/frog/engine/view/FrogRender;->handleAudioMute(Z)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method
