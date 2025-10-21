.class public final synthetic Loyh/s3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Loyh/i4;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Loyh/i4;ZLjava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/s3;->b:Loyh/i4;

    iput-boolean p2, p0, Loyh/s3;->c:Z

    iput-object p3, p0, Loyh/s3;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    iget-object v0, p0, Loyh/s3;->b:Loyh/i4;

    .line 17235969
    .line 17235970
    iget-boolean v1, p0, Loyh/s3;->c:Z

    .line 17235971
    .line 17235972
    iget-object v2, p0, Loyh/s3;->d:Ljava/io/File;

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
    const/4 v3, 0x0

    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    if-eqz v1, :cond_0

    .line 17235987
    .line 17235988
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    sget-object v1, Loyh/i4;->o:Ljava/lang/String;

    .line 17235993
    .line 17235994
    new-array v3, v3, [Ljava/lang/Object;

    .line 17235995
    .line 17235996
    const-string v4, "reExportHighFrameRateVideoFromLocal remux"

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    const-class p1, Lju8/c;

    .line 17236002
    .line 17236003
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17236004
    .line 17236005
    invoke-static {p1, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    new-instance v1, Loyh/q3;

    .line 17236010
    .line 17236011
    invoke-direct {v1, v0, v2}, Loyh/q3;-><init>(Loyh/i4;Ljava/io/File;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p1, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_0
    new-instance p1, Loyh/a4;

    .line 17236020
    .line 17236021
    invoke-direct {p1, v0, v2}, Loyh/a4;-><init>(Loyh/i4;Ljava/io/File;)V

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236029
    .line 17236030
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1

    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_1
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    sget-object v1, Loyh/i4;->o:Ljava/lang/String;

    .line 17236040
    .line 17236041
    new-array v2, v3, [Ljava/lang/Object;

    .line 17236042
    .line 17236043
    const-string v3, "reExportHighFrameRateVideoFromLocal promoted"

    .line 17236044
    .line 17236045
    invoke-virtual {p1, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236046
    .line 17236047
    .line 17236048
    new-instance p1, Landroid/util/Pair;

    .line 17236049
    .line 17236050
    iget-object v0, v0, Loyh/o;->i:Ljava/io/File;

    .line 17236051
    .line 17236052
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17236053
    .line 17236054
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v1

    .line 17236058
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p1

    .line 17236065
    :goto_0
    return-object p1
.end method
