.class public final synthetic Lcom/yxcorp/gifshow/detail/player/panel/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/player/panel/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/player/panel/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/c;->b:Lcom/yxcorp/gifshow/detail/player/panel/c;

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
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/d;->a:Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 786433
    .line 786434
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "31"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v3

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v3, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v3, Ltek/q1;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    sget-object v3, Lcom/yxcorp/gifshow/detail/player/panel/d;->a:Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 786451
    .line 786452
    const/4 v4, 0x2

    .line 786453
    const-string v5, "notOpenPermission"

    .line 786454
    .line 786455
    invoke-static {v3, v5, v1, v4, v1}, Lcom/yxcorp/gifshow/detail/player/panel/d;->m(Lcom/yxcorp/gifshow/detail/player/panel/d;Ljava/lang/String;Lmd8/p;ILjava/lang/Object;)V

    .line 786456
    .line 786457
    .line 786458
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 786459
    .line 786460
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    :goto_0
    return-object v3
.end method
