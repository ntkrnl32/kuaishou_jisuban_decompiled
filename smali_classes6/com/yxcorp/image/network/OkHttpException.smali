.class public Lcom/yxcorp/image/network/OkHttpException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public final code:I

.field public final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lokhttp3/Response;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/image/network/OkHttpException;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    iput v0, p0, Lcom/yxcorp/image/network/OkHttpException;->code:I

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    iput-object p1, p0, Lcom/yxcorp/image/network/OkHttpException;->message:Ljava/lang/String;

    .line 17235993
    .line 17235994
    return-void
.end method


# virtual methods
.method public code()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/image/network/OkHttpException;->code:I

    .line 65537
    .line 65538
    return v0
.end method

.method public message()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/image/network/OkHttpException;->message:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
