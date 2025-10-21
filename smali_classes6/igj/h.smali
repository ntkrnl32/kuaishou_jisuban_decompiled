.class public Ligj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/n$a;


# instance fields
.field public final synthetic a:Ligj/g;


# direct methods
.method public constructor <init>(Ligj/g;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ligj/h;->a:Ligj/g;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1114112
    const-class v0, Ligj/h;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Ligj/h;->a:Ligj/g;

    .line 1114124
    .line 1114125
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    const-class v1, Ligj/g;

    .line 1114129
    .line 1114130
    const-string v2, "4"

    .line 1114131
    .line 1114132
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114133
    .line 1114134
    .line 1114135
    move-result v1

    .line 1114136
    if-eqz v1, :cond_1

    .line 1114137
    .line 1114138
    goto :goto_0

    .line 1114139
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 1114140
    .line 1114141
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1114142
    .line 1114143
    .line 1114144
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1114145
    .line 1114146
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v2

    .line 1114150
    invoke-static {}, Lcom/kwai/framework/accountsecurity/d;->c()Lio/reactivex/Observable;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v3

    .line 1114154
    new-instance v4, Ligj/f;

    .line 1114155
    .line 1114156
    invoke-direct {v4, v0, v1}, Ligj/f;-><init>(Ligj/g;Ljava/util/Map;)V

    .line 1114157
    .line 1114158
    .line 1114159
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v1

    .line 1114163
    new-instance v3, Lp3k/e;

    .line 1114164
    .line 1114165
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 1114166
    .line 1114167
    .line 1114168
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v1

    .line 1114172
    new-instance v3, Ligj/e;

    .line 1114173
    .line 1114174
    invoke-direct {v3, v0, v2}, Ligj/e;-><init>(Ligj/g;Ljava/lang/String;)V

    .line 1114175
    .line 1114176
    .line 1114177
    new-instance v2, Ligj/d;

    .line 1114178
    .line 1114179
    invoke-direct {v2, v0}, Ligj/d;-><init>(Ligj/g;)V

    .line 1114180
    .line 1114181
    .line 1114182
    invoke-virtual {v1, v3, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-object v1

    .line 1114186
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114187
    .line 1114188
    .line 1114189
    :goto_0
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
