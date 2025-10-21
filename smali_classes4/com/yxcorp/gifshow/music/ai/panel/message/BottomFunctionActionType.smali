.class public final enum Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

.field public static final enum CUSTOMIZE:Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

.field public static final enum KWAI_URI:Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

.field public static final enum SEND_MESSAGE:Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;


# instance fields
.field public type:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->CUSTOMIZE:Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->KWAI_URI:Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->SEND_MESSAGE:Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    .line 655361
    .line 655362
    const-string v1, "CUSTOMIZE"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const/4 v3, 0x1

    .line 655366
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;-><init>(Ljava/lang/String;II)V

    .line 655367
    .line 655368
    .line 655369
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->CUSTOMIZE:Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    .line 655370
    .line 655371
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    .line 655372
    .line 655373
    const-string v1, "KWAI_URI"

    .line 655374
    .line 655375
    const/4 v2, 0x2

    .line 655376
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;-><init>(Ljava/lang/String;II)V

    .line 655377
    .line 655378
    .line 655379
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->KWAI_URI:Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    .line 655380
    .line 655381
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    .line 655382
    .line 655383
    const-string v1, "SEND_MESSAGE"

    .line 655384
    .line 655385
    const/4 v3, 0x3

    .line 655386
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;-><init>(Ljava/lang/String;II)V

    .line 655387
    .line 655388
    .line 655389
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->SEND_MESSAGE:Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    .line 655390
    .line 655391
    invoke-static {}, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->$values()[Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->$VALUES:[Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    .line 655396
    .line 655397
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
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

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
    iput p3, p0, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->type:I

    .line 50528275
    .line 50528276
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->$VALUES:[Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->type:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final setType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->type:I

    .line 16777217
    .line 16777218
    return-void
.end method
