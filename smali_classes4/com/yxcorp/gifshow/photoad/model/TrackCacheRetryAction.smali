.class public final enum Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

.field public static final enum CACHE_RETRY_FILTER:Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

.field public static final enum CACHE_START:Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

.field public static final enum CACHE_SUCCESS:Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

.field public static final enum TRACK_RETRY_FAIL:Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

.field public static final enum TRACK_RETRY_START:Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

.field public static final enum TRACK_RETRY_SUCCESS:Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 851969
    .line 851970
    const-string v1, "CACHE_START"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const/4 v3, 0x1

    .line 851974
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;-><init>(Ljava/lang/String;II)V

    .line 851975
    .line 851976
    .line 851977
    sput-object v0, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;->CACHE_START:Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 851978
    .line 851979
    new-instance v1, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 851980
    .line 851981
    const-string v4, "CACHE_SUCCESS"

    .line 851982
    .line 851983
    const/4 v5, 0x2

    .line 851984
    invoke-direct {v1, v4, v3, v5}, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;-><init>(Ljava/lang/String;II)V

    .line 851985
    .line 851986
    .line 851987
    sput-object v1, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;->CACHE_SUCCESS:Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 851988
    .line 851989
    new-instance v4, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 851990
    .line 851991
    const-string v6, "CACHE_RETRY_FILTER"

    .line 851992
    .line 851993
    const/4 v7, 0x3

    .line 851994
    invoke-direct {v4, v6, v5, v7}, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;-><init>(Ljava/lang/String;II)V

    .line 851995
    .line 851996
    .line 851997
    sput-object v4, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;->CACHE_RETRY_FILTER:Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 851998
    .line 851999
    new-instance v6, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 852000
    .line 852001
    const-string v8, "TRACK_RETRY_START"

    .line 852002
    .line 852003
    const/4 v9, 0x4

    .line 852004
    invoke-direct {v6, v8, v7, v9}, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;-><init>(Ljava/lang/String;II)V

    .line 852005
    .line 852006
    .line 852007
    sput-object v6, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;->TRACK_RETRY_START:Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 852008
    .line 852009
    new-instance v8, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 852010
    .line 852011
    const-string v10, "TRACK_RETRY_SUCCESS"

    .line 852012
    .line 852013
    const/4 v11, 0x5

    .line 852014
    invoke-direct {v8, v10, v9, v11}, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;-><init>(Ljava/lang/String;II)V

    .line 852015
    .line 852016
    .line 852017
    sput-object v8, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;->TRACK_RETRY_SUCCESS:Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 852018
    .line 852019
    new-instance v10, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 852020
    .line 852021
    const-string v12, "TRACK_RETRY_FAIL"

    .line 852022
    .line 852023
    const/4 v13, 0x6

    .line 852024
    invoke-direct {v10, v12, v11, v13}, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;-><init>(Ljava/lang/String;II)V

    .line 852025
    .line 852026
    .line 852027
    sput-object v10, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;->TRACK_RETRY_FAIL:Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 852028
    .line 852029
    new-array v12, v13, [Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 852030
    .line 852031
    aput-object v0, v12, v2

    .line 852032
    .line 852033
    aput-object v1, v12, v3

    .line 852034
    .line 852035
    aput-object v4, v12, v5

    .line 852036
    .line 852037
    aput-object v6, v12, v7

    .line 852038
    .line 852039
    aput-object v8, v12, v9

    .line 852040
    .line 852041
    aput-object v10, v12, v11

    .line 852042
    .line 852043
    sput-object v12, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;->$VALUES:[Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 852044
    .line 852045
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 50528260
    .line 50528261
    const-string v1, "3"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p1

    .line 50528271
    if-eqz p1, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;->value:I

    .line 50528275
    .line 50528276
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    check-cast p0, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, [Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;->$VALUES:[Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 655377
    .line 655378
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;->clone()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, [Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 655383
    .line 655384
    return-object v0
.end method
