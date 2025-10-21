.class public final Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;
.super Lqni/v;
.source "kSourceFile"

# interfaces
.implements Lzoi/g;
.implements Lcom/yxcorp/gifshow/share/util/d;
.implements Lmpi/b;


# instance fields
.field public final h:I

.field public final i:Lmpi/c;

.field public final j:Lmpi/c;

.field public final k:Z


# direct methods
.method public constructor <init>(ILmpi/c;Lmpi/c;)V
    .locals 10

    .line 51249152
    const-string v0, "tagCenter"

    .line 51249153
    .line 51249154
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    sget-object v0, Lzoi/g;->gb:Lzoi/g$a;

    .line 51249158
    .line 51249159
    invoke-virtual {v0}, Lzoi/g$a;->c()Lqni/y;

    .line 51249160
    .line 51249161
    .line 51249162
    move-result-object v2

    .line 51249163
    const/4 v3, 0x0

    .line 51249164
    const/4 v4, 0x0

    .line 51249165
    const/4 v5, 0x0

    .line 51249166
    const/4 v6, 0x0

    .line 51249167
    const/4 v7, 0x0

    .line 51249168
    const/16 v8, 0x3e

    .line 51249169
    .line 51249170
    const/4 v9, 0x0

    .line 51249171
    move-object v1, p0

    .line 51249172
    invoke-direct/range {v1 .. v9}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 51249173
    .line 51249174
    .line 51249175
    iput p1, p0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;->h:I

    .line 51249176
    .line 51249177
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;->i:Lmpi/c;

    .line 51249178
    .line 51249179
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;->j:Lmpi/c;

    .line 51249180
    .line 51249181
    const/4 p1, 0x1

    .line 51249182
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;->k:Z

    .line 51249183
    .line 51249184
    return-void
.end method


# virtual methods
.method public synthetic A(Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->c(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;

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

.method public synthetic F(Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->b(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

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

.method public T()Lmpi/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;->j:Lmpi/c;

    .line 65537
    .line 65538
    return-object v0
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

.method public synthetic Z0(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->g(Lcom/yxcorp/gifshow/share/util/d;Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic a1(Lmpi/c;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmpi/a;->a(Lmpi/b;Lmpi/c;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llca/a;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzoi/e;->q(Lzoi/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llca/a;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->a(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c1(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->h(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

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
    iget v0, p0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;->h:I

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;->k:Z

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

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "operator"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {p0}, Lqni/v;->P()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    invoke-virtual {p0}, Lqni/v;->getAddWatermark()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    new-instance v3, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward$execute$1;

    .line 16973857
    .line 16973858
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward$execute$1;-><init>(Ljava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-interface {p0, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/share/util/d;->A(Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    new-instance v2, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward$a;

    .line 16973880
    .line 16973881
    invoke-direct {v2, v0, p0, p1}, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward$a;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-static {p1, p0}, Lqni/y1;->a(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)Leek/w;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    const-string v0, "override fun execute(ope\u2026rmer(operator, this))\n  }"

    .line 16973897
    .line 16973898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    return-object p1
.end method

.method public final h1(Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "model"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "bitmap"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {p0, p1}, Lqni/v;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    invoke-static {}, Lmpi/d;->b()I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v0

    .line 34209825
    invoke-static {}, Lmpi/d;->a()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v1

    .line 34209829
    invoke-static {p2, v0, v1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->r(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;->i:Lmpi/c;

    .line 34209834
    .line 34209835
    const-string v1, "bitmapCanvas"

    .line 34209836
    .line 34209837
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-interface {p0, v0, p2}, Lmpi/b;->a1(Lmpi/c;Landroid/graphics/Bitmap;)V

    .line 34209841
    .line 34209842
    .line 34209843
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;->j:Lmpi/c;

    .line 34209844
    .line 34209845
    invoke-interface {p0, v0, p2}, Lmpi/b;->a1(Lmpi/c;Landroid/graphics/Bitmap;)V

    .line 34209846
    .line 34209847
    .line 34209848
    iget v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverWidth:I

    .line 34209849
    .line 34209850
    const/16 v1, 0xc8

    .line 34209851
    .line 34209852
    if-lt v0, v1, :cond_1

    .line 34209853
    .line 34209854
    iget p1, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverHeight:I

    .line 34209855
    .line 34209856
    if-ge p1, v1, :cond_2

    .line 34209857
    .line 34209858
    :cond_1
    invoke-static {}, Lmpi/d;->b()I

    .line 34209859
    .line 34209860
    .line 34209861
    move-result v0

    .line 34209862
    invoke-static {}, Lmpi/d;->a()I

    .line 34209863
    .line 34209864
    .line 34209865
    move-result p1

    .line 34209866
    :cond_2
    invoke-static {p2, v0, p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->r(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p1

    .line 34209870
    const-string p2, "crop(bitmapCanvas, width, height)"

    .line 34209871
    .line 34209872
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209873
    .line 34209874
    .line 34209875
    return-object p1
.end method

.method public synthetic n(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->k(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object p1

    return-object p1
.end method

.method public synthetic n0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->f(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic p0(Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->d(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic q(Ljava/io/File;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lzoi/e;->l(Lzoi/g;Ljava/io/File;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public r()Lmpi/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;->i:Lmpi/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic t0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->b(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object p1

    return-object p1
.end method

.method public synthetic u(Lcom/yxcorp/gifshow/share/OperationModel;Lqfk/p;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->i(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;Lqfk/p;)Lio/reactivex/Observable;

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
