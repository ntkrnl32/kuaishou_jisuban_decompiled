.class public Lcom/yxcorp/gifshow/webview/bridge/a$b;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/bridge/a;->startPlayLongVideo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsStartPlayLongVideo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/yxcorp/gifshow/webview/bridge/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 50462720
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$b;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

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
    check-cast p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsStartPlayLongVideo;

    .line 17825793
    .line 17825794
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a$b;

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
    goto/16 :goto_0

    .line 17825805
    .line 17825806
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsStartPlayLongVideo;->mPhotoId:Ljava/lang/String;

    .line 17825807
    .line 17825808
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825809
    .line 17825810
    .line 17825811
    move-result v0

    .line 17825812
    if-nez v0, :cond_3

    .line 17825813
    .line 17825814
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object v0

    .line 17825818
    const/4 v1, 0x1

    .line 17825819
    new-array v1, v1, [Ljava/lang/Object;

    .line 17825820
    .line 17825821
    const/4 v2, 0x0

    .line 17825822
    iget-object v3, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsStartPlayLongVideo;->mPhotoId:Ljava/lang/String;

    .line 17825823
    .line 17825824
    aput-object v3, v1, v2

    .line 17825825
    .line 17825826
    const-string v2, "kwai://work/%s"

    .line 17825827
    .line 17825828
    invoke-static {v2, v1}, Ly4k/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v1

    .line 17825832
    invoke-static {v1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object v1

    .line 17825836
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object v1

    .line 17825840
    const-string v2, "detail_browse_type"

    .line 17825841
    .line 17825842
    const-string v3, "non_slide"

    .line 17825843
    .line 17825844
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17825845
    .line 17825846
    .line 17825847
    move-result-object v1

    .line 17825848
    const-string v2, "feed_biz_type"

    .line 17825849
    .line 17825850
    const-string v3, "pay_course"

    .line 17825851
    .line 17825852
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object v1

    .line 17825856
    const-string v2, "with_secure_flag"

    .line 17825857
    .line 17825858
    const-string v3, "true"

    .line 17825859
    .line 17825860
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object v2

    .line 17825864
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17825865
    .line 17825866
    .line 17825867
    iget-object v2, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsStartPlayLongVideo;->mUtmSource:Ljava/lang/String;

    .line 17825868
    .line 17825869
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825870
    .line 17825871
    .line 17825872
    move-result v2

    .line 17825873
    if-nez v2, :cond_1

    .line 17825874
    .line 17825875
    iget-object v2, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsStartPlayLongVideo;->mUtmSource:Ljava/lang/String;

    .line 17825876
    .line 17825877
    const-string v3, "utm_source"

    .line 17825878
    .line 17825879
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object v2

    .line 17825883
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17825884
    .line 17825885
    .line 17825886
    :cond_1
    iget-object v2, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsStartPlayLongVideo;->mPageName:Ljava/lang/String;

    .line 17825887
    .line 17825888
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825889
    .line 17825890
    .line 17825891
    move-result v2

    .line 17825892
    if-nez v2, :cond_2

    .line 17825893
    .line 17825894
    iget-object v2, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsStartPlayLongVideo;->mPageName:Ljava/lang/String;

    .line 17825895
    .line 17825896
    const-string v3, "h5_page"

    .line 17825897
    .line 17825898
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object v2

    .line 17825902
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17825903
    .line 17825904
    .line 17825905
    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17825906
    .line 17825907
    .line 17825908
    move-result-object v1

    .line 17825909
    new-instance v2, Landroid/content/Intent;

    .line 17825910
    .line 17825911
    const-string v3, "android.intent.action.VIEW"

    .line 17825912
    .line 17825913
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17825914
    .line 17825915
    .line 17825916
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 17825917
    .line 17825918
    .line 17825919
    move-result-object v1

    .line 17825920
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17825921
    .line 17825922
    .line 17825923
    move-result-object v1

    .line 17825924
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17825925
    .line 17825926
    .line 17825927
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsStartPlayLongVideo;->mCallback:Ljava/lang/String;

    .line 17825928
    .line 17825929
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 17825930
    .line 17825931
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 17825932
    .line 17825933
    .line 17825934
    invoke-virtual {p0, p1, v0}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17825935
    .line 17825936
    .line 17825937
    :cond_3
    :goto_0
    return-void
.end method
