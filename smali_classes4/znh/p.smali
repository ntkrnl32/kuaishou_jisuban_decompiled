.class public final synthetic Lznh/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lznh/s;


# direct methods
.method public synthetic constructor <init>(Lznh/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznh/p;->b:Lznh/s;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17235968
    iget-object v0, p0, Lznh/p;->b:Lznh/s;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/String;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lznh/s;

    .line 17235976
    .line 17235977
    const-string v2, "8"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235984
    .line 17235985
    if-eq v1, v2, :cond_0

    .line 17235986
    .line 17235987
    check-cast v1, Lio/reactivex/Observable;

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    invoke-static {}, Lgl8/f;->c()Ljava/io/File;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    const/4 v2, 0x2

    .line 17235995
    new-array v2, v2, [Leek/v;

    .line 17235996
    .line 17235997
    const/4 v3, 0x0

    .line 17235998
    sget-object v4, Lkjb/c;->b:Lkjb/c;

    .line 17235999
    .line 17236000
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v5

    .line 17236004
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v6

    .line 17236008
    const/4 v8, 0x0

    .line 17236009
    const/4 v9, 0x0

    .line 17236010
    const-string v5, "QR_CODE_PROFILE"

    .line 17236011
    .line 17236012
    const-string v7, "wechat"

    .line 17236013
    .line 17236014
    invoke-virtual/range {v4 .. v9}, Lkjb/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v4

    .line 17236018
    sget-object v5, Lznh/e;->b:Lznh/e;

    .line 17236019
    .line 17236020
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v4

    .line 17236024
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 17236025
    .line 17236026
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v4

    .line 17236030
    iget-object v6, v0, Lznh/s;->H:Lqpc/b;

    .line 17236031
    .line 17236032
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    new-instance v7, Lznh/k;

    .line 17236036
    .line 17236037
    invoke-direct {v7, v6}, Lznh/k;-><init>(Lqpc/b;)V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v4, v7}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v4

    .line 17236044
    sget-object v6, Lznh/b;->b:Lznh/b;

    .line 17236045
    .line 17236046
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v4

    .line 17236050
    new-instance v6, Lznh/o;

    .line 17236051
    .line 17236052
    invoke-direct {v6, v1, p1}, Lznh/o;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v1

    .line 17236059
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 17236060
    .line 17236061
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v1

    .line 17236065
    aput-object v1, v2, v3

    .line 17236066
    .line 17236067
    const/4 v1, 0x1

    .line 17236068
    new-instance v3, Lznh/h;

    .line 17236069
    .line 17236070
    invoke-direct {v3, v0, p1}, Lznh/h;-><init>(Lznh/s;Ljava/lang/String;)V

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-static {v3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p1

    .line 17236077
    invoke-virtual {p1, v5}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object p1

    .line 17236081
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object p1

    .line 17236085
    new-instance v3, Lznh/m;

    .line 17236086
    .line 17236087
    invoke-direct {v3, v0}, Lznh/m;-><init>(Lznh/s;)V

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object p1

    .line 17236094
    aput-object p1, v2, v1

    .line 17236095
    .line 17236096
    invoke-static {v2}, Lio/reactivex/Observable;->concatArrayDelayError([Leek/v;)Lio/reactivex/Observable;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v1

    .line 17236100
    :goto_0
    return-object v1
.end method
