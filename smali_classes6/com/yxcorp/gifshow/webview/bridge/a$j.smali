.class public Lcom/yxcorp/gifshow/webview/bridge/a$j;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/bridge/a;->renderImage(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsRenderImageParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/yxcorp/gifshow/webview/bridge/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 50462720
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$j;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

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
    .locals 17

    .line 19660800
    move-object/from16 v0, p0

    .line 19660801
    .line 19660802
    move-object/from16 v1, p1

    .line 19660803
    .line 19660804
    check-cast v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsRenderImageParams;

    .line 19660805
    .line 19660806
    const-class v2, Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper;

    .line 19660807
    .line 19660808
    const-class v3, Lcom/yxcorp/gifshow/webview/bridge/a$j;

    .line 19660809
    .line 19660810
    const-string v4, "1"

    .line 19660811
    .line 19660812
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660813
    .line 19660814
    .line 19660815
    move-result v3

    .line 19660816
    if-eqz v3, :cond_0

    .line 19660817
    .line 19660818
    goto/16 :goto_4

    .line 19660819
    .line 19660820
    :cond_0
    if-nez v1, :cond_1

    .line 19660821
    .line 19660822
    goto/16 :goto_4

    .line 19660823
    .line 19660824
    :cond_1
    iget-object v3, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsRenderImageParams;->mData:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsRenderImageParams$Data;

    .line 19660825
    .line 19660826
    const-string v4, ""

    .line 19660827
    .line 19660828
    const/4 v5, -0x1

    .line 19660829
    if-nez v3, :cond_2

    .line 19660830
    .line 19660831
    iget-object v1, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsRenderImageParams;->mCallback:Ljava/lang/String;

    .line 19660832
    .line 19660833
    new-instance v2, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 19660834
    .line 19660835
    invoke-direct {v2, v5, v4}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 19660836
    .line 19660837
    .line 19660838
    invoke-virtual {v0, v1, v2}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19660839
    .line 19660840
    .line 19660841
    goto/16 :goto_4

    .line 19660842
    .line 19660843
    :cond_2
    iget-object v3, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsRenderImageParams;->mAction:Ljava/lang/String;

    .line 19660844
    .line 19660845
    const-string v6, "start"

    .line 19660846
    .line 19660847
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660848
    .line 19660849
    .line 19660850
    move-result v3

    .line 19660851
    const v6, 0x1020002

    .line 19660852
    .line 19660853
    .line 19660854
    const/4 v7, 0x0

    .line 19660855
    if-eqz v3, :cond_9

    .line 19660856
    .line 19660857
    iget-object v3, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsRenderImageParams;->mCallback:Ljava/lang/String;

    .line 19660858
    .line 19660859
    sput-object v3, Lcom/yxcorp/gifshow/webview/bridge/a;->k:Ljava/lang/String;

    .line 19660860
    .line 19660861
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 19660862
    .line 19660863
    iget-object v8, v0, Lcom/yxcorp/gifshow/webview/bridge/a$j;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 19660864
    .line 19660865
    iget-object v8, v8, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19660866
    .line 19660867
    invoke-direct {v3, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19660868
    .line 19660869
    .line 19660870
    sput-object v3, Lcom/yxcorp/gifshow/webview/bridge/a;->l:Ljava/lang/ref/WeakReference;

    .line 19660871
    .line 19660872
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 19660873
    .line 19660874
    iget-object v8, v0, Lcom/yxcorp/gifshow/webview/bridge/a$j;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 19660875
    .line 19660876
    iget-object v8, v8, Lcom/yxcorp/gifshow/webview/bridge/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 19660877
    .line 19660878
    invoke-direct {v3, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19660879
    .line 19660880
    .line 19660881
    sput-object v3, Lcom/yxcorp/gifshow/webview/bridge/a;->m:Ljava/lang/ref/WeakReference;

    .line 19660882
    .line 19660883
    iget-object v3, v0, Lcom/yxcorp/gifshow/webview/bridge/a$j;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 19660884
    .line 19660885
    iget-object v3, v3, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19660886
    .line 19660887
    iget-object v1, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsRenderImageParams;->mData:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsRenderImageParams$Data;

    .line 19660888
    .line 19660889
    iget-object v15, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsRenderImageParams$Data;->mImageUrl:Ljava/lang/String;

    .line 19660890
    .line 19660891
    iget v14, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsRenderImageParams$Data;->mWidth:I

    .line 19660892
    .line 19660893
    iget v1, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsRenderImageParams$Data;->mHeight:I

    .line 19660894
    .line 19660895
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19660896
    .line 19660897
    .line 19660898
    move-result v2

    .line 19660899
    const/16 v16, 0x1

    .line 19660900
    .line 19660901
    if-eqz v2, :cond_3

    .line 19660902
    .line 19660903
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19660904
    .line 19660905
    .line 19660906
    move-result-object v10

    .line 19660907
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19660908
    .line 19660909
    .line 19660910
    move-result-object v11

    .line 19660911
    const/4 v12, 0x0

    .line 19660912
    const-class v13, Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper;

    .line 19660913
    .line 19660914
    const-string v2, "1"

    .line 19660915
    .line 19660916
    move-object v8, v3

    .line 19660917
    move-object v9, v15

    .line 19660918
    move v5, v14

    .line 19660919
    move-object v14, v2

    .line 19660920
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660921
    .line 19660922
    .line 19660923
    move-result-object v2

    .line 19660924
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 19660925
    .line 19660926
    if-eq v2, v8, :cond_4

    .line 19660927
    .line 19660928
    check-cast v2, Ljava/lang/Boolean;

    .line 19660929
    .line 19660930
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19660931
    .line 19660932
    .line 19660933
    move-result v7

    .line 19660934
    goto :goto_1

    .line 19660935
    :cond_3
    move v5, v14

    .line 19660936
    :cond_4
    if-eqz v3, :cond_8

    .line 19660937
    .line 19660938
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 19660939
    .line 19660940
    .line 19660941
    move-result v2

    .line 19660942
    if-eqz v2, :cond_5

    .line 19660943
    .line 19660944
    goto :goto_1

    .line 19660945
    :cond_5
    :try_start_0
    new-instance v2, Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$PhantomWebView;

    .line 19660946
    .line 19660947
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$PhantomWebView;-><init>(Landroid/content/Context;)V

    .line 19660948
    .line 19660949
    .line 19660950
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$PhantomWebView;->setImageWidth(I)V

    .line 19660951
    .line 19660952
    .line 19660953
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$PhantomWebView;->setImageHeight(I)V

    .line 19660954
    .line 19660955
    .line 19660956
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19660957
    .line 19660958
    .line 19660959
    move-result-object v1

    .line 19660960
    check-cast v1, Landroid/view/ViewGroup;

    .line 19660961
    .line 19660962
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19660963
    .line 19660964
    .line 19660965
    move-result-object v1

    .line 19660966
    check-cast v1, Landroid/view/ViewGroup;

    .line 19660967
    .line 19660968
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19660969
    .line 19660970
    .line 19660971
    move-result v3

    .line 19660972
    add-int/lit8 v3, v3, -0x1

    .line 19660973
    .line 19660974
    :goto_0
    if-ltz v3, :cond_7

    .line 19660975
    .line 19660976
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19660977
    .line 19660978
    .line 19660979
    move-result-object v5

    .line 19660980
    instance-of v6, v5, Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$PhantomWebView;

    .line 19660981
    .line 19660982
    if-eqz v6, :cond_6

    .line 19660983
    .line 19660984
    invoke-static {v1, v5}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 19660985
    .line 19660986
    .line 19660987
    check-cast v5, Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$PhantomWebView;

    .line 19660988
    .line 19660989
    const-string v6, "Kwai"

    .line 19660990
    .line 19660991
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 19660992
    .line 19660993
    .line 19660994
    :cond_6
    add-int/lit8 v3, v3, -0x1

    .line 19660995
    .line 19660996
    goto :goto_0

    .line 19660997
    :cond_7
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 19660998
    .line 19660999
    const/4 v5, -0x1

    .line 19661000
    invoke-direct {v3, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19661001
    .line 19661002
    .line 19661003
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19661004
    .line 19661005
    .line 19661006
    invoke-virtual {v2, v15}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19661007
    .line 19661008
    .line 19661009
    const/4 v7, 0x1

    .line 19661010
    goto :goto_1

    .line 19661011
    :catchall_0
    nop

    .line 19661012
    :cond_8
    :goto_1
    if-nez v7, :cond_12

    .line 19661013
    .line 19661014
    sget-object v1, Lcom/yxcorp/gifshow/webview/bridge/a;->k:Ljava/lang/String;

    .line 19661015
    .line 19661016
    new-instance v2, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 19661017
    .line 19661018
    const/4 v3, -0x1

    .line 19661019
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 19661020
    .line 19661021
    .line 19661022
    invoke-virtual {v0, v1, v2}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19661023
    .line 19661024
    .line 19661025
    goto/16 :goto_4

    .line 19661026
    .line 19661027
    :cond_9
    iget-object v3, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsRenderImageParams;->mAction:Ljava/lang/String;

    .line 19661028
    .line 19661029
    const-string v5, "end"

    .line 19661030
    .line 19661031
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661032
    .line 19661033
    .line 19661034
    move-result v3

    .line 19661035
    if-eqz v3, :cond_f

    .line 19661036
    .line 19661037
    iget-object v1, v0, Lcom/yxcorp/gifshow/webview/bridge/a$j;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 19661038
    .line 19661039
    iget-object v1, v1, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19661040
    .line 19661041
    new-instance v3, Lu9j/s;

    .line 19661042
    .line 19661043
    invoke-direct {v3, v0}, Lu9j/s;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a$j;)V

    .line 19661044
    .line 19661045
    .line 19661046
    const/4 v4, 0x0

    .line 19661047
    const-string v5, "2"

    .line 19661048
    .line 19661049
    invoke-static {v1, v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19661050
    .line 19661051
    .line 19661052
    move-result v2

    .line 19661053
    if-eqz v2, :cond_a

    .line 19661054
    .line 19661055
    goto/16 :goto_4

    .line 19661056
    .line 19661057
    :cond_a
    if-eqz v1, :cond_12

    .line 19661058
    .line 19661059
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 19661060
    .line 19661061
    .line 19661062
    move-result v2

    .line 19661063
    if-eqz v2, :cond_b

    .line 19661064
    .line 19661065
    goto/16 :goto_4

    .line 19661066
    .line 19661067
    :cond_b
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19661068
    .line 19661069
    .line 19661070
    move-result-object v2

    .line 19661071
    check-cast v2, Landroid/view/ViewGroup;

    .line 19661072
    .line 19661073
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19661074
    .line 19661075
    .line 19661076
    move-result-object v2

    .line 19661077
    check-cast v2, Landroid/view/ViewGroup;

    .line 19661078
    .line 19661079
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19661080
    .line 19661081
    .line 19661082
    move-result v5

    .line 19661083
    const/4 v6, -0x1

    .line 19661084
    add-int/2addr v5, v6

    .line 19661085
    :goto_2
    if-ltz v5, :cond_d

    .line 19661086
    .line 19661087
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19661088
    .line 19661089
    .line 19661090
    move-result-object v6

    .line 19661091
    instance-of v7, v6, Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$PhantomWebView;

    .line 19661092
    .line 19661093
    if-eqz v7, :cond_c

    .line 19661094
    .line 19661095
    move-object v4, v6

    .line 19661096
    check-cast v4, Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$PhantomWebView;

    .line 19661097
    .line 19661098
    goto :goto_3

    .line 19661099
    :cond_c
    add-int/lit8 v5, v5, -0x1

    .line 19661100
    .line 19661101
    goto :goto_2

    .line 19661102
    :cond_d
    :goto_3
    if-eqz v4, :cond_12

    .line 19661103
    .line 19661104
    invoke-virtual {v4}, Landroid/widget/AbsoluteLayout;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 19661105
    .line 19661106
    .line 19661107
    move-result-object v2

    .line 19661108
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$PhantomWebView;->getImageWidth()I

    .line 19661109
    .line 19661110
    .line 19661111
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$PhantomWebView;->getImageHeight()I

    .line 19661112
    .line 19661113
    .line 19661114
    const-class v13, Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper;

    .line 19661115
    .line 19661116
    const/4 v12, 0x0

    .line 19661117
    const-string v14, "3"

    .line 19661118
    .line 19661119
    move-object v8, v1

    .line 19661120
    move-object v9, v4

    .line 19661121
    move-object v10, v2

    .line 19661122
    move-object v11, v3

    .line 19661123
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19661124
    .line 19661125
    .line 19661126
    move-result v5

    .line 19661127
    if-eqz v5, :cond_e

    .line 19661128
    .line 19661129
    goto :goto_4

    .line 19661130
    :cond_e
    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 19661131
    .line 19661132
    invoke-static {v1, v5}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->h(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 19661133
    .line 19661134
    .line 19661135
    move-result-object v5

    .line 19661136
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 19661137
    .line 19661138
    .line 19661139
    move-result-object v6

    .line 19661140
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19661141
    .line 19661142
    .line 19661143
    move-result-object v5

    .line 19661144
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 19661145
    .line 19661146
    .line 19661147
    move-result-object v6

    .line 19661148
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19661149
    .line 19661150
    .line 19661151
    move-result-object v5

    .line 19661152
    new-instance v6, Lcom/yxcorp/gifshow/webview/helper/d;

    .line 19661153
    .line 19661154
    invoke-direct {v6, v1, v2}, Lcom/yxcorp/gifshow/webview/helper/d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Bitmap;)V

    .line 19661155
    .line 19661156
    .line 19661157
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 19661158
    .line 19661159
    .line 19661160
    move-result-object v2

    .line 19661161
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 19661162
    .line 19661163
    .line 19661164
    move-result-object v5

    .line 19661165
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19661166
    .line 19661167
    .line 19661168
    move-result-object v2

    .line 19661169
    new-instance v5, Lz9j/e;

    .line 19661170
    .line 19661171
    invoke-direct {v5, v3, v1, v4}, Lz9j/e;-><init>(Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/webkit/WebView;)V

    .line 19661172
    .line 19661173
    .line 19661174
    new-instance v6, Lz9j/d;

    .line 19661175
    .line 19661176
    invoke-direct {v6, v1, v4, v3}, Lz9j/d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/webkit/WebView;Lcom/yxcorp/gifshow/webview/helper/H5ImageRenderHelper$a;)V

    .line 19661177
    .line 19661178
    .line 19661179
    invoke-virtual {v2, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19661180
    .line 19661181
    .line 19661182
    goto :goto_4

    .line 19661183
    :cond_f
    iget-object v1, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsRenderImageParams;->mAction:Ljava/lang/String;

    .line 19661184
    .line 19661185
    const-string v2, "failure"

    .line 19661186
    .line 19661187
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661188
    .line 19661189
    .line 19661190
    move-result v1

    .line 19661191
    if-eqz v1, :cond_12

    .line 19661192
    .line 19661193
    sget-object v1, Lcom/yxcorp/gifshow/webview/bridge/a;->l:Ljava/lang/ref/WeakReference;

    .line 19661194
    .line 19661195
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19661196
    .line 19661197
    .line 19661198
    move-result-object v1

    .line 19661199
    check-cast v1, Landroid/app/Activity;

    .line 19661200
    .line 19661201
    sget-object v2, Lcom/yxcorp/gifshow/webview/bridge/a;->m:Ljava/lang/ref/WeakReference;

    .line 19661202
    .line 19661203
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19661204
    .line 19661205
    .line 19661206
    move-result-object v2

    .line 19661207
    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 19661208
    .line 19661209
    if-eqz v1, :cond_12

    .line 19661210
    .line 19661211
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 19661212
    .line 19661213
    .line 19661214
    move-result v1

    .line 19661215
    if-eqz v1, :cond_10

    .line 19661216
    .line 19661217
    goto :goto_4

    .line 19661218
    :cond_10
    if-nez v2, :cond_11

    .line 19661219
    .line 19661220
    goto :goto_4

    .line 19661221
    :cond_11
    sget-object v1, Lcom/yxcorp/gifshow/webview/bridge/a;->k:Ljava/lang/String;

    .line 19661222
    .line 19661223
    new-instance v3, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 19661224
    .line 19661225
    const/4 v5, -0x1

    .line 19661226
    invoke-direct {v3, v5, v4}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 19661227
    .line 19661228
    .line 19661229
    invoke-virtual {v0, v2, v1, v3}, Lu9j/x;->c(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19661230
    .line 19661231
    .line 19661232
    :cond_12
    :goto_4
    return-void
.end method
