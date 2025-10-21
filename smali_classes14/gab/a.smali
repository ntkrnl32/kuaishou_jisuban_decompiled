.class public final Lgab/a;
.super Lgab/d;
.source "kSourceFile"


# static fields
.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lgab/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lgab/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lgab/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lgab/a;->g:Lgab/a;

    .line 262150
    .line 262151
    const-string v0, "ReactTextView"

    .line 262152
    .line 262153
    const-string v1, "KdsRichTextView"

    .line 262154
    .line 262155
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sput-object v0, Lgab/a;->f:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lgab/d;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;Lgab/d$a;Lhab/a;)Lgab/d$b;
    .locals 22

    .line 52559872
    move-object/from16 v0, p1

    .line 52559873
    .line 52559874
    move-object/from16 v1, p3

    .line 52559875
    .line 52559876
    const-string/jumbo v2, "viewNode"

    .line 52559877
    .line 52559878
    .line 52559879
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559880
    .line 52559881
    .line 52559882
    const-string v2, "analyzerParams"

    .line 52559883
    .line 52559884
    move-object/from16 v3, p2

    .line 52559885
    .line 52559886
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559887
    .line 52559888
    .line 52559889
    const-string/jumbo v2, "textTruncationConfig"

    .line 52559890
    .line 52559891
    .line 52559892
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559893
    .line 52559894
    .line 52559895
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 52559896
    .line 52559897
    .line 52559898
    move-result-object v2

    .line 52559899
    instance-of v3, v2, Landroid/widget/TextView;

    .line 52559900
    .line 52559901
    const/4 v4, 0x0

    .line 52559902
    if-nez v3, :cond_0

    .line 52559903
    .line 52559904
    move-object v2, v4

    .line 52559905
    :cond_0
    check-cast v2, Landroid/widget/TextView;

    .line 52559906
    .line 52559907
    if-eqz v2, :cond_23

    .line 52559908
    .line 52559909
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 52559910
    .line 52559911
    .line 52559912
    move-result-object v3

    .line 52559913
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 52559914
    .line 52559915
    .line 52559916
    move-result-object v5

    .line 52559917
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 52559918
    .line 52559919
    .line 52559920
    move-result-object v6

    .line 52559921
    if-eqz v6, :cond_1

    .line 52559922
    .line 52559923
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52559924
    .line 52559925
    .line 52559926
    move-result-object v6

    .line 52559927
    goto :goto_0

    .line 52559928
    :cond_1
    move-object v6, v4

    .line 52559929
    :goto_0
    const-string v7, ""

    .line 52559930
    .line 52559931
    if-eqz v6, :cond_2

    .line 52559932
    .line 52559933
    goto :goto_1

    .line 52559934
    :cond_2
    move-object v6, v7

    .line 52559935
    :goto_1
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52559936
    .line 52559937
    .line 52559938
    move-result-object v6

    .line 52559939
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52559940
    .line 52559941
    .line 52559942
    move-result-object v6

    .line 52559943
    if-eqz v3, :cond_22

    .line 52559944
    .line 52559945
    if-eqz v5, :cond_22

    .line 52559946
    .line 52559947
    invoke-virtual {v7, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 52559948
    .line 52559949
    .line 52559950
    move-result v6

    .line 52559951
    if-eqz v6, :cond_3

    .line 52559952
    .line 52559953
    goto/16 :goto_16

    .line 52559954
    .line 52559955
    :cond_3
    sget-object v6, Lgab/d;->e:Lgab/d$c;

    .line 52559956
    .line 52559957
    invoke-virtual {v6, v0, v1}, Lgab/d$c;->a(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;Lhab/a;)Z

    .line 52559958
    .line 52559959
    .line 52559960
    move-result v6

    .line 52559961
    if-eqz v6, :cond_5

    .line 52559962
    .line 52559963
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52559964
    .line 52559965
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559966
    .line 52559967
    .line 52559968
    const-string v2, "filterSpecialTextView + "

    .line 52559969
    .line 52559970
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559971
    .line 52559972
    .line 52559973
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 52559974
    .line 52559975
    .line 52559976
    move-result-object v0

    .line 52559977
    if-eqz v0, :cond_4

    .line 52559978
    .line 52559979
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52559980
    .line 52559981
    .line 52559982
    move-result-object v0

    .line 52559983
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52559984
    .line 52559985
    .line 52559986
    move-result-object v0

    .line 52559987
    goto :goto_2

    .line 52559988
    :cond_4
    move-object v0, v4

    .line 52559989
    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559990
    .line 52559991
    .line 52559992
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559993
    .line 52559994
    .line 52559995
    move-result-object v0

    .line 52559996
    const-string v1, "DirectTruncationAnalyzer"

    .line 52559997
    .line 52559998
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 52559999
    .line 52560000
    .line 52560001
    return-object v4

    .line 52560002
    :cond_5
    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 52560003
    .line 52560004
    .line 52560005
    move-result v6

    .line 52560006
    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 52560007
    .line 52560008
    .line 52560009
    move-result v8

    .line 52560010
    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 52560011
    .line 52560012
    .line 52560013
    move-result v9

    .line 52560014
    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingBottom()I

    .line 52560015
    .line 52560016
    .line 52560017
    move-result v10

    .line 52560018
    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 52560019
    .line 52560020
    .line 52560021
    move-result v11

    .line 52560022
    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingRight()I

    .line 52560023
    .line 52560024
    .line 52560025
    move-result v12

    .line 52560026
    instance-of v13, v3, Landroid/text/BoringLayout;

    .line 52560027
    .line 52560028
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineHeight()I

    .line 52560029
    .line 52560030
    .line 52560031
    move-result v14

    .line 52560032
    const/4 v15, 0x1

    .line 52560033
    if-nez v13, :cond_e

    .line 52560034
    .line 52560035
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    .line 52560036
    .line 52560037
    .line 52560038
    move-result v4

    .line 52560039
    if-eq v4, v15, :cond_e

    .line 52560040
    .line 52560041
    instance-of v4, v2, Landroid/widget/EditText;

    .line 52560042
    .line 52560043
    if-eqz v4, :cond_6

    .line 52560044
    .line 52560045
    goto/16 :goto_9

    .line 52560046
    .line 52560047
    :cond_6
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    .line 52560048
    .line 52560049
    .line 52560050
    move-result v4

    .line 52560051
    mul-int v4, v4, v14

    .line 52560052
    .line 52560053
    new-instance v15, Landroid/graphics/Rect;

    .line 52560054
    .line 52560055
    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    .line 52560056
    .line 52560057
    .line 52560058
    move-object/from16 v16, v7

    .line 52560059
    .line 52560060
    const/4 v7, 0x0

    .line 52560061
    invoke-virtual {v2, v7, v15}, Landroid/widget/TextView;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 52560062
    .line 52560063
    .line 52560064
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 52560065
    .line 52560066
    .line 52560067
    move-result v7

    .line 52560068
    const/4 v0, 0x1

    .line 52560069
    if-le v0, v7, :cond_7

    .line 52560070
    .line 52560071
    goto :goto_3

    .line 52560072
    :cond_7
    if-le v14, v7, :cond_8

    .line 52560073
    .line 52560074
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 52560075
    .line 52560076
    .line 52560077
    move-result v0

    .line 52560078
    goto :goto_4

    .line 52560079
    :cond_8
    :goto_3
    move v0, v14

    .line 52560080
    :goto_4
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 52560081
    .line 52560082
    .line 52560083
    move-result-object v7

    .line 52560084
    invoke-virtual {v2}, Landroid/widget/TextView;->getGravity()I

    .line 52560085
    .line 52560086
    .line 52560087
    move-result v15

    .line 52560088
    and-int/lit8 v15, v15, 0x30

    .line 52560089
    .line 52560090
    if-eqz v15, :cond_c

    .line 52560091
    .line 52560092
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    .line 52560093
    .line 52560094
    .line 52560095
    move-result v15

    .line 52560096
    move/from16 v17, v6

    .line 52560097
    .line 52560098
    const/4 v6, 0x0

    .line 52560099
    const/16 v18, 0x0

    .line 52560100
    .line 52560101
    const/16 v19, 0x0

    .line 52560102
    .line 52560103
    :goto_5
    if-ge v6, v15, :cond_b

    .line 52560104
    .line 52560105
    move/from16 v20, v15

    .line 52560106
    .line 52560107
    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineStart(I)I

    .line 52560108
    .line 52560109
    .line 52560110
    move-result v15

    .line 52560111
    move/from16 v21, v8

    .line 52560112
    .line 52560113
    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineEnd(I)I

    .line 52560114
    .line 52560115
    .line 52560116
    move-result v8

    .line 52560117
    :try_start_0
    invoke-interface {v7, v15, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 52560118
    .line 52560119
    .line 52560120
    move-result-object v8

    .line 52560121
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52560122
    .line 52560123
    .line 52560124
    move-result-object v8

    .line 52560125
    if-eqz v8, :cond_9

    .line 52560126
    .line 52560127
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52560128
    .line 52560129
    .line 52560130
    move-result-object v8

    .line 52560131
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52560132
    .line 52560133
    .line 52560134
    move-result-object v8

    .line 52560135
    goto :goto_6

    .line 52560136
    :cond_9
    new-instance v8, Ljava/lang/NullPointerException;

    .line 52560137
    .line 52560138
    const-string v15, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 52560139
    .line 52560140
    invoke-direct {v8, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 52560141
    .line 52560142
    .line 52560143
    throw v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52560144
    :catch_0
    move-object/from16 v8, v16

    .line 52560145
    .line 52560146
    :goto_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52560147
    .line 52560148
    .line 52560149
    move-result v8

    .line 52560150
    if-eqz v8, :cond_a

    .line 52560151
    .line 52560152
    add-int/lit8 v19, v19, 0x1

    .line 52560153
    .line 52560154
    goto :goto_7

    .line 52560155
    :cond_a
    add-int/lit8 v19, v19, 0x1

    .line 52560156
    .line 52560157
    add-int v18, v18, v19

    .line 52560158
    .line 52560159
    const/16 v19, 0x0

    .line 52560160
    .line 52560161
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 52560162
    .line 52560163
    move/from16 v15, v20

    .line 52560164
    .line 52560165
    move/from16 v8, v21

    .line 52560166
    .line 52560167
    goto :goto_5

    .line 52560168
    :cond_b
    move/from16 v21, v8

    .line 52560169
    .line 52560170
    goto :goto_8

    .line 52560171
    :cond_c
    move/from16 v17, v6

    .line 52560172
    .line 52560173
    move/from16 v21, v8

    .line 52560174
    .line 52560175
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    .line 52560176
    .line 52560177
    .line 52560178
    move-result v18

    .line 52560179
    :goto_8
    const/4 v6, 0x1

    .line 52560180
    add-int/lit8 v7, v18, -0x1

    .line 52560181
    .line 52560182
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineBottom(I)I

    .line 52560183
    .line 52560184
    .line 52560185
    move-result v7

    .line 52560186
    const/4 v8, 0x0

    .line 52560187
    invoke-virtual {v3, v8}, Landroid/text/Layout;->getLineBottom(I)I

    .line 52560188
    .line 52560189
    .line 52560190
    move-result v15

    .line 52560191
    sub-int/2addr v7, v15

    .line 52560192
    add-int/2addr v7, v0

    .line 52560193
    if-le v6, v7, :cond_d

    .line 52560194
    .line 52560195
    goto :goto_b

    .line 52560196
    :cond_d
    if-le v4, v7, :cond_11

    .line 52560197
    .line 52560198
    move v4, v7

    .line 52560199
    goto :goto_b

    .line 52560200
    :cond_e
    :goto_9
    move/from16 v17, v6

    .line 52560201
    .line 52560202
    move/from16 v21, v8

    .line 52560203
    .line 52560204
    new-instance v0, Landroid/graphics/Rect;

    .line 52560205
    .line 52560206
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 52560207
    .line 52560208
    .line 52560209
    const/4 v4, 0x0

    .line 52560210
    invoke-virtual {v2, v4, v0}, Landroid/widget/TextView;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 52560211
    .line 52560212
    .line 52560213
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 52560214
    .line 52560215
    .line 52560216
    move-result v4

    .line 52560217
    const/4 v0, 0x1

    .line 52560218
    if-le v0, v4, :cond_f

    .line 52560219
    .line 52560220
    goto :goto_a

    .line 52560221
    :cond_f
    if-le v14, v4, :cond_10

    .line 52560222
    .line 52560223
    goto :goto_b

    .line 52560224
    :cond_10
    :goto_a
    move v4, v14

    .line 52560225
    :cond_11
    :goto_b
    add-int/2addr v9, v10

    .line 52560226
    add-int/2addr v4, v9

    .line 52560227
    invoke-virtual {v2}, Landroid/widget/TextView;->isFocused()Z

    .line 52560228
    .line 52560229
    .line 52560230
    move-result v0

    .line 52560231
    if-eqz v0, :cond_12

    .line 52560232
    .line 52560233
    invoke-virtual {v2}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 52560234
    .line 52560235
    .line 52560236
    move-result-object v0

    .line 52560237
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 52560238
    .line 52560239
    if-eq v0, v6, :cond_17

    .line 52560240
    .line 52560241
    :cond_12
    instance-of v0, v2, Landroid/widget/EditText;

    .line 52560242
    .line 52560243
    if-nez v0, :cond_17

    .line 52560244
    .line 52560245
    if-nez v13, :cond_14

    .line 52560246
    .line 52560247
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    .line 52560248
    .line 52560249
    .line 52560250
    move-result v0

    .line 52560251
    const/4 v7, 0x1

    .line 52560252
    if-ne v0, v7, :cond_13

    .line 52560253
    .line 52560254
    goto :goto_c

    .line 52560255
    :cond_13
    const/4 v0, 0x0

    .line 52560256
    goto :goto_e

    .line 52560257
    :cond_14
    const/4 v7, 0x1

    .line 52560258
    :goto_c
    const/4 v0, 0x0

    .line 52560259
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 52560260
    .line 52560261
    .line 52560262
    move-result v3

    .line 52560263
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 52560264
    .line 52560265
    .line 52560266
    move-result-object v6

    .line 52560267
    if-lez v3, :cond_15

    .line 52560268
    .line 52560269
    :try_start_1
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 52560270
    .line 52560271
    .line 52560272
    move-result v8

    .line 52560273
    sub-int/2addr v8, v3

    .line 52560274
    invoke-interface {v6, v0, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 52560275
    .line 52560276
    .line 52560277
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52560278
    goto :goto_d

    .line 52560279
    :catch_1
    nop

    .line 52560280
    :cond_15
    :goto_d
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 52560281
    .line 52560282
    .line 52560283
    move-result-object v3

    .line 52560284
    invoke-static {v6, v3}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    .line 52560285
    .line 52560286
    .line 52560287
    move-result-object v3

    .line 52560288
    if-eqz v3, :cond_16

    .line 52560289
    .line 52560290
    iget v3, v3, Landroid/text/BoringLayout$Metrics;->width:I

    .line 52560291
    .line 52560292
    goto :goto_f

    .line 52560293
    :cond_16
    const/4 v3, 0x0

    .line 52560294
    return-object v3

    .line 52560295
    :cond_17
    const/4 v0, 0x0

    .line 52560296
    const/4 v7, 0x1

    .line 52560297
    :goto_e
    const/4 v3, 0x0

    .line 52560298
    :goto_f
    add-int/2addr v11, v12

    .line 52560299
    add-int/2addr v3, v11

    .line 52560300
    iget v6, v1, Lhab/a;->biasRatioHeight:F

    .line 52560301
    .line 52560302
    int-to-float v8, v14

    .line 52560303
    mul-float v6, v6, v8

    .line 52560304
    .line 52560305
    float-to-int v6, v6

    .line 52560306
    iget v8, v1, Lhab/a;->biasRatioWidth:F

    .line 52560307
    .line 52560308
    const-string v9, "A"

    .line 52560309
    .line 52560310
    invoke-virtual {v5, v9}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 52560311
    .line 52560312
    .line 52560313
    move-result v5

    .line 52560314
    mul-float v8, v8, v5

    .line 52560315
    .line 52560316
    float-to-int v5, v8

    .line 52560317
    add-int v8, v21, v6

    .line 52560318
    .line 52560319
    if-le v4, v8, :cond_18

    .line 52560320
    .line 52560321
    const/4 v8, 0x1

    .line 52560322
    goto :goto_10

    .line 52560323
    :cond_18
    const/4 v8, 0x0

    .line 52560324
    :goto_10
    add-int v9, v17, v5

    .line 52560325
    .line 52560326
    if-le v3, v9, :cond_19

    .line 52560327
    .line 52560328
    const/4 v9, 0x1

    .line 52560329
    goto :goto_11

    .line 52560330
    :cond_19
    const/4 v9, 0x0

    .line 52560331
    :goto_11
    if-eqz v8, :cond_1b

    .line 52560332
    .line 52560333
    if-eqz v9, :cond_1a

    .line 52560334
    .line 52560335
    const-string v10, "both truncation"

    .line 52560336
    .line 52560337
    goto :goto_12

    .line 52560338
    :cond_1a
    const-string v10, "height truncation"

    .line 52560339
    .line 52560340
    goto :goto_12

    .line 52560341
    :cond_1b
    if-eqz v9, :cond_1c

    .line 52560342
    .line 52560343
    const-string/jumbo v10, "widthTruncation"

    .line 52560344
    .line 52560345
    .line 52560346
    goto :goto_12

    .line 52560347
    :cond_1c
    const-string v10, "none"

    .line 52560348
    .line 52560349
    :goto_12
    if-nez v8, :cond_1e

    .line 52560350
    .line 52560351
    if-eqz v9, :cond_1d

    .line 52560352
    .line 52560353
    goto :goto_13

    .line 52560354
    :cond_1d
    const/4 v15, 0x0

    .line 52560355
    goto :goto_14

    .line 52560356
    :cond_1e
    :goto_13
    const/4 v15, 0x1

    .line 52560357
    :goto_14
    if-eqz v15, :cond_21

    .line 52560358
    .line 52560359
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 52560360
    .line 52560361
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52560362
    .line 52560363
    .line 52560364
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560365
    .line 52560366
    .line 52560367
    move-result-object v6

    .line 52560368
    const-string v7, "biasHeight"

    .line 52560369
    .line 52560370
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560371
    .line 52560372
    .line 52560373
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560374
    .line 52560375
    .line 52560376
    move-result-object v5

    .line 52560377
    const-string v6, "biasWidth"

    .line 52560378
    .line 52560379
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560380
    .line 52560381
    .line 52560382
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560383
    .line 52560384
    .line 52560385
    move-result-object v4

    .line 52560386
    const-string/jumbo v5, "wantHeight"

    .line 52560387
    .line 52560388
    .line 52560389
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560390
    .line 52560391
    .line 52560392
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560393
    .line 52560394
    .line 52560395
    move-result-object v3

    .line 52560396
    const-string/jumbo v4, "wantWidth"

    .line 52560397
    .line 52560398
    .line 52560399
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560400
    .line 52560401
    .line 52560402
    sget-object v3, Lgab/a;->f:Ljava/util/List;

    .line 52560403
    .line 52560404
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52560405
    .line 52560406
    .line 52560407
    move-result-object v2

    .line 52560408
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52560409
    .line 52560410
    .line 52560411
    move-result-object v2

    .line 52560412
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52560413
    .line 52560414
    .line 52560415
    move-result v2

    .line 52560416
    if-eqz v2, :cond_1f

    .line 52560417
    .line 52560418
    const/4 v2, -0x1

    .line 52560419
    goto :goto_15

    .line 52560420
    :cond_1f
    const/4 v2, 0x2

    .line 52560421
    :goto_15
    move-object/from16 v3, p0

    .line 52560422
    .line 52560423
    move-object/from16 v4, p1

    .line 52560424
    .line 52560425
    invoke-virtual {v3, v4, v2, v10, v0}, Lgab/d;->b(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;ILjava/lang/String;Ljava/util/Map;)Lgab/d$b;

    .line 52560426
    .line 52560427
    .line 52560428
    move-result-object v0

    .line 52560429
    sget-object v2, Lgab/d;->e:Lgab/d$c;

    .line 52560430
    .line 52560431
    invoke-virtual {v0}, Lgab/d$b;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    .line 52560432
    .line 52560433
    .line 52560434
    move-result-object v4

    .line 52560435
    invoke-virtual {v2, v4, v1}, Lgab/d$c;->b(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;Lhab/a;)Z

    .line 52560436
    .line 52560437
    .line 52560438
    move-result v1

    .line 52560439
    if-eqz v1, :cond_20

    .line 52560440
    .line 52560441
    const/4 v1, 0x0

    .line 52560442
    return-object v1

    .line 52560443
    :cond_20
    return-object v0

    .line 52560444
    :cond_21
    move-object/from16 v3, p0

    .line 52560445
    .line 52560446
    const/4 v1, 0x0

    .line 52560447
    return-object v1

    .line 52560448
    :cond_22
    :goto_16
    move-object/from16 v3, p0

    .line 52560449
    .line 52560450
    move-object v1, v4

    .line 52560451
    return-object v1

    .line 52560452
    :cond_23
    move-object/from16 v3, p0

    .line 52560453
    .line 52560454
    move-object v1, v4

    .line 52560455
    return-object v1
.end method
