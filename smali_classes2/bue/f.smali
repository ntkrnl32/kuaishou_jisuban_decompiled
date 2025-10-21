.class public final synthetic Lbue/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbue/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 786432
    iget-object v0, p0, Lbue/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786433
    .line 786434
    const-class v1, Lbue/g;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "2"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v1, v2, :cond_0

    .line 786446
    .line 786447
    check-cast v1, Ltek/q1;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const-string v1, "$curActivity"

    .line 786451
    .line 786452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    const v1, -0x67fc8a8c

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    check-cast v1, Lce8/f;

    .line 786463
    .line 786464
    const/16 v2, 0xa

    .line 786465
    .line 786466
    invoke-interface {v1, v0, v2}, Lce8/f;->sJ0(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V

    .line 786467
    .line 786468
    .line 786469
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 786470
    .line 786471
    const-class v0, Lbue/g;

    .line 786472
    .line 786473
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    :goto_0
    return-object v1
.end method
