.class public Loaj/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loaj/a;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loaj/a;


# direct methods
.method public constructor <init>(Loaj/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Loaj/a$b;->a:Loaj/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 3

    .line 33751040
    const-class v0, Loaj/a$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p2, p0, Loaj/a$b;->a:Loaj/a;

    .line 33751052
    .line 33751053
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->qe()Z

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p2

    .line 33751057
    if-eqz p2, :cond_1

    .line 33751058
    .line 33751059
    return-void

    .line 33751060
    :cond_1
    sget-object p2, Lraj/a;->a:Lraj/a;

    .line 33751061
    .line 33751062
    const/4 v0, 0x0

    .line 33751063
    new-array v0, v0, [Ljava/lang/Object;

    .line 33751064
    .line 33751065
    const-string v1, "TKPageEnginePresenter"

    .line 33751066
    .line 33751067
    const-string v2, "onSuccess: bundle \u52a0\u8f7d\u6210\u529f"

    .line 33751068
    .line 33751069
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751070
    .line 33751071
    .line 33751072
    iget-object p2, p0, Loaj/a$b;->a:Loaj/a;

    .line 33751073
    .line 33751074
    iget-object p2, p2, Loaj/a;->y:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 33751075
    .line 33751076
    if-eqz p2, :cond_2

    .line 33751077
    .line 33751078
    invoke-virtual {p2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->close()V

    .line 33751079
    .line 33751080
    .line 33751081
    :cond_2
    iget-object p2, p0, Loaj/a$b;->a:Loaj/a;

    .line 33751082
    .line 33751083
    iput-object p1, p2, Loaj/a;->y:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 33751084
    .line 33751085
    iget-object p2, p2, Loaj/a;->x:Landroid/view/ViewGroup;

    .line 33751086
    .line 33751087
    invoke-static {p2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 33751088
    .line 33751089
    .line 33751090
    iget-object p2, p0, Loaj/a$b;->a:Loaj/a;

    .line 33751091
    .line 33751092
    iget-object p2, p2, Loaj/a;->x:Landroid/view/ViewGroup;

    .line 33751093
    .line 33751094
    const/4 v0, -0x1

    .line 33751095
    invoke-virtual {p2, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 33751096
    .line 33751097
    .line 33751098
    iget-object p1, p0, Loaj/a$b;->a:Loaj/a;

    .line 33751099
    .line 33751100
    const/4 p2, 0x1

    .line 33751101
    invoke-virtual {p1, p2}, Loaj/a;->Ke(Z)V

    .line 33751102
    .line 33751103
    .line 33751104
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 67764224
    const-class v0, Loaj/a$b;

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
    const-class v6, Loaj/a$b;

    .line 67764237
    .line 67764238
    const-string v7, "2"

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
    move-result p1

    .line 67764248
    if-eqz p1, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const/4 p1, 0x0

    .line 67764252
    const-string p4, "onFailed: bundle \u52a0\u8f7d\u5931\u8d25\uff0c errorCode = "

    .line 67764253
    .line 67764254
    const-string v0, "TKPageEnginePresenter"

    .line 67764255
    .line 67764256
    if-eqz p3, :cond_1

    .line 67764257
    .line 67764258
    sget-object v1, Lraj/a;->a:Lraj/a;

    .line 67764259
    .line 67764260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67764261
    .line 67764262
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764263
    .line 67764264
    .line 67764265
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764266
    .line 67764267
    .line 67764268
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764269
    .line 67764270
    .line 67764271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764272
    .line 67764273
    .line 67764274
    move-result-object p2

    .line 67764275
    invoke-virtual {v1, v0, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764276
    .line 67764277
    .line 67764278
    goto :goto_0

    .line 67764279
    :cond_1
    sget-object p3, Lraj/a;->a:Lraj/a;

    .line 67764280
    .line 67764281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67764282
    .line 67764283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764284
    .line 67764285
    .line 67764286
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764287
    .line 67764288
    .line 67764289
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764290
    .line 67764291
    .line 67764292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764293
    .line 67764294
    .line 67764295
    move-result-object p2

    .line 67764296
    new-array p4, p1, [Ljava/lang/Object;

    .line 67764297
    .line 67764298
    invoke-virtual {p3, v0, p2, p4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764299
    .line 67764300
    .line 67764301
    :goto_0
    iget-object p2, p0, Loaj/a$b;->a:Loaj/a;

    .line 67764302
    .line 67764303
    invoke-virtual {p2, p1}, Loaj/a;->Ke(Z)V

    .line 67764304
    .line 67764305
    .line 67764306
    return-void
.end method
