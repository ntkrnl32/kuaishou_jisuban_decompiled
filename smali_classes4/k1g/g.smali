.class public final Lk1g/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(I)V
    .locals 10

    .line 17235968
    const-class v0, Lk1g/g;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    if-eqz v1, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const v1, 0x34c80eb4

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v3

    .line 17235987
    check-cast v3, Lcom/kwai/component/menudot/b;

    .line 17235988
    .line 17235989
    invoke-interface {v3, p0}, Lcom/kwai/component/menudot/b;->c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v3

    .line 17235993
    if-eqz v3, :cond_7

    .line 17235994
    .line 17235995
    iget-boolean v4, v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 17235996
    .line 17235997
    if-nez v4, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_1
    iget-wide v4, v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 17236001
    .line 17236002
    iget-wide v6, v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 17236003
    .line 17236004
    sub-long/2addr v4, v6

    .line 17236005
    long-to-int v5, v4

    .line 17236006
    if-gtz v5, :cond_2

    .line 17236007
    .line 17236008
    return-void

    .line 17236009
    :cond_2
    const-string v4, "3"

    .line 17236010
    .line 17236011
    const/4 v5, 0x1

    .line 17236012
    invoke-static {v0, v4, v2, p0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v0

    .line 17236016
    if-eqz v0, :cond_3

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_3
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 17236024
    .line 17236025
    invoke-interface {v0, p0}, Lcom/kwai/component/menudot/b;->c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    if-eqz v0, :cond_6

    .line 17236030
    .line 17236031
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 17236032
    .line 17236033
    if-nez v2, :cond_4

    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_4
    iget-wide v6, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 17236037
    .line 17236038
    iget-wide v8, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 17236039
    .line 17236040
    sub-long/2addr v6, v8

    .line 17236041
    long-to-int v2, v6

    .line 17236042
    if-gtz v2, :cond_5

    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_5
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    new-instance v4, Lk1g/c;

    .line 17236050
    .line 17236051
    invoke-direct {v4, v2, v5}, Lk1g/c;-><init>(IZ)V

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v0

    .line 17236058
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17236059
    .line 17236060
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17236065
    .line 17236066
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v0

    .line 17236070
    new-instance v2, Lk1g/a;

    .line 17236071
    .line 17236072
    invoke-direct {v2, p0}, Lk1g/a;-><init>(I)V

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236076
    .line 17236077
    .line 17236078
    :cond_6
    :goto_0
    invoke-static {v3, v5}, Lut7/u;->f(Lcom/yxcorp/gifshow/reddot/model/RedDot;Z)V

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v0

    .line 17236085
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 17236086
    .line 17236087
    invoke-interface {v0, p0}, Lcom/kwai/component/menudot/b;->B(I)V

    .line 17236088
    .line 17236089
    .line 17236090
    :cond_7
    :goto_1
    return-void
.end method
