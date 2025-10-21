.class public Ll1g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhs7/e$b;


# instance fields
.field public a:Ljava/lang/String;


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


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 5

    .line 17235968
    const-class v0, Ll1g/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v1, v2, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iput-object p1, p0, Ll1g/a;->a:Ljava/lang/String;

    .line 17235988
    .line 17235989
    const p1, -0x1ff73b07

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 17235997
    .line 17235998
    invoke-interface {p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->gT()Lqy7/c;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    const/4 v2, 0x1

    .line 17236003
    const/4 v3, 0x0

    .line 17236004
    if-eqz v1, :cond_1

    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Lqy7/c;->e()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v4

    .line 17236010
    if-eqz v4, :cond_1

    .line 17236011
    .line 17236012
    invoke-virtual {v1}, Lqy7/c;->f()Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v1

    .line 17236016
    if-eqz v1, :cond_1

    .line 17236017
    .line 17236018
    const/4 v1, 0x1

    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    const/4 v1, 0x0

    .line 17236021
    :goto_0
    const-string v4, "feed_request_tag"

    .line 17236022
    .line 17236023
    if-eqz v1, :cond_2

    .line 17236024
    .line 17236025
    invoke-interface {p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->VL0()Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result p1

    .line 17236029
    if-eqz p1, :cond_2

    .line 17236030
    .line 17236031
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v0

    .line 17236044
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    .line 17236047
    const-string v0, " block,\u9700\u8981\u7b49\u5f85splash\u52a0\u8f7d\u5b8c\u6bd5\u624d\u80fd\u5237\u65b0"

    .line 17236048
    .line 17236049
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v0

    .line 17236056
    new-array v1, v3, [Ljava/lang/Object;

    .line 17236057
    .line 17236058
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236059
    .line 17236060
    .line 17236061
    return v2

    .line 17236062
    :cond_2
    invoke-virtual {p0}, Ll1g/a;->b()Z

    .line 17236063
    .line 17236064
    .line 17236065
    move-result p1

    .line 17236066
    if-eqz p1, :cond_3

    .line 17236067
    .line 17236068
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object p1

    .line 17236072
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236073
    .line 17236074
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236075
    .line 17236076
    .line 17236077
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v0

    .line 17236081
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236082
    .line 17236083
    .line 17236084
    const-string v0, " block \u9700\u8981\u7b49realtime\u5904\u7406\u5b8c\u6bd5"

    .line 17236085
    .line 17236086
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v0

    .line 17236093
    new-array v1, v3, [Ljava/lang/Object;

    .line 17236094
    .line 17236095
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236096
    .line 17236097
    .line 17236098
    return v2

    .line 17236099
    :cond_3
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object p1

    .line 17236103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236104
    .line 17236105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236106
    .line 17236107
    .line 17236108
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v0

    .line 17236112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236113
    .line 17236114
    .line 17236115
    const-string v0, "\u5237\u65b0\u4e0d\u9700\u8981\u88abblock"

    .line 17236116
    .line 17236117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v0

    .line 17236124
    new-array v1, v3, [Ljava/lang/Object;

    .line 17236125
    .line 17236126
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236127
    .line 17236128
    .line 17236129
    sget-object p1, Lry7/h;->q:Lry7/h$b;

    .line 17236130
    .line 17236131
    invoke-virtual {p1}, Lry7/h$b;->c()Lvy7/a;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object p1

    .line 17236135
    invoke-virtual {p1}, Lvy7/a;->b()V

    .line 17236136
    .line 17236137
    .line 17236138
    return v3
.end method

.method public final b()Z
    .locals 5

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Ll1g/a;

    .line 851971
    .line 851972
    const-string v2, "3"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v2

    .line 851991
    invoke-interface {v2}, Lab8/q;->T2()Lwc8/a;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v2

    .line 851995
    const/4 v3, 0x0

    .line 851996
    if-nez v2, :cond_1

    .line 851997
    .line 851998
    return v3

    .line 851999
    :cond_1
    invoke-interface {v2}, Lwc8/a;->s()Z

    .line 852000
    .line 852001
    .line 852002
    move-result v4

    .line 852003
    if-eqz v4, :cond_2

    .line 852004
    .line 852005
    return v3

    .line 852006
    :cond_2
    const-string v4, "4"

    .line 852007
    .line 852008
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v4

    .line 852012
    if-eq v4, v0, :cond_3

    .line 852013
    .line 852014
    check-cast v4, Ljava/lang/Boolean;

    .line 852015
    .line 852016
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852017
    .line 852018
    .line 852019
    move-result v0

    .line 852020
    goto :goto_0

    .line 852021
    :cond_3
    const-string v4, "5"

    .line 852022
    .line 852023
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v4

    .line 852027
    if-eq v4, v0, :cond_4

    .line 852028
    .line 852029
    check-cast v4, Ljava/lang/Boolean;

    .line 852030
    .line 852031
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852032
    .line 852033
    .line 852034
    move-result v0

    .line 852035
    goto :goto_0

    .line 852036
    :cond_4
    invoke-interface {v2}, Lwc8/a;->n()Ljava/lang/String;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    iget-object v2, p0, Ll1g/a;->a:Ljava/lang/String;

    .line 852041
    .line 852042
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 852043
    .line 852044
    .line 852045
    move-result v0

    .line 852046
    :goto_0
    if-eqz v0, :cond_5

    .line 852047
    .line 852048
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852053
    .line 852054
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v1

    .line 852061
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852062
    .line 852063
    .line 852064
    const-string v1, "block,\u6700\u7ec8\u7684tab\u8fd8\u672a\u786e\u5b9a\uff0c\u6682\u4e0d\u8bf7\u6c42\u6570\u636e"

    .line 852065
    .line 852066
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852067
    .line 852068
    .line 852069
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v1

    .line 852073
    new-array v2, v3, [Ljava/lang/Object;

    .line 852074
    .line 852075
    const-string v3, "feed_request_tag"

    .line 852076
    .line 852077
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852078
    .line 852079
    .line 852080
    const/4 v0, 0x1

    .line 852081
    return v0

    .line 852082
    :cond_5
    return v3
.end method
