.class public Lsd1/c;
.super Landroid/widget/PopupWindow;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public b:Landroid/app/Activity;

.field public c:Landroid/view/Window;

.field public d:Landroid/view/View;

.field public final e:Landroid/graphics/Rect;

.field public final f:I

.field public g:I

.field public h:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lsd1/c;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, 0x0

    .line 16973839
    iput v0, p0, Lsd1/c;->g:I

    .line 16973840
    .line 16973841
    iput-object p1, p0, Lsd1/c;->b:Landroid/app/Activity;

    .line 16973842
    .line 16973843
    new-instance v1, Landroid/view/View;

    .line 16973844
    .line 16973845
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iput-object v1, p0, Lsd1/c;->d:Landroid/view/View;

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object p1, p0, Lsd1/c;->d:Landroid/view/View;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-static {p1, p0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16973860
    .line 16973861
    .line 16973862
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 16973863
    .line 16973864
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    const/4 p1, -0x1

    .line 16973874
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 16973878
    .line 16973879
    .line 16973880
    const/4 p1, 0x1

    .line 16973881
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 16973882
    .line 16973883
    .line 16973884
    const/16 p1, 0x10

    .line 16973885
    .line 16973886
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 16973887
    .line 16973888
    .line 16973889
    new-instance p1, Landroid/graphics/Rect;

    .line 16973890
    .line 16973891
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    iput-object p1, p0, Lsd1/c;->e:Landroid/graphics/Rect;

    .line 16973895
    .line 16973896
    const/high16 p1, 0x42700000    # 60.0f

    .line 16973897
    .line 16973898
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 16973899
    .line 16973900
    .line 16973901
    move-result p1

    .line 16973902
    float-to-int p1, p1

    .line 16973903
    iput p1, p0, Lsd1/c;->f:I

    .line 16973904
    .line 16973905
    return-void
.end method


# virtual methods
.method public final a(DDDD)Lcom/facebook/react/bridge/WritableMap;
    .locals 8

    .line 68616192
    const-class v0, Lsd1/c;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lsd1/c;

    .line 68616217
    .line 68616218
    const-string v7, "6"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616222
    .line 68616223
    .line 68616224
    move-result-object v0

    .line 68616225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616226
    .line 68616227
    if-eq v0, v1, :cond_0

    .line 68616228
    .line 68616229
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 68616230
    .line 68616231
    return-object v0

    .line 68616232
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 68616233
    .line 68616234
    .line 68616235
    move-result-object v0

    .line 68616236
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 68616237
    .line 68616238
    .line 68616239
    move-result-object v1

    .line 68616240
    const-string v2, "height"

    .line 68616241
    .line 68616242
    move-wide v3, p7

    .line 68616243
    invoke-interface {v1, v2, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 68616244
    .line 68616245
    .line 68616246
    const-string v2, "screenX"

    .line 68616247
    .line 68616248
    move-wide v3, p3

    .line 68616249
    invoke-interface {v1, v2, p3, p4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 68616250
    .line 68616251
    .line 68616252
    const-string v2, "width"

    .line 68616253
    .line 68616254
    move-wide v3, p5

    .line 68616255
    invoke-interface {v1, v2, p5, p6}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 68616256
    .line 68616257
    .line 68616258
    const-string v2, "screenY"

    .line 68616259
    .line 68616260
    move-wide v3, p1

    .line 68616261
    invoke-interface {v1, v2, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 68616262
    .line 68616263
    .line 68616264
    const-string v2, "endCoordinates"

    .line 68616265
    .line 68616266
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 68616267
    .line 68616268
    .line 68616269
    const-string v1, "easing"

    .line 68616270
    .line 68616271
    const-string v2, "keyboard"

    .line 68616272
    .line 68616273
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616274
    .line 68616275
    .line 68616276
    const-wide/16 v1, 0x0

    .line 68616277
    .line 68616278
    const-string v3, "duration"

    .line 68616279
    .line 68616280
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 68616281
    .line 68616282
    .line 68616283
    return-object v0
.end method

.method public b(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2

    .line 34013184
    const-class v0, Lsd1/c;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    :try_start_0
    iget-object v0, p0, Lsd1/c;->h:Lcom/facebook/react/ReactInstanceManager;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 34013204
    .line 34013205
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v0

    .line 34013209
    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 34013210
    .line 34013211
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013212
    .line 34013213
    .line 34013214
    goto :goto_0

    .line 34013215
    :catch_0
    move-exception p2

    .line 34013216
    const/4 v0, 0x1

    .line 34013217
    new-array v0, v0, [Ljava/lang/Object;

    .line 34013218
    .line 34013219
    const/4 v1, 0x0

    .line 34013220
    aput-object p1, v0, v1

    .line 34013221
    .line 34013222
    const-string p1, "\u53d1\u9001%s\u4e8b\u4ef6\u5f02\u5e38"

    .line 34013223
    .line 34013224
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object p1

    .line 34013228
    const-string v0, "KdsKeyboardHelper"

    .line 34013229
    .line 34013230
    invoke-static {v0, p1, p2}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013231
    .line 34013232
    .line 34013233
    :cond_1
    :goto_0
    return-void
.end method

.method public onGlobalLayout()V
    .locals 10

    .line 720896
    const-class v0, Lsd1/c;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lsd1/c;->d:Landroid/view/View;

    .line 720908
    .line 720909
    if-nez v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    iget-object v1, p0, Lsd1/c;->e:Landroid/graphics/Rect;

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 720915
    .line 720916
    .line 720917
    invoke-static {}, Lwi/d;->e()Landroid/util/DisplayMetrics;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 720922
    .line 720923
    iget-object v1, p0, Lsd1/c;->e:Landroid/graphics/Rect;

    .line 720924
    .line 720925
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 720926
    .line 720927
    sub-int/2addr v0, v1

    .line 720928
    iget v1, p0, Lsd1/c;->g:I

    .line 720929
    .line 720930
    const/4 v2, 0x1

    .line 720931
    const/4 v3, 0x0

    .line 720932
    if-eq v1, v0, :cond_2

    .line 720933
    .line 720934
    iget v4, p0, Lsd1/c;->f:I

    .line 720935
    .line 720936
    if-le v0, v4, :cond_2

    .line 720937
    .line 720938
    const/4 v4, 0x1

    .line 720939
    goto :goto_0

    .line 720940
    :cond_2
    const/4 v4, 0x0

    .line 720941
    :goto_0
    if-eqz v4, :cond_3

    .line 720942
    .line 720943
    iput v0, p0, Lsd1/c;->g:I

    .line 720944
    .line 720945
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720948
    .line 720949
    .line 720950
    const-string v1, "\u952e\u76d8\u5f39\u51fa-> "

    .line 720951
    .line 720952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    iget-object v1, p0, Lsd1/c;->e:Landroid/graphics/Rect;

    .line 720956
    .line 720957
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    const-string v1, ",\u952e\u76d8\u9ad8\u5ea6:"

    .line 720961
    .line 720962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    iget v1, p0, Lsd1/c;->g:I

    .line 720966
    .line 720967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 720975
    .line 720976
    .line 720977
    iget-object v0, p0, Lsd1/c;->e:Landroid/graphics/Rect;

    .line 720978
    .line 720979
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 720980
    .line 720981
    int-to-float v0, v0

    .line 720982
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 720983
    .line 720984
    .line 720985
    move-result v0

    .line 720986
    float-to-double v2, v0

    .line 720987
    iget-object v0, p0, Lsd1/c;->e:Landroid/graphics/Rect;

    .line 720988
    .line 720989
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 720990
    .line 720991
    int-to-float v0, v0

    .line 720992
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 720993
    .line 720994
    .line 720995
    move-result v0

    .line 720996
    float-to-double v4, v0

    .line 720997
    iget-object v0, p0, Lsd1/c;->e:Landroid/graphics/Rect;

    .line 720998
    .line 720999
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 721000
    .line 721001
    .line 721002
    move-result v0

    .line 721003
    int-to-float v0, v0

    .line 721004
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 721005
    .line 721006
    .line 721007
    move-result v0

    .line 721008
    float-to-double v6, v0

    .line 721009
    iget v0, p0, Lsd1/c;->g:I

    .line 721010
    .line 721011
    int-to-float v0, v0

    .line 721012
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 721013
    .line 721014
    .line 721015
    move-result v0

    .line 721016
    float-to-double v8, v0

    .line 721017
    move-object v1, p0

    .line 721018
    invoke-virtual/range {v1 .. v9}, Lsd1/c;->a(DDDD)Lcom/facebook/react/bridge/WritableMap;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v0

    .line 721022
    const-string v1, "keyboardDidShow"

    .line 721023
    .line 721024
    invoke-virtual {p0, v1, v0}, Lsd1/c;->b(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 721025
    .line 721026
    .line 721027
    return-void

    .line 721028
    :cond_3
    if-eqz v1, :cond_4

    .line 721029
    .line 721030
    iget v1, p0, Lsd1/c;->f:I

    .line 721031
    .line 721032
    if-gt v0, v1, :cond_4

    .line 721033
    .line 721034
    goto :goto_1

    .line 721035
    :cond_4
    const/4 v2, 0x0

    .line 721036
    :goto_1
    if-eqz v2, :cond_5

    .line 721037
    .line 721038
    iput v3, p0, Lsd1/c;->g:I

    .line 721039
    .line 721040
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721041
    .line 721042
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721043
    .line 721044
    .line 721045
    const-string v1, "\u952e\u76d8\u6536\u8d77-> "

    .line 721046
    .line 721047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721048
    .line 721049
    .line 721050
    iget-object v1, p0, Lsd1/c;->e:Landroid/graphics/Rect;

    .line 721051
    .line 721052
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721053
    .line 721054
    .line 721055
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v0

    .line 721059
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721060
    .line 721061
    .line 721062
    iget-object v0, p0, Lsd1/c;->e:Landroid/graphics/Rect;

    .line 721063
    .line 721064
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 721065
    .line 721066
    .line 721067
    move-result v0

    .line 721068
    int-to-float v0, v0

    .line 721069
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 721070
    .line 721071
    .line 721072
    move-result v0

    .line 721073
    float-to-double v2, v0

    .line 721074
    const-wide/16 v4, 0x0

    .line 721075
    .line 721076
    iget-object v0, p0, Lsd1/c;->e:Landroid/graphics/Rect;

    .line 721077
    .line 721078
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 721079
    .line 721080
    .line 721081
    move-result v0

    .line 721082
    int-to-float v0, v0

    .line 721083
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 721084
    .line 721085
    .line 721086
    move-result v0

    .line 721087
    float-to-double v6, v0

    .line 721088
    const-wide/16 v8, 0x0

    .line 721089
    .line 721090
    move-object v1, p0

    .line 721091
    invoke-virtual/range {v1 .. v9}, Lsd1/c;->a(DDDD)Lcom/facebook/react/bridge/WritableMap;

    .line 721092
    .line 721093
    .line 721094
    move-result-object v0

    .line 721095
    const-string v1, "keyboardDidHide"

    .line 721096
    .line 721097
    invoke-virtual {p0, v1, v0}, Lsd1/c;->b(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 721098
    .line 721099
    .line 721100
    :cond_5
    return-void
.end method
