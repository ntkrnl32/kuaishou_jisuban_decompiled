.class public Lmpi/e;
.super Lqni/v;
.source "kSourceFile"

# interfaces
.implements Lzoi/g;
.implements Lkpi/r;


# instance fields
.field public final h:I

.field public final i:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lmpi/e;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 10

    .line 16908288
    sget-object v0, Lzoi/g;->gb:Lzoi/g$a;

    .line 16908289
    .line 16908290
    invoke-virtual {v0}, Lzoi/g$a;->c()Lqni/y;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v2

    .line 16908294
    const/4 v3, 0x0

    .line 16908295
    const/4 v4, 0x0

    .line 16908296
    const/4 v5, 0x0

    .line 16908297
    const/4 v6, 0x0

    .line 16908298
    const/4 v7, 0x0

    .line 16908299
    const/16 v8, 0x3e

    .line 16908300
    .line 16908301
    const/4 v9, 0x0

    .line 16908302
    move-object v1, p0

    .line 16908303
    invoke-direct/range {v1 .. v9}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iput p1, p0, Lmpi/e;->h:I

    .line 16908307
    .line 16908308
    const/4 p1, 0x1

    .line 16908309
    iput-boolean p1, p0, Lmpi/e;->i:Z

    .line 16908310
    .line 16908311
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    .line 50331648
    and-int/lit8 p2, p2, 0x1

    .line 50331649
    .line 50331650
    if-eqz p2, :cond_0

    .line 50331651
    .line 50331652
    sget-object p1, Lzoi/g;->gb:Lzoi/g$a;

    .line 50331653
    .line 50331654
    invoke-virtual {p1}, Lzoi/g$a;->c()Lqni/y;

    .line 50331655
    .line 50331656
    .line 50331657
    move-result-object p1

    .line 50331658
    invoke-interface {p1}, Lqni/y;->f()I

    .line 50331659
    .line 50331660
    .line 50331661
    move-result p1

    .line 50331662
    :cond_0
    invoke-direct {p0, p1}, Lmpi/e;-><init>(I)V

    .line 50331663
    .line 50331664
    .line 50331665
    return-void
.end method


# virtual methods
.method public synthetic B0(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->c(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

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

.method public synthetic N0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->e(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic O0(Ljava/io/File;)[B
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->i(Lzoi/g;Ljava/io/File;)[B

    move-result-object p1

    return-object p1
.end method

.method public synthetic Q(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->d(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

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

    invoke-static {p0, p1}, Lkpi/q;->a(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c1(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->h(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e()I
    .locals 1

    invoke-static {p0}, Lkpi/q;->g(Lkpi/r;)I

    move-result v0

    return v0
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lmpi/e;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmpi/e;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public g1()I
    .locals 1

    const/4 v0, 0x1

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
    const-class v0, Lmpi/e;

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
    const-string v0, "operator"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-interface {p0, v0}, Lkpi/r;->B0(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 16908317
    .line 16908318
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v2

    .line 16908326
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    new-instance v2, Lmpi/e$a;

    .line 16908331
    .line 16908332
    invoke-direct {v2, p0, v0, p1}, Lmpi/e$a;-><init>(Lmpi/e;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    invoke-static {p1, p0}, Lqni/y1;->a(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)Leek/w;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    const-string v0, "override fun execute(ope\u2026rmer(operator, this))\n  }"

    .line 16908348
    .line 16908349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    return-object p1
.end method

.method public synthetic j0()Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0}, Lkpi/q;->f(Lkpi/r;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public synthetic l(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->b(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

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
