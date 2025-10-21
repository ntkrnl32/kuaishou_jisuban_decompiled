.class public final synthetic Lwwe/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ln18/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwe/e1;->b:Ljava/util/List;

    iput-object p2, p0, Lwwe/e1;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lwwe/e1;->d:Ln18/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 786432
    iget-object v6, p0, Lwwe/e1;->b:Ljava/util/List;

    .line 786433
    .line 786434
    iget-object v7, p0, Lwwe/e1;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786435
    .line 786436
    iget-object v8, p0, Lwwe/e1;->d:Ln18/a;

    .line 786437
    .line 786438
    const-class v4, Lwwe/j1;

    .line 786439
    .line 786440
    const/4 v3, 0x0

    .line 786441
    const-string v5, "13"

    .line 786442
    .line 786443
    move-object v0, v6

    .line 786444
    move-object v1, v7

    .line 786445
    move-object v2, v8

    .line 786446
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786451
    .line 786452
    if-eq v0, v1, :cond_0

    .line 786453
    .line 786454
    check-cast v0, Ltek/q1;

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_0
    const-string v0, "$list"

    .line 786458
    .line 786459
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    const-string v0, "$activity"

    .line 786463
    .line 786464
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    new-instance v0, Lame/h;

    .line 786468
    .line 786469
    invoke-direct {v0, v7, v8}, Lame/h;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786473
    .line 786474
    .line 786475
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786476
    .line 786477
    const-class v1, Lwwe/j1;

    .line 786478
    .line 786479
    const-string v2, "13"

    .line 786480
    .line 786481
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    :goto_0
    return-object v0
.end method
