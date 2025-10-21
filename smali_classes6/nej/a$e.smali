.class public final Lnej/a$e;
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

    iput-object p1, p0, Lnej/a$e;->b:Lnej/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lcom/yxcorp/login/http/response/GrantAuthResponse;

    .line 17235969
    .line 17235970
    const-class v0, Lnej/a$e;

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
    const-string v0, "AuthorizeViewModel"

    .line 17235982
    .line 17235983
    const-string v1, "grant success"

    .line 17235984
    .line 17235985
    invoke-static {v0, v1}, Lfej/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lnej/a$e;->b:Lnej/a;

    .line 17235989
    .line 17235990
    const/4 v1, 0x1

    .line 17235991
    iput-boolean v1, v0, Lnej/a;->u:Z

    .line 17235992
    .line 17235993
    iput-object p1, v0, Lnej/a;->C:Lcom/yxcorp/login/http/response/GrantAuthResponse;

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Lnej/a;->c1()Landroidx/lifecycle/LiveData;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    invoke-virtual {v0, p1}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    new-instance v0, Lhej/b;

    .line 17236004
    .line 17236005
    const/4 v2, 0x2

    .line 17236006
    const/4 v3, 0x0

    .line 17236007
    invoke-direct {v0, v1, v3, v2, v3}, Lhej/b;-><init>(ILjava/lang/String;ILrfk/u;)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :goto_0
    return-void
.end method
