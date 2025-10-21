.class public final synthetic Lbrg/j3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a4;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lsab/d;


# direct methods
.method public synthetic constructor <init>(Lbrg/a4;ILjava/lang/String;ZLsab/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/j3;->b:Lbrg/a4;

    iput p2, p0, Lbrg/j3;->c:I

    iput-object p3, p0, Lbrg/j3;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lbrg/j3;->e:Z

    iput-object p5, p0, Lbrg/j3;->f:Lsab/d;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 16

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    iget-object v2, v0, Lbrg/j3;->b:Lbrg/a4;

    .line 17235971
    .line 17235972
    iget v5, v0, Lbrg/j3;->c:I

    .line 17235973
    .line 17235974
    iget-object v4, v0, Lbrg/j3;->d:Ljava/lang/String;

    .line 17235975
    .line 17235976
    iget-boolean v12, v0, Lbrg/j3;->e:Z

    .line 17235977
    .line 17235978
    iget-object v7, v0, Lbrg/j3;->f:Lsab/d;

    .line 17235979
    .line 17235980
    iget-object v1, v2, Lbrg/a4;->b:Ljava/lang/String;

    .line 17235981
    .line 17235982
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v13

    .line 17235986
    new-instance v14, Lcom/kwai/imsdk/d;

    .line 17235987
    .line 17235988
    invoke-direct {v14, v5, v4}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    new-instance v15, Lbrg/s3;

    .line 17235992
    .line 17235993
    move-object v1, v15

    .line 17235994
    move-object/from16 v3, p1

    .line 17235995
    .line 17235996
    move v6, v12

    .line 17235997
    invoke-direct/range {v1 .. v7}, Lbrg/s3;-><init>(Lbrg/a4;Leek/u;Ljava/lang/String;IZLsab/d;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    const-class v6, Lcom/kwai/imsdk/m;

    .line 17236004
    .line 17236005
    const-string v7, "99"

    .line 17236006
    .line 17236007
    move-object v8, v13

    .line 17236008
    move-object v9, v14

    .line 17236009
    move v10, v12

    .line 17236010
    move-object v11, v15

    .line 17236011
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    if-eqz v1, :cond_0

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236021
    .line 17236022
    .line 17236023
    const-string v2, "conversation: "

    .line 17236024
    .line 17236025
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    const-string v2, ", mute: "

    .line 17236032
    .line 17236033
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v1

    .line 17236043
    const-string v2, "KwaiIMManager#muteConversation"

    .line 17236044
    .line 17236045
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-static {}, Ljq9/y;->a()J

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-wide v1

    .line 17236052
    new-instance v3, Ltn9/v0;

    .line 17236053
    .line 17236054
    invoke-direct {v3, v13, v14, v12}, Ltn9/v0;-><init>(Lcom/kwai/imsdk/m;Lcom/kwai/imsdk/d;Z)V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-static {v3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v3

    .line 17236061
    sget-object v4, Lep9/r;->e:Leek/y;

    .line 17236062
    .line 17236063
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v3

    .line 17236067
    sget-object v4, Lep9/r;->a:Leek/y;

    .line 17236068
    .line 17236069
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v3

    .line 17236073
    new-instance v4, Ltn9/t0;

    .line 17236074
    .line 17236075
    invoke-direct {v4, v13, v1, v2}, Ltn9/t0;-><init>(Lcom/kwai/imsdk/m;J)V

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v1

    .line 17236082
    new-instance v2, Ltn9/y;

    .line 17236083
    .line 17236084
    invoke-direct {v2, v13}, Ltn9/y;-><init>(Lcom/kwai/imsdk/m;)V

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v1

    .line 17236091
    new-instance v2, Lzo9/a;

    .line 17236092
    .line 17236093
    invoke-direct {v2, v15}, Lzo9/a;-><init>(Ltn9/m;)V

    .line 17236094
    .line 17236095
    .line 17236096
    new-instance v3, Lzo9/c;

    .line 17236097
    .line 17236098
    invoke-direct {v3, v15}, Lzo9/c;-><init>(Ltn9/m;)V

    .line 17236099
    .line 17236100
    .line 17236101
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236102
    .line 17236103
    .line 17236104
    :goto_0
    return-void
.end method
