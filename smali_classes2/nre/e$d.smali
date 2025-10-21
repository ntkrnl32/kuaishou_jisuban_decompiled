.class public final Lnre/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnre/e;->v(Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;Lnre/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;)V
    .locals 0

    iput-object p1, p0, Lnre/e$d;->b:Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18022401
    .line 18022402
    const-class v0, Lnre/e$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isActualPlaying()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    if-eqz p1, :cond_4

    .line 18022418
    .line 18022419
    iget-object p1, p0, Lnre/e$d;->b:Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    .line 18022420
    .line 18022421
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    const-class v0, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    .line 18022425
    .line 18022426
    const-string v1, "3"

    .line 18022427
    .line 18022428
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    if-eqz v0, :cond_1

    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;->d:Z

    .line 18022436
    .line 18022437
    if-eqz v0, :cond_3

    .line 18022438
    .line 18022439
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;->c:Landroid/animation/ValueAnimator;

    .line 18022440
    .line 18022441
    if-eqz v0, :cond_2

    .line 18022442
    .line 18022443
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_2
    const/4 v0, 0x0

    .line 18022447
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;->d:Z

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_3
    new-instance v0, Lnre/b;

    .line 18022451
    .line 18022452
    invoke-direct {v0, p1}, Lnre/b;-><init>(Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;)V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_4
    :goto_0
    return-void
.end method
