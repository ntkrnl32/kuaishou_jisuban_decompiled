.class public final synthetic Lbrg/l9;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/sa;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/l9;->b:Lbrg/sa;

    iput-object p2, p0, Lbrg/l9;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lbrg/l9;->b:Lbrg/sa;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lbrg/l9;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v2

    .line 17235979
    new-instance v3, Lbrg/ab;

    .line 17235980
    .line 17235981
    invoke-direct {v3, v0, p1}, Lbrg/ab;-><init>(Lbrg/sa;Leek/u;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    const-class p1, Lcom/kwai/imsdk/m;

    .line 17235988
    .line 17235989
    const-string v0, "110"

    .line 17235990
    .line 17235991
    invoke-static {v1, v3, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_0

    .line 17235996
    .line 17235997
    goto :goto_2

    .line 17235998
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v2, "uri: "

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    const-string v2, "KwaiIMManager#voiceToText"

    .line 17236016
    .line 17236017
    invoke-static {v2, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    if-nez v0, :cond_1

    .line 17236025
    .line 17236026
    invoke-static {v1}, Lgo9/p4;->r(Ljava/lang/String;)Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v0

    .line 17236030
    if-nez v0, :cond_1

    .line 17236031
    .line 17236032
    const/4 v0, 0x1

    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_1
    const/4 v0, 0x0

    .line 17236035
    :goto_0
    const-class v2, Lep9/x;

    .line 17236036
    .line 17236037
    const/4 v4, 0x0

    .line 17236038
    const-string v5, "3"

    .line 17236039
    .line 17236040
    invoke-static {v2, v5, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v2

    .line 17236044
    if-eqz v2, :cond_2

    .line 17236045
    .line 17236046
    goto :goto_1

    .line 17236047
    :cond_2
    if-nez v0, :cond_3

    .line 17236048
    .line 17236049
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236050
    .line 17236051
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-static {v0}, Lep9/x;->c(Ljava/lang/RuntimeException;)V

    .line 17236055
    .line 17236056
    .line 17236057
    :cond_3
    :goto_1
    new-instance v0, Ltn9/a1;

    .line 17236058
    .line 17236059
    invoke-direct {v0, v1}, Ltn9/a1;-><init>(Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    const-string v1, "111"

    .line 17236063
    .line 17236064
    invoke-static {v0, v3, v4, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236065
    .line 17236066
    .line 17236067
    move-result p1

    .line 17236068
    if-eqz p1, :cond_4

    .line 17236069
    .line 17236070
    goto :goto_2

    .line 17236071
    :cond_4
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object p1

    .line 17236075
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 17236076
    .line 17236077
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object p1

    .line 17236081
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17236082
    .line 17236083
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object p1

    .line 17236087
    new-instance v0, Lzo9/e;

    .line 17236088
    .line 17236089
    invoke-direct {v0, v3}, Lzo9/e;-><init>(Ltn9/m1;)V

    .line 17236090
    .line 17236091
    .line 17236092
    new-instance v1, Lzo9/d;

    .line 17236093
    .line 17236094
    invoke-direct {v1, v3}, Lzo9/d;-><init>(Ltn9/m1;)V

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236098
    .line 17236099
    .line 17236100
    :goto_2
    return-void
.end method
