.class public final synthetic Lbrg/b3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/a4;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lbrg/a4;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/b3;->a:Lbrg/a4;

    iput p2, p0, Lbrg/b3;->b:I

    iput-object p3, p0, Lbrg/b3;->c:Ljava/lang/String;

    iput p4, p0, Lbrg/b3;->d:I

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 12

    .line 17235968
    iget-object v0, p0, Lbrg/b3;->a:Lbrg/a4;

    .line 17235969
    .line 17235970
    iget v1, p0, Lbrg/b3;->b:I

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lbrg/b3;->c:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget v9, p0, Lbrg/b3;->d:I

    .line 17235975
    .line 17235976
    iget-object v3, v0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17235977
    .line 17235978
    invoke-static {v3}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v10

    .line 17235982
    new-instance v11, Lcom/kwai/imsdk/d;

    .line 17235983
    .line 17235984
    invoke-direct {v11, v1, v2}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    new-instance v1, Lbrg/t3;

    .line 17235988
    .line 17235989
    invoke-direct {v1, v0, p1}, Lbrg/t3;-><init>(Lbrg/a4;Leek/b0;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    const-class v3, Lcom/kwai/imsdk/m;

    .line 17235996
    .line 17235997
    const-string v4, "100"

    .line 17235998
    .line 17235999
    move-object v5, v10

    .line 17236000
    move-object v6, v11

    .line 17236001
    move v7, v9

    .line 17236002
    move-object v8, v1

    .line 17236003
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    if-eqz p1, :cond_0

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    const-string v0, "conversation: "

    .line 17236016
    .line 17236017
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    const-string v0, ", muteType: "

    .line 17236024
    .line 17236025
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    const-string v0, "KwaiIMManager#muteConversation"

    .line 17236036
    .line 17236037
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    new-instance p1, Ltn9/s0;

    .line 17236041
    .line 17236042
    invoke-direct {p1, v10, v11, v9}, Ltn9/s0;-><init>(Lcom/kwai/imsdk/m;Lcom/kwai/imsdk/d;I)V

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 17236050
    .line 17236051
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17236056
    .line 17236057
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p1

    .line 17236061
    new-instance v0, Ltn9/b1;

    .line 17236062
    .line 17236063
    invoke-direct {v0, v10, v11, v9}, Ltn9/b1;-><init>(Lcom/kwai/imsdk/m;Lcom/kwai/imsdk/d;I)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p1

    .line 17236070
    new-instance v0, Lzo9/a;

    .line 17236071
    .line 17236072
    invoke-direct {v0, v1}, Lzo9/a;-><init>(Ltn9/m;)V

    .line 17236073
    .line 17236074
    .line 17236075
    new-instance v2, Lzo9/c;

    .line 17236076
    .line 17236077
    invoke-direct {v2, v1}, Lzo9/c;-><init>(Ltn9/m;)V

    .line 17236078
    .line 17236079
    .line 17236080
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236081
    .line 17236082
    .line 17236083
    :goto_0
    return-void
.end method
