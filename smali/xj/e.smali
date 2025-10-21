.class public Lxj/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/CharSequence;Landroid/text/Layout;Landroid/text/TextPaint;Landroid/content/Context;)Lcom/facebook/react/bridge/WritableArray;
    .locals 11

    .line 68943872
    invoke-static {p3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 68943873
    .line 68943874
    .line 68943875
    move-result-object p3

    .line 68943876
    invoke-static {p3}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 68943877
    .line 68943878
    .line 68943879
    move-result-object p3

    .line 68943880
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v0

    .line 68943884
    new-instance v1, Landroid/text/TextPaint;

    .line 68943885
    .line 68943886
    invoke-direct {v1, p2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 68943887
    .line 68943888
    .line 68943889
    invoke-virtual {v1}, Landroid/text/TextPaint;->getTextSize()F

    .line 68943890
    .line 68943891
    .line 68943892
    move-result p2

    .line 68943893
    const/high16 v2, 0x42c80000    # 100.0f

    .line 68943894
    .line 68943895
    mul-float p2, p2, v2

    .line 68943896
    .line 68943897
    invoke-virtual {v1, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 68943898
    .line 68943899
    .line 68943900
    new-instance p2, Landroid/graphics/Rect;

    .line 68943901
    .line 68943902
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 68943903
    .line 68943904
    .line 68943905
    const-string v3, "T"

    .line 68943906
    .line 68943907
    const/4 v4, 0x0

    .line 68943908
    const/4 v5, 0x1

    .line 68943909
    invoke-virtual {v1, v3, v4, v5, p2}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 68943910
    .line 68943911
    .line 68943912
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 68943913
    .line 68943914
    .line 68943915
    move-result p2

    .line 68943916
    int-to-float p2, p2

    .line 68943917
    div-float/2addr p2, v2

    .line 68943918
    iget v3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 68943919
    .line 68943920
    div-float/2addr p2, v3

    .line 68943921
    float-to-double v6, p2

    .line 68943922
    new-instance p2, Landroid/graphics/Rect;

    .line 68943923
    .line 68943924
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 68943925
    .line 68943926
    .line 68943927
    const-string v3, "x"

    .line 68943928
    .line 68943929
    invoke-virtual {v1, v3, v4, v5, p2}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 68943930
    .line 68943931
    .line 68943932
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 68943933
    .line 68943934
    .line 68943935
    move-result p2

    .line 68943936
    int-to-float p2, p2

    .line 68943937
    div-float/2addr p2, v2

    .line 68943938
    iget v1, p3, Landroid/util/DisplayMetrics;->density:F

    .line 68943939
    .line 68943940
    div-float/2addr p2, v1

    .line 68943941
    float-to-double v1, p2

    .line 68943942
    :goto_0
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 68943943
    .line 68943944
    .line 68943945
    move-result p2

    .line 68943946
    if-ge v4, p2, :cond_0

    .line 68943947
    .line 68943948
    new-instance p2, Landroid/graphics/Rect;

    .line 68943949
    .line 68943950
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 68943951
    .line 68943952
    .line 68943953
    invoke-virtual {p1, v4, p2}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 68943954
    .line 68943955
    .line 68943956
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 68943957
    .line 68943958
    .line 68943959
    move-result-object v5

    .line 68943960
    invoke-virtual {p1, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 68943961
    .line 68943962
    .line 68943963
    move-result v8

    .line 68943964
    iget v9, p3, Landroid/util/DisplayMetrics;->density:F

    .line 68943965
    .line 68943966
    div-float/2addr v8, v9

    .line 68943967
    float-to-double v8, v8

    .line 68943968
    invoke-interface {v5, v3, v8, v9}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 68943969
    .line 68943970
    .line 68943971
    iget v8, p2, Landroid/graphics/Rect;->top:I

    .line 68943972
    .line 68943973
    int-to-float v8, v8

    .line 68943974
    iget v9, p3, Landroid/util/DisplayMetrics;->density:F

    .line 68943975
    .line 68943976
    div-float/2addr v8, v9

    .line 68943977
    float-to-double v8, v8

    .line 68943978
    const-string v10, "y"

    .line 68943979
    .line 68943980
    invoke-interface {v5, v10, v8, v9}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 68943981
    .line 68943982
    .line 68943983
    invoke-virtual {p1, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 68943984
    .line 68943985
    .line 68943986
    move-result v8

    .line 68943987
    iget v9, p3, Landroid/util/DisplayMetrics;->density:F

    .line 68943988
    .line 68943989
    div-float/2addr v8, v9

    .line 68943990
    float-to-double v8, v8

    .line 68943991
    const-string v10, "width"

    .line 68943992
    .line 68943993
    invoke-interface {v5, v10, v8, v9}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 68943994
    .line 68943995
    .line 68943996
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 68943997
    .line 68943998
    .line 68943999
    move-result p2

    .line 68944000
    int-to-float p2, p2

    .line 68944001
    iget v8, p3, Landroid/util/DisplayMetrics;->density:F

    .line 68944002
    .line 68944003
    div-float/2addr p2, v8

    .line 68944004
    float-to-double v8, p2

    .line 68944005
    const-string p2, "height"

    .line 68944006
    .line 68944007
    invoke-interface {v5, p2, v8, v9}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 68944008
    .line 68944009
    .line 68944010
    invoke-virtual {p1, v4}, Landroid/text/Layout;->getLineDescent(I)I

    .line 68944011
    .line 68944012
    .line 68944013
    move-result p2

    .line 68944014
    int-to-float p2, p2

    .line 68944015
    iget v8, p3, Landroid/util/DisplayMetrics;->density:F

    .line 68944016
    .line 68944017
    div-float/2addr p2, v8

    .line 68944018
    float-to-double v8, p2

    .line 68944019
    const-string p2, "descender"

    .line 68944020
    .line 68944021
    invoke-interface {v5, p2, v8, v9}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 68944022
    .line 68944023
    .line 68944024
    invoke-virtual {p1, v4}, Landroid/text/Layout;->getLineAscent(I)I

    .line 68944025
    .line 68944026
    .line 68944027
    move-result p2

    .line 68944028
    neg-int p2, p2

    .line 68944029
    int-to-float p2, p2

    .line 68944030
    iget v8, p3, Landroid/util/DisplayMetrics;->density:F

    .line 68944031
    .line 68944032
    div-float/2addr p2, v8

    .line 68944033
    float-to-double v8, p2

    .line 68944034
    const-string p2, "ascender"

    .line 68944035
    .line 68944036
    invoke-interface {v5, p2, v8, v9}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 68944037
    .line 68944038
    .line 68944039
    invoke-virtual {p1, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 68944040
    .line 68944041
    .line 68944042
    move-result p2

    .line 68944043
    int-to-float p2, p2

    .line 68944044
    iget v8, p3, Landroid/util/DisplayMetrics;->density:F

    .line 68944045
    .line 68944046
    div-float/2addr p2, v8

    .line 68944047
    float-to-double v8, p2

    .line 68944048
    const-string p2, "baseline"

    .line 68944049
    .line 68944050
    invoke-interface {v5, p2, v8, v9}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 68944051
    .line 68944052
    .line 68944053
    const-string p2, "capHeight"

    .line 68944054
    .line 68944055
    invoke-interface {v5, p2, v6, v7}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 68944056
    .line 68944057
    .line 68944058
    const-string p2, "xHeight"

    .line 68944059
    .line 68944060
    invoke-interface {v5, p2, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 68944061
    .line 68944062
    .line 68944063
    invoke-virtual {p1, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 68944064
    .line 68944065
    .line 68944066
    move-result p2

    .line 68944067
    invoke-virtual {p1, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 68944068
    .line 68944069
    .line 68944070
    move-result v8

    .line 68944071
    invoke-interface {p0, p2, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 68944072
    .line 68944073
    .line 68944074
    move-result-object p2

    .line 68944075
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68944076
    .line 68944077
    .line 68944078
    move-result-object p2

    .line 68944079
    const-string v8, "text"

    .line 68944080
    .line 68944081
    invoke-interface {v5, v8, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68944082
    .line 68944083
    .line 68944084
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 68944085
    .line 68944086
    .line 68944087
    add-int/lit8 v4, v4, 0x1

    .line 68944088
    .line 68944089
    goto/16 :goto_0

    .line 68944090
    .line 68944091
    :cond_0
    return-object v0
.end method
