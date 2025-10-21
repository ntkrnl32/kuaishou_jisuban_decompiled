.class public final Ljpi/b;
.super Lqni/v;
.source "kSourceFile"

# interfaces
.implements Lkpi/y0;
.implements Lkpi/x;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Lqni/y;

.field public final j:I

.field public final k:Lkpi/x;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqni/y;I)V
    .locals 1

    .line 50331648
    const-string v0, "platform"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "forward"

    .line 50331654
    .line 50331655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    new-instance v0, Lkpi/y;

    .line 50331659
    .line 50331660
    invoke-direct {v0, p2}, Lkpi/y;-><init>(Lqni/y;)V

    .line 50331661
    .line 50331662
    .line 50331663
    invoke-direct {p0, p1, p2, p3, v0}, Ljpi/b;-><init>(Ljava/lang/String;Lqni/y;ILkpi/x;)V

    .line 50331664
    .line 50331665
    .line 50331666
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lqni/y;ILkpi/x;)V
    .locals 10

    .line 68091904
    const-string v0, "platform"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "forward"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "forwarder"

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
    move-object v2, p2

    .line 68091929
    invoke-direct/range {v1 .. v9}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 68091930
    .line 68091931
    .line 68091932
    iput-object p1, p0, Ljpi/b;->h:Ljava/lang/String;

    .line 68091933
    .line 68091934
    iput-object p2, p0, Ljpi/b;->i:Lqni/y;

    .line 68091935
    .line 68091936
    iput p3, p0, Ljpi/b;->j:I

    .line 68091937
    .line 68091938
    iput-object p4, p0, Ljpi/b;->k:Lkpi/x;

    .line 68091939
    .line 68091940
    return-void
.end method


# virtual methods
.method public synthetic G()I
    .locals 1

    invoke-static {p0}, Lkpi/x0;->c(Lkpi/y0;)I

    move-result v0

    return v0
.end method

.method public synthetic I()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkpi/x0;->b(Lkpi/y0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public J(Landroid/view/View;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;II)V
    .locals 7

    const-class v0, Ljpi/b;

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

    iget-object v1, p0, Ljpi/b;->k:Lkpi/x;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lkpi/x;->J(Landroid/view/View;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;II)V

    return-void
.end method

.method public synthetic L0(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/net/Uri;)Lio/reactivex/Observable;
    .locals 0

    invoke-static/range {p0 .. p5}, Lkpi/x0;->d(Lkpi/y0;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/net/Uri;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public P0()I
    .locals 2

    const-class v0, Ljpi/b;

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
    iget-object v0, p0, Ljpi/b;->k:Lkpi/x;

    invoke-interface {v0}, Lkpi/x;->P0()I

    move-result v0

    return v0
.end method

.method public R(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    const-class v4, Ljpi/b;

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

    iget-object v0, p0, Ljpi/b;->k:Lkpi/x;

    invoke-interface {v0, p1, p2, p3}, Lkpi/x;->R(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-class p2, Ljpi/b;

    const-string p3, "7"

    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object p1
.end method

.method public R0(Lcom/yxcorp/gifshow/share/OperationModel;Z)Landroid/graphics/Bitmap;
    .locals 2

    const-class v0, Ljpi/b;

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

    iget-object v0, p0, Ljpi/b;->k:Lkpi/x;

    invoke-interface {v0, p1, p2}, Lkpi/x;->R0(Lcom/yxcorp/gifshow/share/OperationModel;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public S(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;
    .locals 2

    const-class v0, Ljpi/b;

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

    iget-object v0, p0, Ljpi/b;->k:Lkpi/x;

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

    const-class v1, Ljpi/b;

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

    iget-object v1, v0, Ljpi/b;->k:Lkpi/x;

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

.method public synthetic U0()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkpi/x0;->a(Lkpi/y0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public V(Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;)V
    .locals 6

    const-class v4, Ljpi/b;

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

    iget-object v0, p0, Ljpi/b;->k:Lkpi/x;

    invoke-interface {v0, p1, p2, p3}, Lkpi/x;->V(Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;)V

    return-void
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

    const-class v0, Ljpi/b;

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

    iget-object v0, p0, Ljpi/b;->k:Lkpi/x;

    invoke-interface {v0, p1, p2, p3}, Lkpi/x;->X(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public b()I
    .locals 2

    const-class v0, Ljpi/b;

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
    iget-object v0, p0, Ljpi/b;->k:Lkpi/x;

    invoke-interface {v0}, Lkpi/x;->b()I

    move-result v0

    return v0
.end method

.method public e()I
    .locals 2

    const-class v0, Ljpi/b;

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
    iget-object v0, p0, Ljpi/b;->k:Lkpi/x;

    invoke-interface {v0}, Lkpi/x;->e()I

    move-result v0

    return v0
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Ljpi/b;->j:I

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
    iget-object v0, p0, Ljpi/b;->i:Lqni/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljpi/b;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 4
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
    const-class v0, Ljpi/b;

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
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908314
    .line 16908315
    const-string v2, "SystemPhotoForward"

    .line 16908316
    .line 16908317
    const-string v3, "getShareConfig start"

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 16908327
    .line 16908328
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 16908329
    .line 16908330
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    invoke-static {v0, v1}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->l(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    new-instance v1, Ljpi/b$a;

    .line 16908339
    .line 16908340
    invoke-direct {v1, p0, p1}, Ljpi/b$a;-><init>(Ljpi/b;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    invoke-static {p1, p0}, Lqni/y1;->a(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)Leek/w;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    const-string v0, "override fun execute(ope\u2026rmer(operator, this))\n  }"

    .line 16908356
    .line 16908357
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    return-object p1
.end method

.method public r0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;
    .locals 2

    const-class v0, Ljpi/b;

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

    iget-object v0, p0, Ljpi/b;->k:Lkpi/x;

    invoke-interface {v0, p1}, Lkpi/x;->r0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic s0(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    invoke-static/range {p0 .. p5}, Lkpi/x0;->e(Lkpi/y0;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public v()I
    .locals 2

    const-class v0, Ljpi/b;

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
    iget-object v0, p0, Ljpi/b;->k:Lkpi/x;

    invoke-interface {v0}, Lkpi/x;->v()I

    move-result v0

    return v0
.end method

.method public x0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;
    .locals 2

    const-class v0, Ljpi/b;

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

    iget-object v0, p0, Ljpi/b;->k:Lkpi/x;

    invoke-interface {v0, p1}, Lkpi/x;->x0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public y0(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 2

    const-class v0, Ljpi/b;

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

    iget-object v0, p0, Ljpi/b;->k:Lkpi/x;

    invoke-interface {v0, p1}, Lkpi/x;->y0(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
