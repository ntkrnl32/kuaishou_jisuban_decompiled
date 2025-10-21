.class public final Lkaa/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkaa/b;


# instance fields
.field public final a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V
    .locals 1

    .line 16777216
    const-string v0, "kwaiPlayerKitContext"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lkaa/c;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lkaa/c;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    return-object v0

    .line 16777229
    :cond_0
    const-string/jumbo v0, "type"

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777233
    .line 16777234
    .line 16777235
    iget-object v0, p0, Lkaa/c;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16777236
    .line 16777237
    invoke-virtual {v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    return-object p1
.end method

.method public b()Lcom/kwai/library/kwaiplayerkit/framework/utils/UiModuleRxBus;
    .locals 2

    .line 262144
    const-class v0, Lkaa/c;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/utils/UiModuleRxBus;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lkaa/c;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->h:Lcom/kwai/library/kwaiplayerkit/framework/utils/UiModuleRxBus;

    .line 262162
    .line 262163
    return-object v0
.end method

.method public c()Ljava/lang/Integer;
    .locals 2

    .line 262144
    const-class v0, Lkaa/c;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Integer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lkaa/c;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->g()Ljava/lang/Integer;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lkaa/c;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lkaa/c;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->h()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public e()Lgaa/b;
    .locals 2

    .line 262144
    const-class v0, Lkaa/c;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lgaa/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lkaa/c;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f:Lgaa/b;

    .line 262162
    .line 262163
    return-object v0
.end method

.method public f()Lgaa/e;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lkaa/c;

    .line 262147
    .line 262148
    const-string v2, "3"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lgaa/e;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lkaa/c;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262165
    .line 262166
    const-string v3, "4"

    .line 262167
    .line 262168
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eq v2, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v2, Lgaa/e;

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    iget-object v0, v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e:Lnaa/c;

    .line 262178
    .line 262179
    const/4 v1, 0x0

    .line 262180
    if-eqz v0, :cond_2

    .line 262181
    .line 262182
    sget-object v2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 262183
    .line 262184
    invoke-virtual {v2, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    if-eqz v0, :cond_2

    .line 262189
    .line 262190
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->l()Lgaa/e;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    move-object v2, v0

    .line 262195
    goto :goto_0

    .line 262196
    :cond_2
    move-object v2, v1

    .line 262197
    :goto_0
    return-object v2
.end method

.method public g()Loaa/g;
    .locals 2

    .line 262144
    const-class v0, Lkaa/c;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Loaa/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lkaa/c;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getDataSource()Lhaa/b;
    .locals 2

    .line 262144
    const-class v0, Lkaa/c;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lhaa/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lkaa/c;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->d()Lhaa/b;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public h(Ljava/lang/Class;)Ljaa/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljaa/a<",
            "TT;>;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lkaa/c;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljaa/a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string/jumbo v0, "type"

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    iget-object v0, p0, Lkaa/c;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16777238
    .line 16777239
    invoke-virtual {v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p1

    .line 16777243
    return-object p1
.end method
