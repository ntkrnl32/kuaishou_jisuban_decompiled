.class public Lcom/yxcorp/gifshow/webview/bridge/a$g;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/bridge/a;->shareGame(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsShareGameParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/yxcorp/gifshow/webview/bridge/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 50462720
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$g;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 50462721
    .line 50462722
    invoke-direct {p0, p2, p3}, Lu9j/x;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 4

    .line 17825792
    check-cast p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsShareGameParams;

    .line 17825793
    .line 17825794
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a$g;

    .line 17825795
    .line 17825796
    const-string v1, "1"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v0

    .line 17825802
    if-eqz v0, :cond_0

    .line 17825803
    .line 17825804
    goto :goto_0

    .line 17825805
    :cond_0
    const-string v0, "kwai://game"

    .line 17825806
    .line 17825807
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object v0

    .line 17825811
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v0

    .line 17825815
    iget-object v1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsShareGameParams;->mTargetUrl:Ljava/lang/String;

    .line 17825816
    .line 17825817
    const-string v2, "url"

    .line 17825818
    .line 17825819
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v0

    .line 17825823
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object v0

    .line 17825827
    new-instance v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;

    .line 17825828
    .line 17825829
    invoke-direct {v1}, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;-><init>()V

    .line 17825830
    .line 17825831
    .line 17825832
    iget-object v2, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsShareGameParams;->mGameName:Ljava/lang/String;

    .line 17825833
    .line 17825834
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mSourceName:Ljava/lang/String;

    .line 17825835
    .line 17825836
    iget-object v2, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsShareGameParams;->mTitle:Ljava/lang/String;

    .line 17825837
    .line 17825838
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mTitle:Ljava/lang/String;

    .line 17825839
    .line 17825840
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v0

    .line 17825844
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mUrl:Ljava/lang/String;

    .line 17825845
    .line 17825846
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsShareGameParams;->mIconUrl:Ljava/lang/String;

    .line 17825847
    .line 17825848
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mIconUrl:Ljava/lang/String;

    .line 17825849
    .line 17825850
    new-instance v0, Ljava/util/ArrayList;

    .line 17825851
    .line 17825852
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17825853
    .line 17825854
    .line 17825855
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mImageUrls:Ljava/util/List;

    .line 17825856
    .line 17825857
    iget-object v2, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsShareGameParams;->mImageUrls:[Ljava/lang/String;

    .line 17825858
    .line 17825859
    if-eqz v2, :cond_1

    .line 17825860
    .line 17825861
    invoke-static {v0, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 17825862
    .line 17825863
    .line 17825864
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsShareGameParams;->mErrorImageUrl:Ljava/lang/String;

    .line 17825865
    .line 17825866
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mErrImageUrl:Ljava/lang/String;

    .line 17825867
    .line 17825868
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsShareGameParams;->mDescription:Ljava/lang/String;

    .line 17825869
    .line 17825870
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mDesc:Ljava/lang/String;

    .line 17825871
    .line 17825872
    const/4 v0, 0x2

    .line 17825873
    iput v0, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mSourceType:I

    .line 17825874
    .line 17825875
    const v0, -0x593fa594

    .line 17825876
    .line 17825877
    .line 17825878
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-object v0

    .line 17825882
    check-cast v0, Lll8/a;

    .line 17825883
    .line 17825884
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a$g;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17825885
    .line 17825886
    iget-object v2, v2, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825887
    .line 17825888
    new-instance v3, Lu9j/p;

    .line 17825889
    .line 17825890
    invoke-direct {v3, v1}, Lu9j/p;-><init>(Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;)V

    .line 17825891
    .line 17825892
    .line 17825893
    invoke-interface {v0, v2, v1, v3}, Lml8/x;->nU(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;Lnhj/a;)V

    .line 17825894
    .line 17825895
    .line 17825896
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsShareGameParams;->mCallback:Ljava/lang/String;

    .line 17825897
    .line 17825898
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 17825899
    .line 17825900
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 17825901
    .line 17825902
    .line 17825903
    invoke-virtual {p0, p1, v0}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17825904
    .line 17825905
    .line 17825906
    :goto_0
    return-void
.end method
