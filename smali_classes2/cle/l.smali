.class public final Lcle/l;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/textarea/b;)V
    .locals 0

    iput-object p1, p0, Lcle/l;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;

    .line 18022401
    .line 18022402
    const-class v0, Lcle/l;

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
    goto :goto_2

    .line 18022413
    :cond_0
    invoke-static {}, Leye/u4;->e0()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    const-string v1, "it"

    .line 18022418
    .line 18022419
    if-eqz v0, :cond_2

    .line 18022420
    .line 18022421
    iget-object v0, p0, Lcle/l;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 18022422
    .line 18022423
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->p:Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;

    .line 18022424
    .line 18022425
    if-eqz v2, :cond_1

    .line 18022426
    .line 18022427
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->getSuffixViewContainer()Landroid/view/View;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    const/4 v2, 0x0

    .line 18022433
    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v0, v2, p1}, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->i0(Landroid/view/View;Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;)V

    .line 18022437
    .line 18022438
    .line 18022439
    goto :goto_2

    .line 18022440
    :cond_2
    iget-object v0, p0, Lcle/l;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 18022441
    .line 18022442
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022443
    .line 18022444
    .line 18022445
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 18022446
    .line 18022447
    const-string v3, "3"

    .line 18022448
    .line 18022449
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v2

    .line 18022453
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022454
    .line 18022455
    if-eq v2, v3, :cond_3

    .line 18022456
    .line 18022457
    goto :goto_1

    .line 18022458
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->t:Ltek/u;

    .line 18022459
    .line 18022460
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v2

    .line 18022464
    const-string v3, "<get-suffixContent>(...)"

    .line 18022465
    .line 18022466
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    :goto_1
    check-cast v2, Landroid/widget/LinearLayout;

    .line 18022470
    .line 18022471
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {v0, v2, p1}, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->i0(Landroid/view/View;Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;)V

    .line 18022475
    .line 18022476
    .line 18022477
    :goto_2
    return-void
.end method
