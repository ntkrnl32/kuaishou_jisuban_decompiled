.class public Lsbb/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsbb/b;->f(Lsbb/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsbb/e;


# direct methods
.method public constructor <init>(Lsbb/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsbb/b$b;->b:Lsbb/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lsbb/b$b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    const-string p1, "AppLink intercept page: install success with loading."

    .line 16973838
    .line 16973839
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lsbb/b$b;->b:Lsbb/e;

    .line 16973843
    .line 16973844
    invoke-interface {p1}, Lsbb/e;->j1()V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lsbb/b$b;->b:Lsbb/e;

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Lsbb/e;->getActivity()Landroid/app/Activity;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-interface {p1, v0}, Lsbb/e;->O1(Landroid/app/Activity;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object p1, p0, Lsbb/b$b;->b:Lsbb/e;

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Lsbb/e;->getActivity()Landroid/app/Activity;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    const/4 v0, 0x0

    .line 16973863
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    iget-object p1, p0, Lsbb/b$b;->b:Lsbb/e;

    .line 16973868
    .line 16973869
    invoke-interface {p1}, Lsbb/e;->d()V

    .line 16973870
    .line 16973871
    .line 16973872
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 16777216
    const-class v0, Lsbb/b$b;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "AppLink intercept page: install failed with loading."

    .line 16777228
    .line 16777229
    invoke-static {v0, p1}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Ln38/h;->e(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lsbb/b$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "AppLink intercept page: onUserCancelLoadingDialog."

    .line 262156
    .line 262157
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 2
    .param p1    # Lcom/kwai/dva/design/PluginInstallerUIHandler$e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lsbb/b$b;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lsbb/b$b;->b:Lsbb/e;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lsbb/e;->o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Ln38/h;->g(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public onSucceed()V
    .locals 0

    return-void
.end method

.method public synthetic p()V
    .locals 0

    invoke-static {p0}, Ln38/h;->b(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic q()V
    .locals 0

    invoke-static {p0}, Ln38/h;->c(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method
