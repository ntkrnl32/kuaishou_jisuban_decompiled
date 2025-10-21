.class public final Lcom/kwai/feature/post/funnel/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg3b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/funnel/b;->f()Lg3b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->e(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public synthetic b(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->m(Lg3b/b;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public synthetic c(Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->d(Lg3b/b;Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public synthetic d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->b(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->c(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic f(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->l(Lg3b/b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic g(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->a(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)Z

    move-result p1

    return p1
.end method

.method public synthetic h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->h(Lg3b/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 7

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/funnel/b$c;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p0, p1}, Lg3b/a;->k(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 17629196
    .line 17629197
    .line 17629198
    if-eqz p1, :cond_2

    .line 17629199
    .line 17629200
    sget-object v0, Lcom/kwai/feature/post/funnel/b;->a:Lcom/kwai/feature/post/funnel/b;

    .line 17629201
    .line 17629202
    const-class v0, Lcom/kwai/feature/post/funnel/b;

    .line 17629203
    .line 17629204
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17629205
    .line 17629206
    .line 17629207
    move-result v1

    .line 17629208
    const/4 v2, 0x0

    .line 17629209
    const/4 v3, 0x0

    .line 17629210
    if-eqz v1, :cond_1

    .line 17629211
    .line 17629212
    const/4 v1, 0x5

    .line 17629213
    new-array v1, v1, [Ljava/lang/Object;

    .line 17629214
    .line 17629215
    aput-object p1, v1, v2

    .line 17629216
    .line 17629217
    const/4 v4, 0x1

    .line 17629218
    aput-object v3, v1, v4

    .line 17629219
    .line 17629220
    const/4 v4, 0x2

    .line 17629221
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17629222
    .line 17629223
    aput-object v5, v1, v4

    .line 17629224
    .line 17629225
    const/4 v4, 0x3

    .line 17629226
    const/4 v5, 0x4

    .line 17629227
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object v6

    .line 17629231
    aput-object v6, v1, v4

    .line 17629232
    .line 17629233
    aput-object v3, v1, v5

    .line 17629234
    .line 17629235
    const-string v4, "11"

    .line 17629236
    .line 17629237
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v0

    .line 17629241
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629242
    .line 17629243
    if-eq v0, v1, :cond_1

    .line 17629244
    .line 17629245
    check-cast v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;

    .line 17629246
    .line 17629247
    goto :goto_0

    .line 17629248
    :cond_1
    invoke-static {p1, v3, v2}, Lcom/kwai/feature/post/funnel/b;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/util/Map;Z)Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v0

    .line 17629252
    :goto_0
    sget-object p1, Lcom/kwai/feature/post/funnel/b;->a:Lcom/kwai/feature/post/funnel/b;

    .line 17629253
    .line 17629254
    invoke-virtual {p1, v0}, Lcom/kwai/feature/post/funnel/b;->b(Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;)V

    .line 17629255
    .line 17629256
    .line 17629257
    :cond_2
    return-void
.end method

.method public synthetic j(Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->f(Lg3b/b;Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public synthetic onInit(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->g(Lg3b/b;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic onPageRequestEnd(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->i(Lg3b/b;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic onPageRequestStart(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->j(Lg3b/b;Ljava/lang/Object;)V

    return-void
.end method
