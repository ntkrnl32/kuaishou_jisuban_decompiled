.class public Ldkj/a;
.super Lbjb/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lbjb/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Ldkj/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const-class v6, Ldkj/a;

    .line 67764237
    .line 67764238
    const-string v7, "1"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v3, p3

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p2

    .line 67764248
    if-eqz p2, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    sget-object p2, Lca9/c;->a:Lca9/c;

    .line 67764252
    .line 67764253
    const/16 v0, 0x28

    .line 67764254
    .line 67764255
    const-string v1, "union_pay"

    .line 67764256
    .line 67764257
    invoke-virtual {p2, v1, v0}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 67764258
    .line 67764259
    .line 67764260
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object p2

    .line 67764264
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p2

    .line 67764268
    invoke-interface {p2, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object p2

    .line 67764272
    new-instance v0, Ldkj/a$a;

    .line 67764273
    .line 67764274
    invoke-direct {v0, p0, p1, p3, p4}, Ldkj/a$a;-><init>(Ldkj/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764275
    .line 67764276
    .line 67764277
    invoke-virtual {p2, v0}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 67764278
    .line 67764279
    .line 67764280
    return-void
.end method
