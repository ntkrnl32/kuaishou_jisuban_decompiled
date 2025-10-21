.class public final Lnej/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnej/a;->k1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lnej/a;


# direct methods
.method public constructor <init>(Lnej/a;)V
    .locals 0

    iput-object p1, p0, Lnej/a$d;->b:Lnej/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lnej/a$d;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    const-string v0, "throwable"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    iget-object v0, p0, Lnej/a$d;->b:Lnej/a;

    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Lnej/a;->c1()Landroidx/lifecycle/LiveData;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    invoke-virtual {v0, v1}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    new-instance v1, Lhej/b;

    .line 17236001
    .line 17236002
    move-object v2, p1

    .line 17236003
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17236004
    .line 17236005
    invoke-virtual {v2}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v3

    .line 17236009
    iget-object v2, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17236010
    .line 17236011
    invoke-direct {v1, v3, v2}, Lhej/b;-><init>(ILjava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_1
    iget-object v0, p0, Lnej/a$d;->b:Lnej/a;

    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Lnej/a;->c1()Landroidx/lifecycle/LiveData;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    invoke-virtual {v0, v1}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    new-instance v1, Lhej/b;

    .line 17236029
    .line 17236030
    const/16 v2, 0x2713

    .line 17236031
    .line 17236032
    const/4 v3, 0x2

    .line 17236033
    const/4 v4, 0x0

    .line 17236034
    invoke-direct {v1, v2, v4, v3, v4}, Lhej/b;-><init>(ILjava/lang/String;ILrfk/u;)V

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 17236038
    .line 17236039
    .line 17236040
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236043
    .line 17236044
    .line 17236045
    const-string v1, "getAuthInfo error: "

    .line 17236046
    .line 17236047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    const-string v0, "AuthorizeViewModel"

    .line 17236058
    .line 17236059
    invoke-static {v0, p1}, Lfej/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    :goto_1
    return-void
.end method
