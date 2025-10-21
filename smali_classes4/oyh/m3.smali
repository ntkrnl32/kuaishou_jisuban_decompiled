.class public final synthetic Loyh/m3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loyh/i4;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Z

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Loyh/i4;Ljava/io/File;ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/m3;->b:Loyh/i4;

    iput-object p2, p0, Loyh/m3;->c:Ljava/io/File;

    iput-boolean p3, p0, Loyh/m3;->d:Z

    iput p4, p0, Loyh/m3;->e:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 17235968
    iget-object v0, p0, Loyh/m3;->b:Loyh/i4;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Loyh/m3;->c:Ljava/io/File;

    .line 17235971
    .line 17235972
    iget-boolean v2, p0, Loyh/m3;->d:Z

    .line 17235973
    .line 17235974
    iget v3, p0, Loyh/m3;->e:F

    .line 17235975
    .line 17235976
    check-cast p1, Lvgg/n;

    .line 17235977
    .line 17235978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-interface {p1}, Lvgg/n;->zn()Lvgg/n$a;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    new-instance v4, Loyh/y3;

    .line 17235986
    .line 17235987
    invoke-direct {v4, v0, p1}, Loyh/y3;-><init>(Loyh/i4;Lvgg/n$a;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v5, v0, Loyh/i4;->m:[Lfek/b;

    .line 17235991
    .line 17235992
    const-class v6, Lj8j/e;

    .line 17235993
    .line 17235994
    invoke-static {v6}, Lsvi/zf;->p(Ljava/lang/Class;)Lsvi/yf;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v6

    .line 17235998
    check-cast v6, Lj8j/e;

    .line 17235999
    .line 17236000
    invoke-interface {v6}, Lj8j/e;->u20()Lcom/yxcorp/gifshow/media/model/EncodeConfig;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v6

    .line 17236004
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v7

    .line 17236008
    iget-object v8, v0, Loyh/o;->i:Ljava/io/File;

    .line 17236009
    .line 17236010
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v8

    .line 17236014
    iget-object v9, v0, Loyh/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236015
    .line 17236016
    invoke-virtual {v9}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v9

    .line 17236020
    invoke-interface {p1, v6, v7, v8, v9}, Lvgg/n$a;->a(Lcom/yxcorp/gifshow/media/model/EncodeConfig;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lio/reactivex/Observable;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    new-instance v7, Loyh/r3;

    .line 17236031
    .line 17236032
    invoke-direct {v7, v0, v2, v3}, Loyh/r3;-><init>(Loyh/i4;ZF)V

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {p1, v7}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    sget-object v3, Loyh/w3;->b:Loyh/w3;

    .line 17236040
    .line 17236041
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 17236046
    .line 17236047
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p1

    .line 17236051
    new-instance v7, Loyh/t3;

    .line 17236052
    .line 17236053
    invoke-direct {v7, v1}, Loyh/t3;-><init>(Ljava/io/File;)V

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {p1, v7}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object p1

    .line 17236060
    new-instance v7, Loyh/s3;

    .line 17236061
    .line 17236062
    invoke-direct {v7, v0, v2, v1}, Loyh/s3;-><init>(Loyh/i4;ZLjava/io/File;)V

    .line 17236063
    .line 17236064
    .line 17236065
    invoke-virtual {p1, v7}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p1

    .line 17236069
    invoke-virtual {p1, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object p1

    .line 17236073
    new-instance v2, Loyh/p3;

    .line 17236074
    .line 17236075
    invoke-direct {v2, v0}, Loyh/p3;-><init>(Loyh/i4;)V

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object p1

    .line 17236082
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p1

    .line 17236086
    sget-object v2, Loyh/n3;->b:Loyh/n3;

    .line 17236087
    .line 17236088
    new-instance v3, Loyh/l3;

    .line 17236089
    .line 17236090
    invoke-direct {v3, v0, v1, v4}, Loyh/l3;-><init>(Loyh/i4;Ljava/io/File;Ljava/lang/Runnable;)V

    .line 17236091
    .line 17236092
    .line 17236093
    new-instance v0, Loyh/d4;

    .line 17236094
    .line 17236095
    invoke-direct {v0, v4}, Loyh/d4;-><init>(Ljava/lang/Runnable;)V

    .line 17236096
    .line 17236097
    .line 17236098
    invoke-virtual {p1, v2, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object p1

    .line 17236102
    const/4 v0, 0x0

    .line 17236103
    aput-object p1, v5, v0

    .line 17236104
    .line 17236105
    return-void
.end method
