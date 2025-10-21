.class public Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward;
.super Lqni/v;
.source "kSourceFile"

# interfaces
.implements Lzoi/d;
.implements Lcom/yxcorp/gifshow/share/util/d;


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
.method public constructor <init>(Z)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward;-><init>(ZLqni/y;ILqfk/p;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLqni/y;I)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "forward"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward;-><init>(ZLqni/y;ILqfk/p;ILrfk/u;)V

    return-void
.end method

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

    .annotation build Lpfk/i;
    .end annotation

    .line 68091904
    const-string v0, "forward"

    .line 68091905
    .line 68091906
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "forwardTransformer"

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward;->h:Z

    .line 68091928
    .line 68091929
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward;->i:Lqni/y;

    .line 68091930
    .line 68091931
    iput p3, p0, Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward;->j:I

    .line 68091932
    .line 68091933
    iput-object p4, p0, Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward;->k:Lqfk/p;

    .line 68091934
    .line 68091935
    return-void
.end method

.method public synthetic constructor <init>(ZLqni/y;ILqfk/p;ILrfk/u;)V
    .locals 0

    .line 102563840
    and-int/lit8 p4, p5, 0x2

    .line 102563841
    .line 102563842
    if-eqz p4, :cond_0

    .line 102563843
    .line 102563844
    sget-object p2, Lzoi/d;->fb:Lzoi/d$a;

    .line 102563845
    .line 102563846
    invoke-virtual {p2, p1}, Lzoi/d$a;->a(Z)Lqni/y;

    .line 102563847
    .line 102563848
    .line 102563849
    move-result-object p2

    .line 102563850
    :cond_0
    and-int/lit8 p4, p5, 0x4

    .line 102563851
    .line 102563852
    if-eqz p4, :cond_1

    .line 102563853
    .line 102563854
    invoke-interface {p2}, Lqni/y;->f()I

    .line 102563855
    .line 102563856
    .line 102563857
    move-result p3

    .line 102563858
    :cond_1
    and-int/lit8 p4, p5, 0x8

    .line 102563859
    .line 102563860
    if-eqz p4, :cond_2

    .line 102563861
    .line 102563862
    sget-object p4, Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward$1;->INSTANCE:Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward$1;

    .line 102563863
    .line 102563864
    goto :goto_0

    .line 102563865
    :cond_2
    const/4 p4, 0x0

    .line 102563866
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward;-><init>(ZLqni/y;ILqfk/p;)V

    .line 102563867
    .line 102563868
    .line 102563869
    return-void
.end method


# virtual methods
.method public synthetic A(Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->c(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic B(Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0

    invoke-static {p0, p1}, Lzoi/b;->j(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;)V

    return-void
.end method

.method public synthetic F(Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->b(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic K(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;Z)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzoi/b;->h(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;Z)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic K0(Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lzoi/b;->f(Lzoi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic V0()Landroid/os/Bundle;
    .locals 1

    invoke-static {p0}, Lzoi/b;->a(Lzoi/d;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Z(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lzoi/b;->i(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;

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
    iget v0, p0, Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward;->j:I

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

.method public g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public synthetic g0(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzoi/b;->c(Lzoi/d;Landroid/os/Bundle;Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method public g1()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getForward()Lqni/y;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward;->i:Lqni/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 2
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
    const-class v0, Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward;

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
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward;->h1(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    if-nez v0, :cond_1

    .line 16908317
    .line 16908318
    const-string v0, "http://empty.com/null.jpg"

    .line 16908319
    .line 16908320
    :cond_1
    invoke-interface {p0, p1, v0}, Lzoi/d;->K0(Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    return-object p1
.end method

.method public h1(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward;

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "model"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0, p1}, Lqni/v;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-static {p1}, Lkpi/l0;->f(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    return-object p1
.end method

.method public synthetic m(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lzoi/b;->d(Lzoi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic m0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lzoi/b;->e(Lzoi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic n(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/os/Bundle;
    .locals 0

    invoke-static {p0, p1}, Lzoi/b;->b(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/os/Bundle;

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

    invoke-static {p0, p1}, Lzoi/b;->g(Lzoi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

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
