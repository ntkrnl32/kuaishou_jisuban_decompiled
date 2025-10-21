.class public final Lphe/d0;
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
.field public final synthetic b:Lphe/v;


# direct methods
.method public constructor <init>(Lphe/v;)V
    .locals 0

    iput-object p1, p0, Lphe/d0;->b:Lphe/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Lphe/d0;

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
    iget-object v0, p0, Lphe/d0;->b:Lphe/v;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    const v1, 0x7f0707a9

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-static {v0, v1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    const-string v1, "it"

    .line 18022431
    .line 18022432
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result p1

    .line 18022439
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    const-string v1, "valueOf(it)"

    .line 18022444
    .line 18022445
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {}, Lbnb/v0;->a()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result p1

    .line 18022455
    if-eqz p1, :cond_1

    .line 18022456
    .line 18022457
    const p1, 0x7f052163

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 18022461
    .line 18022462
    .line 18022463
    move-result p1

    .line 18022464
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 18022465
    .line 18022466
    .line 18022467
    :cond_1
    iget-object p1, p0, Lphe/d0;->b:Lphe/v;

    .line 18022468
    .line 18022469
    iget-object p1, p1, Lphe/v;->D:Landroid/widget/TextView;

    .line 18022470
    .line 18022471
    if-eqz p1, :cond_2

    .line 18022472
    .line 18022473
    const/4 v1, 0x0

    .line 18022474
    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18022475
    .line 18022476
    .line 18022477
    :cond_2
    :goto_0
    return-void
.end method
