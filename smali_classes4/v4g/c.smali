.class public Lv4g/c;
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

.method public static a(Z)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lv4g/c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Leek/z;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-object v0, Lijj/a;->a:Landroid/content/SharedPreferences;

    .line 17235985
    .line 17235986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v2, "user"

    .line 17235992
    .line 17235993
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v2, "im_rtc_token"

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    const-string v2, ""

    .line 17236010
    .line 17236011
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    if-nez p0, :cond_1

    .line 17236016
    .line 17236017
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p0

    .line 17236021
    if-nez p0, :cond_1

    .line 17236022
    .line 17236023
    sget-object p0, Ln08/f$a;->e:Ln08/f$a;

    .line 17236024
    .line 17236025
    const-string v1, "IMRTCToken: get cached token"

    .line 17236026
    .line 17236027
    invoke-interface {p0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p0

    .line 17236034
    return-object p0

    .line 17236035
    :cond_1
    sget-object p0, Ln08/f$a;->e:Ln08/f$a;

    .line 17236036
    .line 17236037
    const-string v0, "IMRTCToken: fetch token"

    .line 17236038
    .line 17236039
    invoke-interface {p0, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236040
    .line 17236041
    .line 17236042
    const p0, -0x76ae70cb

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p0

    .line 17236049
    check-cast p0, Ln4g/a;

    .line 17236050
    .line 17236051
    invoke-interface {p0}, Ln4g/a;->a()Lio/reactivex/Observable;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p0

    .line 17236055
    new-instance v0, Lp3k/e;

    .line 17236056
    .line 17236057
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p0

    .line 17236064
    sget-object v0, Lv4g/b;->b:Lv4g/b;

    .line 17236065
    .line 17236066
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p0

    .line 17236070
    sget-object v0, Lv4g/a;->b:Lv4g/a;

    .line 17236071
    .line 17236072
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object p0

    .line 17236076
    invoke-virtual {p0}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object p0

    .line 17236080
    return-object p0
.end method
