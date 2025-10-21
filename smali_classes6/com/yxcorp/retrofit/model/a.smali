.class public Lcom/yxcorp/retrofit/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lretrofit2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final mRawCall:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lcom/yxcorp/retrofit/model/a;->mRawCall:Lretrofit2/a;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lretrofit2/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/p<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    instance-of v1, v0, Lb4k/d;

    .line 17235973
    .line 17235974
    if-eqz v1, :cond_0

    .line 17235975
    .line 17235976
    check-cast v0, Lb4k/d;

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    invoke-virtual {v0, p1}, Lb4k/d;->q(Lokhttp3/Response;)V

    .line 17235983
    .line 17235984
    .line 17235985
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v1, "Response result:"

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Lb4k/d;->b()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v1, " Error msg:"

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Lb4k/d;->c()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    const-string v0, "ResponseCall"

    .line 17236019
    .line 17236020
    invoke-static {v0, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/retrofit/model/a;->mRawCall:Lretrofit2/a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lretrofit2/a;->cancel()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/a;->clone()Lretrofit2/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public clone()Lretrofit2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lcom/yxcorp/retrofit/model/a;

    .line 327681
    .line 327682
    iget-object v1, p0, Lcom/yxcorp/retrofit/model/a;->mRawCall:Lretrofit2/a;

    .line 327683
    .line 327684
    invoke-interface {v1}, Lretrofit2/a;->clone()Lretrofit2/a;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/model/a;-><init>(Lretrofit2/a;)V

    .line 327689
    .line 327690
    .line 327691
    return-object v0
.end method

.method public execute()Lretrofit2/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/p<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/retrofit/model/a;->mRawCall:Lretrofit2/a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lretrofit2/a;->execute()Lretrofit2/p;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-virtual {p0, v0}, Lcom/yxcorp/retrofit/model/a;->a(Lretrofit2/p;)V

    .line 327687
    .line 327688
    .line 327689
    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/retrofit/model/a;->mRawCall:Lretrofit2/a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lretrofit2/a;->isCanceled()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public isExecuted()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/retrofit/model/a;->mRawCall:Lretrofit2/a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lretrofit2/a;->isExecuted()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public n0(Llpk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llpk/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/retrofit/model/a;->mRawCall:Lretrofit2/a;

    .line 17039361
    .line 17039362
    new-instance v1, Lcom/yxcorp/retrofit/model/a$a;

    .line 17039363
    .line 17039364
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/retrofit/model/a$a;-><init>(Lcom/yxcorp/retrofit/model/a;Llpk/a;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-interface {v0, v1}, Lretrofit2/a;->n0(Llpk/a;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public request()Lokhttp3/Request;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/retrofit/model/a;->mRawCall:Lretrofit2/a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
