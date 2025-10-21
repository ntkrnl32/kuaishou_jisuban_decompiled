.class public final Lele/t0;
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
.field public final synthetic b:Lele/m0;


# direct methods
.method public constructor <init>(Lele/m0;)V
    .locals 0

    iput-object p1, p0, Lele/t0;->b:Lele/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lele/t0;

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
    goto :goto_1

    .line 18022413
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    if-eqz p1, :cond_2

    .line 18022420
    .line 18022421
    iget-object p1, p0, Lele/t0;->b:Lele/m0;

    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Lele/m0;->k0()Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 18022428
    .line 18022429
    .line 18022430
    move-result p1

    .line 18022431
    if-nez p1, :cond_2

    .line 18022432
    .line 18022433
    iget-object p1, p0, Lele/t0;->b:Lele/m0;

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Lele/m0;->k0()Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    invoke-virtual {p1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 18022444
    .line 18022445
    if-eqz v0, :cond_1

    .line 18022446
    .line 18022447
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_1
    const/4 p1, 0x0

    .line 18022451
    :goto_0
    if-eqz p1, :cond_2

    .line 18022452
    .line 18022453
    const v0, 0x7f05013d

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v0

    .line 18022460
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 18022461
    .line 18022462
    .line 18022463
    :cond_2
    :goto_1
    return-void
.end method
