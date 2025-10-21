.class public Lcom/yxcorp/gifshow/util/YTechErrorReporter$YTechException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/YTechErrorReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YTechException"
.end annotation


# direct methods
.method public constructor <init>(Liy8/f;)V
    .locals 2

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "domain:"

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    iget v1, p1, Liy8/f;->mDomain:I

    .line 17235979
    .line 17235980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    .line 17235983
    const-string v1, ", errorType:"

    .line 17235984
    .line 17235985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v1, p1, Liy8/f;->mErrorType:Ljava/lang/String;

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v1, ", errorCode:"

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    iget v1, p1, Liy8/f;->mErrorCode:I

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v1, ", errorMsg:"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p1, Liy8/f;->mErrorMsg:Ljava/lang/String;

    .line 17236009
    .line 17236010
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-void
.end method
