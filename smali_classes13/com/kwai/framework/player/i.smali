.class public final synthetic Lcom/kwai/framework/player/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/player/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/player/i;

    invoke-direct {v0}, Lcom/kwai/framework/player/i;-><init>()V

    sput-object v0, Lcom/kwai/framework/player/i;->b:Lcom/kwai/framework/player/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "97"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->preloadCore()V

    .line 65551
    .line 65552
    .line 65553
    :goto_0
    return-void
.end method
