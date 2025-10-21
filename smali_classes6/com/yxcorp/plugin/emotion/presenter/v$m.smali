.class public final Lcom/yxcorp/plugin/emotion/presenter/v$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/v;->Y1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/v;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/v;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$m;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    iput p2, p0, Lcom/yxcorp/plugin/emotion/presenter/v$m;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v$m;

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v$m;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 917516
    .line 917517
    iget-boolean v0, v0, Lcom/yxcorp/plugin/emotion/presenter/v;->E:Z

    .line 917518
    .line 917519
    if-eqz v0, :cond_2

    .line 917520
    .line 917521
    iget v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v$m;->c:I

    .line 917522
    .line 917523
    int-to-long v0, v0

    .line 917524
    invoke-static {}, Lf3k/b0;->q()Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;

    .line 917525
    .line 917526
    .line 917527
    move-result-object v2

    .line 917528
    iget-wide v2, v2, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;->lowVolumeThreshold:J

    .line 917529
    .line 917530
    cmp-long v4, v0, v2

    .line 917531
    .line 917532
    if-lez v4, :cond_1

    .line 917533
    .line 917534
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v$m;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 917535
    .line 917536
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/v;->Q:Lnij/r;

    .line 917537
    .line 917538
    if-eqz v0, :cond_2

    .line 917539
    .line 917540
    const/4 v1, 0x1

    .line 917541
    invoke-virtual {v0, v1}, Lnij/r;->a(Z)V

    .line 917542
    .line 917543
    .line 917544
    goto :goto_0

    .line 917545
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v$m;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 917546
    .line 917547
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/v;->Q:Lnij/r;

    .line 917548
    .line 917549
    if-eqz v0, :cond_2

    .line 917550
    .line 917551
    const/4 v1, 0x0

    .line 917552
    invoke-virtual {v0, v1}, Lnij/r;->a(Z)V

    .line 917553
    .line 917554
    .line 917555
    :cond_2
    :goto_0
    return-void
.end method
