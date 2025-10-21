.class public final Lnre/e$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnre/e$b;->b()V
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
.field public final synthetic b:Lnre/e;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

.field public final synthetic d:Lnre/f;


# direct methods
.method public constructor <init>(Lnre/e;Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;Lnre/f;)V
    .locals 0

    iput-object p1, p0, Lnre/e$b$b;->b:Lnre/e;

    iput-object p2, p0, Lnre/e$b$b;->c:Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    iput-object p3, p0, Lnre/e$b$b;->d:Lnre/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lnre/e$b$b;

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
    const-string v0, "isPlaying"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-eqz p1, :cond_1

    .line 18022423
    .line 18022424
    iget-object p1, p0, Lnre/e$b$b;->b:Lnre/e;

    .line 18022425
    .line 18022426
    iget-object v0, p0, Lnre/e$b$b;->c:Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    .line 18022427
    .line 18022428
    iget-object v1, p0, Lnre/e$b$b;->d:Lnre/f;

    .line 18022429
    .line 18022430
    invoke-virtual {p1, v0, v1}, Lnre/e;->v(Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;Lnre/f;)V

    .line 18022431
    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    iget-object p1, p0, Lnre/e$b$b;->c:Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    .line 18022435
    .line 18022436
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    const-class v0, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    .line 18022440
    .line 18022441
    const-string v1, "2"

    .line 18022442
    .line 18022443
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    if-eqz v0, :cond_2

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;->d:Z

    .line 18022451
    .line 18022452
    if-nez v0, :cond_4

    .line 18022453
    .line 18022454
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;->c:Landroid/animation/ValueAnimator;

    .line 18022455
    .line 18022456
    if-eqz v0, :cond_3

    .line 18022457
    .line 18022458
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_3
    const/4 v0, 0x1

    .line 18022462
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;->d:Z

    .line 18022463
    .line 18022464
    :cond_4
    :goto_0
    return-void
.end method
