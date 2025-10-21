.class public Lcoi/i$a;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoi/i;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/share/model/H5ShareInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic l:Lcoi/i;


# direct methods
.method public constructor <init>(Lcoi/i;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcoi/i$a;->l:Lcoi/i;

    .line 50331649
    .line 50331650
    iput-object p3, p0, Lcoi/i$a;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 50331651
    .line 50331652
    invoke-direct {p0, p2}, Lu9j/x;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 50331653
    .line 50331654
    .line 50331655
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;

    .line 16973825
    .line 16973826
    const-class v0, Lcoi/i$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973842
    .line 16973843
    if-nez v1, :cond_1

    .line 16973844
    .line 16973845
    invoke-static {}, Ldqi/v1;->h()Ldqi/v1;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const/4 v0, 0x0

    .line 16973850
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973851
    .line 16973852
    const-string v1, "Bridge_Social"

    .line 16973853
    .line 16973854
    const-string v2, "startAuthActivity activit is not GifshowActivity"

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_2

    .line 16973860
    :cond_1
    iget-object v1, p0, Lcoi/i$a;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16973861
    .line 16973862
    if-nez v1, :cond_2

    .line 16973863
    .line 16973864
    const/4 v1, 0x0

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    :goto_0
    const-string v2, "shareH5Page"

    .line 16973871
    .line 16973872
    invoke-static {v2, v1}, Llpi/r0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    new-instance v1, Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 16973876
    .line 16973877
    invoke-direct {v1}, Lcom/yxcorp/gifshow/entity/IMShareData;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->isGoodsShare()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    if-eqz v2, :cond_3

    .line 16973885
    .line 16973886
    const/4 v2, 0x4

    .line 16973887
    iput v2, v1, Lcom/yxcorp/gifshow/entity/IMShareData;->mPlatformData2InfoType:I

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->convertGoods()Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/IMShareData;->mMultiImageLinkInfo:Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;

    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_3
    const/4 v2, 0x3

    .line 16973897
    iput v2, v1, Lcom/yxcorp/gifshow/entity/IMShareData;->mPlatformData2InfoType:I

    .line 16973898
    .line 16973899
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->convertShop()Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/IMShareData;->mLinkInfo:Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 16973904
    .line 16973905
    :goto_1
    sget-object v2, Lcom/yxcorp/gifshow/share/OperationModel;->C:Lcom/yxcorp/gifshow/share/OperationModel$d;

    .line 16973906
    .line 16973907
    new-instance v3, Lcoi/f;

    .line 16973908
    .line 16973909
    invoke-direct {v3, p1, v1}, Lcoi/f;-><init>(Lcom/yxcorp/gifshow/share/model/H5ShareInfo;Lcom/yxcorp/gifshow/entity/IMShareData;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/share/OperationModel$d;->a(Lqfk/l;)Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    new-instance v2, Lcoi/g;

    .line 16973917
    .line 16973918
    invoke-direct {v2, p0}, Lcoi/g;-><init>(Lcoi/i$a;)V

    .line 16973919
    .line 16973920
    .line 16973921
    new-instance v3, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973922
    .line 16973923
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973924
    .line 16973925
    sget-object v4, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->GRID_LIST:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 16973926
    .line 16973927
    invoke-direct {v3, v0, v1, v4, v2}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;)V

    .line 16973928
    .line 16973929
    .line 16973930
    new-instance v0, Lcoi/h;

    .line 16973931
    .line 16973932
    invoke-direct {v0, p0, p1}, Lcoi/h;-><init>(Lcoi/i$a;Lcom/yxcorp/gifshow/share/model/H5ShareInfo;)V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->q(Lezh/b;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :goto_2
    return-void
.end method
