.class public Lcom/frog/engine/view/FrogRender$11;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/frog/engine/view/FrogRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/view/FrogRender;


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/FrogRender;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/view/FrogRender$11;->this$0:Lcom/frog/engine/view/FrogRender;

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
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogRender$11;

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender$11;->this$0:Lcom/frog/engine/view/FrogRender;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 65550
    .line 65551
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_2

    .line 65556
    .line 65557
    sget-object v0, Lcom/frog/engine/view/FrogRender;->sFrogRenders:Ljava/util/Map;

    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender$11;->this$0:Lcom/frog/engine/view/FrogRender;

    .line 65560
    .line 65561
    iget-object v1, v1, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Lcom/frog/engine/view/FrogRender;

    .line 65568
    .line 65569
    if-nez v0, :cond_1

    .line 65570
    .line 65571
    return-void

    .line 65572
    :cond_1
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender$11;->this$0:Lcom/frog/engine/view/FrogRender;

    .line 65573
    .line 65574
    iget-object v1, v1, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 65575
    .line 65576
    new-instance v2, Lcom/frog/engine/view/FrogRender$11$1;

    .line 65577
    .line 65578
    invoke-direct {v2, p0, v0}, Lcom/frog/engine/view/FrogRender$11$1;-><init>(Lcom/frog/engine/view/FrogRender$11;Lcom/frog/engine/view/FrogRender;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v1, v2}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_2
    return-void
.end method
