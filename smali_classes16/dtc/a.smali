.class public Ldtc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/tachikoma/core/bridge/b;

.field public final b:Lstc/g;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/graphics/Bitmap;

.field public g:Lfek/b;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/bridge/b;Lstc/g;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Ldtc/a;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Ldtc/a;->a:Lcom/tachikoma/core/bridge/b;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Ldtc/a;->b:Lstc/g;

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68616192
    const-class v5, Ldtc/a;

    .line 68616193
    .line 68616194
    const-string v6, "5"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    invoke-static {}, Lxuc/g0;->c()Z

    .line 68616209
    .line 68616210
    .line 68616211
    move-result v0

    .line 68616212
    if-nez v0, :cond_1

    .line 68616213
    .line 68616214
    iget-object p1, p0, Ldtc/a;->a:Lcom/tachikoma/core/bridge/b;

    .line 68616215
    .line 68616216
    new-instance p2, Ljava/lang/Throwable;

    .line 68616217
    .line 68616218
    const-string p3, "updateBackgroundImage must be called on main thread"

    .line 68616219
    .line 68616220
    invoke-direct {p2, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 68616221
    .line 68616222
    .line 68616223
    invoke-static {p1, p2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 68616224
    .line 68616225
    .line 68616226
    return-void

    .line 68616227
    :cond_1
    if-eqz p1, :cond_5

    .line 68616228
    .line 68616229
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 68616230
    .line 68616231
    .line 68616232
    move-result v0

    .line 68616233
    if-nez v0, :cond_5

    .line 68616234
    .line 68616235
    iget-boolean v0, p0, Ldtc/a;->h:Z

    .line 68616236
    .line 68616237
    if-eqz v0, :cond_2

    .line 68616238
    .line 68616239
    goto :goto_0

    .line 68616240
    :cond_2
    iget-object v0, p0, Ldtc/a;->b:Lstc/g;

    .line 68616241
    .line 68616242
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616243
    .line 68616244
    .line 68616245
    const-class v6, Lstc/g;

    .line 68616246
    .line 68616247
    const-string v7, "18"

    .line 68616248
    .line 68616249
    move-object v1, p1

    .line 68616250
    move-object v2, p2

    .line 68616251
    move-object v3, p3

    .line 68616252
    move-object v4, p4

    .line 68616253
    move-object v5, v0

    .line 68616254
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616255
    .line 68616256
    .line 68616257
    move-result v1

    .line 68616258
    if-eqz v1, :cond_3

    .line 68616259
    .line 68616260
    goto :goto_0

    .line 68616261
    :cond_3
    iget-boolean v1, v0, Lstc/g;->h:Z

    .line 68616262
    .line 68616263
    if-eqz v1, :cond_4

    .line 68616264
    .line 68616265
    goto :goto_0

    .line 68616266
    :cond_4
    invoke-virtual {v0}, Lstc/g;->a()Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 68616267
    .line 68616268
    .line 68616269
    move-result-object v0

    .line 68616270
    if-eqz v0, :cond_5

    .line 68616271
    .line 68616272
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->updateBackgroundImage(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68616273
    .line 68616274
    .line 68616275
    :cond_5
    :goto_0
    return-void
.end method
