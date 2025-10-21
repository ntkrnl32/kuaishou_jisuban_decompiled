.class public final Lunf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lunf/a;->a([IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:[I

.field public final synthetic c:Z


# direct methods
.method public constructor <init>([IZ)V
    .locals 0

    iput-object p1, p0, Lunf/a$a;->b:[I

    iput-boolean p2, p0, Lunf/a$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 131072
    const-class v0, Lunf/a$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lunf/a$a;->b:[I

    .line 131084
    .line 131085
    array-length v0, v0

    .line 131086
    const/4 v1, 0x1

    .line 131087
    const/4 v2, 0x0

    .line 131088
    if-nez v0, :cond_1

    .line 131089
    .line 131090
    const/4 v0, 0x1

    .line 131091
    goto :goto_0

    .line 131092
    :cond_1
    const/4 v0, 0x0

    .line 131093
    :goto_0
    xor-int/2addr v0, v1

    .line 131094
    if-eqz v0, :cond_5

    .line 131095
    .line 131096
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 131097
    .line 131098
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    const/4 v1, 0x0

    .line 131103
    if-eqz v0, :cond_4

    .line 131104
    .line 131105
    sget-object v0, Lunf/a;->a:Lunf/a;

    .line 131106
    .line 131107
    iget-object v3, p0, Lunf/a$a;->b:[I

    .line 131108
    .line 131109
    iget-boolean v4, p0, Lunf/a$a;->c:Z

    .line 131110
    .line 131111
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131112
    .line 131113
    .line 131114
    const-class v5, Lunf/a;

    .line 131115
    .line 131116
    const-string v6, "9"

    .line 131117
    .line 131118
    invoke-static {v5, v6, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 131119
    .line 131120
    .line 131121
    move-result v5

    .line 131122
    if-eqz v5, :cond_2

    .line 131123
    .line 131124
    goto :goto_1

    .line 131125
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v5

    .line 131129
    new-array v2, v2, [Ljava/lang/Object;

    .line 131130
    .line 131131
    const-string v6, "AccountRemainWidgetProviderManager"

    .line 131132
    .line 131133
    const-string v7, "requestAndNotifyWidget"

    .line 131134
    .line 131135
    invoke-virtual {v5, v6, v7, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131136
    .line 131137
    .line 131138
    if-eqz v4, :cond_3

    .line 131139
    .line 131140
    invoke-virtual {v0, v3, v1}, Lunf/a;->h([ILcom/yxcorp/gifshow/growth/model/AccountRemainBean;)V

    .line 131141
    .line 131142
    .line 131143
    :cond_3
    const v0, -0x4af19a63

    .line 131144
    .line 131145
    .line 131146
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131147
    .line 131148
    .line 131149
    move-result-object v0

    .line 131150
    check-cast v0, Lvmf/a;

    .line 131151
    .line 131152
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 131153
    .line 131154
    .line 131155
    move-result-object v0

    .line 131156
    invoke-interface {v0}, Lvmf/b;->z()Lio/reactivex/Observable;

    .line 131157
    .line 131158
    .line 131159
    move-result-object v0

    .line 131160
    new-instance v1, Lp3k/e;

    .line 131161
    .line 131162
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 131163
    .line 131164
    .line 131165
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 131166
    .line 131167
    .line 131168
    move-result-object v0

    .line 131169
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 131170
    .line 131171
    .line 131172
    move-result-object v1

    .line 131173
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131174
    .line 131175
    .line 131176
    move-result-object v0

    .line 131177
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 131178
    .line 131179
    .line 131180
    move-result-object v1

    .line 131181
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131182
    .line 131183
    .line 131184
    move-result-object v0

    .line 131185
    new-instance v1, Lunf/d;

    .line 131186
    .line 131187
    invoke-direct {v1, v3}, Lunf/d;-><init>([I)V

    .line 131188
    .line 131189
    .line 131190
    new-instance v2, Lunf/e;

    .line 131191
    .line 131192
    invoke-direct {v2, v3}, Lunf/e;-><init>([I)V

    .line 131193
    .line 131194
    .line 131195
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131196
    .line 131197
    .line 131198
    goto :goto_1

    .line 131199
    :cond_4
    sget-object v0, Lunf/a;->a:Lunf/a;

    .line 131200
    .line 131201
    iget-object v2, p0, Lunf/a$a;->b:[I

    .line 131202
    .line 131203
    invoke-virtual {v0, v2, v1}, Lunf/a;->h([ILcom/yxcorp/gifshow/growth/model/AccountRemainBean;)V

    .line 131204
    .line 131205
    .line 131206
    invoke-virtual {v0}, Lunf/a;->b()V

    .line 131207
    .line 131208
    .line 131209
    :cond_5
    :goto_1
    return-void
.end method
