.class public Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Config;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7dd8582ee9e6adb9L


# instance fields
.field public mActionBackgroundColors:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonBackgroundColors"
    .end annotation
.end field

.field public mActionTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonTextColor"
    .end annotation
.end field

.field public mActivityColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityColor"
    .end annotation
.end field

.field public mPageBackgroundTopMargin:I
    .annotation runtime Lxs/c;
        value = "pageTopMargin"
    .end annotation
.end field

.field public mPageTitleColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageTitleColor"
    .end annotation
.end field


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

.method public static parse(Ljava/io/File;)Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Config;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Config;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Config;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Config;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Config;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v1

    .line 16908313
    if-eqz v1, :cond_1

    .line 16908314
    .line 16908315
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908316
    .line 16908317
    invoke-static {p0}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p0

    .line 16908321
    const-class v2, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Config;

    .line 16908322
    .line 16908323
    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p0

    .line 16908327
    check-cast p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Config;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908328
    .line 16908329
    move-object v0, p0

    .line 16908330
    goto :goto_0

    .line 16908331
    :catch_0
    move-exception p0

    .line 16908332
    const v1, -0x42eb4ea4

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    check-cast v1, Ldq5/b;

    .line 16908340
    .line 16908341
    const-string v2, "LiveMerchantSkin"

    .line 16908342
    .line 16908343
    const-string v3, "Config parse fail"

    .line 16908344
    .line 16908345
    invoke-interface {v1, v2, v3, p0}, Ldq5/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 16908349
    .line 16908350
    new-instance v0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Config;

    .line 16908351
    .line 16908352
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Config;-><init>()V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_2
    return-object v0
.end method
