.class public final Lz0i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lz0i/f$b;


# direct methods
.method public constructor <init>(Lz0i/f$b;)V
    .locals 0

    iput-object p1, p0, Lz0i/h;->b:Lz0i/f$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17235968
    move-object v0, p1

    .line 17235969
    check-cast v0, Lyk9/c;

    .line 17235970
    .line 17235971
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235972
    .line 17235973
    const-class v1, Lz0i/h;

    .line 17235974
    .line 17235975
    const-string v2, "1"

    .line 17235976
    .line 17235977
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v1

    .line 17235981
    if-eq v1, p1, :cond_0

    .line 17235982
    .line 17235983
    check-cast v1, Leek/v;

    .line 17235984
    .line 17235985
    goto/16 :goto_1

    .line 17235986
    .line 17235987
    :cond_0
    const-string v1, "plugin"

    .line 17235988
    .line 17235989
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v3, "new video bubble, load plugin success isAppForeground: "

    .line 17236002
    .line 17236003
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v3

    .line 17236010
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v3

    .line 17236014
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    const/4 v3, 0x0

    .line 17236022
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236023
    .line 17236024
    const-string v4, "home_entrance_bubble"

    .line 17236025
    .line 17236026
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v1

    .line 17236033
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v1

    .line 17236037
    if-nez v1, :cond_2

    .line 17236038
    .line 17236039
    sget-object v1, Lk1i/c;->a:Lk1i/c;

    .line 17236040
    .line 17236041
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    const-class v2, Lk1i/c;

    .line 17236045
    .line 17236046
    const-string v3, "4"

    .line 17236047
    .line 17236048
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v1

    .line 17236052
    if-eq v1, p1, :cond_1

    .line 17236053
    .line 17236054
    goto :goto_0

    .line 17236055
    :cond_1
    sget-object p1, Lk1i/c;->e:Ltek/u;

    .line 17236056
    .line 17236057
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v1

    .line 17236061
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 17236062
    .line 17236063
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236064
    .line 17236065
    .line 17236066
    move-result p1

    .line 17236067
    if-eqz p1, :cond_2

    .line 17236068
    .line 17236069
    new-instance p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleCallRequestBackground;

    .line 17236070
    .line 17236071
    invoke-direct {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleCallRequestBackground;-><init>()V

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v1

    .line 17236078
    goto :goto_1

    .line 17236079
    :cond_2
    iget-object p1, p0, Lz0i/h;->b:Lz0i/f$b;

    .line 17236080
    .line 17236081
    invoke-virtual {p1}, Lal9/g;->w()Ljava/lang/Object;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object p1

    .line 17236085
    move-object v1, p1

    .line 17236086
    check-cast v1, Lal9/x;

    .line 17236087
    .line 17236088
    iget-object p1, p0, Lz0i/h;->b:Lz0i/f$b;

    .line 17236089
    .line 17236090
    invoke-virtual {p1}, Lal9/c;->F()Lrr9/d;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v2

    .line 17236094
    iget-object p1, p0, Lz0i/h;->b:Lz0i/f$b;

    .line 17236095
    .line 17236096
    iget v3, p1, Lal9/g;->c:I

    .line 17236097
    .line 17236098
    invoke-virtual {p1}, Lal9/c;->G()I

    .line 17236099
    .line 17236100
    .line 17236101
    move-result v4

    .line 17236102
    iget-object v6, p0, Lz0i/h;->b:Lz0i/f$b;

    .line 17236103
    .line 17236104
    iget v5, v6, Lal9/g;->e:I

    .line 17236105
    .line 17236106
    invoke-interface/range {v0 .. v6}, Lyk9/c;->Qq0(Lal9/x;Lrr9/d;IIILal9/c0;)Lal9/j;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object p1

    .line 17236110
    invoke-virtual {p1}, Lal9/j;->o()Lio/reactivex/Observable;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v0

    .line 17236114
    new-instance v1, Lz0i/g;

    .line 17236115
    .line 17236116
    invoke-direct {v1, p1}, Lz0i/g;-><init>(Lal9/j;)V

    .line 17236117
    .line 17236118
    .line 17236119
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object v1

    .line 17236123
    :goto_1
    return-object v1
.end method
