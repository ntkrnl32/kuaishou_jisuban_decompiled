.class public final synthetic Lyfb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lyfb/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyfb/g;

    invoke-direct {v0}, Lyfb/g;-><init>()V

    sput-object v0, Lyfb/g;->b:Lyfb/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 24969216
    check-cast p1, Lcom/kwai/roampanel/model/RoamCityResponse;

    .line 24969217
    .line 24969218
    sget v0, Lyfb/h;->b:I

    .line 24969219
    .line 24969220
    if-eqz p1, :cond_1

    .line 24969221
    .line 24969222
    iget-object v0, p1, Lcom/kwai/roampanel/model/RoamCityResponse;->mAllCitiesInfo:Ljava/util/List;

    .line 24969223
    .line 24969224
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 24969225
    .line 24969226
    .line 24969227
    move-result v0

    .line 24969228
    if-eqz v0, :cond_0

    .line 24969229
    .line 24969230
    iget-object p1, p1, Lcom/kwai/roampanel/model/RoamCityResponse;->mHotCitiesInfo:Ljava/util/List;

    .line 24969231
    .line 24969232
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 24969233
    .line 24969234
    .line 24969235
    move-result p1

    .line 24969236
    if-nez p1, :cond_1

    .line 24969237
    .line 24969238
    :cond_0
    const/4 p1, 0x1

    .line 24969239
    goto :goto_0

    .line 24969240
    :cond_1
    const/4 p1, 0x0

    .line 24969241
    :goto_0
    return p1
.end method
