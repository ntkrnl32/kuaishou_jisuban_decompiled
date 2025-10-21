.class public final Lryf/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lryf/d;


# direct methods
.method public constructor <init>(Lryf/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lryf/d$e;->b:Lryf/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 8

    .line 2097152
    const-class v0, Lryf/d$e;

    .line 2097153
    .line 2097154
    const-string v1, "1"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097157
    .line 2097158
    .line 2097159
    move-result-object v0

    .line 2097160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097161
    .line 2097162
    if-eq v0, v1, :cond_0

    .line 2097163
    .line 2097164
    check-cast v0, Ljava/lang/Boolean;

    .line 2097165
    .line 2097166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097167
    .line 2097168
    .line 2097169
    move-result v0

    .line 2097170
    return v0

    .line 2097171
    :cond_0
    iget-object v0, p0, Lryf/d$e;->b:Lryf/d;

    .line 2097172
    .line 2097173
    iget-object v0, v0, Lryf/d;->z:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 2097174
    .line 2097175
    const-string v1, "actionBar"

    .line 2097176
    .line 2097177
    const/4 v2, 0x0

    .line 2097178
    if-nez v0, :cond_1

    .line 2097179
    .line 2097180
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097181
    .line 2097182
    .line 2097183
    move-object v0, v2

    .line 2097184
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 2097185
    .line 2097186
    .line 2097187
    move-result v0

    .line 2097188
    const/4 v3, 0x0

    .line 2097189
    if-lez v0, :cond_8

    .line 2097190
    .line 2097191
    iget-object v0, p0, Lryf/d$e;->b:Lryf/d;

    .line 2097192
    .line 2097193
    iget-object v0, v0, Lryf/d;->z:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 2097194
    .line 2097195
    if-nez v0, :cond_2

    .line 2097196
    .line 2097197
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097198
    .line 2097199
    .line 2097200
    move-object v0, v2

    .line 2097201
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 2097202
    .line 2097203
    .line 2097204
    move-result v0

    .line 2097205
    if-gtz v0, :cond_3

    .line 2097206
    .line 2097207
    goto :goto_1

    .line 2097208
    :cond_3
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2097209
    .line 2097210
    .line 2097211
    move-result-object v0

    .line 2097212
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2097213
    .line 2097214
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097215
    .line 2097216
    .line 2097217
    const-string v5, "float actionBar scrollTo: "

    .line 2097218
    .line 2097219
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097220
    .line 2097221
    .line 2097222
    iget-object v5, p0, Lryf/d$e;->b:Lryf/d;

    .line 2097223
    .line 2097224
    iget-object v5, v5, Lryf/d;->w:Lnyf/b;

    .line 2097225
    .line 2097226
    const-string v6, "mHomeBlockViewState"

    .line 2097227
    .line 2097228
    if-nez v5, :cond_4

    .line 2097229
    .line 2097230
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097231
    .line 2097232
    .line 2097233
    move-object v5, v2

    .line 2097234
    :cond_4
    invoke-virtual {v5}, Lnyf/b;->e()I

    .line 2097235
    .line 2097236
    .line 2097237
    move-result v5

    .line 2097238
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097239
    .line 2097240
    .line 2097241
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097242
    .line 2097243
    .line 2097244
    move-result-object v4

    .line 2097245
    new-array v5, v3, [Ljava/lang/Object;

    .line 2097246
    .line 2097247
    const-string v7, "KCubeBlockActionBarPresenter"

    .line 2097248
    .line 2097249
    invoke-virtual {v0, v7, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097250
    .line 2097251
    .line 2097252
    iget-object v0, p0, Lryf/d$e;->b:Lryf/d;

    .line 2097253
    .line 2097254
    iget-object v0, v0, Lryf/d;->A:Lgr9/a;

    .line 2097255
    .line 2097256
    if-nez v0, :cond_5

    .line 2097257
    .line 2097258
    const-string v0, "actionBarController"

    .line 2097259
    .line 2097260
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097261
    .line 2097262
    .line 2097263
    move-object v0, v2

    .line 2097264
    :cond_5
    iget-object v4, p0, Lryf/d$e;->b:Lryf/d;

    .line 2097265
    .line 2097266
    iget-object v4, v4, Lryf/d;->w:Lnyf/b;

    .line 2097267
    .line 2097268
    if-nez v4, :cond_6

    .line 2097269
    .line 2097270
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097271
    .line 2097272
    .line 2097273
    move-object v4, v2

    .line 2097274
    :cond_6
    invoke-virtual {v4}, Lnyf/b;->e()I

    .line 2097275
    .line 2097276
    .line 2097277
    move-result v4

    .line 2097278
    invoke-interface {v0, v4}, Lgr9/a;->z(I)V

    .line 2097279
    .line 2097280
    .line 2097281
    iget-object v0, p0, Lryf/d$e;->b:Lryf/d;

    .line 2097282
    .line 2097283
    iget-object v0, v0, Lryf/d;->z:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 2097284
    .line 2097285
    if-nez v0, :cond_7

    .line 2097286
    .line 2097287
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097288
    .line 2097289
    .line 2097290
    goto :goto_0

    .line 2097291
    :cond_7
    move-object v2, v0

    .line 2097292
    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2097293
    .line 2097294
    .line 2097295
    move-result-object v0

    .line 2097296
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2097297
    .line 2097298
    .line 2097299
    goto :goto_2

    .line 2097300
    :cond_8
    :goto_1
    const/4 v3, 0x1

    .line 2097301
    :goto_2
    return v3
.end method
