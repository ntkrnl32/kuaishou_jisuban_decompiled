.class public Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->Bo(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew$a;->a:Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lt9j/g;->c(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    return-void
.end method

.method public b(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew$a;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    const-class v6, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew$a;

    .line 68616205
    .line 68616206
    const-string v7, "2"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v3, p3

    .line 68616210
    move-object v4, p4

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lt9j/g;->a(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 68616220
    .line 68616221
    .line 68616222
    iget-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew$a;->a:Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 68616223
    .line 68616224
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->w:Z

    .line 68616225
    .line 68616226
    if-eqz p2, :cond_1

    .line 68616227
    .line 68616228
    sget-object p2, Ldrf/c;->a:Ldrf/c;

    .line 68616229
    .line 68616230
    iget-object p1, p1, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->s:Ljava/lang/String;

    .line 68616231
    .line 68616232
    const-string p3, "showFailed"

    .line 68616233
    .line 68616234
    const-string v0, "h5"

    .line 68616235
    .line 68616236
    invoke-virtual {p2, p3, p1, v0}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68616237
    .line 68616238
    .line 68616239
    iget-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew$a;->a:Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 68616240
    .line 68616241
    iput-object p3, p1, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->v:Ljava/lang/String;

    .line 68616242
    .line 68616243
    const/4 p2, 0x0

    .line 68616244
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->w:Z

    .line 68616245
    .line 68616246
    :cond_1
    sget-object p1, Lim/u;->a:Lim/u;

    .line 68616247
    .line 68616248
    invoke-virtual {p1}, Lim/u;->b()Z

    .line 68616249
    .line 68616250
    .line 68616251
    move-result p1

    .line 68616252
    if-eqz p1, :cond_2

    .line 68616253
    .line 68616254
    sget-object p1, Lw79/a;->a:Lw79/a;

    .line 68616255
    .line 68616256
    invoke-virtual {p1, p4}, Lw79/a;->b(Ljava/lang/String;)V

    .line 68616257
    .line 68616258
    .line 68616259
    :cond_2
    return-void
.end method

.method public d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew$a;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lt9j/g;->b(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    .line 50659344
    .line 50659345
    .line 50659346
    iget-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew$a;->a:Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 50659347
    .line 50659348
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->w:Z

    .line 50659349
    .line 50659350
    if-eqz p2, :cond_2

    .line 50659351
    .line 50659352
    const-string p2, "h5"

    .line 50659353
    .line 50659354
    if-eqz p3, :cond_1

    .line 50659355
    .line 50659356
    sget-object p3, Ldrf/c;->a:Ldrf/c;

    .line 50659357
    .line 50659358
    iget-object p1, p1, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->s:Ljava/lang/String;

    .line 50659359
    .line 50659360
    const-string v0, "yodaDidFinishLoad"

    .line 50659361
    .line 50659362
    invoke-virtual {p3, v0, p1, p2}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659363
    .line 50659364
    .line 50659365
    goto :goto_0

    .line 50659366
    :cond_1
    sget-object p3, Ldrf/c;->a:Ldrf/c;

    .line 50659367
    .line 50659368
    iget-object p1, p1, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->s:Ljava/lang/String;

    .line 50659369
    .line 50659370
    const-string v0, "showFailed"

    .line 50659371
    .line 50659372
    invoke-virtual {p3, v0, p1, p2}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659373
    .line 50659374
    .line 50659375
    iget-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew$a;->a:Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 50659376
    .line 50659377
    iput-object v0, p1, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->v:Ljava/lang/String;

    .line 50659378
    .line 50659379
    const/4 p2, 0x0

    .line 50659380
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->w:Z

    .line 50659381
    .line 50659382
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt9j/g;->d(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;I)V

    return-void
.end method
