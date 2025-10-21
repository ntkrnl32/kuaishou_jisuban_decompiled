.class public Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/fragment/LivePluginLoadingFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment$a;->a:Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public h2()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment$a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393228
    .line 393229
    .line 393230
    move-result-wide v0

    .line 393231
    iget-object v2, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment$a;->a:Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 393232
    .line 393233
    iget-wide v3, v2, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->r:J

    .line 393234
    .line 393235
    sub-long/2addr v0, v3

    .line 393236
    const-wide/16 v5, 0x0

    .line 393237
    .line 393238
    cmp-long v7, v3, v5

    .line 393239
    .line 393240
    if-lez v7, :cond_1

    .line 393241
    .line 393242
    cmp-long v3, v0, v5

    .line 393243
    .line 393244
    if-lez v3, :cond_1

    .line 393245
    .line 393246
    iget-object v2, v2, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->p:Ljava/lang/String;

    .line 393247
    .line 393248
    invoke-static {v2}, Lni8/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v2

    .line 393252
    iget-object v3, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment$a;->a:Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 393253
    .line 393254
    iget-boolean v3, v3, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->s:Z

    .line 393255
    .line 393256
    const/4 v4, 0x0

    .line 393257
    invoke-static {v2, v0, v1, v3, v4}, Lni8/a;->c(Ljava/lang/String;JZZ)V

    .line 393258
    .line 393259
    .line 393260
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393261
    .line 393262
    const-string v1, "LivePluginGrootPlayFragment"

    .line 393263
    .line 393264
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    iget-object v1, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment$a;->a:Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 393269
    .line 393270
    iget-object v1, v1, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->p:Ljava/lang/String;

    .line 393271
    .line 393272
    const-string v2, "onLoadFail"

    .line 393273
    .line 393274
    const-string v3, "page2"

    .line 393275
    .line 393276
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393277
    .line 393278
    .line 393279
    return-void
.end method

.method public i2()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393228
    .line 393229
    .line 393230
    move-result-wide v0

    .line 393231
    iget-object v2, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment$a;->a:Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 393232
    .line 393233
    iget-wide v3, v2, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->r:J

    .line 393234
    .line 393235
    sub-long/2addr v0, v3

    .line 393236
    const-wide/16 v5, 0x0

    .line 393237
    .line 393238
    cmp-long v7, v3, v5

    .line 393239
    .line 393240
    if-lez v7, :cond_1

    .line 393241
    .line 393242
    cmp-long v3, v0, v5

    .line 393243
    .line 393244
    if-lez v3, :cond_1

    .line 393245
    .line 393246
    iget-object v2, v2, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->p:Ljava/lang/String;

    .line 393247
    .line 393248
    invoke-static {v2}, Lni8/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v2

    .line 393252
    iget-object v3, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment$a;->a:Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 393253
    .line 393254
    iget-boolean v3, v3, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->s:Z

    .line 393255
    .line 393256
    const/4 v4, 0x1

    .line 393257
    invoke-static {v2, v0, v1, v3, v4}, Lni8/a;->c(Ljava/lang/String;JZZ)V

    .line 393258
    .line 393259
    .line 393260
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393261
    .line 393262
    const-string v1, "LivePluginGrootPlayFragment"

    .line 393263
    .line 393264
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    iget-object v1, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment$a;->a:Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 393269
    .line 393270
    iget-object v1, v1, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->p:Ljava/lang/String;

    .line 393271
    .line 393272
    const-string v2, "onLoadSuccess"

    .line 393273
    .line 393274
    const-string v3, "page2"

    .line 393275
    .line 393276
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393277
    .line 393278
    .line 393279
    iget-object v0, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment$a;->a:Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 393280
    .line 393281
    iget-boolean v1, v0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->q:Z

    .line 393282
    .line 393283
    if-nez v1, :cond_2

    .line 393284
    .line 393285
    invoke-virtual {v0}, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->so()V

    .line 393286
    .line 393287
    .line 393288
    :cond_2
    return-void
.end method
