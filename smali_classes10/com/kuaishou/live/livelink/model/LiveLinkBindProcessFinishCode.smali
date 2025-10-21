.class public final enum Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

.field public static final enum CANCEL:Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

.field public static final enum FAIL:Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

.field public static final enum SUCCESS:Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;


# instance fields
.field public final code:I


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    sget-object v1, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;->SUCCESS:Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;->FAIL:Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;->CANCEL:Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    .line 393217
    .line 393218
    const-string v1, "SUCCESS"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const/4 v3, 0x1

    .line 393222
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;-><init>(Ljava/lang/String;II)V

    .line 393223
    .line 393224
    .line 393225
    sput-object v0, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;->SUCCESS:Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    .line 393226
    .line 393227
    new-instance v0, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    .line 393228
    .line 393229
    const-string v1, "FAIL"

    .line 393230
    .line 393231
    const/4 v4, -0x1

    .line 393232
    invoke-direct {v0, v1, v3, v4}, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;-><init>(Ljava/lang/String;II)V

    .line 393233
    .line 393234
    .line 393235
    sput-object v0, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;->FAIL:Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    .line 393236
    .line 393237
    new-instance v0, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    .line 393238
    .line 393239
    const-string v1, "CANCEL"

    .line 393240
    .line 393241
    const/4 v3, 0x2

    .line 393242
    invoke-direct {v0, v1, v3, v2}, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;-><init>(Ljava/lang/String;II)V

    .line 393243
    .line 393244
    .line 393245
    sput-object v0, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;->CANCEL:Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    .line 393246
    .line 393247
    invoke-static {}, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;->$values()[Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    sput-object v0, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;->$VALUES:[Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    .line 393252
    .line 393253
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p3, p0, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;->code:I

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;
    .locals 3

    const-class v0, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;
    .locals 3

    const-class v0, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;->$VALUES:[Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;->code:I

    .line 1
    .line 2
    return v0
.end method
