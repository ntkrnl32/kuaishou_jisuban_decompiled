.class public final Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "measureText"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 9

    .line 35454976
    const-string v0, "getAppContext()"

    .line 35454977
    .line 35454978
    const-class v1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge;

    .line 35454979
    .line 35454980
    const-string v2, "1"

    .line 35454981
    .line 35454982
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35454983
    .line 35454984
    .line 35454985
    move-result-object p2

    .line 35454986
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35454987
    .line 35454988
    if-eq p2, v1, :cond_0

    .line 35454989
    .line 35454990
    return-object p2

    .line 35454991
    :cond_0
    const-string p2, "data"

    .line 35454992
    .line 35454993
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35454994
    .line 35454995
    .line 35454996
    const/4 p2, 0x0

    .line 35454997
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35454998
    .line 35454999
    .line 35455000
    move-result-object p1

    .line 35455001
    const-string v1, "data.toString()"

    .line 35455002
    .line 35455003
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455004
    .line 35455005
    .line 35455006
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35455007
    .line 35455008
    .line 35455009
    move-result v1

    .line 35455010
    if-nez v1, :cond_6

    .line 35455011
    .line 35455012
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35455013
    .line 35455014
    const-class v2, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;

    .line 35455015
    .line 35455016
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35455017
    .line 35455018
    .line 35455019
    move-result-object p1

    .line 35455020
    check-cast p1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;

    .line 35455021
    .line 35455022
    if-eqz p1, :cond_6

    .line 35455023
    .line 35455024
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->getMText()Ljava/lang/String;

    .line 35455025
    .line 35455026
    .line 35455027
    move-result-object v1

    .line 35455028
    const/4 v2, 0x1

    .line 35455029
    if-eqz v1, :cond_2

    .line 35455030
    .line 35455031
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35455032
    .line 35455033
    .line 35455034
    move-result v1

    .line 35455035
    if-nez v1, :cond_1

    .line 35455036
    .line 35455037
    goto :goto_0

    .line 35455038
    :cond_1
    const/4 v1, 0x0

    .line 35455039
    goto :goto_1

    .line 35455040
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 35455041
    :goto_1
    if-nez v1, :cond_3

    .line 35455042
    .line 35455043
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->getMFontSize()F

    .line 35455044
    .line 35455045
    .line 35455046
    move-result v1

    .line 35455047
    const/4 v3, 0x0

    .line 35455048
    cmpl-float v1, v1, v3

    .line 35455049
    .line 35455050
    if-lez v1, :cond_3

    .line 35455051
    .line 35455052
    const/4 v1, 0x1

    .line 35455053
    goto :goto_2

    .line 35455054
    :cond_3
    const/4 v1, 0x0

    .line 35455055
    :goto_2
    if-eqz v1, :cond_4

    .line 35455056
    .line 35455057
    goto :goto_3

    .line 35455058
    :cond_4
    const/4 p1, 0x0

    .line 35455059
    :goto_3
    if-eqz p1, :cond_6

    .line 35455060
    .line 35455061
    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 35455062
    .line 35455063
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35455064
    .line 35455065
    .line 35455066
    move-result-object v3

    .line 35455067
    invoke-direct {v1, v3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 35455068
    .line 35455069
    .line 35455070
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->getMAdjustFontSizeWithSystemChange()Z

    .line 35455071
    .line 35455072
    .line 35455073
    move-result v3

    .line 35455074
    if-eqz v3, :cond_5

    .line 35455075
    .line 35455076
    const/4 v2, 0x2

    .line 35455077
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->getMFontSize()F

    .line 35455078
    .line 35455079
    .line 35455080
    move-result v3

    .line 35455081
    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 35455082
    .line 35455083
    .line 35455084
    goto :goto_4

    .line 35455085
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->getMFontSize()F

    .line 35455086
    .line 35455087
    .line 35455088
    move-result v3

    .line 35455089
    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 35455090
    .line 35455091
    .line 35455092
    :goto_4
    const v2, 0x498b7bf1

    .line 35455093
    .line 35455094
    .line 35455095
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35455096
    .line 35455097
    .line 35455098
    move-result-object v2

    .line 35455099
    move-object v3, v2

    .line 35455100
    check-cast v3, Lfb7/f;

    .line 35455101
    .line 35455102
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->getMFontFamily()Ljava/lang/String;

    .line 35455103
    .line 35455104
    .line 35455105
    move-result-object v5

    .line 35455106
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->getMFontWeight()Ljava/lang/String;

    .line 35455107
    .line 35455108
    .line 35455109
    move-result-object v6

    .line 35455110
    const/4 v7, 0x0

    .line 35455111
    const/4 v8, 0x0

    .line 35455112
    move-object v4, v1

    .line 35455113
    invoke-interface/range {v3 .. v8}, Lfb7/f;->yq0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35455114
    .line 35455115
    .line 35455116
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->getMIncludeFontPadding()Z

    .line 35455117
    .line 35455118
    .line 35455119
    move-result v2

    .line 35455120
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 35455121
    .line 35455122
    .line 35455123
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge$MeasureTextParams;->getMText()Ljava/lang/String;

    .line 35455124
    .line 35455125
    .line 35455126
    move-result-object p1

    .line 35455127
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35455128
    .line 35455129
    .line 35455130
    invoke-virtual {v1, p2, p2}, Landroid/widget/TextView;->measure(II)V

    .line 35455131
    .line 35455132
    .line 35455133
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 35455134
    .line 35455135
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35455136
    .line 35455137
    .line 35455138
    const-string v2, "width"

    .line 35455139
    .line 35455140
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35455141
    .line 35455142
    .line 35455143
    move-result-object v3

    .line 35455144
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455145
    .line 35455146
    .line 35455147
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 35455148
    .line 35455149
    .line 35455150
    move-result v4

    .line 35455151
    int-to-float v4, v4

    .line 35455152
    invoke-virtual {p0, v3, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge;->k(Landroid/content/Context;F)I

    .line 35455153
    .line 35455154
    .line 35455155
    move-result v3

    .line 35455156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455157
    .line 35455158
    .line 35455159
    move-result-object v3

    .line 35455160
    invoke-virtual {p1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35455161
    .line 35455162
    .line 35455163
    const-string v2, "height"

    .line 35455164
    .line 35455165
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35455166
    .line 35455167
    .line 35455168
    move-result-object v3

    .line 35455169
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455170
    .line 35455171
    .line 35455172
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 35455173
    .line 35455174
    .line 35455175
    move-result v0

    .line 35455176
    int-to-float v0, v0

    .line 35455177
    invoke-virtual {p0, v3, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge;->k(Landroid/content/Context;F)I

    .line 35455178
    .line 35455179
    .line 35455180
    move-result v0

    .line 35455181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455182
    .line 35455183
    .line 35455184
    move-result-object v0

    .line 35455185
    invoke-virtual {p1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35455186
    .line 35455187
    .line 35455188
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35455189
    .line 35455190
    .line 35455191
    move-result-object p1

    .line 35455192
    const-string v0, "JsonObject().apply {\n   \u2026))\n          }.toString()"

    .line 35455193
    .line 35455194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35455195
    .line 35455196
    .line 35455197
    return-object p1

    .line 35455198
    :catch_0
    move-exception p1

    .line 35455199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35455200
    .line 35455201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455202
    .line 35455203
    .line 35455204
    const-string v1, "handleJsCall error: "

    .line 35455205
    .line 35455206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455207
    .line 35455208
    .line 35455209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35455210
    .line 35455211
    .line 35455212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455213
    .line 35455214
    .line 35455215
    move-result-object p1

    .line 35455216
    new-array p2, p2, [Ljava/lang/Object;

    .line 35455217
    .line 35455218
    const-string v0, "PageStatusBridge"

    .line 35455219
    .line 35455220
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455221
    .line 35455222
    .line 35455223
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 35455224
    .line 35455225
    .line 35455226
    move-result-object p1

    .line 35455227
    return-object p1
.end method

.method public final k(Landroid/content/Context;F)I
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p1

    .line 34340887
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p1

    .line 34340891
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 34340892
    .line 34340893
    div-float/2addr p2, p1

    .line 34340894
    const/4 p1, 0x1

    .line 34340895
    int-to-float v0, p1

    .line 34340896
    rem-float v0, p2, v0

    .line 34340897
    .line 34340898
    const/4 v1, 0x0

    .line 34340899
    cmpg-float v0, v0, v1

    .line 34340900
    .line 34340901
    if-nez v0, :cond_1

    .line 34340902
    .line 34340903
    goto :goto_0

    .line 34340904
    :cond_1
    const/4 p1, 0x0

    .line 34340905
    :goto_0
    float-to-int p2, p2

    .line 34340906
    if-eqz p1, :cond_2

    .line 34340907
    .line 34340908
    goto :goto_1

    .line 34340909
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 34340910
    .line 34340911
    :goto_1
    return p2
.end method
