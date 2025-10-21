.class public final Lgne/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgne/c;


# direct methods
.method public constructor <init>(Lgne/c;)V
    .locals 0

    iput-object p1, p0, Lgne/h;->b:Lgne/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$a;

    .line 18022401
    .line 18022402
    const-class v0, Lgne/h;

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
    iget-object v0, p0, Lgne/h;->b:Lgne/c;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    iget v1, p1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$a;->b:F

    .line 18022420
    .line 18022421
    iget-object v2, p0, Lgne/h;->b:Lgne/c;

    .line 18022422
    .line 18022423
    invoke-virtual {v2}, Lgkb/r;->V()Landroid/view/View;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v2

    .line 18022427
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    const-string v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 18022432
    .line 18022433
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18022437
    .line 18022438
    iget v2, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 18022439
    .line 18022440
    int-to-float v2, v2

    .line 18022441
    sub-float/2addr v1, v2

    .line 18022442
    const/4 v2, 0x1

    .line 18022443
    int-to-float v2, v2

    .line 18022444
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$a;->a:F

    .line 18022445
    .line 18022446
    sub-float/2addr v2, p1

    .line 18022447
    mul-float v1, v1, v2

    .line 18022448
    .line 18022449
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 18022450
    .line 18022451
    .line 18022452
    :goto_0
    return-void
.end method
