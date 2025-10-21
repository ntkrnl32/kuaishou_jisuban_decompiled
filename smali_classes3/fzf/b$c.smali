.class public final Lfzf/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lic8/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfzf/b;


# direct methods
.method public constructor <init>(Lfzf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfzf/b$c;->a:Lfzf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onDataChanged()V
    .locals 8

    .line 2097152
    const-class v0, Lfzf/b$c;

    .line 2097153
    .line 2097154
    const-string v1, "1"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    iget-object v0, p0, Lfzf/b$c;->a:Lfzf/b;

    .line 2097164
    .line 2097165
    iget-object v0, v0, Lfzf/b;->w:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2097166
    .line 2097167
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->u()Z

    .line 2097168
    .line 2097169
    .line 2097170
    move-result v0

    .line 2097171
    if-eqz v0, :cond_1

    .line 2097172
    .line 2097173
    return-void

    .line 2097174
    :cond_1
    iget-object v0, p0, Lfzf/b$c;->a:Lfzf/b;

    .line 2097175
    .line 2097176
    iget-object v0, v0, Lfzf/b;->y:Lqpc/b;

    .line 2097177
    .line 2097178
    const-string v1, "mPanelState"

    .line 2097179
    .line 2097180
    if-nez v0, :cond_2

    .line 2097181
    .line 2097182
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097183
    .line 2097184
    .line 2097185
    :cond_2
    iget-object v0, p0, Lfzf/b$c;->a:Lfzf/b;

    .line 2097186
    .line 2097187
    iget-object v0, v0, Lfzf/b;->y:Lqpc/b;

    .line 2097188
    .line 2097189
    const/4 v2, 0x0

    .line 2097190
    if-nez v0, :cond_3

    .line 2097191
    .line 2097192
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097193
    .line 2097194
    .line 2097195
    move-object v0, v2

    .line 2097196
    :cond_3
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 2097197
    .line 2097198
    .line 2097199
    move-result-object v0

    .line 2097200
    const-string v3, "mPanelState.value"

    .line 2097201
    .line 2097202
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097203
    .line 2097204
    .line 2097205
    check-cast v0, Ljava/lang/Boolean;

    .line 2097206
    .line 2097207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097208
    .line 2097209
    .line 2097210
    move-result v0

    .line 2097211
    if-eqz v0, :cond_4

    .line 2097212
    .line 2097213
    iget-object v0, p0, Lfzf/b$c;->a:Lfzf/b;

    .line 2097214
    .line 2097215
    const/4 v4, 0x1

    .line 2097216
    invoke-virtual {v0, v4}, Lfzf/b;->Me(Z)V

    .line 2097217
    .line 2097218
    .line 2097219
    :cond_4
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 2097220
    .line 2097221
    .line 2097222
    move-result-object v0

    .line 2097223
    const/4 v4, 0x0

    .line 2097224
    new-array v5, v4, [Ljava/lang/Object;

    .line 2097225
    .line 2097226
    const-string v6, "MenuResource-HomeMenuBannerPresenter"

    .line 2097227
    .line 2097228
    const-string v7, "home banner data update"

    .line 2097229
    .line 2097230
    invoke-virtual {v0, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097231
    .line 2097232
    .line 2097233
    iget-object v0, p0, Lfzf/b$c;->a:Lfzf/b;

    .line 2097234
    .line 2097235
    iget-object v0, v0, Lfzf/b;->y:Lqpc/b;

    .line 2097236
    .line 2097237
    if-nez v0, :cond_5

    .line 2097238
    .line 2097239
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097240
    .line 2097241
    .line 2097242
    :cond_5
    iget-object v0, p0, Lfzf/b$c;->a:Lfzf/b;

    .line 2097243
    .line 2097244
    iget-object v0, v0, Lfzf/b;->y:Lqpc/b;

    .line 2097245
    .line 2097246
    if-nez v0, :cond_6

    .line 2097247
    .line 2097248
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097249
    .line 2097250
    .line 2097251
    goto :goto_0

    .line 2097252
    :cond_6
    move-object v2, v0

    .line 2097253
    :goto_0
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 2097254
    .line 2097255
    .line 2097256
    move-result-object v0

    .line 2097257
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097258
    .line 2097259
    .line 2097260
    check-cast v0, Ljava/lang/Boolean;

    .line 2097261
    .line 2097262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097263
    .line 2097264
    .line 2097265
    move-result v0

    .line 2097266
    if-eqz v0, :cond_7

    .line 2097267
    .line 2097268
    iget-object v0, p0, Lfzf/b$c;->a:Lfzf/b;

    .line 2097269
    .line 2097270
    iget v0, v0, Lfzf/b;->F:I

    .line 2097271
    .line 2097272
    const/high16 v1, -0x80000000

    .line 2097273
    .line 2097274
    if-eq v0, v1, :cond_7

    .line 2097275
    .line 2097276
    invoke-static {}, Lozf/m;->h()I

    .line 2097277
    .line 2097278
    .line 2097279
    move-result v1

    .line 2097280
    if-eq v0, v1, :cond_7

    .line 2097281
    .line 2097282
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 2097283
    .line 2097284
    .line 2097285
    move-result-object v0

    .line 2097286
    new-array v1, v4, [Ljava/lang/Object;

    .line 2097287
    .line 2097288
    const-string v2, "HomeMenu-NoUpdate"

    .line 2097289
    .line 2097290
    const-string v3, "no update, HomeMenuRedesignUserPresenter"

    .line 2097291
    .line 2097292
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097293
    .line 2097294
    .line 2097295
    return-void

    .line 2097296
    :cond_7
    iget-object v0, p0, Lfzf/b$c;->a:Lfzf/b;

    .line 2097297
    .line 2097298
    invoke-virtual {v0}, Lfzf/b;->Ne()V

    .line 2097299
    .line 2097300
    .line 2097301
    return-void
.end method
