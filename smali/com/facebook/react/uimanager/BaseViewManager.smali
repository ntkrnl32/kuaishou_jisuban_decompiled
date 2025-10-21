.class public abstract Lcom/facebook/react/uimanager/BaseViewManager;
.super Lcom/facebook/react/uimanager/ViewManager;
.source "kSourceFile"

# interfaces
.implements Lwi/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        "C:",
        "Lcom/facebook/react/uimanager/LayoutShadowNode;",
        ">",
        "Lcom/facebook/react/uimanager/ViewManager<",
        "TT;TC;>;",
        "Lwi/c<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final CAMERA_DISTANCE_NORMALIZATION_MULTIPLIER:F

.field public static sMatrixDecompositionContext:Lcom/facebook/react/uimanager/b$a;

.field public static final sStateDescription:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static sTransformDecompositionArray:[D


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 262145
    .line 262146
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 262147
    .line 262148
    .line 262149
    move-result-wide v0

    .line 262150
    double-to-float v0, v0

    .line 262151
    sput v0, Lcom/facebook/react/uimanager/BaseViewManager;->CAMERA_DISTANCE_NORMALIZATION_MULTIPLIER:F

    .line 262152
    .line 262153
    new-instance v0, Lcom/facebook/react/uimanager/b$a;

    .line 262154
    .line 262155
    invoke-direct {v0}, Lcom/facebook/react/uimanager/b$a;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Lcom/facebook/react/uimanager/BaseViewManager;->sMatrixDecompositionContext:Lcom/facebook/react/uimanager/b$a;

    .line 262159
    .line 262160
    const/16 v0, 0x10

    .line 262161
    .line 262162
    new-array v0, v0, [D

    .line 262163
    .line 262164
    sput-object v0, Lcom/facebook/react/uimanager/BaseViewManager;->sTransformDecompositionArray:[D

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/HashMap;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lcom/facebook/react/uimanager/BaseViewManager;->sStateDescription:Ljava/util/Map;

    .line 262172
    .line 262173
    const v1, 0x7f1148fa

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    const-string v2, "busy"

    .line 262181
    .line 262182
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    const v1, 0x7f1148fc

    .line 262186
    .line 262187
    .line 262188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    const-string v2, "expanded"

    .line 262193
    .line 262194
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    const v1, 0x7f1148fb

    .line 262198
    .line 262199
    .line 262200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    const-string v2, "collapsed"

    .line 262205
    .line 262206
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic lambda$setTransformProperty$0(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4

    .line 37879808
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37879809
    .line 37879810
    .line 37879811
    move-result v0

    .line 37879812
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v1

    .line 37879816
    sget-object v2, Lcom/facebook/react/uimanager/BaseViewManager;->sTransformDecompositionArray:[D

    .line 37879817
    .line 37879818
    invoke-static {v0, v1, p1, v2}, Lwi/s0;->b(IILcom/facebook/react/bridge/ReadableArray;[D)V

    .line 37879819
    .line 37879820
    .line 37879821
    sget-object p1, Lcom/facebook/react/uimanager/BaseViewManager;->sTransformDecompositionArray:[D

    .line 37879822
    .line 37879823
    sget-object v0, Lcom/facebook/react/uimanager/BaseViewManager;->sMatrixDecompositionContext:Lcom/facebook/react/uimanager/b$a;

    .line 37879824
    .line 37879825
    invoke-static {p1, v0}, Lcom/facebook/react/uimanager/b;->k([DLcom/facebook/react/uimanager/b$a;)V

    .line 37879826
    .line 37879827
    .line 37879828
    sget-object p1, Lcom/facebook/react/uimanager/BaseViewManager;->sMatrixDecompositionContext:Lcom/facebook/react/uimanager/b$a;

    .line 37879829
    .line 37879830
    iget-object p1, p1, Lcom/facebook/react/uimanager/b$a;->translation:[D

    .line 37879831
    .line 37879832
    const/4 v0, 0x0

    .line 37879833
    aget-wide v1, p1, v0

    .line 37879834
    .line 37879835
    double-to-float p1, v1

    .line 37879836
    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->sanitizeFloatPropertyValue(F)F

    .line 37879837
    .line 37879838
    .line 37879839
    move-result p1

    .line 37879840
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 37879841
    .line 37879842
    .line 37879843
    move-result p1

    .line 37879844
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 37879845
    .line 37879846
    .line 37879847
    sget-object p1, Lcom/facebook/react/uimanager/BaseViewManager;->sMatrixDecompositionContext:Lcom/facebook/react/uimanager/b$a;

    .line 37879848
    .line 37879849
    iget-object p1, p1, Lcom/facebook/react/uimanager/b$a;->translation:[D

    .line 37879850
    .line 37879851
    const/4 v1, 0x1

    .line 37879852
    aget-wide v2, p1, v1

    .line 37879853
    .line 37879854
    double-to-float p1, v2

    .line 37879855
    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->sanitizeFloatPropertyValue(F)F

    .line 37879856
    .line 37879857
    .line 37879858
    move-result p1

    .line 37879859
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 37879860
    .line 37879861
    .line 37879862
    move-result p1

    .line 37879863
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 37879864
    .line 37879865
    .line 37879866
    sget-object p1, Lcom/facebook/react/uimanager/BaseViewManager;->sMatrixDecompositionContext:Lcom/facebook/react/uimanager/b$a;

    .line 37879867
    .line 37879868
    iget-object p1, p1, Lcom/facebook/react/uimanager/b$a;->rotationDegrees:[D

    .line 37879869
    .line 37879870
    const/4 v2, 0x2

    .line 37879871
    aget-wide v2, p1, v2

    .line 37879872
    .line 37879873
    double-to-float p1, v2

    .line 37879874
    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->sanitizeFloatPropertyValue(F)F

    .line 37879875
    .line 37879876
    .line 37879877
    move-result p1

    .line 37879878
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 37879879
    .line 37879880
    .line 37879881
    sget-object p1, Lcom/facebook/react/uimanager/BaseViewManager;->sMatrixDecompositionContext:Lcom/facebook/react/uimanager/b$a;

    .line 37879882
    .line 37879883
    iget-object p1, p1, Lcom/facebook/react/uimanager/b$a;->rotationDegrees:[D

    .line 37879884
    .line 37879885
    aget-wide v2, p1, v0

    .line 37879886
    .line 37879887
    double-to-float p1, v2

    .line 37879888
    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->sanitizeFloatPropertyValue(F)F

    .line 37879889
    .line 37879890
    .line 37879891
    move-result p1

    .line 37879892
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationX(F)V

    .line 37879893
    .line 37879894
    .line 37879895
    sget-object p1, Lcom/facebook/react/uimanager/BaseViewManager;->sMatrixDecompositionContext:Lcom/facebook/react/uimanager/b$a;

    .line 37879896
    .line 37879897
    iget-object p1, p1, Lcom/facebook/react/uimanager/b$a;->rotationDegrees:[D

    .line 37879898
    .line 37879899
    aget-wide v2, p1, v1

    .line 37879900
    .line 37879901
    double-to-float p1, v2

    .line 37879902
    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->sanitizeFloatPropertyValue(F)F

    .line 37879903
    .line 37879904
    .line 37879905
    move-result p1

    .line 37879906
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 37879907
    .line 37879908
    .line 37879909
    sget-object p1, Lcom/facebook/react/uimanager/BaseViewManager;->sMatrixDecompositionContext:Lcom/facebook/react/uimanager/b$a;

    .line 37879910
    .line 37879911
    iget-object p1, p1, Lcom/facebook/react/uimanager/b$a;->scale:[D

    .line 37879912
    .line 37879913
    aget-wide v2, p1, v0

    .line 37879914
    .line 37879915
    double-to-float p1, v2

    .line 37879916
    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->sanitizeFloatPropertyValue(F)F

    .line 37879917
    .line 37879918
    .line 37879919
    move-result p1

    .line 37879920
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 37879921
    .line 37879922
    .line 37879923
    sget-object p1, Lcom/facebook/react/uimanager/BaseViewManager;->sMatrixDecompositionContext:Lcom/facebook/react/uimanager/b$a;

    .line 37879924
    .line 37879925
    iget-object p1, p1, Lcom/facebook/react/uimanager/b$a;->scale:[D

    .line 37879926
    .line 37879927
    aget-wide v0, p1, v1

    .line 37879928
    .line 37879929
    double-to-float p1, v0

    .line 37879930
    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->sanitizeFloatPropertyValue(F)F

    .line 37879931
    .line 37879932
    .line 37879933
    move-result p1

    .line 37879934
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 37879935
    .line 37879936
    .line 37879937
    return-void
.end method

.method public static resetTransformProperty(Landroid/view/View;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    invoke-static {v0}, Lwi/q;->c(F)F

    .line 19070978
    .line 19070979
    .line 19070980
    move-result v1

    .line 19070981
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-static {v0}, Lwi/q;->c(F)F

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationX(F)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationY(F)V

    .line 19070998
    .line 19070999
    .line 19071000
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19071001
    .line 19071002
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {p0, v0}, Landroid/view/View;->setCameraDistance(F)V

    .line 19071009
    .line 19071010
    .line 19071011
    return-void
.end method

.method public static sanitizeFloatPropertyValue(F)F
    .locals 3

    .line 21889024
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 21889025
    .line 21889026
    .line 21889027
    const v1, -0x800001

    .line 21889028
    .line 21889029
    .line 21889030
    cmpl-float v2, p0, v1

    .line 21889031
    .line 21889032
    if-ltz v2, :cond_0

    .line 21889033
    .line 21889034
    cmpg-float v2, p0, v0

    .line 21889035
    .line 21889036
    if-gtz v2, :cond_0

    .line 21889037
    .line 21889038
    return p0

    .line 21889039
    :cond_0
    cmpg-float v2, p0, v1

    .line 21889040
    .line 21889041
    if-ltz v2, :cond_5

    .line 21889042
    .line 21889043
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 21889044
    .line 21889045
    cmpl-float v2, p0, v2

    .line 21889046
    .line 21889047
    if-nez v2, :cond_1

    .line 21889048
    .line 21889049
    goto :goto_1

    .line 21889050
    :cond_1
    cmpl-float v1, p0, v0

    .line 21889051
    .line 21889052
    if-gtz v1, :cond_4

    .line 21889053
    .line 21889054
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21889055
    .line 21889056
    cmpl-float v1, p0, v1

    .line 21889057
    .line 21889058
    if-nez v1, :cond_2

    .line 21889059
    .line 21889060
    goto :goto_0

    .line 21889061
    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21889062
    .line 21889063
    .line 21889064
    move-result v0

    .line 21889065
    if-eqz v0, :cond_3

    .line 21889066
    .line 21889067
    const/4 p0, 0x0

    .line 21889068
    return p0

    .line 21889069
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21889070
    .line 21889071
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889072
    .line 21889073
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889074
    .line 21889075
    .line 21889076
    const-string v2, "Invalid float property value: "

    .line 21889077
    .line 21889078
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21889082
    .line 21889083
    .line 21889084
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object p0

    .line 21889088
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889089
    .line 21889090
    .line 21889091
    throw v0

    .line 21889092
    :cond_4
    :goto_0
    return v0

    .line 21889093
    :cond_5
    :goto_1
    return v1
.end method

.method public static setTransformProperty(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 9
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37879808
    sget-object v0, Lcom/facebook/react/uimanager/BaseViewManager;->sMatrixDecompositionContext:Lcom/facebook/react/uimanager/b$a;

    .line 37879809
    .line 37879810
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/b$a;->reset()V

    .line 37879811
    .line 37879812
    .line 37879813
    sget-object v0, Lwi/s0;->a:Ljava/lang/ThreadLocal;

    .line 37879814
    .line 37879815
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37879816
    .line 37879817
    .line 37879818
    move-result v0

    .line 37879819
    const/4 v1, 0x0

    .line 37879820
    const/4 v2, 0x0

    .line 37879821
    :goto_0
    const/4 v3, 0x1

    .line 37879822
    if-ge v2, v0, :cond_6

    .line 37879823
    .line 37879824
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 37879825
    .line 37879826
    .line 37879827
    move-result-object v4

    .line 37879828
    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 37879829
    .line 37879830
    .line 37879831
    move-result-object v5

    .line 37879832
    invoke-interface {v5}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 37879833
    .line 37879834
    .line 37879835
    move-result-object v5

    .line 37879836
    const-string v6, "translate"

    .line 37879837
    .line 37879838
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879839
    .line 37879840
    .line 37879841
    move-result v6

    .line 37879842
    const-string v7, "%"

    .line 37879843
    .line 37879844
    if-eqz v6, :cond_2

    .line 37879845
    .line 37879846
    invoke-interface {v4, v5}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 37879847
    .line 37879848
    .line 37879849
    move-result-object v4

    .line 37879850
    if-nez v4, :cond_0

    .line 37879851
    .line 37879852
    goto :goto_3

    .line 37879853
    :cond_0
    invoke-interface {v4, v1}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 37879854
    .line 37879855
    .line 37879856
    move-result-object v5

    .line 37879857
    sget-object v6, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 37879858
    .line 37879859
    if-ne v5, v6, :cond_1

    .line 37879860
    .line 37879861
    invoke-interface {v4, v1}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 37879862
    .line 37879863
    .line 37879864
    move-result-object v5

    .line 37879865
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37879866
    .line 37879867
    .line 37879868
    move-result v5

    .line 37879869
    if-nez v5, :cond_3

    .line 37879870
    .line 37879871
    :cond_1
    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 37879872
    .line 37879873
    .line 37879874
    move-result-object v5

    .line 37879875
    if-ne v5, v6, :cond_5

    .line 37879876
    .line 37879877
    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 37879878
    .line 37879879
    .line 37879880
    move-result-object v4

    .line 37879881
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37879882
    .line 37879883
    .line 37879884
    move-result v4

    .line 37879885
    if-eqz v4, :cond_5

    .line 37879886
    .line 37879887
    :goto_1
    goto :goto_2

    .line 37879888
    :cond_2
    const-string v6, "translateX"

    .line 37879889
    .line 37879890
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879891
    .line 37879892
    .line 37879893
    move-result v6

    .line 37879894
    if-eqz v6, :cond_4

    .line 37879895
    .line 37879896
    invoke-interface {v4, v5}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 37879897
    .line 37879898
    .line 37879899
    move-result-object v6

    .line 37879900
    sget-object v8, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 37879901
    .line 37879902
    if-ne v6, v8, :cond_5

    .line 37879903
    .line 37879904
    invoke-interface {v4, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879905
    .line 37879906
    .line 37879907
    move-result-object v4

    .line 37879908
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37879909
    .line 37879910
    .line 37879911
    move-result v4

    .line 37879912
    if-eqz v4, :cond_5

    .line 37879913
    .line 37879914
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 37879915
    goto :goto_4

    .line 37879916
    :cond_4
    const-string v6, "translateY"

    .line 37879917
    .line 37879918
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879919
    .line 37879920
    .line 37879921
    move-result v6

    .line 37879922
    if-eqz v6, :cond_5

    .line 37879923
    .line 37879924
    invoke-interface {v4, v5}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 37879925
    .line 37879926
    .line 37879927
    move-result-object v6

    .line 37879928
    sget-object v8, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 37879929
    .line 37879930
    if-ne v6, v8, :cond_5

    .line 37879931
    .line 37879932
    invoke-interface {v4, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879933
    .line 37879934
    .line 37879935
    move-result-object v4

    .line 37879936
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37879937
    .line 37879938
    .line 37879939
    move-result v4

    .line 37879940
    if-eqz v4, :cond_5

    .line 37879941
    .line 37879942
    goto :goto_1

    .line 37879943
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 37879944
    .line 37879945
    goto :goto_0

    .line 37879946
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 37879947
    :goto_4
    const/4 v2, 0x2

    .line 37879948
    if-eqz v0, :cond_7

    .line 37879949
    .line 37879950
    new-instance v0, Lwi/a;

    .line 37879951
    .line 37879952
    invoke-direct {v0, p0, p1}, Lwi/a;-><init>(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 37879953
    .line 37879954
    .line 37879955
    invoke-static {p0, v0, v1}, Ldj/h;->b(Landroid/view/View;Ljava/lang/Runnable;Z)Ldj/h;

    .line 37879956
    .line 37879957
    .line 37879958
    goto/16 :goto_5

    .line 37879959
    .line 37879960
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37879961
    .line 37879962
    .line 37879963
    move-result v0

    .line 37879964
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37879965
    .line 37879966
    .line 37879967
    move-result v4

    .line 37879968
    sget-object v5, Lcom/facebook/react/uimanager/BaseViewManager;->sTransformDecompositionArray:[D

    .line 37879969
    .line 37879970
    invoke-static {v0, v4, p1, v5}, Lwi/s0;->b(IILcom/facebook/react/bridge/ReadableArray;[D)V

    .line 37879971
    .line 37879972
    .line 37879973
    sget-object p1, Lcom/facebook/react/uimanager/BaseViewManager;->sTransformDecompositionArray:[D

    .line 37879974
    .line 37879975
    sget-object v0, Lcom/facebook/react/uimanager/BaseViewManager;->sMatrixDecompositionContext:Lcom/facebook/react/uimanager/b$a;

    .line 37879976
    .line 37879977
    invoke-static {p1, v0}, Lcom/facebook/react/uimanager/b;->k([DLcom/facebook/react/uimanager/b$a;)V

    .line 37879978
    .line 37879979
    .line 37879980
    sget-object p1, Lcom/facebook/react/uimanager/BaseViewManager;->sMatrixDecompositionContext:Lcom/facebook/react/uimanager/b$a;

    .line 37879981
    .line 37879982
    iget-object p1, p1, Lcom/facebook/react/uimanager/b$a;->translation:[D

    .line 37879983
    .line 37879984
    aget-wide v4, p1, v1

    .line 37879985
    .line 37879986
    double-to-float p1, v4

    .line 37879987
    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->sanitizeFloatPropertyValue(F)F

    .line 37879988
    .line 37879989
    .line 37879990
    move-result p1

    .line 37879991
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 37879992
    .line 37879993
    .line 37879994
    move-result p1

    .line 37879995
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 37879996
    .line 37879997
    .line 37879998
    sget-object p1, Lcom/facebook/react/uimanager/BaseViewManager;->sMatrixDecompositionContext:Lcom/facebook/react/uimanager/b$a;

    .line 37879999
    .line 37880000
    iget-object p1, p1, Lcom/facebook/react/uimanager/b$a;->translation:[D

    .line 37880001
    .line 37880002
    aget-wide v4, p1, v3

    .line 37880003
    .line 37880004
    double-to-float p1, v4

    .line 37880005
    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->sanitizeFloatPropertyValue(F)F

    .line 37880006
    .line 37880007
    .line 37880008
    move-result p1

    .line 37880009
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 37880010
    .line 37880011
    .line 37880012
    move-result p1

    .line 37880013
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 37880014
    .line 37880015
    .line 37880016
    sget-object p1, Lcom/facebook/react/uimanager/BaseViewManager;->sMatrixDecompositionContext:Lcom/facebook/react/uimanager/b$a;

    .line 37880017
    .line 37880018
    iget-object p1, p1, Lcom/facebook/react/uimanager/b$a;->rotationDegrees:[D

    .line 37880019
    .line 37880020
    aget-wide v4, p1, v2

    .line 37880021
    .line 37880022
    double-to-float p1, v4

    .line 37880023
    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->sanitizeFloatPropertyValue(F)F

    .line 37880024
    .line 37880025
    .line 37880026
    move-result p1

    .line 37880027
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 37880028
    .line 37880029
    .line 37880030
    sget-object p1, Lcom/facebook/react/uimanager/BaseViewManager;->sMatrixDecompositionContext:Lcom/facebook/react/uimanager/b$a;

    .line 37880031
    .line 37880032
    iget-object p1, p1, Lcom/facebook/react/uimanager/b$a;->rotationDegrees:[D

    .line 37880033
    .line 37880034
    aget-wide v4, p1, v1

    .line 37880035
    .line 37880036
    double-to-float p1, v4

    .line 37880037
    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->sanitizeFloatPropertyValue(F)F

    .line 37880038
    .line 37880039
    .line 37880040
    move-result p1

    .line 37880041
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationX(F)V

    .line 37880042
    .line 37880043
    .line 37880044
    sget-object p1, Lcom/facebook/react/uimanager/BaseViewManager;->sMatrixDecompositionContext:Lcom/facebook/react/uimanager/b$a;

    .line 37880045
    .line 37880046
    iget-object p1, p1, Lcom/facebook/react/uimanager/b$a;->rotationDegrees:[D

    .line 37880047
    .line 37880048
    aget-wide v4, p1, v3

    .line 37880049
    .line 37880050
    double-to-float p1, v4

    .line 37880051
    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->sanitizeFloatPropertyValue(F)F

    .line 37880052
    .line 37880053
    .line 37880054
    move-result p1

    .line 37880055
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 37880056
    .line 37880057
    .line 37880058
    sget-object p1, Lcom/facebook/react/uimanager/BaseViewManager;->sMatrixDecompositionContext:Lcom/facebook/react/uimanager/b$a;

    .line 37880059
    .line 37880060
    iget-object p1, p1, Lcom/facebook/react/uimanager/b$a;->scale:[D

    .line 37880061
    .line 37880062
    aget-wide v0, p1, v1

    .line 37880063
    .line 37880064
    double-to-float p1, v0

    .line 37880065
    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->sanitizeFloatPropertyValue(F)F

    .line 37880066
    .line 37880067
    .line 37880068
    move-result p1

    .line 37880069
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 37880070
    .line 37880071
    .line 37880072
    sget-object p1, Lcom/facebook/react/uimanager/BaseViewManager;->sMatrixDecompositionContext:Lcom/facebook/react/uimanager/b$a;

    .line 37880073
    .line 37880074
    iget-object p1, p1, Lcom/facebook/react/uimanager/b$a;->scale:[D

    .line 37880075
    .line 37880076
    aget-wide v0, p1, v3

    .line 37880077
    .line 37880078
    double-to-float p1, v0

    .line 37880079
    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->sanitizeFloatPropertyValue(F)F

    .line 37880080
    .line 37880081
    .line 37880082
    move-result p1

    .line 37880083
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 37880084
    .line 37880085
    .line 37880086
    :goto_5
    sget-object p1, Lcom/facebook/react/uimanager/BaseViewManager;->sMatrixDecompositionContext:Lcom/facebook/react/uimanager/b$a;

    .line 37880087
    .line 37880088
    iget-object p1, p1, Lcom/facebook/react/uimanager/b$a;->perspective:[D

    .line 37880089
    .line 37880090
    array-length v0, p1

    .line 37880091
    if-le v0, v2, :cond_9

    .line 37880092
    .line 37880093
    aget-wide v0, p1, v2

    .line 37880094
    .line 37880095
    double-to-float p1, v0

    .line 37880096
    const/4 v0, 0x0

    .line 37880097
    cmpl-float v0, p1, v0

    .line 37880098
    .line 37880099
    if-nez v0, :cond_8

    .line 37880100
    .line 37880101
    const p1, 0x3a4ccccd

    .line 37880102
    .line 37880103
    .line 37880104
    :cond_8
    const/high16 v0, -0x40800000    # -1.0f

    .line 37880105
    .line 37880106
    div-float/2addr v0, p1

    .line 37880107
    invoke-static {}, Lwi/d;->d()Landroid/util/DisplayMetrics;

    .line 37880108
    .line 37880109
    .line 37880110
    move-result-object p1

    .line 37880111
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 37880112
    .line 37880113
    mul-float p1, p1, p1

    .line 37880114
    .line 37880115
    mul-float p1, p1, v0

    .line 37880116
    .line 37880117
    sget v0, Lcom/facebook/react/uimanager/BaseViewManager;->CAMERA_DISTANCE_NORMALIZATION_MULTIPLIER:F

    .line 37880118
    .line 37880119
    mul-float p1, p1, v0

    .line 37880120
    .line 37880121
    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->sanitizeFloatPropertyValue(F)F

    .line 37880122
    .line 37880123
    .line 37880124
    move-result p1

    .line 37880125
    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    .line 37880126
    .line 37880127
    .line 37880128
    :cond_9
    return-void
.end method


# virtual methods
.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "registrationName"

    .line 65541
    .line 65542
    const-string v2, "onAccessibilityAction"

    .line 65543
    .line 65544
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    const-string v2, "topAccessibilityAction"

    .line 65549
    .line 65550
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public isViewReuseResetProp(Ljava/lang/String;)Z
    .locals 0

    .line 17170432
    invoke-static {p1}, Lwi/i1;->a(Ljava/lang/String;)Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method

.method public final logUnsupportedPropertyWarning(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    const/4 v0, 0x2

    .line 19070977
    new-array v0, v0, [Ljava/lang/Object;

    .line 19070978
    .line 19070979
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v1

    .line 19070983
    const/4 v2, 0x0

    .line 19070984
    aput-object v1, v0, v2

    .line 19070985
    .line 19070986
    const/4 v1, 0x1

    .line 19070987
    aput-object p1, v0, v1

    .line 19070988
    .line 19070989
    const-string p1, "ReactNative"

    .line 19070990
    .line 19070991
    const-string v1, "%s doesn\'t support property \'%s\'"

    .line 19070992
    .line 19070993
    invoke-static {p1, v1, v0}, Lxe/a;->C(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->updateViewAccessibility(Landroid/view/View;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public resetViewProps(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17235970
    .line 17235971
    .line 17235972
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17235973
    .line 17235974
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->resetTransformProperty(Landroid/view/View;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/facebook/react/bridge/ReadableArray;",
            ")V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "accessibilityActions"
    .end annotation

    .line 37617664
    if-nez p2, :cond_0

    .line 37617665
    .line 37617666
    return-void

    .line 37617667
    :cond_0
    const v0, 0x7f0925ac

    .line 37617668
    .line 37617669
    .line 37617670
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "accessibilityHint"
    .end annotation

    .line 37617664
    const v0, 0x7f0925ad

    .line 37617665
    .line 37617666
    .line 37617667
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 37617668
    .line 37617669
    .line 37617670
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->updateViewContentDescription(Landroid/view/View;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "accessibilityLabel"
    .end annotation

    .line 37617664
    const v0, 0x7f0925ae

    .line 37617665
    .line 37617666
    .line 37617667
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 37617668
    .line 37617669
    .line 37617670
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->updateViewContentDescription(Landroid/view/View;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "accessibilityLiveRegion"
    .end annotation

    .line 38207488
    if-eqz p2, :cond_2

    .line 38207489
    .line 38207490
    const-string v0, "none"

    .line 38207491
    .line 38207492
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    goto :goto_0

    .line 38207499
    :cond_0
    const-string v0, "polite"

    .line 38207500
    .line 38207501
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207502
    .line 38207503
    .line 38207504
    move-result v0

    .line 38207505
    if-eqz v0, :cond_1

    .line 38207506
    .line 38207507
    const/4 p2, 0x1

    .line 38207508
    invoke-static {p1, p2}, Lk2/i0;->t0(Landroid/view/View;I)V

    .line 38207509
    .line 38207510
    .line 38207511
    goto :goto_1

    .line 38207512
    :cond_1
    const-string v0, "assertive"

    .line 38207513
    .line 38207514
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207515
    .line 38207516
    .line 38207517
    move-result p2

    .line 38207518
    if-eqz p2, :cond_3

    .line 38207519
    .line 38207520
    const/4 p2, 0x2

    .line 38207521
    invoke-static {p1, p2}, Lk2/i0;->t0(Landroid/view/View;I)V

    .line 38207522
    .line 38207523
    .line 38207524
    goto :goto_1

    .line 38207525
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 38207526
    invoke-static {p1, p2}, Lk2/i0;->t0(Landroid/view/View;I)V

    .line 38207527
    .line 38207528
    .line 38207529
    :cond_3
    :goto_1
    return-void
.end method

.method public setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "accessibilityRole"
    .end annotation

    .line 35520512
    if-nez p2, :cond_0

    .line 35520513
    .line 35520514
    return-void

    .line 35520515
    :cond_0
    const v0, 0x7f0925af

    .line 35520516
    .line 35520517
    .line 35520518
    invoke-static {p2}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->fromValue(Ljava/lang/String;)Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p2

    .line 35520522
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method

.method public setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ")V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "accessibilityValue"
    .end annotation

    .line 35520512
    if-nez p2, :cond_0

    .line 35520513
    .line 35520514
    return-void

    .line 35520515
    :cond_0
    const v0, 0x7f0925b1    # 1.8229994E38f

    .line 35520516
    .line 35520517
    .line 35520518
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 35520519
    .line 35520520
    .line 35520521
    const-string v0, "text"

    .line 35520522
    .line 35520523
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 35520524
    .line 35520525
    .line 35520526
    move-result p2

    .line 35520527
    if-eqz p2, :cond_1

    .line 35520528
    .line 35520529
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->updateViewContentDescription(Landroid/view/View;)V

    .line 35520530
    .line 35520531
    .line 35520532
    :cond_1
    return-void
.end method

.method public setBackgroundColor(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        customType = "Color"
        defaultInt = 0x0
        name = "backgroundColor"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setBorderBottomLeftRadius(Landroid/view/View;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 34340864
    const-string p1, "borderBottomLeftRadius"

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->logUnsupportedPropertyWarning(Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setBorderBottomRightRadius(Landroid/view/View;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 34340864
    const-string p1, "borderBottomRightRadius"

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->logUnsupportedPropertyWarning(Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setBorderRadius(Landroid/view/View;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 34340864
    const-string p1, "borderRadius"

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->logUnsupportedPropertyWarning(Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setBorderTopLeftRadius(Landroid/view/View;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 34340864
    const-string p1, "borderTopLeftRadius"

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->logUnsupportedPropertyWarning(Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setBorderTopRightRadius(Landroid/view/View;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 34340864
    const-string p1, "borderTopRightRadius"

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->logUnsupportedPropertyWarning(Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setElevation(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "elevation"
    .end annotation

    .line 34340864
    invoke-static {p2}, Lwi/q;->c(F)F

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p2

    .line 34340868
    invoke-static {p1, p2}, Lk2/i0;->A0(Landroid/view/View;F)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "importantForAccessibility"
    .end annotation

    .line 38207488
    if-eqz p2, :cond_3

    .line 38207489
    .line 38207490
    const-string v0, "auto"

    .line 38207491
    .line 38207492
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    goto :goto_0

    .line 38207499
    :cond_0
    const-string v0, "yes"

    .line 38207500
    .line 38207501
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207502
    .line 38207503
    .line 38207504
    move-result v0

    .line 38207505
    if-eqz v0, :cond_1

    .line 38207506
    .line 38207507
    const/4 p2, 0x1

    .line 38207508
    invoke-static {p1, p2}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 38207509
    .line 38207510
    .line 38207511
    goto :goto_1

    .line 38207512
    :cond_1
    const-string v0, "no"

    .line 38207513
    .line 38207514
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207515
    .line 38207516
    .line 38207517
    move-result v0

    .line 38207518
    if-eqz v0, :cond_2

    .line 38207519
    .line 38207520
    const/4 p2, 0x2

    .line 38207521
    invoke-static {p1, p2}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 38207522
    .line 38207523
    .line 38207524
    goto :goto_1

    .line 38207525
    :cond_2
    const-string v0, "no-hide-descendants"

    .line 38207526
    .line 38207527
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207528
    .line 38207529
    .line 38207530
    move-result p2

    .line 38207531
    if-eqz p2, :cond_4

    .line 38207532
    .line 38207533
    const/4 p2, 0x4

    .line 38207534
    invoke-static {p1, p2}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 38207535
    .line 38207536
    .line 38207537
    goto :goto_1

    .line 38207538
    :cond_3
    :goto_0
    const/4 p2, 0x0

    .line 38207539
    invoke-static {p1, p2}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 38207540
    .line 38207541
    .line 38207542
    :cond_4
    :goto_1
    return-void
.end method

.method public setNativeId(Landroid/view/View;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "nativeID"
    .end annotation

    .line 37617664
    const v0, 0x7f09215b

    .line 37617665
    .line 37617666
    .line 37617667
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 37617668
    .line 37617669
    .line 37617670
    invoke-static {p1}, Lej/a;->d(Landroid/view/View;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public setOpacity(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        defaultFloat = 1.0f
        name = "opacity"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setRenderToHardwareTexture(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "renderToHardwareTextureAndroid"
    .end annotation

    .line 37617664
    if-eqz p2, :cond_0

    .line 37617665
    .line 37617666
    const/4 p2, 0x2

    .line 37617667
    goto :goto_0

    .line 37617668
    :cond_0
    const/4 p2, 0x0

    .line 37617669
    :goto_0
    const/4 v0, 0x0

    .line 37617670
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public setRotation(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxi/a;
        name = "rotation"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setScaleX(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxi/a;
        defaultFloat = 1.0f
        name = "scaleX"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setScaleY(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxi/a;
        defaultFloat = 1.0f
        name = "scaleY"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setTestId(Landroid/view/View;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "testID"
    .end annotation

    .line 35520512
    const v0, 0x7f0925e7

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 35520516
    .line 35520517
    .line 35520518
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35520519
    .line 35520520
    .line 35520521
    sget-boolean v0, Luh/e;->V:Z

    .line 35520522
    .line 35520523
    if-eqz v0, :cond_0

    .line 35520524
    .line 35520525
    new-instance v0, Lcom/facebook/react/uimanager/BaseViewManager$a;

    .line 35520526
    .line 35520527
    invoke-direct {v0, p0, p2}, Lcom/facebook/react/uimanager/BaseViewManager$a;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;Ljava/lang/String;)V

    .line 35520528
    .line 35520529
    .line 35520530
    invoke-static {p1, v0}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 35520531
    .line 35520532
    .line 35520533
    :cond_0
    return-void
.end method

.method public setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/facebook/react/bridge/ReadableArray;",
            ")V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "transform"
    .end annotation

    .line 37617664
    if-nez p2, :cond_0

    .line 37617665
    .line 37617666
    invoke-static {p1}, Lcom/facebook/react/uimanager/BaseViewManager;->resetTransformProperty(Landroid/view/View;)V

    .line 37617667
    .line 37617668
    .line 37617669
    goto :goto_0

    .line 37617670
    :cond_0
    invoke-static {p1, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransformProperty(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 37617671
    .line 37617672
    .line 37617673
    :goto_0
    return-void
.end method

.method public setTranslateX(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxi/a;
        defaultFloat = 0.0f
        name = "translateX"
    .end annotation

    .line 34340864
    invoke-static {p2}, Lwi/q;->c(F)F

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p2

    .line 34340868
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public setTranslateY(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxi/a;
        defaultFloat = 0.0f
        name = "translateY"
    .end annotation

    .line 34340864
    invoke-static {p2}, Lwi/q;->c(F)F

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p2

    .line 34340868
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ")V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "accessibilityState"
    .end annotation

    .line 37945344
    if-nez p2, :cond_0

    .line 37945345
    .line 37945346
    return-void

    .line 37945347
    :cond_0
    const v0, 0x7f0925b0    # 1.8229992E38f

    .line 37945348
    .line 37945349
    .line 37945350
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 37945351
    .line 37945352
    .line 37945353
    const/4 v0, 0x0

    .line 37945354
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 37945355
    .line 37945356
    .line 37945357
    const/4 v0, 0x1

    .line 37945358
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 37945359
    .line 37945360
    .line 37945361
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 37945362
    .line 37945363
    .line 37945364
    move-result-object v1

    .line 37945365
    :cond_1
    :goto_0
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 37945366
    .line 37945367
    .line 37945368
    move-result v2

    .line 37945369
    if-eqz v2, :cond_4

    .line 37945370
    .line 37945371
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v2

    .line 37945375
    const-string v3, "busy"

    .line 37945376
    .line 37945377
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945378
    .line 37945379
    .line 37945380
    move-result v3

    .line 37945381
    if-nez v3, :cond_3

    .line 37945382
    .line 37945383
    const-string v3, "expanded"

    .line 37945384
    .line 37945385
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945386
    .line 37945387
    .line 37945388
    move-result v3

    .line 37945389
    if-nez v3, :cond_3

    .line 37945390
    .line 37945391
    const-string v3, "checked"

    .line 37945392
    .line 37945393
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945394
    .line 37945395
    .line 37945396
    move-result v2

    .line 37945397
    if-eqz v2, :cond_2

    .line 37945398
    .line 37945399
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-object v2

    .line 37945403
    sget-object v3, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 37945404
    .line 37945405
    if-ne v2, v3, :cond_2

    .line 37945406
    .line 37945407
    goto :goto_1

    .line 37945408
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 37945409
    .line 37945410
    .line 37945411
    move-result v2

    .line 37945412
    if-eqz v2, :cond_1

    .line 37945413
    .line 37945414
    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 37945415
    .line 37945416
    .line 37945417
    goto :goto_0

    .line 37945418
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->updateViewContentDescription(Landroid/view/View;)V

    .line 37945419
    .line 37945420
    .line 37945421
    :cond_4
    return-void
.end method

.method public setZIndex(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "zIndex"
    .end annotation

    .line 35520512
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p2

    .line 35520516
    invoke-static {p1, p2}, Lcom/facebook/react/uimanager/ViewGroupManager;->setViewZIndex(Landroid/view/View;I)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p1

    .line 35520523
    instance-of p2, p1, Lwi/d0;

    .line 35520524
    .line 35520525
    if-eqz p2, :cond_0

    .line 35520526
    .line 35520527
    check-cast p1, Lwi/d0;

    .line 35520528
    .line 35520529
    invoke-interface {p1}, Lwi/d0;->updateDrawingOrder()V

    .line 35520530
    .line 35520531
    .line 35520532
    :cond_0
    return-void
.end method

.method public final updateViewAccessibility(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 19070976
    sget v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;->f:I

    .line 19070977
    .line 19070978
    invoke-static {p1}, Lk2/i0;->S(Landroid/view/View;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_1

    .line 19070983
    .line 19070984
    const v0, 0x7f0925af

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-nez v0, :cond_0

    .line 19070992
    .line 19070993
    const v0, 0x7f0925b0    # 1.8229992E38f

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v0

    .line 19071000
    if-nez v0, :cond_0

    .line 19071001
    .line 19071002
    const v0, 0x7f0925ac

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v0

    .line 19071009
    if-eqz v0, :cond_1

    .line 19071010
    .line 19071011
    :cond_0
    new-instance v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;

    .line 19071012
    .line 19071013
    invoke-direct {v0}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;-><init>()V

    .line 19071014
    .line 19071015
    .line 19071016
    invoke-static {p1, v0}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 19071017
    .line 19071018
    .line 19071019
    :cond_1
    return-void
.end method

.method public final updateViewContentDescription(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 21757952
    const v0, 0x7f0925ae

    .line 21757953
    .line 21757954
    .line 21757955
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21757956
    .line 21757957
    .line 21757958
    move-result-object v0

    .line 21757959
    check-cast v0, Ljava/lang/String;

    .line 21757960
    .line 21757961
    const v1, 0x7f0925b0    # 1.8229992E38f

    .line 21757962
    .line 21757963
    .line 21757964
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object v1

    .line 21757968
    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    .line 21757969
    .line 21757970
    const v2, 0x7f0925ad

    .line 21757971
    .line 21757972
    .line 21757973
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-object v2

    .line 21757977
    check-cast v2, Ljava/lang/String;

    .line 21757978
    .line 21757979
    new-instance v3, Ljava/util/ArrayList;

    .line 21757980
    .line 21757981
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21757982
    .line 21757983
    .line 21757984
    const v4, 0x7f0925b1    # 1.8229994E38f

    .line 21757985
    .line 21757986
    .line 21757987
    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v4

    .line 21757991
    check-cast v4, Lcom/facebook/react/bridge/ReadableMap;

    .line 21757992
    .line 21757993
    if-eqz v0, :cond_0

    .line 21757994
    .line 21757995
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21757996
    .line 21757997
    .line 21757998
    :cond_0
    if-eqz v1, :cond_5

    .line 21757999
    .line 21758000
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v0

    .line 21758004
    :cond_1
    :goto_0
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v5

    .line 21758008
    if-eqz v5, :cond_5

    .line 21758009
    .line 21758010
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object v5

    .line 21758014
    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDynamic(Ljava/lang/String;)Lcom/facebook/react/bridge/Dynamic;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object v6

    .line 21758018
    const-string v7, "checked"

    .line 21758019
    .line 21758020
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758021
    .line 21758022
    .line 21758023
    move-result v7

    .line 21758024
    if-eqz v7, :cond_2

    .line 21758025
    .line 21758026
    invoke-interface {v6}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object v7

    .line 21758030
    sget-object v8, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 21758031
    .line 21758032
    if-ne v7, v8, :cond_2

    .line 21758033
    .line 21758034
    invoke-interface {v6}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v7

    .line 21758038
    const-string v8, "mixed"

    .line 21758039
    .line 21758040
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758041
    .line 21758042
    .line 21758043
    move-result v7

    .line 21758044
    if-eqz v7, :cond_2

    .line 21758045
    .line 21758046
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object v5

    .line 21758050
    const v6, 0x7f1148fd

    .line 21758051
    .line 21758052
    .line 21758053
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object v5

    .line 21758057
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758058
    .line 21758059
    .line 21758060
    goto :goto_0

    .line 21758061
    :cond_2
    const-string v7, "busy"

    .line 21758062
    .line 21758063
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758064
    .line 21758065
    .line 21758066
    move-result v7

    .line 21758067
    if-eqz v7, :cond_3

    .line 21758068
    .line 21758069
    invoke-interface {v6}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 21758070
    .line 21758071
    .line 21758072
    move-result-object v7

    .line 21758073
    sget-object v8, Lcom/facebook/react/bridge/ReadableType;->Boolean:Lcom/facebook/react/bridge/ReadableType;

    .line 21758074
    .line 21758075
    if-ne v7, v8, :cond_3

    .line 21758076
    .line 21758077
    invoke-interface {v6}, Lcom/facebook/react/bridge/Dynamic;->asBoolean()Z

    .line 21758078
    .line 21758079
    .line 21758080
    move-result v7

    .line 21758081
    if-eqz v7, :cond_3

    .line 21758082
    .line 21758083
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21758084
    .line 21758085
    .line 21758086
    move-result-object v5

    .line 21758087
    const v6, 0x7f1148fa

    .line 21758088
    .line 21758089
    .line 21758090
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21758091
    .line 21758092
    .line 21758093
    move-result-object v5

    .line 21758094
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758095
    .line 21758096
    .line 21758097
    goto :goto_0

    .line 21758098
    :cond_3
    const-string v7, "expanded"

    .line 21758099
    .line 21758100
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758101
    .line 21758102
    .line 21758103
    move-result v5

    .line 21758104
    if-eqz v5, :cond_1

    .line 21758105
    .line 21758106
    invoke-interface {v6}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 21758107
    .line 21758108
    .line 21758109
    move-result-object v5

    .line 21758110
    sget-object v7, Lcom/facebook/react/bridge/ReadableType;->Boolean:Lcom/facebook/react/bridge/ReadableType;

    .line 21758111
    .line 21758112
    if-ne v5, v7, :cond_1

    .line 21758113
    .line 21758114
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21758115
    .line 21758116
    .line 21758117
    move-result-object v5

    .line 21758118
    invoke-interface {v6}, Lcom/facebook/react/bridge/Dynamic;->asBoolean()Z

    .line 21758119
    .line 21758120
    .line 21758121
    move-result v6

    .line 21758122
    if-eqz v6, :cond_4

    .line 21758123
    .line 21758124
    const v6, 0x7f1148fc

    .line 21758125
    .line 21758126
    .line 21758127
    goto :goto_1

    .line 21758128
    :cond_4
    const v6, 0x7f1148fb

    .line 21758129
    .line 21758130
    .line 21758131
    :goto_1
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21758132
    .line 21758133
    .line 21758134
    move-result-object v5

    .line 21758135
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758136
    .line 21758137
    .line 21758138
    goto/16 :goto_0

    .line 21758139
    .line 21758140
    :cond_5
    if-eqz v4, :cond_6

    .line 21758141
    .line 21758142
    const-string v0, "text"

    .line 21758143
    .line 21758144
    invoke-interface {v4, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21758145
    .line 21758146
    .line 21758147
    move-result v1

    .line 21758148
    if-eqz v1, :cond_6

    .line 21758149
    .line 21758150
    invoke-interface {v4, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDynamic(Ljava/lang/String;)Lcom/facebook/react/bridge/Dynamic;

    .line 21758151
    .line 21758152
    .line 21758153
    move-result-object v0

    .line 21758154
    if-eqz v0, :cond_6

    .line 21758155
    .line 21758156
    invoke-interface {v0}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 21758157
    .line 21758158
    .line 21758159
    move-result-object v1

    .line 21758160
    sget-object v4, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 21758161
    .line 21758162
    if-ne v1, v4, :cond_6

    .line 21758163
    .line 21758164
    invoke-interface {v0}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    .line 21758165
    .line 21758166
    .line 21758167
    move-result-object v0

    .line 21758168
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758169
    .line 21758170
    .line 21758171
    :cond_6
    if-eqz v2, :cond_7

    .line 21758172
    .line 21758173
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758174
    .line 21758175
    .line 21758176
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21758177
    .line 21758178
    .line 21758179
    move-result v0

    .line 21758180
    if-lez v0, :cond_8

    .line 21758181
    .line 21758182
    const-string v0, ", "

    .line 21758183
    .line 21758184
    invoke-static {v0, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 21758185
    .line 21758186
    .line 21758187
    move-result-object v0

    .line 21758188
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21758189
    .line 21758190
    .line 21758191
    :cond_8
    return-void
.end method
