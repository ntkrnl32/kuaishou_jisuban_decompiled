.class public final Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/middleware/leia/response/LeiaApiError;)Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "e"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;

    .line 16777222
    .line 16777223
    iget-object v2, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->errorType:Ljava/lang/String;

    .line 16777224
    .line 16777225
    iget v3, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->httpCode:I

    .line 16777226
    .line 16777227
    iget-object v4, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->httpMessage:Ljava/lang/String;

    .line 16777228
    .line 16777229
    iget v5, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->resultCode:I

    .line 16777230
    .line 16777231
    iget-object v6, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->resultMessage:Ljava/lang/String;

    .line 16777232
    .line 16777233
    iget-object v7, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->responseBody:Lcom/google/gson/JsonObject;

    .line 16777234
    .line 16777235
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v8

    .line 16777239
    move-object v1, v0

    .line 16777240
    invoke-direct/range {v1 .. v8}, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;)V

    .line 16777241
    .line 16777242
    .line 16777243
    return-object v0
.end method
