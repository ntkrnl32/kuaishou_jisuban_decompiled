.class public final Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$b;->a:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzq9/j;->b(Lzq9/k;ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    return-void
.end method

.method public b(ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$b;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    const-class v6, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$b;

    .line 67764237
    .line 67764238
    const-string v7, "1"

    .line 67764239
    .line 67764240
    move-object v2, p2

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
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const-string/jumbo v0, "triggerContainer"

    .line 67764252
    .line 67764253
    .line 67764254
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764255
    .line 67764256
    .line 67764257
    const-string p2, "fromOrTo"

    .line 67764258
    .line 67764259
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764260
    .line 67764261
    .line 67764262
    const-string p2, "exParams"

    .line 67764263
    .line 67764264
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764265
    .line 67764266
    .line 67764267
    if-nez p1, :cond_1

    .line 67764268
    .line 67764269
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$b;->a:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    .line 67764270
    .line 67764271
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->Ke()V

    .line 67764272
    .line 67764273
    .line 67764274
    :cond_1
    return-void
.end method
