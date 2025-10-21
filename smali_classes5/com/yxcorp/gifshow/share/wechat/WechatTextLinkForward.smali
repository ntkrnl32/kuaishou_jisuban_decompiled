.class public final Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;
.super Lqni/v;
.source "kSourceFile"

# interfaces
.implements Lzoi/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward$a;
    }
.end annotation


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

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;-><init>(ZLqni/y;ILqfk/p;ILrfk/u;)V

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

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;-><init>(ZLqni/y;ILqfk/p;ILrfk/u;)V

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;->h:Z

    .line 68091928
    .line 68091929
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;->i:Lqni/y;

    .line 68091930
    .line 68091931
    iput p3, p0, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;->j:I

    .line 68091932
    .line 68091933
    iput-object p4, p0, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;->k:Lqfk/p;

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
    sget-object p4, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward$1;->INSTANCE:Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward$1;

    .line 102563863
    .line 102563864
    goto :goto_0

    .line 102563865
    :cond_2
    const/4 p4, 0x0

    .line 102563866
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;-><init>(ZLqni/y;ILqfk/p;)V

    .line 102563867
    .line 102563868
    .line 102563869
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

.method public synthetic c1(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->h(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object p1

    return-object p1
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public g1()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getForward()Lqni/y;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;->i:Lqni/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 5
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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "operator"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    invoke-interface {p0, v2}, Lzoi/g;->c1(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    const-string v4, "2"

    .line 16973853
    .line 16973854
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    if-eq v1, v0, :cond_1

    .line 16973859
    .line 16973860
    check-cast v1, Ljava/lang/String;

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/OperationModel;->q()Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    sget-object v1, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward$a;->a:[I

    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    aget v0, v1, v0

    .line 16973874
    .line 16973875
    const/4 v1, 0x1

    .line 16973876
    if-eq v0, v1, :cond_5

    .line 16973877
    .line 16973878
    const/4 v1, 0x2

    .line 16973879
    if-eq v0, v1, :cond_5

    .line 16973880
    .line 16973881
    const/4 v1, 0x3

    .line 16973882
    if-eq v0, v1, :cond_4

    .line 16973883
    .line 16973884
    const/4 v1, 0x4

    .line 16973885
    if-eq v0, v1, :cond_3

    .line 16973886
    .line 16973887
    const/4 v1, 0x5

    .line 16973888
    if-eq v0, v1, :cond_2

    .line 16973889
    .line 16973890
    const-string v0, ""

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_2
    const-string v0, "pageDetail"

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_3
    const-string v0, "profile"

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_4
    const-string v0, "liveCover"

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {v0}, Luy/p4;->T2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    :goto_0
    move-object v1, v0

    .line 16973914
    :goto_1
    invoke-interface {p0, v3, p1, v1}, Lzoi/g;->G0(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;->k:Lqfk/p;

    .line 16973919
    .line 16973920
    invoke-interface {v1, p1, p0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    check-cast p1, Leek/w;

    .line 16973925
    .line 16973926
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    const-string v0, "shareMessage(createTextM\u2026nsformer(operator, this))"

    .line 16973931
    .line 16973932
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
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
