.class public Le18/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/tabs/panel/async/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le18/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le18/f;


# direct methods
.method public constructor <init>(Le18/f;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Le18/f$a;->a:Le18/f;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 9

    .line 17629184
    const-class v0, Le18/f$a;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Le18/f$a;->a:Le18/f;

    .line 17629196
    .line 17629197
    iget-object v0, v0, Le18/f;->P:Lpek/a;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v0

    .line 17629203
    check-cast v0, Ljava/lang/Boolean;

    .line 17629204
    .line 17629205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v0

    .line 17629209
    if-eq v0, p1, :cond_1

    .line 17629210
    .line 17629211
    iget-object v0, p0, Le18/f$a;->a:Le18/f;

    .line 17629212
    .line 17629213
    iget-object v0, v0, Le18/f;->P:Lpek/a;

    .line 17629214
    .line 17629215
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v1

    .line 17629219
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17629220
    .line 17629221
    .line 17629222
    :cond_1
    if-eqz p1, :cond_3

    .line 17629223
    .line 17629224
    iget-object p1, p0, Le18/f$a;->a:Le18/f;

    .line 17629225
    .line 17629226
    iget-object v0, p1, Le18/f;->R:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17629227
    .line 17629228
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->v0:Ljava/util/List;

    .line 17629229
    .line 17629230
    const/4 v1, 0x1

    .line 17629231
    if-eqz v0, :cond_2

    .line 17629232
    .line 17629233
    const/4 v0, 0x1

    .line 17629234
    goto :goto_0

    .line 17629235
    :cond_2
    const/4 v0, 0x0

    .line 17629236
    :goto_0
    if-eqz v0, :cond_3

    .line 17629237
    .line 17629238
    iget-boolean v0, p1, Le18/f;->Q:Z

    .line 17629239
    .line 17629240
    if-nez v0, :cond_3

    .line 17629241
    .line 17629242
    iput-boolean v1, p1, Le18/f;->Q:Z

    .line 17629243
    .line 17629244
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/async/f;->Xe()Lb18/f;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p1

    .line 17629248
    new-instance v0, Lb18/e;

    .line 17629249
    .line 17629250
    iget-object v3, p0, Le18/f$a;->a:Le18/f;

    .line 17629251
    .line 17629252
    const-wide/16 v4, -0x4e20

    .line 17629253
    .line 17629254
    new-instance v7, Le18/f$a$a;

    .line 17629255
    .line 17629256
    invoke-direct {v7, p0}, Le18/f$a$a;-><init>(Le18/f$a;)V

    .line 17629257
    .line 17629258
    .line 17629259
    const/4 v8, 0x0

    .line 17629260
    const-string v6, "getChildBindRunnable"

    .line 17629261
    .line 17629262
    move-object v2, v0

    .line 17629263
    invoke-direct/range {v2 .. v8}, Lb18/e;-><init>(Ljava/lang/Object;JLjava/lang/String;Lb18/i;Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;)V

    .line 17629264
    .line 17629265
    .line 17629266
    invoke-virtual {v0, v1}, Lb18/e;->f(Z)Lb18/e;

    .line 17629267
    .line 17629268
    .line 17629269
    invoke-virtual {p1, v0}, Lb18/f;->a(Lb18/e;)V

    .line 17629270
    .line 17629271
    .line 17629272
    :cond_3
    return-void
.end method
