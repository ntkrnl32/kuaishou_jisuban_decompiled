.class public final synthetic Lxs6/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/i;


# instance fields
.field public final synthetic a:Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

.field public final synthetic b:Lcom/kuaishou/krn/model/LaunchModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs6/a;->a:Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    iput-object p2, p0, Lxs6/a;->b:Lcom/kuaishou/krn/model/LaunchModel;

    return-void
.end method


# virtual methods
.method public final i0(Ljava/lang/Throwable;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lxs6/a;->a:Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lxs6/a;->b:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16908291
    .line 16908292
    iget-object v2, v0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->u:Ljava/lang/String;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    const-string v3, "url"

    .line 16908299
    .line 16908300
    const-string v4, "error"

    .line 16908301
    .line 16908302
    invoke-static {v3, v2, v4, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const/4 v2, 0x1

    .line 16908307
    const-string v3, "Krn load error"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v3, p1, v2}, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->Bo(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->n()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    if-eqz v1, :cond_0

    .line 16908321
    .line 16908322
    goto :goto_1

    .line 16908323
    :cond_0
    const-class v1, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 16908324
    .line 16908325
    const-string v2, "13"

    .line 16908326
    .line 16908327
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908332
    .line 16908333
    if-eq v1, v2, :cond_1

    .line 16908334
    .line 16908335
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 16908339
    .line 16908340
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 16908341
    .line 16908342
    .line 16908343
    new-instance v2, Landroid/os/Bundle;

    .line 16908344
    .line 16908345
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16908346
    .line 16908347
    .line 16908348
    const-string v3, "KEY_URL"

    .line 16908349
    .line 16908350
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->Ao(Landroidx/fragment/app/Fragment;)V

    .line 16908357
    .line 16908358
    .line 16908359
    :goto_1
    return-void
.end method
