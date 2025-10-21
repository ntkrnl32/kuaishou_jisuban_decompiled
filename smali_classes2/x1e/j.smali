.class public final synthetic Lx1e/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lx1e/k;


# direct methods
.method public synthetic constructor <init>(Lx1e/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1e/j;->b:Lx1e/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lx1e/j;->b:Lx1e/k;

    .line 65537
    .line 65538
    iget-object v1, v0, Lx1e/k;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d1()I

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-lez v1, :cond_0

    .line 65547
    .line 65548
    iget-object v1, v0, Lx1e/k;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65549
    .line 65550
    iget-object v0, v0, Lx1e/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65551
    .line 65552
    const-string v2, "CommonInsertCard config remove when slide"

    .line 65553
    .line 65554
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    :cond_0
    return-void
.end method
