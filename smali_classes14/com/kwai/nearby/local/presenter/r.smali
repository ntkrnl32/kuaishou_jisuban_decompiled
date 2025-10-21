.class public final synthetic Lcom/kwai/nearby/local/presenter/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/nearby/local/presenter/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/presenter/r;

    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/r;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/presenter/r;->b:Lcom/kwai/nearby/local/presenter/r;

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

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    sget-object p1, Lcom/kwai/nearby/log/NearbyRequestLocationRefreshStage;->LOCATION_SHOULD_NOT_REFRESH:Lcom/kwai/nearby/log/NearbyRequestLocationRefreshStage;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Lcom/kwai/nearby/log/NearbyRequestLocationRefreshStage;->getStage()Ljava/lang/String;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
