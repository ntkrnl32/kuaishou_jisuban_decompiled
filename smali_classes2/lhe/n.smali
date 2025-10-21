.class public final Llhe/n;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V
    .locals 0

    iput-object p1, p0, Llhe/n;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 18022401
    .line 18022402
    const-class v0, Llhe/n;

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
    iget-object v0, p0, Llhe/n;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    iget-object v1, p0, Llhe/n;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022420
    .line 18022421
    const-string v2, "it"

    .line 18022422
    .line 18022423
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    const-class v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022430
    .line 18022431
    const-string v3, "14"

    .line 18022432
    .line 18022433
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022438
    .line 18022439
    if-eq v1, v2, :cond_1

    .line 18022440
    .line 18022441
    move-object p1, v1

    .line 18022442
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_1
    const-string v1, "d"

    .line 18022446
    .line 18022447
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :goto_1
    return-void
.end method
