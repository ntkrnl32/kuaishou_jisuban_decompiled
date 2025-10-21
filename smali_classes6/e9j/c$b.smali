.class public final Le9j/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le9j/c;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Le9j/c;


# direct methods
.method public constructor <init>(Le9j/c;)V
    .locals 0

    iput-object p1, p0, Le9j/c$b;->b:Le9j/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 917504
    const-class v0, Le9j/c$b;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Le9j/c$b;->b:Le9j/c;

    .line 917516
    .line 917517
    iget-object v1, v0, Le9j/c;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 917518
    .line 917519
    if-eqz v1, :cond_3

    .line 917520
    .line 917521
    iget-object v1, v0, Le9j/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917522
    .line 917523
    const/4 v2, 0x0

    .line 917524
    const-string v3, "mPhoto"

    .line 917525
    .line 917526
    if-nez v1, :cond_1

    .line 917527
    .line 917528
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917529
    .line 917530
    .line 917531
    move-object v1, v2

    .line 917532
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 917533
    .line 917534
    .line 917535
    move-result v1

    .line 917536
    iget-object v4, v0, Le9j/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917537
    .line 917538
    if-nez v4, :cond_2

    .line 917539
    .line 917540
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917541
    .line 917542
    .line 917543
    goto :goto_0

    .line 917544
    :cond_2
    move-object v2, v4

    .line 917545
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 917546
    .line 917547
    .line 917548
    move-result v2

    .line 917549
    iget-object v3, v0, Le9j/c;->B:Landroid/view/View;

    .line 917550
    .line 917551
    iget-object v4, v0, Le9j/c;->G:Landroid/view/View;

    .line 917552
    .line 917553
    iget-object v0, v0, Le9j/c;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 917554
    .line 917555
    invoke-static {v1, v2, v3, v4, v0}, Lf9j/a;->b(IILandroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 917556
    .line 917557
    .line 917558
    :cond_3
    return-void
.end method
