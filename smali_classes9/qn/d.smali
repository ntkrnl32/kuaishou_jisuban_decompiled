.class public final synthetic Lqn/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqn/e;


# direct methods
.method public synthetic constructor <init>(Lqn/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/d;->b:Lqn/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 19070976
    iget-object v0, p0, Lqn/d;->b:Lqn/e;

    .line 19070977
    .line 19070978
    check-cast p1, Lp6f/a0;

    .line 19070979
    .line 19070980
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    const-class v1, Lqn/e;

    .line 19070984
    .line 19070985
    const-string v2, "4"

    .line 19070986
    .line 19070987
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v1

    .line 19070991
    if-eqz v1, :cond_0

    .line 19070992
    .line 19070993
    goto/16 :goto_2

    .line 19070994
    .line 19070995
    :cond_0
    iget-object v1, v0, Lqn/e;->t:Leek/x;

    .line 19070996
    .line 19070997
    if-eqz v1, :cond_1

    .line 19070998
    .line 19070999
    iget-boolean p1, p1, Lp6f/a0;->b:Z

    .line 19071000
    .line 19071001
    if-eqz p1, :cond_1

    .line 19071002
    .line 19071003
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19071004
    .line 19071005
    invoke-interface {v1, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 19071006
    .line 19071007
    .line 19071008
    goto/16 :goto_2

    .line 19071009
    .line 19071010
    :cond_1
    iget-object p1, v0, Lqn/e;->u:Lqq9/h;

    .line 19071011
    .line 19071012
    invoke-interface {p1}, Lqq9/j;->Q()Lqq9/l;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object p1

    .line 19071016
    iget-object v1, v0, Lqn/e;->u:Lqq9/h;

    .line 19071017
    .line 19071018
    invoke-interface {v1}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 19071019
    .line 19071020
    .line 19071021
    move-result-object v1

    .line 19071022
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19071023
    .line 19071024
    .line 19071025
    move-result-object v1

    .line 19071026
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19071027
    .line 19071028
    .line 19071029
    move-result v2

    .line 19071030
    const-string v3, "ato_operate"

    .line 19071031
    .line 19071032
    if-eqz v2, :cond_4

    .line 19071033
    .line 19071034
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071035
    .line 19071036
    .line 19071037
    move-result-object v2

    .line 19071038
    check-cast v2, Lqq9/l;

    .line 19071039
    .line 19071040
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 19071041
    .line 19071042
    .line 19071043
    move-result-object v4

    .line 19071044
    invoke-virtual {v4}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 19071045
    .line 19071046
    .line 19071047
    move-result-object v4

    .line 19071048
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071049
    .line 19071050
    .line 19071051
    move-result v3

    .line 19071052
    if-nez v3, :cond_2

    .line 19071053
    .line 19071054
    sget-object v3, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 19071055
    .line 19071056
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 19071057
    .line 19071058
    .line 19071059
    move-result-object v4

    .line 19071060
    invoke-virtual {v3, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19071061
    .line 19071062
    .line 19071063
    move-result v3

    .line 19071064
    if-nez v3, :cond_2

    .line 19071065
    .line 19071066
    sget-boolean v3, Lqn/e;->v:Z

    .line 19071067
    .line 19071068
    const-string v4, "logout"

    .line 19071069
    .line 19071070
    const-string v5, "KCubeThanosHomeTabDataPresenter"

    .line 19071071
    .line 19071072
    if-eqz v3, :cond_3

    .line 19071073
    .line 19071074
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19071075
    .line 19071076
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071077
    .line 19071078
    .line 19071079
    const-string v6, "removeChildOpt: "

    .line 19071080
    .line 19071081
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071082
    .line 19071083
    .line 19071084
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 19071085
    .line 19071086
    .line 19071087
    move-result-object v6

    .line 19071088
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071089
    .line 19071090
    .line 19071091
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071092
    .line 19071093
    .line 19071094
    move-result-object v3

    .line 19071095
    invoke-static {v5, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071096
    .line 19071097
    .line 19071098
    iget-object v3, v0, Lqn/e;->u:Lqq9/h;

    .line 19071099
    .line 19071100
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 19071101
    .line 19071102
    .line 19071103
    move-result-object v2

    .line 19071104
    sget-object v5, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 19071105
    .line 19071106
    sget-object v6, Lcom/kwai/kcube/manager/SwitchSource;->QUIT_AUTO_ENTER:Lcom/kwai/kcube/manager/SwitchSource;

    .line 19071107
    .line 19071108
    invoke-static {v4, v5, v6}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 19071109
    .line 19071110
    .line 19071111
    move-result-object v4

    .line 19071112
    invoke-virtual {v4}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 19071113
    .line 19071114
    .line 19071115
    move-result-object v4

    .line 19071116
    invoke-interface {v3, v2, v4}, Lqq9/h;->a0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 19071117
    .line 19071118
    .line 19071119
    goto :goto_0

    .line 19071120
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19071121
    .line 19071122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071123
    .line 19071124
    .line 19071125
    const-string v6, "removeChild: "

    .line 19071126
    .line 19071127
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071128
    .line 19071129
    .line 19071130
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 19071131
    .line 19071132
    .line 19071133
    move-result-object v6

    .line 19071134
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071135
    .line 19071136
    .line 19071137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071138
    .line 19071139
    .line 19071140
    move-result-object v3

    .line 19071141
    invoke-static {v5, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071142
    .line 19071143
    .line 19071144
    iget-object v3, v0, Lqn/e;->u:Lqq9/h;

    .line 19071145
    .line 19071146
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 19071147
    .line 19071148
    .line 19071149
    move-result-object v2

    .line 19071150
    sget-object v5, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 19071151
    .line 19071152
    sget-object v6, Lcom/kwai/kcube/manager/SwitchSource;->QUIT_AUTO_ENTER:Lcom/kwai/kcube/manager/SwitchSource;

    .line 19071153
    .line 19071154
    invoke-static {v4, v5, v6}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 19071155
    .line 19071156
    .line 19071157
    move-result-object v4

    .line 19071158
    invoke-virtual {v4}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 19071159
    .line 19071160
    .line 19071161
    move-result-object v4

    .line 19071162
    invoke-interface {v3, v2, v4}, Lqq9/h;->J(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 19071163
    .line 19071164
    .line 19071165
    goto/16 :goto_0

    .line 19071166
    .line 19071167
    :cond_4
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 19071168
    .line 19071169
    .line 19071170
    move-result-object v1

    .line 19071171
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 19071172
    .line 19071173
    .line 19071174
    move-result-object v1

    .line 19071175
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071176
    .line 19071177
    .line 19071178
    move-result v1

    .line 19071179
    const-string v2, "thanos kcube logout"

    .line 19071180
    .line 19071181
    const/4 v3, 0x0

    .line 19071182
    if-eqz v1, :cond_5

    .line 19071183
    .line 19071184
    iget-object v1, v0, Lqn/e;->u:Lqq9/h;

    .line 19071185
    .line 19071186
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 19071187
    .line 19071188
    .line 19071189
    move-result-object p1

    .line 19071190
    sget-object v4, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 19071191
    .line 19071192
    sget-object v5, Lcom/kwai/kcube/manager/SwitchSource;->QUIT_AUTO_ENTER:Lcom/kwai/kcube/manager/SwitchSource;

    .line 19071193
    .line 19071194
    invoke-static {v2, v4, v5}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 19071195
    .line 19071196
    .line 19071197
    move-result-object v2

    .line 19071198
    invoke-virtual {v2}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 19071199
    .line 19071200
    .line 19071201
    move-result-object v2

    .line 19071202
    invoke-interface {v1, p1, v3, v2}, Lqq9/h;->o0(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 19071203
    .line 19071204
    .line 19071205
    goto :goto_1

    .line 19071206
    :cond_5
    iget-object p1, v0, Lqn/e;->u:Lqq9/h;

    .line 19071207
    .line 19071208
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 19071209
    .line 19071210
    sget-object v4, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 19071211
    .line 19071212
    sget-object v5, Lcom/kwai/kcube/manager/SwitchSource;->QUIT_AUTO_ENTER:Lcom/kwai/kcube/manager/SwitchSource;

    .line 19071213
    .line 19071214
    invoke-static {v2, v4, v5}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 19071215
    .line 19071216
    .line 19071217
    move-result-object v2

    .line 19071218
    invoke-virtual {v2}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 19071219
    .line 19071220
    .line 19071221
    move-result-object v2

    .line 19071222
    invoke-interface {p1, v1, v3, v2}, Lqq9/h;->o0(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 19071223
    .line 19071224
    .line 19071225
    :goto_1
    iget-object p1, v0, Lqn/e;->t:Leek/x;

    .line 19071226
    .line 19071227
    if-eqz p1, :cond_6

    .line 19071228
    .line 19071229
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19071230
    .line 19071231
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 19071232
    .line 19071233
    .line 19071234
    :cond_6
    :goto_2
    return-void
.end method
