.class public Lgta/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final t:Ltsa/w0;

.field public u:Lyo8/c;

.field public v:Lqq9/h;

.field public final w:Lzq9/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lgta/e0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ltsa/w0;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ltsa/w0;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lgta/e0;->t:Ltsa/w0;

    .line 262164
    .line 262165
    invoke-static {}, Lpoh/a;->b()Lpoh/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    sget-object v1, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lpoh/a;->a(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Lyo8/c;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iput-object v0, p0, Lgta/e0;->u:Lyo8/c;

    .line 262176
    .line 262177
    new-instance v0, Lgta/e0$a;

    .line 262178
    .line 262179
    invoke-direct {v0, p0}, Lgta/e0$a;-><init>(Lgta/e0;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v0, p0, Lgta/e0;->w:Lzq9/o;

    .line 262183
    .line 262184
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lgta/e0;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lgta/e0;->v:Lqq9/h;

    .line 262156
    .line 262157
    iget-object v1, p0, Lgta/e0;->w:Lzq9/o;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Lqq9/h;->s0(Lzq9/o;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lgta/e0;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lqq9/h;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lqq9/h;

    .line 262162
    .line 262163
    iput-object v0, p0, Lgta/e0;->v:Lqq9/h;

    .line 262164
    .line 262165
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lgta/e0;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgta/j0;

    invoke-direct {p1}, Lgta/j0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lgta/e0;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgta/j0;

    invoke-direct {p1}, Lgta/j0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lgta/e0;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lgta/e0;->v:Lqq9/h;

    .line 262156
    .line 262157
    iget-object v1, p0, Lgta/e0;->w:Lzq9/o;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Lqq9/h;->c0(Lzq9/o;)V

    .line 262160
    .line 262161
    .line 262162
    const v0, 0xded02ea

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 262170
    .line 262171
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    invoke-static {}, Lzoh/b;->a()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-eqz v0, :cond_1

    .line 262182
    .line 262183
    const v0, 0x54358588

    .line 262184
    .line 262185
    .line 262186
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    check-cast v0, Lap8/h;

    .line 262191
    .line 262192
    const/4 v1, 0x0

    .line 262193
    invoke-interface {v0, v1}, Lap8/h;->ip(Z)Lio/reactivex/Observable;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262202
    .line 262203
    .line 262204
    :cond_1
    return-void
.end method
