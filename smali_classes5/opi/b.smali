.class public final Lopi/b;
.super Lqni/v;
.source "kSourceFile"

# interfaces
.implements Lzoi/k;
.implements Lcom/yxcorp/gifshow/share/util/d;


# instance fields
.field public final h:Lqni/y;

.field public final i:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Lopi/b;-><init>(Lqni/y;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lqni/y;I)V
    .locals 10

    .line 34209792
    const-string v0, "forward"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const/4 v3, 0x0

    .line 34209798
    const/4 v4, 0x0

    .line 34209799
    const/4 v5, 0x0

    .line 34209800
    const/4 v6, 0x0

    .line 34209801
    const/4 v7, 0x0

    .line 34209802
    const/16 v8, 0x3e

    .line 34209803
    .line 34209804
    const/4 v9, 0x0

    .line 34209805
    move-object v1, p0

    .line 34209806
    move-object v2, p1

    .line 34209807
    invoke-direct/range {v1 .. v9}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 34209808
    .line 34209809
    .line 34209810
    iput-object p1, p0, Lopi/b;->h:Lqni/y;

    .line 34209811
    .line 34209812
    iput p2, p0, Lopi/b;->i:I

    .line 34209813
    .line 34209814
    return-void
.end method

.method public synthetic constructor <init>(Lqni/y;IILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p1, p3, 0x1

    .line 68091905
    .line 68091906
    if-eqz p1, :cond_0

    .line 68091907
    .line 68091908
    sget-object p1, Lzoi/k;->hb:Lzoi/k$a;

    .line 68091909
    .line 68091910
    invoke-virtual {p1}, Lzoi/k$a;->a()Lqni/y;

    .line 68091911
    .line 68091912
    .line 68091913
    move-result-object p1

    .line 68091914
    goto :goto_0

    .line 68091915
    :cond_0
    const/4 p1, 0x0

    .line 68091916
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 68091917
    .line 68091918
    if-eqz p3, :cond_1

    .line 68091919
    .line 68091920
    invoke-interface {p1}, Lqni/y;->f()I

    .line 68091921
    .line 68091922
    .line 68091923
    move-result p2

    .line 68091924
    :cond_1
    invoke-direct {p0, p1, p2}, Lopi/b;-><init>(Lqni/y;I)V

    .line 68091925
    .line 68091926
    .line 68091927
    return-void
.end method


# virtual methods
.method public synthetic A(Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->c(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic F(Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->b(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic H(Ljava/io/File;)Lcom/sina/weibo/sdk/api/ImageObject;
    .locals 0

    invoke-static {p0, p1}, Lzoi/j;->a(Lzoi/k;Ljava/io/File;)Lcom/sina/weibo/sdk/api/ImageObject;

    move-result-object p1

    return-object p1
.end method

.method public synthetic M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/sina/weibo/sdk/api/WebpageObject;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzoi/j;->c(Lzoi/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/sina/weibo/sdk/api/WebpageObject;

    move-result-object p1

    return-object p1
.end method

.method public synthetic W0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lzoi/j;->h(Lzoi/k;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic Z0(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->g(Lcom/yxcorp/gifshow/share/util/d;Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->a(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d1(Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;I)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->h(Lcom/yxcorp/gifshow/share/util/d;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lopi/b;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public synthetic f0(Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->e(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public g1()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getForward()Lqni/y;
    .locals 1

    .line 65536
    iget-object v0, p0, Lopi/b;->h:Lqni/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 8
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
    const-class v0, Lopi/b;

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
    move-result-object v2

    .line 16908312
    invoke-virtual {p0}, Lqni/v;->P()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v3

    .line 16908316
    invoke-virtual {p0}, Lqni/v;->getAddWatermark()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v4

    .line 16908320
    const/4 v5, 0x0

    .line 16908321
    const/16 v6, 0x8

    .line 16908322
    .line 16908323
    const/4 v7, 0x0

    .line 16908324
    move-object v1, p0

    .line 16908325
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->j(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    new-instance v1, Lopi/b$a;

    .line 16908330
    .line 16908331
    invoke-direct {v1, p0, p1}, Lopi/b$a;-><init>(Lopi/b;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v1

    .line 16908342
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    invoke-static {p1, p0}, Lqni/y1;->b(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)Leek/w;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object p1

    .line 16908350
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object p1

    .line 16908354
    const-string v0, "override fun execute(ope\u2026rmer(operator, this))\n  }"

    .line 16908355
    .line 16908356
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908357
    .line 16908358
    .line 16908359
    return-object p1
.end method

.method public synthetic i0(Ljava/lang/String;)Lcom/sina/weibo/sdk/api/TextObject;
    .locals 0

    invoke-static {p0, p1}, Lzoi/j;->b(Lzoi/k;Ljava/lang/String;)Lcom/sina/weibo/sdk/api/TextObject;

    move-result-object p1

    return-object p1
.end method

.method public synthetic l0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lzoi/j;->d(Lzoi/k;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic m(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lzoi/j;->e(Lzoi/k;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic n0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->f(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic p(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lzoi/j;->g(Lzoi/k;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic p0(Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->d(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic u(Lcom/yxcorp/gifshow/share/OperationModel;Lqfk/p;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->i(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;Lqfk/p;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic z(Lcom/sina/weibo/sdk/api/WebpageObject;Lcom/sina/weibo/sdk/api/TextObject;Lcom/sina/weibo/sdk/api/ImageObject;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzoi/j;->f(Lzoi/k;Lcom/sina/weibo/sdk/api/WebpageObject;Lcom/sina/weibo/sdk/api/TextObject;Lcom/sina/weibo/sdk/api/ImageObject;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
