.class public final Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;
.super Lqni/v;
.source "kSourceFile"

# interfaces
.implements Lzoi/k;
.implements Lkpi/x;


# instance fields
.field public final h:Lqni/y;

.field public final i:I

.field public final j:Lqfk/p;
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

.field public final synthetic k:Lkpi/x;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 524288
    sget-object v0, Lzoi/k;->hb:Lzoi/k$a;

    .line 524289
    .line 524290
    invoke-virtual {v0}, Lzoi/k$a;->a()Lqni/y;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v2

    .line 524294
    invoke-virtual {v0}, Lzoi/k$a;->a()Lqni/y;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    invoke-interface {v1}, Lqni/y;->f()I

    .line 524299
    .line 524300
    .line 524301
    move-result v3

    .line 524302
    new-instance v4, Lkpi/y;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Lzoi/k$a;->a()Lqni/y;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    invoke-direct {v4, v0}, Lkpi/y;-><init>(Lqni/y;)V

    .line 524309
    .line 524310
    .line 524311
    const/4 v5, 0x0

    .line 524312
    const/16 v6, 0x8

    .line 524313
    .line 524314
    const/4 v7, 0x0

    .line 524315
    move-object v1, p0

    .line 524316
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;-><init>(Lqni/y;ILkpi/x;Lqfk/p;ILrfk/u;)V

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method

.method public constructor <init>(Lkpi/x;)V
    .locals 8

    .line 16908288
    const-string v0, "forwarder"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lzoi/k;->hb:Lzoi/k$a;

    .line 16908294
    .line 16908295
    invoke-virtual {v0}, Lzoi/k$a;->a()Lqni/y;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v2

    .line 16908299
    invoke-virtual {v0}, Lzoi/k$a;->a()Lqni/y;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-interface {v0}, Lqni/y;->f()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v3

    .line 16908307
    const/4 v5, 0x0

    .line 16908308
    const/16 v6, 0x8

    .line 16908309
    .line 16908310
    const/4 v7, 0x0

    .line 16908311
    move-object v1, p0

    .line 16908312
    move-object v4, p1

    .line 16908313
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;-><init>(Lqni/y;ILkpi/x;Lqfk/p;ILrfk/u;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public constructor <init>(Lqni/y;ILkpi/x;Lqfk/p;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqni/y;",
            "I",
            "Lkpi/x;",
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "forwarder"

    .line 68091910
    .line 68091911
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "forwardTransformer"

    .line 68091915
    .line 68091916
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const/4 v3, 0x0

    .line 68091920
    const/4 v4, 0x0

    .line 68091921
    const/4 v5, 0x0

    .line 68091922
    const/4 v6, 0x0

    .line 68091923
    const/4 v7, 0x0

    .line 68091924
    const/16 v8, 0x3e

    .line 68091925
    .line 68091926
    const/4 v9, 0x0

    .line 68091927
    move-object v1, p0

    .line 68091928
    move-object v2, p1

    .line 68091929
    invoke-direct/range {v1 .. v9}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 68091930
    .line 68091931
    .line 68091932
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->h:Lqni/y;

    .line 68091933
    .line 68091934
    iput p2, p0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->i:I

    .line 68091935
    .line 68091936
    iput-object p4, p0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->j:Lqfk/p;

    .line 68091937
    .line 68091938
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->k:Lkpi/x;

    .line 68091939
    .line 68091940
    return-void
.end method

.method public synthetic constructor <init>(Lqni/y;ILkpi/x;Lqfk/p;ILrfk/u;)V
    .locals 0

    .line 102563840
    and-int/lit8 p4, p5, 0x1

    .line 102563841
    .line 102563842
    if-eqz p4, :cond_0

    .line 102563843
    .line 102563844
    sget-object p1, Lzoi/k;->hb:Lzoi/k$a;

    .line 102563845
    .line 102563846
    invoke-virtual {p1}, Lzoi/k$a;->a()Lqni/y;

    .line 102563847
    .line 102563848
    .line 102563849
    move-result-object p1

    .line 102563850
    :cond_0
    and-int/lit8 p4, p5, 0x2

    .line 102563851
    .line 102563852
    if-eqz p4, :cond_1

    .line 102563853
    .line 102563854
    invoke-interface {p1}, Lqni/y;->f()I

    .line 102563855
    .line 102563856
    .line 102563857
    move-result p2

    .line 102563858
    :cond_1
    and-int/lit8 p4, p5, 0x8

    .line 102563859
    .line 102563860
    if-eqz p4, :cond_2

    .line 102563861
    .line 102563862
    sget-object p4, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward$1;->INSTANCE:Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward$1;

    .line 102563863
    .line 102563864
    goto :goto_0

    .line 102563865
    :cond_2
    const/4 p4, 0x0

    .line 102563866
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;-><init>(Lqni/y;ILkpi/x;Lqfk/p;)V

    .line 102563867
    .line 102563868
    .line 102563869
    return-void
.end method


# virtual methods
.method public synthetic H(Ljava/io/File;)Lcom/sina/weibo/sdk/api/ImageObject;
    .locals 0

    invoke-static {p0, p1}, Lzoi/j;->a(Lzoi/k;Ljava/io/File;)Lcom/sina/weibo/sdk/api/ImageObject;

    move-result-object p1

    return-object p1
.end method

.method public J(Landroid/view/View;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;II)V
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "13"

    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bmp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->k:Lkpi/x;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lkpi/x;->J(Landroid/view/View;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;II)V

    return-void
.end method

.method public synthetic M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/sina/weibo/sdk/api/WebpageObject;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzoi/j;->c(Lzoi/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/sina/weibo/sdk/api/WebpageObject;

    move-result-object p1

    return-object p1
.end method

.method public P0()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->k:Lkpi/x;

    invoke-interface {v0}, Lkpi/x;->P0()I

    move-result v0

    return v0
.end method

.method public R(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    const-class v4, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;

    const-string v5, "7"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qrBmp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->k:Lkpi/x;

    invoke-interface {v0, p1, p2, p3}, Lkpi/x;->R(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-class p2, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;

    const-string p3, "7"

    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object p1
.end method

.method public R0(Lcom/yxcorp/gifshow/share/OperationModel;Z)Landroid/graphics/Bitmap;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;

    const-string v1, "5"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->k:Lkpi/x;

    invoke-interface {v0, p1, p2}, Lkpi/x;->R0(Lcom/yxcorp/gifshow/share/OperationModel;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public S(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    return-object v0

    :cond_0
    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->k:Lkpi/x;

    invoke-interface {v0, p1}, Lkpi/x;->S(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    move-result-object p1

    return-object p1
.end method

.method public T0(Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;I)V
    .locals 9

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v7, p6

    const-class v1, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;

    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x7

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v6, 0x1

    aput-object v3, v5, v6

    const/4 v6, 0x2

    aput-object v4, v5, v6

    const/4 v6, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v6

    const/4 v6, 0x4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v6

    const/4 v6, 0x5

    aput-object v7, v5, v6

    const/4 v6, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v6

    const-string v6, "4"

    invoke-static {v5, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "fileName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "operator"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bmp"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bitmapConfig"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->k:Lkpi/x;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-interface/range {v1 .. v8}, Lkpi/x;->T0(Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;I)V

    return-void
.end method

.method public V(Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;)V
    .locals 6

    const-class v4, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;

    const-string v5, "3"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bmp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->k:Lkpi/x;

    invoke-interface {v0, p1, p2, p3}, Lkpi/x;->V(Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic W0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lzoi/j;->h(Lzoi/k;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public X(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;

    const-string v1, "2"

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/Observable;

    return-object v0

    :cond_0
    const-string v0, "defaultShareUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->k:Lkpi/x;

    invoke-interface {v0, p1, p2, p3}, Lkpi/x;->X(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public b()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->k:Lkpi/x;

    invoke-interface {v0}, Lkpi/x;->b()I

    move-result v0

    return v0
.end method

.method public e()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->k:Lkpi/x;

    invoke-interface {v0}, Lkpi/x;->e()I

    move-result v0

    return v0
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->i:I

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->h:Lqni/y;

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
    const-class v0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 16908313
    .line 16908314
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 16908315
    .line 16908316
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    invoke-static {v0, v1}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->l(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    new-instance v1, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward$a;

    .line 16908325
    .line 16908326
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward$a;-><init>(Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->j:Lqfk/p;

    .line 16908334
    .line 16908335
    invoke-interface {v1, p1, p0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    check-cast p1, Leek/w;

    .line 16908340
    .line 16908341
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    const-string v0, "override fun execute(ope\u2026rmer(operator, this))\n  }"

    .line 16908346
    .line 16908347
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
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

.method public synthetic p(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lzoi/j;->g(Lzoi/k;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public r0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->k:Lkpi/x;

    invoke-interface {v0, p1}, Lkpi/x;->r0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public v()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->k:Lkpi/x;

    invoke-interface {v0}, Lkpi/x;->v()I

    move-result v0

    return v0
.end method

.method public x0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->k:Lkpi/x;

    invoke-interface {v0, p1}, Lkpi/x;->x0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public y0(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->k:Lkpi/x;

    invoke-interface {v0, p1}, Lkpi/x;->y0(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic z(Lcom/sina/weibo/sdk/api/WebpageObject;Lcom/sina/weibo/sdk/api/TextObject;Lcom/sina/weibo/sdk/api/ImageObject;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzoi/j;->f(Lzoi/k;Lcom/sina/weibo/sdk/api/WebpageObject;Lcom/sina/weibo/sdk/api/TextObject;Lcom/sina/weibo/sdk/api/ImageObject;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
