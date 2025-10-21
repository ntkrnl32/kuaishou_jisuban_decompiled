.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/OverlayAnalyzer$analysis$viewInfoList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/OverlayAnalyzer$analysis$viewInfoList$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/OverlayAnalyzer$analysis$viewInfoList$1;

    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/OverlayAnalyzer$analysis$viewInfoList$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/OverlayAnalyzer$analysis$viewInfoList$1;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/OverlayAnalyzer$analysis$viewInfoList$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/OverlayAnalyzer$analysis$viewInfoList$1;->invoke(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1
.end method

.method public final invoke(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;)Z
    .locals 14

    .line 16973824
    const-string/jumbo v0, "viewNode"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    instance-of v0, v0, Landroid/widget/TextView;

    .line 16973835
    .line 16973836
    const/4 v1, 0x1

    .line 16973837
    if-eqz v0, :cond_10

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    instance-of v0, v0, Landroid/widget/Button;

    .line 16973844
    .line 16973845
    if-nez v0, :cond_10

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    if-eqz v0, :cond_f

    .line 16973852
    .line 16973853
    check-cast v0, Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-le v2, v1, :cond_0

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    if-nez v2, :cond_0

    .line 16973866
    .line 16973867
    return v1

    .line 16973868
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973873
    .line 16973874
    const/4 v3, -0x2

    .line 16973875
    if-ne v2, v3, :cond_1

    .line 16973876
    .line 16973877
    return v1

    .line 16973878
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    invoke-virtual {v3, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v3

    .line 16973894
    float-to-int v3, v3

    .line 16973895
    new-instance v4, Landroid/graphics/Rect;

    .line 16973896
    .line 16973897
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v5

    .line 16973904
    const/4 v6, 0x0

    .line 16973905
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v7

    .line 16973909
    invoke-virtual {v5, v2, v6, v7, v4}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 16973910
    .line 16973911
    .line 16973912
    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 16973913
    .line 16973914
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 16973915
    .line 16973916
    sub-int/2addr v5, v4

    .line 16973917
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    const-string/jumbo v6, "textView.paint"

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v4}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v4

    .line 16973931
    iget v6, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 16973932
    .line 16973933
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v6

    .line 16973937
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 16973938
    .line 16973939
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v4

    .line 16973943
    add-float/2addr v6, v4

    .line 16973944
    int-to-float v4, v5

    .line 16973945
    sub-float/2addr v6, v4

    .line 16973946
    const/4 v4, 0x2

    .line 16973947
    int-to-float v7, v4

    .line 16973948
    div-float/2addr v6, v7

    .line 16973949
    float-to-int v6, v6

    .line 16973950
    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v0

    .line 16973954
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v7

    .line 16973958
    if-eqz v7, :cond_10

    .line 16973959
    .line 16973960
    iget v8, v7, Landroid/graphics/Rect;->right:I

    .line 16973961
    .line 16973962
    iget v9, v7, Landroid/graphics/Rect;->left:I

    .line 16973963
    .line 16973964
    sub-int/2addr v8, v9

    .line 16973965
    const/16 v9, 0x20

    .line 16973966
    .line 16973967
    const-string v10, ", "

    .line 16973968
    .line 16973969
    const-string v11, "OverlayAnalyzer"

    .line 16973970
    .line 16973971
    if-le v8, v3, :cond_9

    .line 16973972
    .line 16973973
    and-int/lit8 v12, v0, 0x5

    .line 16973974
    .line 16973975
    const/4 v13, 0x5

    .line 16973976
    if-eq v12, v13, :cond_7

    .line 16973977
    .line 16973978
    const v12, 0x800005

    .line 16973979
    .line 16973980
    .line 16973981
    and-int v13, v0, v12

    .line 16973982
    .line 16973983
    if-ne v13, v12, :cond_2

    .line 16973984
    .line 16973985
    goto :goto_1

    .line 16973986
    :cond_2
    and-int/lit8 v12, v0, 0x3

    .line 16973987
    .line 16973988
    const/4 v13, 0x3

    .line 16973989
    if-eq v12, v13, :cond_5

    .line 16973990
    .line 16973991
    const v12, 0x800003

    .line 16973992
    .line 16973993
    .line 16973994
    and-int v13, v0, v12

    .line 16973995
    .line 16973996
    if-ne v13, v12, :cond_3

    .line 16973997
    .line 16973998
    goto :goto_0

    .line 16973999
    :cond_3
    sget v12, Lhjd/b;->a:I

    .line 16974000
    .line 16974001
    if-eqz v12, :cond_4

    .line 16974002
    .line 16974003
    new-instance v12, Ljava/lang/StringBuilder;

    .line 16974004
    .line 16974005
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974006
    .line 16974007
    .line 16974008
    const-string/jumbo v13, "\u6587\u5b57\u5c45\u4e2d \u5bbd\u5ea6: "

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v13

    .line 16974024
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974025
    .line 16974026
    .line 16974027
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974031
    .line 16974032
    .line 16974033
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v12

    .line 16974037
    invoke-static {v11, v12}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974038
    .line 16974039
    .line 16974040
    :cond_4
    iget v12, v7, Landroid/graphics/Rect;->left:I

    .line 16974041
    .line 16974042
    sub-int/2addr v8, v3

    .line 16974043
    div-int/2addr v8, v4

    .line 16974044
    add-int/2addr v12, v8

    .line 16974045
    iput v12, v7, Landroid/graphics/Rect;->left:I

    .line 16974046
    .line 16974047
    iget v3, v7, Landroid/graphics/Rect;->right:I

    .line 16974048
    .line 16974049
    sub-int/2addr v3, v8

    .line 16974050
    iput v3, v7, Landroid/graphics/Rect;->right:I

    .line 16974051
    .line 16974052
    goto :goto_2

    .line 16974053
    :cond_5
    :goto_0
    sget v8, Lhjd/b;->a:I

    .line 16974054
    .line 16974055
    if-eqz v8, :cond_6

    .line 16974056
    .line 16974057
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16974058
    .line 16974059
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974060
    .line 16974061
    .line 16974062
    const-string/jumbo v12, "\u6587\u5b57\u9760\u5de6 \u5bbd\u5ea6: "

    .line 16974063
    .line 16974064
    .line 16974065
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974066
    .line 16974067
    .line 16974068
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974069
    .line 16974070
    .line 16974071
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974072
    .line 16974073
    .line 16974074
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v12

    .line 16974078
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974079
    .line 16974080
    .line 16974081
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974082
    .line 16974083
    .line 16974084
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974085
    .line 16974086
    .line 16974087
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object v8

    .line 16974091
    invoke-static {v11, v8}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974092
    .line 16974093
    .line 16974094
    :cond_6
    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 16974095
    .line 16974096
    add-int/2addr v8, v3

    .line 16974097
    iput v8, v7, Landroid/graphics/Rect;->right:I

    .line 16974098
    .line 16974099
    goto :goto_2

    .line 16974100
    :cond_7
    :goto_1
    sget v8, Lhjd/b;->a:I

    .line 16974101
    .line 16974102
    if-eqz v8, :cond_8

    .line 16974103
    .line 16974104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16974105
    .line 16974106
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974107
    .line 16974108
    .line 16974109
    const-string/jumbo v12, "\u6587\u5b57\u9760\u53f3 \u5bbd\u5ea6: "

    .line 16974110
    .line 16974111
    .line 16974112
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974113
    .line 16974114
    .line 16974115
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974116
    .line 16974117
    .line 16974118
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974119
    .line 16974120
    .line 16974121
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 16974122
    .line 16974123
    .line 16974124
    move-result-object v12

    .line 16974125
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974126
    .line 16974127
    .line 16974128
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974129
    .line 16974130
    .line 16974131
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974132
    .line 16974133
    .line 16974134
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974135
    .line 16974136
    .line 16974137
    move-result-object v8

    .line 16974138
    invoke-static {v11, v8}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974139
    .line 16974140
    .line 16974141
    :cond_8
    iget v8, v7, Landroid/graphics/Rect;->right:I

    .line 16974142
    .line 16974143
    sub-int/2addr v8, v3

    .line 16974144
    iput v8, v7, Landroid/graphics/Rect;->left:I

    .line 16974145
    .line 16974146
    :cond_9
    :goto_2
    iget v3, v7, Landroid/graphics/Rect;->bottom:I

    .line 16974147
    .line 16974148
    iget v8, v7, Landroid/graphics/Rect;->top:I

    .line 16974149
    .line 16974150
    sub-int/2addr v3, v8

    .line 16974151
    if-le v3, v5, :cond_10

    .line 16974152
    .line 16974153
    and-int/lit8 v8, v0, 0x30

    .line 16974154
    .line 16974155
    const/16 v12, 0x30

    .line 16974156
    .line 16974157
    if-ne v8, v12, :cond_b

    .line 16974158
    .line 16974159
    sget v0, Lhjd/b;->a:I

    .line 16974160
    .line 16974161
    if-eqz v0, :cond_a

    .line 16974162
    .line 16974163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974164
    .line 16974165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974166
    .line 16974167
    .line 16974168
    const-string/jumbo v3, "\u6587\u5b57\u9760\u9876 \u9ad8\u5ea6: "

    .line 16974169
    .line 16974170
    .line 16974171
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974172
    .line 16974173
    .line 16974174
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974175
    .line 16974176
    .line 16974177
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974178
    .line 16974179
    .line 16974180
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 16974181
    .line 16974182
    .line 16974183
    move-result-object p1

    .line 16974184
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974185
    .line 16974186
    .line 16974187
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974188
    .line 16974189
    .line 16974190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974191
    .line 16974192
    .line 16974193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974194
    .line 16974195
    .line 16974196
    move-result-object p1

    .line 16974197
    invoke-static {v11, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974198
    .line 16974199
    .line 16974200
    :cond_a
    iget p1, v7, Landroid/graphics/Rect;->top:I

    .line 16974201
    .line 16974202
    add-int/2addr v5, p1

    .line 16974203
    add-int/2addr v5, v6

    .line 16974204
    iput v5, v7, Landroid/graphics/Rect;->bottom:I

    .line 16974205
    .line 16974206
    add-int/2addr p1, v6

    .line 16974207
    iput p1, v7, Landroid/graphics/Rect;->top:I

    .line 16974208
    .line 16974209
    goto :goto_3

    .line 16974210
    :cond_b
    const/16 v8, 0x50

    .line 16974211
    .line 16974212
    and-int/2addr v0, v8

    .line 16974213
    if-ne v0, v8, :cond_d

    .line 16974214
    .line 16974215
    sget v0, Lhjd/b;->a:I

    .line 16974216
    .line 16974217
    if-eqz v0, :cond_c

    .line 16974218
    .line 16974219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974220
    .line 16974221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974222
    .line 16974223
    .line 16974224
    const-string/jumbo v3, "\u6587\u5b57\u9760\u5e95 \u9ad8\u5ea6: "

    .line 16974225
    .line 16974226
    .line 16974227
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974228
    .line 16974229
    .line 16974230
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974231
    .line 16974232
    .line 16974233
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974234
    .line 16974235
    .line 16974236
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 16974237
    .line 16974238
    .line 16974239
    move-result-object p1

    .line 16974240
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974241
    .line 16974242
    .line 16974243
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974244
    .line 16974245
    .line 16974246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974247
    .line 16974248
    .line 16974249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974250
    .line 16974251
    .line 16974252
    move-result-object p1

    .line 16974253
    invoke-static {v11, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974254
    .line 16974255
    .line 16974256
    :cond_c
    iget p1, v7, Landroid/graphics/Rect;->bottom:I

    .line 16974257
    .line 16974258
    sub-int v0, p1, v5

    .line 16974259
    .line 16974260
    sub-int/2addr v0, v6

    .line 16974261
    iput v0, v7, Landroid/graphics/Rect;->top:I

    .line 16974262
    .line 16974263
    sub-int/2addr p1, v6

    .line 16974264
    iput p1, v7, Landroid/graphics/Rect;->bottom:I

    .line 16974265
    .line 16974266
    goto :goto_3

    .line 16974267
    :cond_d
    sget v0, Lhjd/b;->a:I

    .line 16974268
    .line 16974269
    if-eqz v0, :cond_e

    .line 16974270
    .line 16974271
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974272
    .line 16974273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974274
    .line 16974275
    .line 16974276
    const-string/jumbo v6, "\u6587\u5b57\u5c45\u4e2d \u9ad8\u5ea6: "

    .line 16974277
    .line 16974278
    .line 16974279
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974280
    .line 16974281
    .line 16974282
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974283
    .line 16974284
    .line 16974285
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974286
    .line 16974287
    .line 16974288
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 16974289
    .line 16974290
    .line 16974291
    move-result-object p1

    .line 16974292
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974293
    .line 16974294
    .line 16974295
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974296
    .line 16974297
    .line 16974298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974299
    .line 16974300
    .line 16974301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974302
    .line 16974303
    .line 16974304
    move-result-object p1

    .line 16974305
    invoke-static {v11, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974306
    .line 16974307
    .line 16974308
    :cond_e
    iget p1, v7, Landroid/graphics/Rect;->top:I

    .line 16974309
    .line 16974310
    sub-int/2addr v3, v5

    .line 16974311
    div-int/2addr v3, v4

    .line 16974312
    add-int/2addr p1, v3

    .line 16974313
    iput p1, v7, Landroid/graphics/Rect;->top:I

    .line 16974314
    .line 16974315
    iget p1, v7, Landroid/graphics/Rect;->bottom:I

    .line 16974316
    .line 16974317
    sub-int/2addr p1, v3

    .line 16974318
    iput p1, v7, Landroid/graphics/Rect;->bottom:I

    .line 16974319
    .line 16974320
    goto :goto_3

    .line 16974321
    :cond_f
    new-instance p1, Lkotlin/TypeCastException;

    .line 16974322
    .line 16974323
    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    .line 16974324
    .line 16974325
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16974326
    .line 16974327
    .line 16974328
    throw p1

    .line 16974329
    :cond_10
    :goto_3
    return v1
.end method
