.class public final enum Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReadFileError"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

.field public static final enum READ_FILE_ERROR_CODE_ENCODE_FAILED:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

.field public static final enum READ_FILE_ERROR_CODE_FILE_PATH_NOT_IN_WHITE_LIST:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

.field public static final enum READ_FILE_ERROR_CODE_FILE_TOO_LARGE:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

.field public static final enum READ_FILE_ERROR_CODE_READ_FILE_ERROR:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

.field public static final enum READ_FILE_ERROR_CODE_UNKNOWN:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;


# instance fields
.field public final code:I

.field public final msg:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    sget-object v1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->READ_FILE_ERROR_CODE_UNKNOWN:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->READ_FILE_ERROR_CODE_FILE_TOO_LARGE:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->READ_FILE_ERROR_CODE_READ_FILE_ERROR:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->READ_FILE_ERROR_CODE_ENCODE_FAILED:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->READ_FILE_ERROR_CODE_FILE_PATH_NOT_IN_WHITE_LIST:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    .line 393217
    .line 393218
    const-string v1, "READ_FILE_ERROR_CODE_UNKNOWN"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const/16 v3, 0x64

    .line 393222
    .line 393223
    const-string v4, "\u672a\u77e5\u5f02\u5e38"

    .line 393224
    .line 393225
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 393226
    .line 393227
    .line 393228
    sput-object v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->READ_FILE_ERROR_CODE_UNKNOWN:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    .line 393229
    .line 393230
    new-instance v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    .line 393231
    .line 393232
    const-string v1, "READ_FILE_ERROR_CODE_FILE_TOO_LARGE"

    .line 393233
    .line 393234
    const/4 v2, 0x1

    .line 393235
    const/16 v3, 0x65

    .line 393236
    .line 393237
    const-string v4, "\u6587\u4ef6\u592a\u5927"

    .line 393238
    .line 393239
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    sput-object v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->READ_FILE_ERROR_CODE_FILE_TOO_LARGE:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    .line 393243
    .line 393244
    new-instance v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    .line 393245
    .line 393246
    const-string v1, "READ_FILE_ERROR_CODE_READ_FILE_ERROR"

    .line 393247
    .line 393248
    const/4 v2, 0x2

    .line 393249
    const/16 v3, 0x66

    .line 393250
    .line 393251
    const-string v4, "\u8bfb\u53d6\u6587\u4ef6\u5931\u8d25"

    .line 393252
    .line 393253
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    sput-object v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->READ_FILE_ERROR_CODE_READ_FILE_ERROR:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    .line 393257
    .line 393258
    new-instance v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    .line 393259
    .line 393260
    const-string v1, "READ_FILE_ERROR_CODE_ENCODE_FAILED"

    .line 393261
    .line 393262
    const/4 v2, 0x3

    .line 393263
    const/16 v3, 0x67

    .line 393264
    .line 393265
    const-string v4, "\u8f6c\u7801\u5931\u8d25"

    .line 393266
    .line 393267
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    sput-object v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->READ_FILE_ERROR_CODE_ENCODE_FAILED:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    .line 393271
    .line 393272
    new-instance v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    .line 393273
    .line 393274
    const-string v1, "READ_FILE_ERROR_CODE_FILE_PATH_NOT_IN_WHITE_LIST"

    .line 393275
    .line 393276
    const/4 v2, 0x4

    .line 393277
    const/16 v3, 0x68

    .line 393278
    .line 393279
    const-string v4, "\u6587\u4ef6\u8def\u5f84\u4e0d\u5728\u767d\u540d\u5355\u5185"

    .line 393280
    .line 393281
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 393282
    .line 393283
    .line 393284
    sput-object v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->READ_FILE_ERROR_CODE_FILE_PATH_NOT_IN_WHITE_LIST:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    .line 393285
    .line 393286
    invoke-static {}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->$values()[Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    sput-object v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->$VALUES:[Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    .line 393291
    .line 393292
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v3

    .line 67764243
    const-class v6, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    .line 67764244
    .line 67764245
    const-string v7, "1"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v4, p4

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p1

    .line 67764254
    if-eqz p1, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    iput p3, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->code:I

    .line 67764258
    .line 67764259
    iput-object p4, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->msg:Ljava/lang/String;

    .line 67764260
    .line 67764261
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;
    .locals 3

    const-class v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;
    .locals 3

    const-class v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->$VALUES:[Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->code:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;->msg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
