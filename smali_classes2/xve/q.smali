.class public final synthetic Lxve/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxve/r$a;


# direct methods
.method public synthetic constructor <init>(Lxve/r$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxve/q;->b:Lxve/r$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lxve/q;->b:Lxve/r$a;

    .line 65537
    .line 65538
    iget-object v0, v0, Lxve/r$a;->b:Lxve/r;

    .line 65539
    .line 65540
    iget-object v1, v0, Lxve/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65541
    .line 65542
    const-class v2, Lxve/r;

    .line 65543
    .line 65544
    const-string v3, "7"

    .line 65545
    .line 65546
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v2

    .line 65550
    if-eqz v2, :cond_0

    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    iget-object v0, v0, Lxve/r;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    const-string v2, "ad.SlidePlayEmptyPhotoPresenter removeCurrentPhoto"

    .line 65558
    .line 65559
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    :goto_0
    return-void
.end method
