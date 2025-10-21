.class public Lcom/yxcorp/retrofit/model/KwaiException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public final mErrorCode:I

.field public final mErrorMessage:Ljava/lang/String;

.field public final transient mResponse:Lb4k/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb4k/d<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb4k/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4k/d<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    iput v0, p0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Lb4k/d;->c()Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    iput-object p1, p0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17235984
    .line 17235985
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "KwaiException{errorCode="

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    iget v1, p0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    const-string v1, ", errorMessage="

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    iget-object v1, p0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    const-string v1, "}"

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    return-object v0
.end method
