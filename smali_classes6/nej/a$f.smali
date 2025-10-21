.class public final Lnej/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnej/a;->s1()V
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

    iput-object p1, p0, Lnej/a$f;->b:Lnej/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lnej/a$f;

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
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "throwable"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v1, "grant error: "

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    const-string v1, "AuthorizeViewModel"

    .line 17236004
    .line 17236005
    invoke-static {v1, v0}, Lfej/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_1

    .line 17236011
    .line 17236012
    iget-object v0, p0, Lnej/a$f;->b:Lnej/a;

    .line 17236013
    .line 17236014
    invoke-virtual {v0}, Lnej/a;->c1()Landroidx/lifecycle/LiveData;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    invoke-virtual {v0, v1}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    new-instance v1, Lhej/b;

    .line 17236023
    .line 17236024
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v2

    .line 17236030
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17236031
    .line 17236032
    invoke-direct {v1, v2, p1}, Lhej/b;-><init>(ILjava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 17236036
    .line 17236037
    .line 17236038
    goto :goto_0

    .line 17236039
    :cond_1
    iget-object p1, p0, Lnej/a$f;->b:Lnej/a;

    .line 17236040
    .line 17236041
    invoke-virtual {p1}, Lnej/a;->c1()Landroidx/lifecycle/LiveData;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    invoke-virtual {p1, v0}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    new-instance v0, Lhej/b;

    .line 17236050
    .line 17236051
    const/16 v1, 0x2715

    .line 17236052
    .line 17236053
    const/4 v2, 0x2

    .line 17236054
    const/4 v3, 0x0

    .line 17236055
    invoke-direct {v0, v1, v3, v2, v3}, Lhej/b;-><init>(ILjava/lang/String;ILrfk/u;)V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 17236059
    .line 17236060
    .line 17236061
    :goto_0
    return-void
.end method
