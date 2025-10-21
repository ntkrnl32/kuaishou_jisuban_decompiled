.class public final enum Lcom/yxcorp/gifshow/model/EventTrackType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/model/EventTrackType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/model/EventTrackType;

.field public static final enum CLOSE_TYPE:Lcom/yxcorp/gifshow/model/EventTrackType;

.field public static final enum DIS_SATISFY_TYPE:Lcom/yxcorp/gifshow/model/EventTrackType;

.field public static final enum NOT_SURE_TYPE:Lcom/yxcorp/gifshow/model/EventTrackType;

.field public static final enum SATISFY_TYPE:Lcom/yxcorp/gifshow/model/EventTrackType;

.field public static final enum SHOW_TYPE:Lcom/yxcorp/gifshow/model/EventTrackType;


# instance fields
.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/model/EventTrackType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yxcorp/gifshow/model/EventTrackType;

    sget-object v1, Lcom/yxcorp/gifshow/model/EventTrackType;->SHOW_TYPE:Lcom/yxcorp/gifshow/model/EventTrackType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/model/EventTrackType;->SATISFY_TYPE:Lcom/yxcorp/gifshow/model/EventTrackType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/model/EventTrackType;->DIS_SATISFY_TYPE:Lcom/yxcorp/gifshow/model/EventTrackType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/model/EventTrackType;->CLOSE_TYPE:Lcom/yxcorp/gifshow/model/EventTrackType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/model/EventTrackType;->NOT_SURE_TYPE:Lcom/yxcorp/gifshow/model/EventTrackType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/model/EventTrackType;

    .line 655361
    .line 655362
    const-string v1, "SHOW_TYPE"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const/4 v3, 0x1

    .line 655366
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/model/EventTrackType;-><init>(Ljava/lang/String;II)V

    .line 655367
    .line 655368
    .line 655369
    sput-object v0, Lcom/yxcorp/gifshow/model/EventTrackType;->SHOW_TYPE:Lcom/yxcorp/gifshow/model/EventTrackType;

    .line 655370
    .line 655371
    new-instance v0, Lcom/yxcorp/gifshow/model/EventTrackType;

    .line 655372
    .line 655373
    const-string v1, "SATISFY_TYPE"

    .line 655374
    .line 655375
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/model/EventTrackType;-><init>(Ljava/lang/String;II)V

    .line 655376
    .line 655377
    .line 655378
    sput-object v0, Lcom/yxcorp/gifshow/model/EventTrackType;->SATISFY_TYPE:Lcom/yxcorp/gifshow/model/EventTrackType;

    .line 655379
    .line 655380
    new-instance v0, Lcom/yxcorp/gifshow/model/EventTrackType;

    .line 655381
    .line 655382
    const-string v1, "DIS_SATISFY_TYPE"

    .line 655383
    .line 655384
    const/4 v3, 0x2

    .line 655385
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/model/EventTrackType;-><init>(Ljava/lang/String;II)V

    .line 655386
    .line 655387
    .line 655388
    sput-object v0, Lcom/yxcorp/gifshow/model/EventTrackType;->DIS_SATISFY_TYPE:Lcom/yxcorp/gifshow/model/EventTrackType;

    .line 655389
    .line 655390
    new-instance v0, Lcom/yxcorp/gifshow/model/EventTrackType;

    .line 655391
    .line 655392
    const-string v1, "CLOSE_TYPE"

    .line 655393
    .line 655394
    const/4 v3, 0x3

    .line 655395
    invoke-direct {v0, v1, v3, v3}, Lcom/yxcorp/gifshow/model/EventTrackType;-><init>(Ljava/lang/String;II)V

    .line 655396
    .line 655397
    .line 655398
    sput-object v0, Lcom/yxcorp/gifshow/model/EventTrackType;->CLOSE_TYPE:Lcom/yxcorp/gifshow/model/EventTrackType;

    .line 655399
    .line 655400
    new-instance v0, Lcom/yxcorp/gifshow/model/EventTrackType;

    .line 655401
    .line 655402
    const-string v1, "NOT_SURE_TYPE"

    .line 655403
    .line 655404
    const/4 v3, 0x4

    .line 655405
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/model/EventTrackType;-><init>(Ljava/lang/String;II)V

    .line 655406
    .line 655407
    .line 655408
    sput-object v0, Lcom/yxcorp/gifshow/model/EventTrackType;->NOT_SURE_TYPE:Lcom/yxcorp/gifshow/model/EventTrackType;

    .line 655409
    .line 655410
    invoke-static {}, Lcom/yxcorp/gifshow/model/EventTrackType;->$values()[Lcom/yxcorp/gifshow/model/EventTrackType;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v0

    .line 655414
    sput-object v0, Lcom/yxcorp/gifshow/model/EventTrackType;->$VALUES:[Lcom/yxcorp/gifshow/model/EventTrackType;

    .line 655415
    .line 655416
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
    const-class v0, Lcom/yxcorp/gifshow/model/EventTrackType;

    .line 50528260
    .line 50528261
    const-string v1, "1"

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
    iput p3, p0, Lcom/yxcorp/gifshow/model/EventTrackType;->type:I

    .line 50528275
    .line 50528276
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/EventTrackType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/model/EventTrackType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/model/EventTrackType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/model/EventTrackType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/model/EventTrackType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/model/EventTrackType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/model/EventTrackType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/model/EventTrackType;->$VALUES:[Lcom/yxcorp/gifshow/model/EventTrackType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/model/EventTrackType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/EventTrackType;->type:I

    .line 327681
    .line 327682
    return v0
.end method
