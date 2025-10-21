.class public final synthetic Lcom/kwai/library/kwaiplayerkit/framework/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lcom/kwai/library/kwaiplayerkit/framework/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/a;

    invoke-direct {v0}, Lcom/kwai/library/kwaiplayerkit/framework/a;-><init>()V

    sput-object v0, Lcom/kwai/library/kwaiplayerkit/framework/a;->a:Lcom/kwai/library/kwaiplayerkit/framework/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16777217
    .line 16777218
    sget-object v0, Lfaa/d;->a:Loaa/i$b;

    .line 16777219
    .line 16777220
    const/4 v0, 0x1

    .line 16777221
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVodManifestHdrAdaptiveMode(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method
