.class public final Lcom/kuaishou/gifshow/kswebview/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Law0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/gifshow/kswebview/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c$c;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const-string v1, "kw_install_downloaded"

    .line 393236
    .line 393237
    invoke-static {v1, v0}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    const-string v0, "kw_install_download_status"

    .line 393241
    .line 393242
    const-string v1, "true"

    .line 393243
    .line 393244
    invoke-static {v0, v1}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 393245
    .line 393246
    .line 393247
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getKsWebViewInitListener()Lcub/g;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    invoke-interface {v0}, Lcub/g;->a()V

    .line 393256
    .line 393257
    .line 393258
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/f;->b:Lcom/kuaishou/gifshow/kswebview/f;

    .line 393259
    .line 393260
    invoke-virtual {p0, v0}, Lcom/kuaishou/gifshow/kswebview/c$c;->f(Lqfk/l;)V

    .line 393261
    .line 393262
    .line 393263
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c$c;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "error"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-wide v0

    .line 16973844
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const-string v1, "kw_core_load_fail"

    .line 16973849
    .line 16973850
    invoke-static {v1, v0}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getKsWebViewInitListener()Lcub/g;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-interface {v0, p1}, Lcub/g;->b(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    new-instance v0, Law0/k;

    .line 16973865
    .line 16973866
    invoke-direct {v0, p1}, Law0/k;-><init>(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p0, v0}, Lcom/kuaishou/gifshow/kswebview/c$c;->f(Lqfk/l;)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method

.method public c()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c$c;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const-string v1, "kw_core_load_start"

    .line 393236
    .line 393237
    invoke-static {v1, v0}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getKsWebViewInitListener()Lcub/g;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-interface {v0}, Lcub/g;->c()V

    .line 393249
    .line 393250
    .line 393251
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/g;->b:Lcom/kuaishou/gifshow/kswebview/g;

    .line 393252
    .line 393253
    invoke-virtual {p0, v0}, Lcom/kuaishou/gifshow/kswebview/c$c;->f(Lqfk/l;)V

    .line 393254
    .line 393255
    .line 393256
    return-void
.end method

.method public d()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c$c;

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
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const-string v1, "kw_preload_end"

    .line 393236
    .line 393237
    invoke-static {v1, v0}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    const-string v0, "kw_preload_status"

    .line 393241
    .line 393242
    const-string v1, "true"

    .line 393243
    .line 393244
    invoke-static {v0, v1}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 393245
    .line 393246
    .line 393247
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getKsWebViewInitListener()Lcub/g;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    invoke-interface {v0}, Lcub/g;->d()V

    .line 393256
    .line 393257
    .line 393258
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/e;->b:Lcom/kuaishou/gifshow/kswebview/e;

    .line 393259
    .line 393260
    invoke-virtual {p0, v0}, Lcom/kuaishou/gifshow/kswebview/c$c;->f(Lqfk/l;)V

    .line 393261
    .line 393262
    .line 393263
    return-void
.end method

.method public e()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c$c;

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
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const-string v1, "kw_preload_start"

    .line 393236
    .line 393237
    invoke-static {v1, v0}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getKsWebViewInitListener()Lcub/g;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-interface {v0}, Lcub/g;->e()V

    .line 393249
    .line 393250
    .line 393251
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/d;->b:Lcom/kuaishou/gifshow/kswebview/d;

    .line 393252
    .line 393253
    invoke-virtual {p0, v0}, Lcom/kuaishou/gifshow/kswebview/c$c;->f(Lqfk/l;)V

    .line 393254
    .line 393255
    .line 393256
    return-void
.end method

.method public final f(Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Law0/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c$c;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/c;->k:Ljava/util/ArrayList;

    .line 16973836
    .line 16973837
    monitor-enter v0

    .line 16973838
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    if-eqz v2, :cond_1

    .line 16973847
    .line 16973848
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    check-cast v2, Law0/a;

    .line 16973853
    .line 16973854
    const-string v3, "listener"

    .line 16973855
    .line 16973856
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973864
    .line 16973865
    monitor-exit v0

    .line 16973866
    return-void

    .line 16973867
    :catchall_0
    move-exception p1

    .line 16973868
    monitor-exit v0

    .line 16973869
    throw p1
.end method

.method public onCoreLoadFinished(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c$c;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-wide v0

    .line 16973839
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const-string v1, "kw_core_loaded"

    .line 16973844
    .line 16973845
    invoke-static {v1, v0}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v0, "kw_core_load_status"

    .line 16973849
    .line 16973850
    const-string v1, "true"

    .line 16973851
    .line 16973852
    invoke-static {v0, v1}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getKsWebViewInitListener()Lcub/g;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-interface {v0, p1}, Lcub/g;->onCoreLoadFinished(Z)V

    .line 16973864
    .line 16973865
    .line 16973866
    new-instance v0, Law0/l;

    .line 16973867
    .line 16973868
    invoke-direct {v0, p1}, Law0/l;-><init>(Z)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p0, v0}, Lcom/kuaishou/gifshow/kswebview/c$c;->f(Lqfk/l;)V

    .line 16973872
    .line 16973873
    .line 16973874
    return-void
.end method
