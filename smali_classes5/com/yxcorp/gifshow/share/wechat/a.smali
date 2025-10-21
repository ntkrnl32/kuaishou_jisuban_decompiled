.class public Lcom/yxcorp/gifshow/share/wechat/a;
.super Lqni/v;
.source "kSourceFile"

# interfaces
.implements Lkpi/f0;
.implements Lzoi/g;


# instance fields
.field public h:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 16908288
    sget-object v0, Lzoi/g;->gb:Lzoi/g$a;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Lzoi/g$a;->a(Z)Lqni/y;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-direct {p0, v0}, Lqni/v;-><init>(Lqni/y;)V

    .line 16908295
    .line 16908296
    .line 16908297
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/wechat/a;->h:Z

    .line 16908298
    .line 16908299
    return-void
.end method


# virtual methods
.method public synthetic A0(Lcom/kwai/framework/model/user/User;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lkpi/e0;->d(Lkpi/f0;Lcom/kwai/framework/model/user/User;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic D(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->g(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object p1

    return-object p1
.end method

.method public synthetic D0(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;ILjava/lang/String;Llca/a;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzoi/e;->r(Lzoi/g;Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;ILjava/lang/String;Llca/a;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    return-void
.end method

.method public synthetic E(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzoi/e;->p(Lzoi/g;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic E0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->c(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object p1

    return-object p1
.end method

.method public synthetic F0(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->d(Lzoi/g;Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;

    move-result-object p1

    return-object p1
.end method

.method public synthetic G0(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzoi/e;->s(Lzoi/g;Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic H0(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 0

    invoke-static {p0, p1, p2}, Lzoi/e;->j(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object p1

    return-object p1
.end method

.method public synthetic I0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->m(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    move-result-object p1

    return-object p1
.end method

.method public synthetic O0(Ljava/io/File;)[B
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->i(Lzoi/g;Ljava/io/File;)[B

    move-result-object p1

    return-object p1
.end method

.method public synthetic X0(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->n(Lzoi/g;Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic Y()I
    .locals 1

    invoke-static {p0}, Lzoi/e;->o(Lzoi/g;)I

    move-result v0

    return v0
.end method

.method public synthetic b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llca/a;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzoi/e;->q(Lzoi/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llca/a;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/e0;->a(Lkpi/f0;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c0(Lcom/kwai/framework/model/user/User;Z)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2}, Lkpi/e0;->c(Lkpi/f0;Lcom/kwai/framework/model/user/User;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c1(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->h(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e0()Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0}, Lkpi/e0;->e(Lkpi/f0;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/wechat/a;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public g1()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/wechat/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-interface {p0, v0}, Lkpi/f0;->l(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v2

    .line 16908315
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    new-instance v2, Lmpi/k;

    .line 16908328
    .line 16908329
    invoke-direct {v2, p0, v0, p1}, Lmpi/k;-><init>(Lcom/yxcorp/gifshow/share/wechat/a;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    invoke-static {p1, p0}, Lqni/y1;->a(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)Leek/w;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    return-object p1
.end method

.method public synthetic l(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/e0;->b(Lkpi/f0;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic n(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->k(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object p1

    return-object p1
.end method

.method public synthetic q(Ljava/io/File;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lzoi/e;->l(Lzoi/g;Ljava/io/File;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic t(Lcom/kwai/framework/model/user/User;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lkpi/e0;->f(Lkpi/f0;Lcom/kwai/framework/model/user/User;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic t0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->b(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object p1

    return-object p1
.end method

.method public synthetic u0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->f(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object p1

    return-object p1
.end method

.method public synthetic w(Lcom/tencent/mm/opensdk/openapi/IWXAPI;Landroid/content/Context;ILjava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzoi/e;->a(Lzoi/g;Lcom/tencent/mm/opensdk/openapi/IWXAPI;Landroid/content/Context;ILjava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    return-object p1
.end method

.method public synthetic w0(Ljava/io/File;)[B
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->e(Lzoi/g;Ljava/io/File;)[B

    move-result-object p1

    return-object p1
.end method
