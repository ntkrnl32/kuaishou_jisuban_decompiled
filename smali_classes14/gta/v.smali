.class public final synthetic Lgta/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgta/v;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lgta/v;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->B:Lrr9/d;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lrr9/d;->l()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_3

    .line 262153
    .line 262154
    iget-object v1, v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->D:Lgta/n0;

    .line 262155
    .line 262156
    iget-object v2, v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->w:Lfta/e;

    .line 262157
    .line 262158
    invoke-interface {v2}, Lfta/e;->getText()Ljava/lang/CharSequence;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    invoke-virtual {v1, v2}, Lgta/n0;->b(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const-class v1, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 262170
    .line 262171
    const-string v2, "8"

    .line 262172
    .line 262173
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-eqz v1, :cond_0

    .line 262178
    .line 262179
    goto :goto_1

    .line 262180
    :cond_0
    iget-boolean v1, v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->G:Z

    .line 262181
    .line 262182
    if-nez v1, :cond_3

    .line 262183
    .line 262184
    iget-object v1, v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->D:Lgta/n0;

    .line 262185
    .line 262186
    iget-object v2, v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->w:Lfta/e;

    .line 262187
    .line 262188
    invoke-interface {v2}, Lfta/e;->getText()Ljava/lang/CharSequence;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    const-class v3, Lgta/n0;

    .line 262200
    .line 262201
    const-string v4, "2"

    .line 262202
    .line 262203
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262204
    .line 262205
    .line 262206
    move-result v1

    .line 262207
    if-eqz v1, :cond_1

    .line 262208
    .line 262209
    goto :goto_0

    .line 262210
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262211
    .line 262212
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262213
    .line 262214
    .line 262215
    const-string v3, "NEARBY_TAB_SINGLE_SELECT_CITY_BTN"

    .line 262216
    .line 262217
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262218
    .line 262219
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262220
    .line 262221
    .line 262222
    move-result v3

    .line 262223
    if-nez v3, :cond_2

    .line 262224
    .line 262225
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v3

    .line 262229
    const-string v4, "city_name"

    .line 262230
    .line 262231
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262232
    .line 262233
    .line 262234
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v2

    .line 262238
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 262239
    .line 262240
    :cond_2
    const/4 v2, 0x6

    .line 262241
    const/4 v3, 0x0

    .line 262242
    invoke-static {v2, v1, v3, v3}, Lkbg/l2;->w0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 262243
    .line 262244
    .line 262245
    :goto_0
    const/4 v1, 0x1

    .line 262246
    iput-boolean v1, v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->G:Z

    .line 262247
    .line 262248
    :cond_3
    :goto_1
    return-void
.end method
