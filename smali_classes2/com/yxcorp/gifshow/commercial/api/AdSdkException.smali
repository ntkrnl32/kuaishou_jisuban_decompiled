.class public final Lcom/yxcorp/gifshow/commercial/api/AdSdkException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public final errorCode:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "\u9519\u8bef\u7801\uff1a"

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSdkException;->errorCode:I

    .line 17235989
    .line 17235990
    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSdkException;->errorCode:I

    .line 65537
    .line 65538
    return v0
.end method
