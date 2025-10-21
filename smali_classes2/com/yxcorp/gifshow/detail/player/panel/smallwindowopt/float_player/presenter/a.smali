.class public final synthetic Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/a;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 786432
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Y:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$a;

    .line 786433
    .line 786434
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "39"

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
    check-cast v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$b;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$b;

    .line 786451
    .line 786452
    new-instance v3, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$c;

    .line 786453
    .line 786454
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$c;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-direct {v1, v3}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$b;-><init>(Lzbj/e;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    :goto_0
    return-object v1
.end method
