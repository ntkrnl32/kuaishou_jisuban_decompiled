.class public final synthetic Lpy8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpy8/a;


# instance fields
.field public final synthetic a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feed/player/ui/KwaiXfControlPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy8/h;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    .line 17629184
    iget-object v6, p0, Lpy8/h;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17629185
    .line 17629186
    sget-boolean v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->M0:Z

    .line 17629187
    .line 17629188
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    const-class v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17629192
    .line 17629193
    const-string v1, "87"

    .line 17629194
    .line 17629195
    invoke-static {v0, v1, v6, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629196
    .line 17629197
    .line 17629198
    move-result v0

    .line 17629199
    if-eqz v0, :cond_0

    .line 17629200
    .line 17629201
    goto :goto_3

    .line 17629202
    :cond_0
    const/4 v7, 0x1

    .line 17629203
    invoke-virtual {v6, v7, p1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->c(IZ)V

    .line 17629204
    .line 17629205
    .line 17629206
    const/16 v8, 0x8

    .line 17629207
    .line 17629208
    const/4 v9, 0x0

    .line 17629209
    if-eqz p1, :cond_1

    .line 17629210
    .line 17629211
    iget-object v0, v6, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->q:Landroid/view/View;

    .line 17629212
    .line 17629213
    invoke-static {v0, v9, v9}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17629214
    .line 17629215
    .line 17629216
    goto :goto_0

    .line 17629217
    :cond_1
    iget-object v0, v6, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->q:Landroid/view/View;

    .line 17629218
    .line 17629219
    invoke-static {v0, v8, v9}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17629220
    .line 17629221
    .line 17629222
    :goto_0
    const/4 v1, 0x2

    .line 17629223
    const/4 v3, 0x1

    .line 17629224
    iget-boolean v4, v6, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->y:Z

    .line 17629225
    .line 17629226
    const/4 v5, 0x0

    .line 17629227
    move-object v0, v6

    .line 17629228
    move v2, p1

    .line 17629229
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->e(IZZZZ)V

    .line 17629230
    .line 17629231
    .line 17629232
    iget-object v0, v6, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->Q:Landroid/view/View;

    .line 17629233
    .line 17629234
    if-eqz v0, :cond_3

    .line 17629235
    .line 17629236
    if-eqz p1, :cond_2

    .line 17629237
    .line 17629238
    const/4 v1, 0x4

    .line 17629239
    goto :goto_1

    .line 17629240
    :cond_2
    const/4 v1, 0x0

    .line 17629241
    :goto_1
    invoke-static {v0, v1, v9}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17629242
    .line 17629243
    .line 17629244
    :cond_3
    iget-boolean v0, v6, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->e:Z

    .line 17629245
    .line 17629246
    if-nez v0, :cond_5

    .line 17629247
    .line 17629248
    if-nez p1, :cond_4

    .line 17629249
    .line 17629250
    goto :goto_2

    .line 17629251
    :cond_4
    const/4 v7, 0x0

    .line 17629252
    :cond_5
    :goto_2
    const-class p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17629253
    .line 17629254
    const-string v0, "114"

    .line 17629255
    .line 17629256
    invoke-static {p1, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629257
    .line 17629258
    .line 17629259
    move-result p1

    .line 17629260
    if-eqz p1, :cond_6

    .line 17629261
    .line 17629262
    goto :goto_3

    .line 17629263
    :cond_6
    iget-object p1, v6, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->y0:Landroid/widget/TextView;

    .line 17629264
    .line 17629265
    if-eqz p1, :cond_8

    .line 17629266
    .line 17629267
    if-eqz v7, :cond_7

    .line 17629268
    .line 17629269
    const/4 v8, 0x0

    .line 17629270
    :cond_7
    iget-wide v0, v6, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->b:J

    .line 17629271
    .line 17629272
    invoke-static {p1, v8, v0, v1}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 17629273
    .line 17629274
    .line 17629275
    :cond_8
    :goto_3
    return-void
.end method
