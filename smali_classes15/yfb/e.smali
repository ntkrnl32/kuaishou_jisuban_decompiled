.class public final synthetic Lyfb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lyfb/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyfb/e;

    invoke-direct {v0}, Lyfb/e;-><init>()V

    sput-object v0, Lyfb/e;->b:Lyfb/e;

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

    .line 24117248
    check-cast p1, Lcom/kwai/roampanel/model/RoamCityResponse;

    .line 24117249
    .line 24117250
    sget v0, Lyfb/h;->b:I

    .line 24117251
    .line 24117252
    iget-object v0, p1, Lcom/kwai/roampanel/model/RoamCityResponse;->mAllCitiesInfo:Ljava/util/List;

    .line 24117253
    .line 24117254
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 24117255
    .line 24117256
    .line 24117257
    move-result v0

    .line 24117258
    if-nez v0, :cond_0

    .line 24117259
    .line 24117260
    iget-object v0, p1, Lcom/kwai/roampanel/model/RoamCityResponse;->mHotCitiesInfo:Ljava/util/List;

    .line 24117261
    .line 24117262
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 24117263
    .line 24117264
    .line 24117265
    move-result v0

    .line 24117266
    if-nez v0, :cond_0

    .line 24117267
    .line 24117268
    invoke-static {p1}, Lyfb/h;->a(Lcom/kwai/roampanel/model/RoamCityResponse;)V

    .line 24117269
    .line 24117270
    .line 24117271
    :cond_0
    return-void
.end method
