.class public final synthetic Laxj/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Laxj/m0;


# direct methods
.method public synthetic constructor <init>(Laxj/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxj/l0;->b:Laxj/m0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1114112
    iget-object v0, p0, Laxj/l0;->b:Laxj/m0;

    .line 1114113
    .line 1114114
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114115
    .line 1114116
    .line 1114117
    const-class v1, Laxj/m0;

    .line 1114118
    .line 1114119
    const-string v2, "13"

    .line 1114120
    .line 1114121
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114122
    .line 1114123
    .line 1114124
    move-result v1

    .line 1114125
    if-eqz v1, :cond_0

    .line 1114126
    .line 1114127
    goto :goto_0

    .line 1114128
    :cond_0
    iget-object v1, v0, Laxj/m0;->v:Lcom/kwai/framework/model/user/User;

    .line 1114129
    .line 1114130
    if-nez v1, :cond_1

    .line 1114131
    .line 1114132
    goto :goto_0

    .line 1114133
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1114134
    .line 1114135
    .line 1114136
    move-result v1

    .line 1114137
    if-eqz v1, :cond_2

    .line 1114138
    .line 1114139
    iget-object v1, v0, Lxwj/b;->t:Lvzh/i;

    .line 1114140
    .line 1114141
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v1

    .line 1114145
    const/4 v2, 0x0

    .line 1114146
    invoke-static {v1, v2}, Lswj/i;->s(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 1114147
    .line 1114148
    .line 1114149
    iget-object v1, v0, Laxj/m0;->w:Ladf/f;

    .line 1114150
    .line 1114151
    invoke-static {v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v1

    .line 1114155
    new-instance v2, Laxj/i0;

    .line 1114156
    .line 1114157
    invoke-direct {v2, v0}, Laxj/i0;-><init>(Laxj/m0;)V

    .line 1114158
    .line 1114159
    .line 1114160
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114161
    .line 1114162
    .line 1114163
    goto :goto_0

    .line 1114164
    :cond_2
    iget-object v1, v0, Lxwj/b;->t:Lvzh/i;

    .line 1114165
    .line 1114166
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-object v1

    .line 1114170
    const/4 v2, 0x1

    .line 1114171
    invoke-static {v1, v2}, Lswj/i;->s(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 1114172
    .line 1114173
    .line 1114174
    iget-object v0, v0, Laxj/m0;->w:Ladf/f;

    .line 1114175
    .line 1114176
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->b(Ladf/f;)V

    .line 1114177
    .line 1114178
    .line 1114179
    :goto_0
    return-void
.end method
