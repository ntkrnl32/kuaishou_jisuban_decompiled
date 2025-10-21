.class public Lcom/kuaishou/nearby_poi/poi/xtab/d;
.super Lnb8/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/nearby_poi/poi/xtab/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const-string v0, "ato_localLife"

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lnb8/a0$a;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Lcs9/b;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/xtab/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcs9/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/nearby_poi/poi/xtab/d$a;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/kuaishou/nearby_poi/poi/xtab/d$a;-><init>(Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public e(Lcs9/g;)V
    .locals 3
    .param p1    # Lcs9/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/xtab/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    instance-of v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    new-instance v0, Lvb8/b;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    const v2, 0x7f115407

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-direct {v0, v1, v2}, Lvb8/b;-><init>(Ljava/lang/Object;I)V

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 16908329
    .line 16908330
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 16908331
    .line 16908332
    if-eqz v0, :cond_1

    .line 16908333
    .line 16908334
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mLocalLifeTabInfo:Lcom/kwai/component/kcube/model/model/biz/locallife/LocalLifeTabInfo;

    .line 16908335
    .line 16908336
    if-eqz v0, :cond_1

    .line 16908337
    .line 16908338
    invoke-virtual {v0}, Lcom/kwai/component/kcube/model/model/biz/locallife/LocalLifeTabInfo;->getKwaiUrl()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v1

    .line 16908346
    if-nez v1, :cond_1

    .line 16908347
    .line 16908348
    const-string v1, "KEY_TAB_JUMP_URL"

    .line 16908349
    .line 16908350
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_1
    return-void
.end method
