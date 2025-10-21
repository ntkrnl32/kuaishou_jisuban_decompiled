.class public final synthetic Lcom/yxcorp/login/userlogin/utils/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/utils/l;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/utils/l;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/utils/k;->b:Lcom/yxcorp/login/userlogin/utils/l;

    iput p2, p0, Lcom/yxcorp/login/userlogin/utils/k;->c:I

    iput p3, p0, Lcom/yxcorp/login/userlogin/utils/k;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/utils/k;->b:Lcom/yxcorp/login/userlogin/utils/l;

    .line 17235969
    .line 17235970
    iget v1, p0, Lcom/yxcorp/login/userlogin/utils/k;->c:I

    .line 17235971
    .line 17235972
    iget v2, p0, Lcom/yxcorp/login/userlogin/utils/k;->d:I

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/lang/Boolean;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-nez p1, :cond_0

    .line 17235984
    .line 17235985
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v4, "\u9884\u53d6\u53f7\u5931\u8d25\u91cd\u8bd5\uff1a"

    .line 17235995
    .line 17235996
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    const/4 v3, 0x0

    .line 17236007
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236008
    .line 17236009
    const-string v4, "UnLoginLikePlugin"

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget p1, v0, Lcom/yxcorp/login/userlogin/utils/l;->c:I

    .line 17236015
    .line 17236016
    int-to-long v3, p1

    .line 17236017
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17236018
    .line 17236019
    invoke-static {v3, v4, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    new-instance v1, Lngj/n;

    .line 17236024
    .line 17236025
    invoke-direct {v1, v0, v2}, Lngj/n;-><init>(Lcom/yxcorp/login/userlogin/utils/l;I)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnTerminate(Lhek/a;)Lio/reactivex/Observable;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_0
    return-void
.end method
