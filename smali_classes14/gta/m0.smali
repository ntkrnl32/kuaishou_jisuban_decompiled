.class public final synthetic Lgta/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrph/a;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/location/model/LocationCityInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/model/LocationCityInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgta/m0;->a:Lcom/kwai/framework/location/model/LocationCityInfo;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lgta/m0;->a:Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 262145
    .line 262146
    invoke-static {}, Lqoh/a;->c()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    iget-object v0, v0, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 262151
    .line 262152
    sget-object v2, Lcom/kwai/nearby/local/tab/present/g;->a:Lcom/kwai/nearby/local/tab/present/g;

    .line 262153
    .line 262154
    invoke-static {v1, v0, v2}, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/c;->d(Ljava/lang/String;Ljava/lang/String;Lrph/a;)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
