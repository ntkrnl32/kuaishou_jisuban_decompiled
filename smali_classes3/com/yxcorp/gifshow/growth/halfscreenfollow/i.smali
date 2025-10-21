.class public final synthetic Lcom/yxcorp/gifshow/growth/halfscreenfollow/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkqf/b;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lkqf/b;ZILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/i;->b:Lkqf/b;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/i;->c:Z

    iput p3, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/i;->d:I

    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/i;->e:Ljava/lang/String;

    iput p5, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/i;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/i;->b:Lkqf/b;

    .line 65537
    .line 65538
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/i;->c:Z

    .line 65539
    .line 65540
    iget v3, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/i;->d:I

    .line 65541
    .line 65542
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/i;->e:Ljava/lang/String;

    .line 65543
    .line 65544
    iget v5, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/i;->f:I

    .line 65545
    .line 65546
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->d(Landroid/app/Application;)V

    .line 65555
    .line 65556
    .line 65557
    new-instance v6, Lapf/i;

    .line 65558
    .line 65559
    move-object v0, v6

    .line 65560
    invoke-direct/range {v0 .. v5}, Lapf/i;-><init>(Lkqf/b;ZILjava/lang/String;I)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v6}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method
