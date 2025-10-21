.class public Lyb8/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyb8/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public reportWhenHide:Z
    .annotation runtime Lxs/c;
        value = "reportWhenHide"
    .end annotation
.end field

.field public selectedBlockShow:Z
    .annotation runtime Lxs/c;
        value = "selectedBlockShow"
    .end annotation
.end field

.field public selectedToHide:Z
    .annotation runtime Lxs/c;
        value = "selectedToHide"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lyb8/l$c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lyb8/l$c;->selectedToHide:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lyb8/l$c;->selectedBlockShow:Z

    .line 65554
    .line 65555
    return-void
.end method
