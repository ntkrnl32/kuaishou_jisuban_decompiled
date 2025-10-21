.class public final enum Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DELETE_TYPE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;

.field public static final enum INNER_TYPE:Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;

.field public static final enum OUTER_TYPE:Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;

    sget-object v1, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;->INNER_TYPE:Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;->OUTER_TYPE:Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;

    .line 655361
    .line 655362
    const-string v1, "INNER_TYPE"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "inner"

    .line 655366
    .line 655367
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 655368
    .line 655369
    .line 655370
    sput-object v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;->INNER_TYPE:Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;

    .line 655371
    .line 655372
    new-instance v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;

    .line 655373
    .line 655374
    const-string v1, "OUTER_TYPE"

    .line 655375
    .line 655376
    const/4 v2, 0x1

    .line 655377
    const-string v3, "outer"

    .line 655378
    .line 655379
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    sput-object v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;->OUTER_TYPE:Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;

    .line 655383
    .line 655384
    invoke-static {}, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;->$values()[Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    sput-object v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;->$VALUES:[Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;

    .line 655389
    .line 655390
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;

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
    move-object v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput-object p3, p0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;->value:Ljava/lang/String;

    .line 50528275
    .line 50528276
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;->$VALUES:[Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;->value:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
