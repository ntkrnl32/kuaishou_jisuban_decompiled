.class public final enum Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

.field public static final enum EXPOSURE:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

.field public static final enum REQUEST_FAILED:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

.field public static final enum REQUEST_SUCCESS:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

.field public static final enum START_REQUEST:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;->START_REQUEST:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;->REQUEST_SUCCESS:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;->REQUEST_FAILED:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;->EXPOSURE:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    .line 262145
    .line 262146
    const-string v1, "START_REQUEST"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const/4 v3, 0x1

    .line 262150
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;-><init>(Ljava/lang/String;II)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;->START_REQUEST:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    .line 262154
    .line 262155
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    .line 262156
    .line 262157
    const-string v1, "REQUEST_SUCCESS"

    .line 262158
    .line 262159
    const/4 v2, 0x2

    .line 262160
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;-><init>(Ljava/lang/String;II)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;->REQUEST_SUCCESS:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    .line 262164
    .line 262165
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    .line 262166
    .line 262167
    const-string v1, "REQUEST_FAILED"

    .line 262168
    .line 262169
    const/4 v3, 0x3

    .line 262170
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;-><init>(Ljava/lang/String;II)V

    .line 262171
    .line 262172
    .line 262173
    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;->REQUEST_FAILED:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    .line 262174
    .line 262175
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    .line 262176
    .line 262177
    const-string v1, "EXPOSURE"

    .line 262178
    .line 262179
    const/4 v2, 0x4

    .line 262180
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;-><init>(Ljava/lang/String;II)V

    .line 262181
    .line 262182
    .line 262183
    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;->EXPOSURE:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    .line 262184
    .line 262185
    invoke-static {}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;->$values()[Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;->$VALUES:[Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    .line 262190
    .line 262191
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
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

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
    iput p3, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;->value:I

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;->$VALUES:[Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;->value:I

    .line 131073
    .line 131074
    return v0
.end method
