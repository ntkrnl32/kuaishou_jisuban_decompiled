.class public final synthetic Lcom/yxcorp/gifshow/message/init/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lp6f/x;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lp6f/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/message/init/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/message/init/b;->c:Lp6f/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/b;->b:Ljava/lang/String;

    .line 851969
    .line 851970
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/init/b;->c:Lp6f/x;

    .line 851971
    .line 851972
    sget-boolean v2, Lcom/yxcorp/gifshow/message/init/IMInitModule;->e:Z

    .line 851973
    .line 851974
    const/4 v3, 0x0

    .line 851975
    const v4, 0xb6e40b8

    .line 851976
    .line 851977
    .line 851978
    if-eqz v2, :cond_0

    .line 851979
    .line 851980
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v2

    .line 851984
    check-cast v2, Lcom/yxcorp/gifshow/message/init/x;

    .line 851985
    .line 851986
    sget-object v5, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGIN:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 851987
    .line 851988
    const/4 v6, 0x1

    .line 851989
    invoke-static {v2, v0, v5, v6, v3}, Lrsg/e;->c(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLqsg/a;)V

    .line 851990
    .line 851991
    .line 851992
    :cond_0
    invoke-static {}, Lu28/a;->b()Z

    .line 851993
    .line 851994
    .line 851995
    move-result v2

    .line 851996
    if-nez v2, :cond_1

    .line 851997
    .line 851998
    sget-boolean v2, Lcom/yxcorp/gifshow/message/init/IMInitModule;->g:Z

    .line 851999
    .line 852000
    invoke-static {v2}, Lcom/yxcorp/gifshow/message/init/IMInitModule;->l(Z)V

    .line 852001
    .line 852002
    .line 852003
    :cond_1
    if-eqz v1, :cond_6

    .line 852004
    .line 852005
    iget-boolean v2, v1, Lp6f/x;->b:Z

    .line 852006
    .line 852007
    if-nez v2, :cond_2

    .line 852008
    .line 852009
    iget-boolean v1, v1, Lp6f/x;->d:Z

    .line 852010
    .line 852011
    if-eqz v1, :cond_6

    .line 852012
    .line 852013
    :cond_2
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v1

    .line 852017
    check-cast v1, Lcom/yxcorp/gifshow/message/init/x;

    .line 852018
    .line 852019
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    const-class v2, Lcom/yxcorp/gifshow/message/init/x;

    .line 852023
    .line 852024
    const-string v4, "22"

    .line 852025
    .line 852026
    invoke-static {v0, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852027
    .line 852028
    .line 852029
    move-result v2

    .line 852030
    if-eqz v2, :cond_3

    .line 852031
    .line 852032
    goto/16 :goto_1

    .line 852033
    .line 852034
    :cond_3
    sget-object v2, Ln08/c$c;->e:Ln08/c$c;

    .line 852035
    .line 852036
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852039
    .line 852040
    .line 852041
    const-string v5, "IM switchAccount, userID="

    .line 852042
    .line 852043
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852044
    .line 852045
    .line 852046
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v5

    .line 852050
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v5

    .line 852054
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v4

    .line 852061
    invoke-interface {v2, v4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852062
    .line 852063
    .line 852064
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/x;->i()Lio/reactivex/Observable;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v4

    .line 852068
    new-instance v5, Lksg/t;

    .line 852069
    .line 852070
    invoke-direct {v5, v1, v0}, Lksg/t;-><init>(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;)V

    .line 852071
    .line 852072
    .line 852073
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v0

    .line 852077
    invoke-virtual {v4, v5, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852078
    .line 852079
    .line 852080
    sget-object v0, Lu28/a;->a:Lu28/a;

    .line 852081
    .line 852082
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852083
    .line 852084
    .line 852085
    const-class v1, Lu28/a;

    .line 852086
    .line 852087
    const-string v4, "6"

    .line 852088
    .line 852089
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852090
    .line 852091
    .line 852092
    move-result v4

    .line 852093
    if-eqz v4, :cond_4

    .line 852094
    .line 852095
    goto :goto_0

    .line 852096
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852097
    .line 852098
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852099
    .line 852100
    .line 852101
    const-string v5, "refreshKMPKSwitch: "

    .line 852102
    .line 852103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852104
    .line 852105
    .line 852106
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852107
    .line 852108
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852109
    .line 852110
    .line 852111
    move-result-object v5

    .line 852112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852113
    .line 852114
    .line 852115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852116
    .line 852117
    .line 852118
    move-result-object v4

    .line 852119
    invoke-interface {v2, v4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852120
    .line 852121
    .line 852122
    invoke-virtual {v0}, Lu28/a;->a()Z

    .line 852123
    .line 852124
    .line 852125
    move-result v2

    .line 852126
    const-string v4, "4"

    .line 852127
    .line 852128
    invoke-static {v1, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 852129
    .line 852130
    .line 852131
    move-result v1

    .line 852132
    if-eqz v1, :cond_5

    .line 852133
    .line 852134
    goto :goto_0

    .line 852135
    :cond_5
    sget-object v1, Lu28/a;->d:Lu28/b;

    .line 852136
    .line 852137
    sget-object v3, Lu28/a;->b:[Lbgk/n;

    .line 852138
    .line 852139
    const/4 v4, 0x0

    .line 852140
    aget-object v3, v3, v4

    .line 852141
    .line 852142
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852143
    .line 852144
    .line 852145
    move-result-object v2

    .line 852146
    invoke-virtual {v1, v0, v3, v2}, Lu28/b;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 852147
    .line 852148
    .line 852149
    :goto_0
    const v0, 0x6dc98956

    .line 852150
    .line 852151
    .line 852152
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852153
    .line 852154
    .line 852155
    move-result-object v0

    .line 852156
    check-cast v0, Lxn8/f;

    .line 852157
    .line 852158
    invoke-interface {v0}, Lxn8/f;->zK()V

    .line 852159
    .line 852160
    .line 852161
    goto :goto_1

    .line 852162
    :cond_6
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852163
    .line 852164
    .line 852165
    move-result-object v1

    .line 852166
    check-cast v1, Lcom/yxcorp/gifshow/message/init/x;

    .line 852167
    .line 852168
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/message/init/x;->e(Ljava/lang/String;)V

    .line 852169
    .line 852170
    .line 852171
    :goto_1
    const-string v0, "onLogin"

    .line 852172
    .line 852173
    const-string v1, "onLogout"

    .line 852174
    .line 852175
    invoke-static {v0, v1}, Lmsg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852176
    .line 852177
    .line 852178
    return-void
.end method
