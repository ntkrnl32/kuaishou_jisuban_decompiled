.class public final Llpi/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llpi/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llpi/k0<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljjb/l;


# direct methods
.method public constructor <init>(Llpi/k0;Ljjb/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llpi/k0<",
            "Ljjb/l;",
            ">;",
            "Ljjb/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Llpi/l0;->b:Llpi/k0;

    iput-object p2, p0, Llpi/l0;->c:Ljjb/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Llpi/l0;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "emitter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Llpi/l0;->b:Llpi/k0;

    .line 16973841
    .line 16973842
    iget-object v1, v0, Llpi/k0;->c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 16973843
    .line 16973844
    iget-object v1, v1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 16973845
    .line 16973846
    const-string v2, "jsShareParam.mPosterConfig"

    .line 16973847
    .line 16973848
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-interface {v0, v1}, Lppi/s1;->Sc(Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;)Landroid/graphics/Bitmap;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    if-nez v0, :cond_1

    .line 16973856
    .line 16973857
    new-instance v0, Ljava/lang/Throwable;

    .line 16973858
    .line 16973859
    const-string v1, "no posterBitmap"

    .line 16973860
    .line 16973861
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16973865
    .line 16973866
    .line 16973867
    goto/16 :goto_1

    .line 16973868
    .line 16973869
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v2

    .line 16973877
    const v3, 0x7f060837

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v3

    .line 16973884
    iget-object v4, p0, Llpi/l0;->b:Llpi/k0;

    .line 16973885
    .line 16973886
    iget-object v4, v4, Llpi/k0;->c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 16973887
    .line 16973888
    iget-object v4, v4, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 16973889
    .line 16973890
    iget-wide v4, v4, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mQrImageRelativeWidth:D

    .line 16973891
    .line 16973892
    const/4 v6, 0x0

    .line 16973893
    int-to-double v6, v6

    .line 16973894
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Double;->compare(DD)I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v4

    .line 16973898
    const/4 v5, 0x1

    .line 16973899
    if-lez v4, :cond_2

    .line 16973900
    .line 16973901
    iget-object v4, p0, Llpi/l0;->b:Llpi/k0;

    .line 16973902
    .line 16973903
    iget-object v4, v4, Llpi/k0;->c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 16973904
    .line 16973905
    iget-object v4, v4, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 16973906
    .line 16973907
    iget-wide v8, v4, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mQrImageRelativeWidth:D

    .line 16973908
    .line 16973909
    int-to-double v10, v5

    .line 16973910
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Double;->compare(DD)I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v4

    .line 16973914
    if-gez v4, :cond_2

    .line 16973915
    .line 16973916
    int-to-double v3, v1

    .line 16973917
    iget-object v8, p0, Llpi/l0;->b:Llpi/k0;

    .line 16973918
    .line 16973919
    iget-object v8, v8, Llpi/k0;->c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 16973920
    .line 16973921
    iget-object v8, v8, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 16973922
    .line 16973923
    iget-wide v8, v8, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mQrImageRelativeWidth:D

    .line 16973924
    .line 16973925
    mul-double v3, v3, v8

    .line 16973926
    .line 16973927
    invoke-static {v3, v4}, Lwfk/d;->K0(D)I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v3

    .line 16973931
    :cond_2
    iget-object v4, p0, Llpi/l0;->c:Ljjb/l;

    .line 16973932
    .line 16973933
    invoke-virtual {v4}, Ljjb/l;->D()Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v4

    .line 16973937
    const/4 v8, 0x0

    .line 16973938
    if-eqz v4, :cond_3

    .line 16973939
    .line 16973940
    iget-object v4, v4, Lcom/kwai/sharelib/model/ShareInitResponse;->mPanelPoster:Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;

    .line 16973941
    .line 16973942
    if-eqz v4, :cond_3

    .line 16973943
    .line 16973944
    iget-object v9, p0, Llpi/l0;->b:Llpi/k0;

    .line 16973945
    .line 16973946
    invoke-interface {v9, v4, v3}, Lppi/s1;->tb(Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;I)Landroid/graphics/Bitmap;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v4

    .line 16973950
    goto :goto_0

    .line 16973951
    :cond_3
    move-object v4, v8

    .line 16973952
    :goto_0
    if-nez v4, :cond_4

    .line 16973953
    .line 16973954
    new-instance v0, Ljava/lang/Throwable;

    .line 16973955
    .line 16973956
    const-string v1, "no qrCodeBitmap"

    .line 16973957
    .line 16973958
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_1

    .line 16973965
    :cond_4
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v9

    .line 16973969
    iget-object v10, p0, Llpi/l0;->b:Llpi/k0;

    .line 16973970
    .line 16973971
    iget-object v10, v10, Llpi/k0;->c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 16973972
    .line 16973973
    iget-object v10, v10, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 16973974
    .line 16973975
    iget-wide v10, v10, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mQrImageAspectRatio:D

    .line 16973976
    .line 16973977
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Double;->compare(DD)I

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v6

    .line 16973981
    if-lez v6, :cond_5

    .line 16973982
    .line 16973983
    int-to-double v6, v3

    .line 16973984
    iget-object v9, p0, Llpi/l0;->b:Llpi/k0;

    .line 16973985
    .line 16973986
    iget-object v9, v9, Llpi/k0;->c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 16973987
    .line 16973988
    iget-object v9, v9, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 16973989
    .line 16973990
    iget-wide v9, v9, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mQrImageAspectRatio:D

    .line 16973991
    .line 16973992
    div-double/2addr v6, v9

    .line 16973993
    invoke-static {v6, v7}, Lwfk/d;->K0(D)I

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v9

    .line 16973997
    :cond_5
    int-to-double v6, v1

    .line 16973998
    iget-object v1, p0, Llpi/l0;->b:Llpi/k0;

    .line 16973999
    .line 16974000
    iget-object v1, v1, Llpi/k0;->c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 16974001
    .line 16974002
    iget-object v1, v1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 16974003
    .line 16974004
    iget-wide v10, v1, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mQrImageRelativeX:D

    .line 16974005
    .line 16974006
    mul-double v6, v6, v10

    .line 16974007
    .line 16974008
    invoke-static {v6, v7}, Lwfk/d;->K0(D)I

    .line 16974009
    .line 16974010
    .line 16974011
    move-result v1

    .line 16974012
    int-to-double v6, v2

    .line 16974013
    iget-object v2, p0, Llpi/l0;->b:Llpi/k0;

    .line 16974014
    .line 16974015
    iget-object v2, v2, Llpi/k0;->c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 16974016
    .line 16974017
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 16974018
    .line 16974019
    iget-wide v10, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mQrImageRelativeY:D

    .line 16974020
    .line 16974021
    mul-double v6, v6, v10

    .line 16974022
    .line 16974023
    invoke-static {v6, v7}, Lwfk/d;->K0(D)I

    .line 16974024
    .line 16974025
    .line 16974026
    move-result v2

    .line 16974027
    new-instance v6, Landroid/graphics/Rect;

    .line 16974028
    .line 16974029
    add-int/2addr v3, v1

    .line 16974030
    add-int/2addr v9, v2

    .line 16974031
    invoke-direct {v6, v1, v2, v3, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16974032
    .line 16974033
    .line 16974034
    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v1

    .line 16974038
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v0

    .line 16974042
    invoke-virtual {v1, v0, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v0

    .line 16974046
    new-instance v1, Landroid/graphics/Canvas;

    .line 16974047
    .line 16974048
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16974049
    .line 16974050
    .line 16974051
    invoke-virtual {v1, v4, v8, v6, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16974058
    .line 16974059
    .line 16974060
    :goto_1
    return-void
.end method
