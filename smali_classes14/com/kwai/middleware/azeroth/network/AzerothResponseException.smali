.class public Lcom/kwai/middleware/azeroth/network/AzerothResponseException;
.super Ljava/io/IOException;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x204c3a5291a91759L


# instance fields
.field public final mErrorCode:I

.field public final mErrorMessage:Ljava/lang/String;

.field public final transient mResponse:Lfpa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfpa/p<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfpa/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfpa/p<",
            "*>;)V"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "errorCode: "

    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Lfpa/p;->b()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v1, " , errorMessage:"

    .line 16973842
    .line 16973843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lfpa/p;->c()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;->mResponse:Lfpa/p;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lfpa/p;->b()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    iput v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;->mErrorCode:I

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lfpa/p;->c()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;->mErrorMessage:Ljava/lang/String;

    .line 16973873
    .line 16973874
    return-void
.end method
