.class public final Lv98/k$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv98/k$a;->c(Landroid/content/Context;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lv98/k$a$b;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Lv98/k$a$b;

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
    const-string v0, "emitter"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 17629201
    .line 17629202
    const-string v1, "danmaku_plugin"

    .line 17629203
    .line 17629204
    invoke-virtual {v0, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 17629205
    .line 17629206
    .line 17629207
    new-instance v0, Lv98/k$a$b$b;

    .line 17629208
    .line 17629209
    invoke-direct {v0, p1}, Lv98/k$a$b$b;-><init>(Leek/u;)V

    .line 17629210
    .line 17629211
    .line 17629212
    sget-object v2, Lcom/kwai/dva/design/PluginInstallerUIHandler;->s:Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    .line 17629213
    .line 17629214
    iget-object v3, p0, Lv98/k$a$b;->b:Landroidx/fragment/app/FragmentActivity;

    .line 17629215
    .line 17629216
    invoke-virtual {v2, v3}, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;->b(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v2

    .line 17629220
    new-instance v3, Lv98/k$a$b$a;

    .line 17629221
    .line 17629222
    invoke-direct {v3, v0, p1}, Lv98/k$a$b$a;-><init>(Lv98/k$a$b$b;Leek/u;)V

    .line 17629223
    .line 17629224
    .line 17629225
    invoke-virtual {v2, v3}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object p1

    .line 17629229
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v2

    .line 17629233
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v2

    .line 17629237
    invoke-interface {v2, v0}, Lcom/kwai/plugin/dva/install/b;->j(Lncb/c;)V

    .line 17629238
    .line 17629239
    .line 17629240
    sget-object v0, Lv98/k;->a:Lv98/k$a;

    .line 17629241
    .line 17629242
    const-string v2, "installAndExecuteWithLoading"

    .line 17629243
    .line 17629244
    const-string v3, "startInstallWithLoading\u6267\u884c"

    .line 17629245
    .line 17629246
    invoke-virtual {v0, v2, v3}, Lv98/k$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629247
    .line 17629248
    .line 17629249
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object v0

    .line 17629253
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17629254
    .line 17629255
    .line 17629256
    move-result-object v0

    .line 17629257
    const-string v2, "instance().pluginInstallManager"

    .line 17629258
    .line 17629259
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629260
    .line 17629261
    .line 17629262
    invoke-static {v0, v1, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17629263
    .line 17629264
    .line 17629265
    return-void
.end method
