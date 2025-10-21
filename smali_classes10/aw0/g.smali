.class public final Law0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;


# instance fields
.field public final synthetic a:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Law0/g;->a:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onCoreLoadFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Law0/g;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const/4 v0, 0x1

    .line 34013196
    invoke-static {v0}, Lcom/kuaishou/gifshow/kswebview/c;->k(Z)V

    .line 34013197
    .line 34013198
    .line 34013199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v1, "kswebview loaded error "

    .line 34013205
    .line 34013206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    const-string v1, ", "

    .line 34013213
    .line 34013214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object v0

    .line 34013224
    const-string v1, "KsWebView"

    .line 34013225
    .line 34013226
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013227
    .line 34013228
    .line 34013229
    iget-object v0, p0, Law0/g;->a:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 34013230
    .line 34013231
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;->onCoreLoadFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013232
    .line 34013233
    .line 34013234
    return-void
.end method

.method public onCoreLoadFinished(Z)V
    .locals 2

    .line 16973824
    const-class v0, Law0/g;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "use kswebview "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const-string v1, "KsWebView"

    .line 16973853
    .line 16973854
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 v0, 0x1

    .line 16973858
    invoke-static {v0}, Lcom/kuaishou/gifshow/kswebview/c;->k(Z)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p1}, Lcom/kuaishou/gifshow/kswebview/c;->m(Z)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, p0, Law0/g;->a:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 16973865
    .line 16973866
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;->onCoreLoadFinished(Z)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method

.method public onPreLoadCore(Lcom/kuaishou/webkit/extension/KsCoreInitSettings;)V
    .locals 2

    .line 16973824
    const-class v0, Law0/g;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    const/4 v0, 0x0

    .line 16973839
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->enableMultiProcess(Z)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->disableHiddenApiUnseal()V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Law0/g;->a:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 16973846
    .line 16973847
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;->onPreLoadCore(Lcom/kuaishou/webkit/extension/KsCoreInitSettings;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    const-string v0, "KEY_ENABLE_DEV_MODE"

    .line 16973861
    .line 16973862
    invoke-static {v0}, Lew0/a;->a(Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_3

    .line 16973867
    .line 16973868
    const/4 v0, 0x2

    .line 16973869
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setDevMode(I)V

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->ignoreDataDirLockFailure()V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_3
    :goto_0
    sget-object v0, Law0/w;->a:Law0/w;

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Law0/w;->e()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->enableShrinkStartup(Z)V

    .line 16973883
    .line 16973884
    .line 16973885
    return-void
.end method
