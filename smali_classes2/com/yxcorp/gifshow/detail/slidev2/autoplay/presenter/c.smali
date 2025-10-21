.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/c;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    sget-object v0, Luxe/a;->t:Luxe/a$a;

    .line 786433
    .line 786434
    const-class v0, Luxe/a;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "4"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v1, v3, :cond_0

    .line 786446
    .line 786447
    check-cast v1, Ltek/q1;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    const/4 v3, 0x0

    .line 786455
    new-array v3, v3, [Ljava/lang/Object;

    .line 786456
    .line 786457
    const-string v4, "ListenVideoGuideEveActivatePresenter"

    .line 786458
    .line 786459
    const-string v5, "eve activate success"

    .line 786460
    .line 786461
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786462
    .line 786463
    .line 786464
    const-string v1, "ListenVideoGuideActivate"

    .line 786465
    .line 786466
    const-string v3, ""

    .line 786467
    .line 786468
    invoke-static {v1, v3}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 786472
    .line 786473
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    :goto_0
    return-object v1
.end method
