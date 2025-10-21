.class public final synthetic Lcom/kwai/framework/player/config/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/player/config/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/player/config/q;

    invoke-direct {v0}, Lcom/kwai/framework/player/config/q;-><init>()V

    sput-object v0, Lcom/kwai/framework/player/config/q;->b:Lcom/kwai/framework/player/config/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 18612224
    check-cast p1, Lcom/yxcorp/gifshow/model/SelectOption;

    .line 18612225
    .line 18612226
    iget p1, p1, Lcom/yxcorp/gifshow/model/SelectOption;->mValue:I

    .line 18612227
    .line 18612228
    invoke-static {p1}, Lcom/kwai/video/wayne/player/KpMidLocalDebugConfig;->setLiveNormalNativeCacheSwitch(I)V

    .line 18612229
    .line 18612230
    .line 18612231
    return-void
.end method
