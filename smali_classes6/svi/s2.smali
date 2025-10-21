.class public final Lsvi/s2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/s2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/s2;

    invoke-direct {v0}, Lsvi/s2;-><init>()V

    sput-object v0, Lsvi/s2;->a:Lsvi/s2;

    return-void
.end method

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
.method public final a(Landroid/app/Activity;Ljava/lang/String;Lsvi/t2;Lsvi/i6;)V
    .locals 9

    .line 67764224
    const-string v0, "activity"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "dynamicModuleName"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "listenerDynamicModule"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67764240
    .line 67764241
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 67764242
    .line 67764243
    .line 67764244
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 67764245
    .line 67764246
    const/16 v2, 0x28

    .line 67764247
    .line 67764248
    invoke-virtual {v1, p2, v2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object v1

    .line 67764255
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object v1

    .line 67764259
    invoke-interface {v1, p2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 67764260
    .line 67764261
    .line 67764262
    move-result-object v2

    .line 67764263
    const-string v1, "instance().pluginInstall\u2026nstall(dynamicModuleName)"

    .line 67764264
    .line 67764265
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764266
    .line 67764267
    .line 67764268
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67764269
    .line 67764270
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 67764271
    .line 67764272
    .line 67764273
    sget-object v1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->s:Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    .line 67764274
    .line 67764275
    invoke-virtual {v1, p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;->b(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 67764276
    .line 67764277
    .line 67764278
    move-result-object p1

    .line 67764279
    new-instance v8, Lsvi/s2$a;

    .line 67764280
    .line 67764281
    move-object v1, v8

    .line 67764282
    move-object v3, p2

    .line 67764283
    move-object v4, v0

    .line 67764284
    move-object v5, p4

    .line 67764285
    move-object v6, v7

    .line 67764286
    invoke-direct/range {v1 .. v6}, Lsvi/s2$a;-><init>(Lcom/kwai/plugin/dva/work/c;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lsvi/i6;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 67764287
    .line 67764288
    .line 67764289
    invoke-virtual {p1, v8}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->f(Ln38/j;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 67764290
    .line 67764291
    .line 67764292
    move-result-object p1

    .line 67764293
    new-instance p4, Lsvi/s2$b;

    .line 67764294
    .line 67764295
    invoke-direct {p4, p2, p3, v0}, Lsvi/s2$b;-><init>(Ljava/lang/String;Lsvi/t2;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 67764296
    .line 67764297
    .line 67764298
    invoke-virtual {p1, p4}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 67764299
    .line 67764300
    .line 67764301
    move-result-object p1

    .line 67764302
    invoke-virtual {p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->a()Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 67764303
    .line 67764304
    .line 67764305
    move-result-object p1

    .line 67764306
    iput-object p1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 67764307
    .line 67764308
    check-cast p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 67764309
    .line 67764310
    invoke-virtual {p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->g()V

    .line 67764311
    .line 67764312
    .line 67764313
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 3

    .line 33751040
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v1, "ASYNC_PLUGIN_LOAD_FAIL_POPUP"

    .line 33751046
    .line 33751047
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751048
    .line 33751049
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object v1

    .line 33751053
    const-string v2, "module"

    .line 33751054
    .line 33751055
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751056
    .line 33751057
    .line 33751058
    if-eqz p2, :cond_0

    .line 33751059
    .line 33751060
    const-string p1, "retry"

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_0
    const-string p1, "cancel"

    .line 33751064
    .line 33751065
    :goto_0
    const-string p2, "click_type"

    .line 33751066
    .line 33751067
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p1

    .line 33751074
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751075
    .line 33751076
    const/4 p1, 0x1

    .line 33751077
    const/4 p2, 0x0

    .line 33751078
    invoke-static {p1, v0, p2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33751079
    .line 33751080
    .line 33751081
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;)V
    .locals 3

    .line 67764224
    invoke-static {}, Lsvi/b9;->h()Lsvi/b9;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object v0

    .line 67764228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67764229
    .line 67764230
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764231
    .line 67764232
    .line 67764233
    const-string v2, "[module: "

    .line 67764234
    .line 67764235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764236
    .line 67764237
    .line 67764238
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764239
    .line 67764240
    .line 67764241
    const-string p1, "] "

    .line 67764242
    .line 67764243
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764244
    .line 67764245
    .line 67764246
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764247
    .line 67764248
    .line 67764249
    const-string p1, ", "

    .line 67764250
    .line 67764251
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764252
    .line 67764253
    .line 67764254
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67764255
    .line 67764256
    .line 67764257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-object p1

    .line 67764261
    const-string p2, "DynamicModuleInstallHelper"

    .line 67764262
    .line 67764263
    invoke-virtual {v0, p2, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764264
    .line 67764265
    .line 67764266
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    invoke-static {}, Lsvi/b9;->h()Lsvi/b9;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751045
    .line 33751046
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751047
    .line 33751048
    .line 33751049
    const-string v2, "[module: "

    .line 33751050
    .line 33751051
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751055
    .line 33751056
    .line 33751057
    const-string p1, "] "

    .line 33751058
    .line 33751059
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p1

    .line 33751069
    const/4 p2, 0x0

    .line 33751070
    new-array p2, p2, [Ljava/lang/Object;

    .line 33751071
    .line 33751072
    const-string v1, "DynamicModuleInstallHelper"

    .line 33751073
    .line 33751074
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751075
    .line 33751076
    .line 33751077
    return-void
.end method
