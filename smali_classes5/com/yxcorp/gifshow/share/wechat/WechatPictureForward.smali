.class public final Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;
.super Lqni/v;
.source "kSourceFile"

# interfaces
.implements Lzoi/g;
.implements Lkpi/x;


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

.field public final synthetic l:Lkpi/x;


# direct methods
.method public constructor <init>(ZLqni/y;ILkpi/x;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "forward"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picForward"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;-><init>(ZLqni/y;ILkpi/x;Lqfk/p;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLqni/y;ILkpi/x;Lqfk/p;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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

    .annotation build Lpfk/i;
    .end annotation

    .line 84606976
    const-string v0, "forward"

    .line 84606977
    .line 84606978
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "picForward"

    .line 84606982
    .line 84606983
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    const-string v0, "forwardTransformer"

    .line 84606987
    .line 84606988
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606989
    .line 84606990
    .line 84606991
    const/4 v3, 0x0

    .line 84606992
    const/4 v4, 0x0

    .line 84606993
    const/4 v5, 0x0

    .line 84606994
    const/4 v6, 0x0

    .line 84606995
    const/4 v7, 0x0

    .line 84606996
    const/16 v8, 0x3e

    .line 84606997
    .line 84606998
    const/4 v9, 0x0

    .line 84606999
    move-object v1, p0

    .line 84607000
    move-object v2, p2

    .line 84607001
    invoke-direct/range {v1 .. v9}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 84607002
    .line 84607003
    .line 84607004
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->h:Z

    .line 84607005
    .line 84607006
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->i:Lqni/y;

    .line 84607007
    .line 84607008
    iput p3, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->j:I

    .line 84607009
    .line 84607010
    iput-object p5, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->k:Lqfk/p;

    .line 84607011
    .line 84607012
    iput-object p4, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->l:Lkpi/x;

    .line 84607013
    .line 84607014
    return-void
.end method

.method public synthetic constructor <init>(ZLqni/y;ILkpi/x;Lqfk/p;ILrfk/u;)V
    .locals 6

    .line 117702656
    and-int/lit8 p5, p6, 0x2

    .line 117702657
    .line 117702658
    if-eqz p5, :cond_0

    .line 117702659
    .line 117702660
    sget-object p2, Lzoi/g;->gb:Lzoi/g$a;

    .line 117702661
    .line 117702662
    invoke-virtual {p2, p1}, Lzoi/g$a;->a(Z)Lqni/y;

    .line 117702663
    .line 117702664
    .line 117702665
    move-result-object p2

    .line 117702666
    :cond_0
    move-object v2, p2

    .line 117702667
    and-int/lit8 p2, p6, 0x4

    .line 117702668
    .line 117702669
    if-eqz p2, :cond_1

    .line 117702670
    .line 117702671
    invoke-interface {v2}, Lqni/y;->f()I

    .line 117702672
    .line 117702673
    .line 117702674
    move-result p3

    .line 117702675
    :cond_1
    move v3, p3

    .line 117702676
    and-int/lit8 p2, p6, 0x10

    .line 117702677
    .line 117702678
    if-eqz p2, :cond_2

    .line 117702679
    .line 117702680
    sget-object p2, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward$1;->INSTANCE:Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward$1;

    .line 117702681
    .line 117702682
    goto :goto_0

    .line 117702683
    :cond_2
    const/4 p2, 0x0

    .line 117702684
    :goto_0
    move-object v5, p2

    .line 117702685
    move-object v0, p0

    .line 117702686
    move v1, p1

    .line 117702687
    move-object v4, p4

    .line 117702688
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;-><init>(ZLqni/y;ILkpi/x;Lqfk/p;)V

    .line 117702689
    .line 117702690
    .line 117702691
    return-void
.end method


# virtual methods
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

.method public J(Landroid/view/View;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;II)V
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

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

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->l:Lkpi/x;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lkpi/x;->J(Landroid/view/View;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;II)V

    return-void
.end method

.method public synthetic O0(Ljava/io/File;)[B
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->i(Lzoi/g;Ljava/io/File;)[B

    move-result-object p1

    return-object p1
.end method

.method public P0()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->l:Lkpi/x;

    invoke-interface {v0}, Lkpi/x;->P0()I

    move-result v0

    return v0
.end method

.method public R(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    const-class v4, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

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

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->l:Lkpi/x;

    invoke-interface {v0, p1, p2, p3}, Lkpi/x;->R(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-class p2, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

    const-string p3, "7"

    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object p1
.end method

.method public R0(Lcom/yxcorp/gifshow/share/OperationModel;Z)Landroid/graphics/Bitmap;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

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

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->l:Lkpi/x;

    invoke-interface {v0, p1, p2}, Lkpi/x;->R0(Lcom/yxcorp/gifshow/share/OperationModel;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public S(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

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

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->l:Lkpi/x;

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

    const-class v1, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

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

    iget-object v1, v0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->l:Lkpi/x;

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

    const-class v4, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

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

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->l:Lkpi/x;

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

    const-class v0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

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

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->l:Lkpi/x;

    invoke-interface {v0, p1, p2, p3}, Lkpi/x;->X(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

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

.method public b()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->l:Lkpi/x;

    invoke-interface {v0}, Lkpi/x;->b()I

    move-result v0

    return v0
.end method

.method public synthetic b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llca/a;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzoi/e;->q(Lzoi/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llca/a;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    return-void
.end method

.method public synthetic c1(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->h(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object p1

    return-object p1
.end method

.method public e()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->l:Lkpi/x;

    invoke-interface {v0}, Lkpi/x;->e()I

    move-result v0

    return v0
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->h:Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->i:Lqni/y;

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
    const-class v0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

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
    new-instance v1, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward$a;

    .line 16908325
    .line 16908326
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward$a;-><init>(Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->k:Lqfk/p;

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

.method public r0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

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

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->l:Lkpi/x;

    invoke-interface {v0, p1}, Lkpi/x;->r0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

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

.method public v()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->l:Lkpi/x;

    invoke-interface {v0}, Lkpi/x;->v()I

    move-result v0

    return v0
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

.method public x0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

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

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->l:Lkpi/x;

    invoke-interface {v0, p1}, Lkpi/x;->x0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public y0(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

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

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->l:Lkpi/x;

    invoke-interface {v0, p1}, Lkpi/x;->y0(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
