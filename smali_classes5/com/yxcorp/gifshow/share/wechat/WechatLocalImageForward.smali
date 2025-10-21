.class public final Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward;
.super Lqni/v;
.source "kSourceFile"

# interfaces
.implements Lzoi/g;
.implements Lkpi/r;


# instance fields
.field public final h:Z

.field public final i:Lqni/y;

.field public final j:I

.field public final k:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            "Lqni/y;",
            "Leek/w<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLqni/y;ILqfk/p;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqni/y;",
            "I",
            "Lqfk/p<",
            "-",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            "-",
            "Lqni/y;",
            "+",
            "Leek/w<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;>;)V"
        }
    .end annotation

    .line 68091904
    const-string v0, "forward"

    .line 68091905
    .line 68091906
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "shareResultConsumer"

    .line 68091910
    .line 68091911
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const/4 v3, 0x0

    .line 68091915
    const/4 v4, 0x0

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const/4 v6, 0x0

    .line 68091918
    const/4 v7, 0x0

    .line 68091919
    const/16 v8, 0x3e

    .line 68091920
    .line 68091921
    const/4 v9, 0x0

    .line 68091922
    move-object v1, p0

    .line 68091923
    move-object v2, p2

    .line 68091924
    invoke-direct/range {v1 .. v9}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 68091925
    .line 68091926
    .line 68091927
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward;->h:Z

    .line 68091928
    .line 68091929
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward;->i:Lqni/y;

    .line 68091930
    .line 68091931
    iput p3, p0, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward;->j:I

    .line 68091932
    .line 68091933
    iput-object p4, p0, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward;->k:Lqfk/p;

    .line 68091934
    .line 68091935
    return-void
.end method

.method public synthetic constructor <init>(ZLqni/y;ILqfk/p;ILrfk/u;)V
    .locals 0

    .line 102563840
    and-int/lit8 p6, p5, 0x2

    .line 102563841
    .line 102563842
    if-eqz p6, :cond_0

    .line 102563843
    .line 102563844
    sget-object p2, Lzoi/g;->gb:Lzoi/g$a;

    .line 102563845
    .line 102563846
    invoke-virtual {p2, p1}, Lzoi/g$a;->a(Z)Lqni/y;

    .line 102563847
    .line 102563848
    .line 102563849
    move-result-object p2

    .line 102563850
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 102563851
    .line 102563852
    if-eqz p6, :cond_1

    .line 102563853
    .line 102563854
    invoke-interface {p2}, Lqni/y;->f()I

    .line 102563855
    .line 102563856
    .line 102563857
    move-result p3

    .line 102563858
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 102563859
    .line 102563860
    if-eqz p5, :cond_2

    .line 102563861
    .line 102563862
    sget-object p4, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward$1;->INSTANCE:Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward$1;

    .line 102563863
    .line 102563864
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward;-><init>(ZLqni/y;ILqfk/p;)V

    .line 102563865
    .line 102563866
    .line 102563867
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
    iget v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public g1()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public getForward()Lqni/y;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward;->i:Lqni/y;

    .line 65537
    .line 65538
    return-object v0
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
    const-class v0, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward;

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
    invoke-interface {p0, v0}, Lkpi/r;->Q(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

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
    new-instance v2, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward$a;

    .line 16908331
    .line 16908332
    invoke-direct {v2, p0, v0, p1}, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward$a;-><init>(Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward;->k:Lqfk/p;

    .line 16908340
    .line 16908341
    invoke-interface {v1, p1, p0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    check-cast p1, Leek/w;

    .line 16908346
    .line 16908347
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    const-string v0, "override fun execute(ope\u2026umer(operator, this))\n  }"

    .line 16908352
    .line 16908353
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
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
