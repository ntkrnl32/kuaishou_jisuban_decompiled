.class public final Lgne/i;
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

    iput-object p1, p0, Lgne/i;->b:Lgne/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel;

    .line 18022401
    .line 18022402
    const-class v0, Lgne/i;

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
    iget-object v0, p0, Lgne/i;->b:Lgne/c;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 18022424
    .line 18022425
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 18022429
    .line 18022430
    iget-object v1, p0, Lgne/i;->b:Lgne/c;

    .line 18022431
    .line 18022432
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel;->a:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    .line 18022433
    .line 18022434
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;->TOP:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel$Orientation;

    .line 18022435
    .line 18022436
    if-ne v2, v3, :cond_1

    .line 18022437
    .line 18022438
    const/16 v2, 0x31

    .line 18022439
    .line 18022440
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 18022441
    .line 18022442
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel$MarginModel;->b:I

    .line 18022443
    .line 18022444
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 18022445
    .line 18022446
    :cond_1
    invoke-virtual {v1}, Lgkb/r;->V()Landroid/view/View;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :goto_0
    return-void
.end method
