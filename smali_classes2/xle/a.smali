.class public final synthetic Lxle/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxle/a;->b:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 786432
    iget-object v0, p0, Lxle/a;->b:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;

    .line 786433
    .line 786434
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->j:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$a;

    .line 786435
    .line 786436
    const-class v1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    const-string v3, "6"

    .line 786440
    .line 786441
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v1

    .line 786445
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v1, v2, :cond_0

    .line 786448
    .line 786449
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$c;

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_0
    const-string v1, "this$0"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$c;

    .line 786458
    .line 786459
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$c;-><init>(Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;)V

    .line 786460
    .line 786461
    .line 786462
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;

    .line 786463
    .line 786464
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    :goto_0
    return-object v1
.end method
