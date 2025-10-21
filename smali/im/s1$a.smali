.class public Lim/s1$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim/s1;->a(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lim/s1;


# direct methods
.method public constructor <init>(Lim/s1;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lim/s1$a;->d:Lim/s1;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lim/s1$a;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lim/s1$a;->c:Ljava/lang/String;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 38207488
    const-class v0, Lim/s1$a;

    .line 38207489
    .line 38207490
    const-string v1, "1"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result p1

    .line 38207496
    if-eqz p1, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38207500
    .line 38207501
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207502
    .line 38207503
    .line 38207504
    const-string v0, "FloatWidget1 start anim by bindUrl failed"

    .line 38207505
    .line 38207506
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207507
    .line 38207508
    .line 38207509
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object p2

    .line 38207513
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207514
    .line 38207515
    .line 38207516
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object p1

    .line 38207520
    const-string p2, "FrameAnimationHelper"

    .line 38207521
    .line 38207522
    invoke-static {p2, p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207523
    .line 38207524
    .line 38207525
    iget-object p1, p0, Lim/s1$a;->d:Lim/s1;

    .line 38207526
    .line 38207527
    iget-object p2, p0, Lim/s1$a;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 38207528
    .line 38207529
    iget-object v0, p0, Lim/s1$a;->c:Ljava/lang/String;

    .line 38207530
    .line 38207531
    invoke-virtual {p1, p2, v0}, Lim/s1;->f(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;)V

    .line 38207532
    .line 38207533
    .line 38207534
    return-void
.end method
