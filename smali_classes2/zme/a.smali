.class public final synthetic Lzme/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lzme/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzme/a;

    invoke-direct {v0}, Lzme/a;-><init>()V

    sput-object v0, Lzme/a;->b:Lzme/a;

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
    sget-object v0, Lzme/c;->b:Lzme/c$a;

    .line 786433
    .line 786434
    const-class v0, Lzme/c;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "10"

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
    check-cast v1, Lcom/yxcorp/image/callercontext/b;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    const-string v3, ":ks-features:ft-feed:detail"

    .line 786455
    .line 786456
    invoke-virtual {v1, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786457
    .line 786458
    .line 786459
    const-string v3, "feed_right_action_skin_guide_cover"

    .line 786460
    .line 786461
    invoke-virtual {v1, v3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    :goto_0
    return-object v1
.end method
