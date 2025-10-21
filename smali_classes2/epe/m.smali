.class public final synthetic Lepe/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lepe/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lepe/m;

    invoke-direct {v0}, Lepe/m;-><init>()V

    sput-object v0, Lepe/m;->b:Lepe/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16777217
    .line 16777218
    const-string v0, "merchant_inflow"

    .line 16777219
    .line 16777220
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    const-string v0, ":ks-features:ft-feed:detail"

    .line 16777225
    .line 16777226
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16777227
    .line 16777228
    .line 16777229
    const/4 p1, 0x0

    .line 16777230
    return-object p1
.end method
