.class public final synthetic Lvte/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvte/c;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lvte/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvte/b;->b:Lvte/c;

    iput-boolean p2, p0, Lvte/b;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lvte/b;->b:Lvte/c;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lvte/b;->c:Z

    .line 65539
    .line 65540
    iget-object v2, v0, Lvte/c;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65541
    .line 65542
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 65543
    .line 65544
    .line 65545
    move-result v3

    .line 65546
    invoke-virtual {v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 65547
    .line 65548
    .line 65549
    move-result v3

    .line 65550
    invoke-virtual {v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v2

    .line 65554
    iget-object v3, v0, Lvte/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65555
    .line 65556
    if-eq v2, v3, :cond_0

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v1}, Lvte/c;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 65559
    .line 65560
    .line 65561
    :cond_0
    return-void
.end method
