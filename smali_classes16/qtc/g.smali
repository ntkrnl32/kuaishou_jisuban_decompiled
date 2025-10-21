.class public Lqtc/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:F

.field public B:Landroid/graphics/Typeface;

.field public C:I

.field public D:I

.field public E:I

.field public F:[I

.field public G:Landroid/graphics/PointF;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:F

.field public m:F

.field public n:F

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:F

.field public t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/lang/String;

.field public v:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public w:I

.field public x:I

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lqtc/g;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lqtc/g;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    const-string v0, "#0000EE"

    .line 262163
    .line 262164
    iput-object v0, p0, Lqtc/g;->p:Ljava/lang/String;

    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    iput v0, p0, Lqtc/g;->w:I

    .line 262168
    .line 262169
    iput v0, p0, Lqtc/g;->x:I

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    iput-object v1, p0, Lqtc/g;->z:Ljava/lang/String;

    .line 262173
    .line 262174
    iput v0, p0, Lqtc/g;->E:I

    .line 262175
    .line 262176
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 22282240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22282241
    .line 22282242
    .line 22282243
    const-class v0, Lqtc/g;

    .line 22282244
    .line 22282245
    const-string v1, "2"

    .line 22282246
    .line 22282247
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282248
    .line 22282249
    .line 22282250
    move-result v0

    .line 22282251
    if-eqz v0, :cond_0

    .line 22282252
    .line 22282253
    return-void

    .line 22282254
    :cond_0
    const-string v0, ""

    .line 22282255
    .line 22282256
    iput-object v0, p0, Lqtc/g;->a:Ljava/lang/String;

    .line 22282257
    .line 22282258
    const-string v0, "#0000EE"

    .line 22282259
    .line 22282260
    iput-object v0, p0, Lqtc/g;->p:Ljava/lang/String;

    .line 22282261
    .line 22282262
    const/4 v0, 0x0

    .line 22282263
    iput v0, p0, Lqtc/g;->w:I

    .line 22282264
    .line 22282265
    iput v0, p0, Lqtc/g;->x:I

    .line 22282266
    .line 22282267
    const/4 v1, 0x0

    .line 22282268
    iput-object v1, p0, Lqtc/g;->z:Ljava/lang/String;

    .line 22282269
    .line 22282270
    iput v0, p0, Lqtc/g;->E:I

    .line 22282271
    .line 22282272
    iput-object p1, p0, Lqtc/g;->a:Ljava/lang/String;

    .line 22282273
    .line 22282274
    return-void
.end method


# virtual methods
.method public a(Lcom/tachikoma/core/component/text/TKText;)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tachikoma/core/component/text/TKText;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 18087936
    move-object/from16 v6, p0

    .line 18087937
    .line 18087938
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18087939
    .line 18087940
    const-class v8, Lqtc/g;

    .line 18087941
    .line 18087942
    const-string v0, "3"

    .line 18087943
    .line 18087944
    move-object/from16 v9, p1

    .line 18087945
    .line 18087946
    invoke-static {v9, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087947
    .line 18087948
    .line 18087949
    move-result-object v0

    .line 18087950
    if-eq v0, v7, :cond_0

    .line 18087951
    .line 18087952
    check-cast v0, Ljava/util/List;

    .line 18087953
    .line 18087954
    return-object v0

    .line 18087955
    :cond_0
    iget v10, v6, Lqtc/g;->C:I

    .line 18087956
    .line 18087957
    iget v0, v6, Lqtc/g;->D:I

    .line 18087958
    .line 18087959
    const/4 v11, 0x1

    .line 18087960
    add-int/lit8 v12, v0, -0x1

    .line 18087961
    .line 18087962
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18087963
    .line 18087964
    .line 18087965
    move-result-object v0

    .line 18087966
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 18087967
    .line 18087968
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 18087969
    .line 18087970
    .line 18087971
    move-result-object v13

    .line 18087972
    const/4 v14, 0x0

    .line 18087973
    if-nez v13, :cond_1

    .line 18087974
    .line 18087975
    return-object v14

    .line 18087976
    :cond_1
    invoke-virtual {v13, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 18087977
    .line 18087978
    .line 18087979
    move-result v15

    .line 18087980
    invoke-virtual {v13, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 18087981
    .line 18087982
    .line 18087983
    move-result v5

    .line 18087984
    if-gez v15, :cond_2

    .line 18087985
    .line 18087986
    if-ltz v5, :cond_3

    .line 18087987
    .line 18087988
    :cond_2
    if-le v15, v5, :cond_4

    .line 18087989
    .line 18087990
    :cond_3
    return-object v14

    .line 18087991
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18087992
    .line 18087993
    .line 18087994
    move-result-object v0

    .line 18087995
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 18087996
    .line 18087997
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 18087998
    .line 18087999
    .line 18088000
    move-result v0

    .line 18088001
    int-to-float v4, v0

    .line 18088002
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18088003
    .line 18088004
    .line 18088005
    move-result-object v0

    .line 18088006
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 18088007
    .line 18088008
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingTop()I

    .line 18088009
    .line 18088010
    .line 18088011
    move-result v0

    .line 18088012
    int-to-float v3, v0

    .line 18088013
    new-instance v2, Ljava/util/ArrayList;

    .line 18088014
    .line 18088015
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18088016
    .line 18088017
    .line 18088018
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18088019
    .line 18088020
    .line 18088021
    move-result-object v0

    .line 18088022
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 18088023
    .line 18088024
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 18088025
    .line 18088026
    .line 18088027
    move-result v1

    .line 18088028
    move v0, v15

    .line 18088029
    :goto_0
    if-gt v0, v5, :cond_11

    .line 18088030
    .line 18088031
    if-ge v0, v1, :cond_11

    .line 18088032
    .line 18088033
    invoke-virtual {v13, v0}, Landroid/text/Layout;->getLineLeft(I)F

    .line 18088034
    .line 18088035
    .line 18088036
    move-result v16

    .line 18088037
    invoke-virtual {v13, v0}, Landroid/text/Layout;->getLineTop(I)I

    .line 18088038
    .line 18088039
    .line 18088040
    move-result v14

    .line 18088041
    int-to-float v14, v14

    .line 18088042
    invoke-virtual {v13, v0}, Landroid/text/Layout;->getLineRight(I)F

    .line 18088043
    .line 18088044
    .line 18088045
    move-result v17

    .line 18088046
    invoke-virtual {v13, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 18088047
    .line 18088048
    .line 18088049
    move-result v11

    .line 18088050
    int-to-float v11, v11

    .line 18088051
    new-instance v9, Ljava/util/HashMap;

    .line 18088052
    .line 18088053
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 18088054
    .line 18088055
    .line 18088056
    add-float v18, v16, v4

    .line 18088057
    .line 18088058
    add-float v19, v14, v3

    .line 18088059
    .line 18088060
    sub-float v20, v17, v16

    .line 18088061
    .line 18088062
    sub-float/2addr v11, v14

    .line 18088063
    const-string v14, "\n"

    .line 18088064
    .line 18088065
    if-ne v0, v15, :cond_7

    .line 18088066
    .line 18088067
    invoke-virtual {v13, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 18088068
    .line 18088069
    .line 18088070
    move-result v16

    .line 18088071
    add-float v18, v16, v4

    .line 18088072
    .line 18088073
    if-ne v0, v5, :cond_6

    .line 18088074
    .line 18088075
    move/from16 v21, v1

    .line 18088076
    .line 18088077
    iget-object v1, v6, Lqtc/g;->a:Ljava/lang/String;

    .line 18088078
    .line 18088079
    if-eqz v1, :cond_5

    .line 18088080
    .line 18088081
    invoke-virtual {v1, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18088082
    .line 18088083
    .line 18088084
    move-result v1

    .line 18088085
    if-eqz v1, :cond_5

    .line 18088086
    .line 18088087
    invoke-virtual {v13, v12}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 18088088
    .line 18088089
    .line 18088090
    move-result v1

    .line 18088091
    goto :goto_1

    .line 18088092
    :cond_5
    add-int/lit8 v1, v12, 0x1

    .line 18088093
    .line 18088094
    invoke-virtual {v13, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 18088095
    .line 18088096
    .line 18088097
    move-result v1

    .line 18088098
    :goto_1
    sub-float v20, v1, v18

    .line 18088099
    .line 18088100
    goto :goto_3

    .line 18088101
    :cond_6
    move/from16 v21, v1

    .line 18088102
    .line 18088103
    sub-float v20, v17, v18

    .line 18088104
    .line 18088105
    goto :goto_3

    .line 18088106
    :cond_7
    move/from16 v21, v1

    .line 18088107
    .line 18088108
    if-ne v0, v5, :cond_9

    .line 18088109
    .line 18088110
    iget-object v1, v6, Lqtc/g;->a:Ljava/lang/String;

    .line 18088111
    .line 18088112
    if-eqz v1, :cond_8

    .line 18088113
    .line 18088114
    invoke-virtual {v1, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18088115
    .line 18088116
    .line 18088117
    move-result v1

    .line 18088118
    if-eqz v1, :cond_8

    .line 18088119
    .line 18088120
    invoke-virtual {v13, v12}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 18088121
    .line 18088122
    .line 18088123
    move-result v1

    .line 18088124
    goto :goto_2

    .line 18088125
    :cond_8
    add-int/lit8 v1, v12, 0x1

    .line 18088126
    .line 18088127
    invoke-virtual {v13, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 18088128
    .line 18088129
    .line 18088130
    move-result v1

    .line 18088131
    :goto_2
    sub-float v20, v1, v16

    .line 18088132
    .line 18088133
    :cond_9
    :goto_3
    invoke-static/range {v18 .. v18}, Lxuc/w;->e(F)F

    .line 18088134
    .line 18088135
    .line 18088136
    move-result v1

    .line 18088137
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088138
    .line 18088139
    .line 18088140
    move-result-object v1

    .line 18088141
    const-string v14, "x"

    .line 18088142
    .line 18088143
    invoke-virtual {v9, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088144
    .line 18088145
    .line 18088146
    invoke-static/range {v19 .. v19}, Lxuc/w;->e(F)F

    .line 18088147
    .line 18088148
    .line 18088149
    move-result v1

    .line 18088150
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088151
    .line 18088152
    .line 18088153
    move-result-object v1

    .line 18088154
    const-string v14, "y"

    .line 18088155
    .line 18088156
    invoke-virtual {v9, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088157
    .line 18088158
    .line 18088159
    invoke-static/range {v20 .. v20}, Lxuc/w;->e(F)F

    .line 18088160
    .line 18088161
    .line 18088162
    move-result v1

    .line 18088163
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088164
    .line 18088165
    .line 18088166
    move-result-object v1

    .line 18088167
    const-string v14, "width"

    .line 18088168
    .line 18088169
    invoke-virtual {v9, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088170
    .line 18088171
    .line 18088172
    invoke-static {v11}, Lxuc/w;->e(F)F

    .line 18088173
    .line 18088174
    .line 18088175
    move-result v1

    .line 18088176
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088177
    .line 18088178
    .line 18088179
    move-result-object v1

    .line 18088180
    const-string v11, "height"

    .line 18088181
    .line 18088182
    invoke-virtual {v9, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088183
    .line 18088184
    .line 18088185
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18088186
    .line 18088187
    .line 18088188
    move-result v1

    .line 18088189
    const/4 v11, 0x0

    .line 18088190
    if-eqz v1, :cond_a

    .line 18088191
    .line 18088192
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088193
    .line 18088194
    .line 18088195
    move-result-object v1

    .line 18088196
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088197
    .line 18088198
    .line 18088199
    move-result-object v14

    .line 18088200
    const-class v16, Lqtc/g;

    .line 18088201
    .line 18088202
    const-string v17, "4"

    .line 18088203
    .line 18088204
    move/from16 v20, v0

    .line 18088205
    .line 18088206
    move-object/from16 v0, p1

    .line 18088207
    .line 18088208
    move-object/from16 v22, v2

    .line 18088209
    .line 18088210
    move-object v2, v14

    .line 18088211
    move v14, v3

    .line 18088212
    move-object/from16 v3, p0

    .line 18088213
    .line 18088214
    move/from16 v23, v4

    .line 18088215
    .line 18088216
    move-object/from16 v4, v16

    .line 18088217
    .line 18088218
    move/from16 v16, v5

    .line 18088219
    .line 18088220
    move-object/from16 v5, v17

    .line 18088221
    .line 18088222
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088223
    .line 18088224
    .line 18088225
    move-result-object v0

    .line 18088226
    if-eq v0, v7, :cond_b

    .line 18088227
    .line 18088228
    check-cast v0, Landroid/graphics/PointF;

    .line 18088229
    .line 18088230
    goto :goto_4

    .line 18088231
    :cond_a
    move/from16 v20, v0

    .line 18088232
    .line 18088233
    move-object/from16 v22, v2

    .line 18088234
    .line 18088235
    move v14, v3

    .line 18088236
    move/from16 v23, v4

    .line 18088237
    .line 18088238
    move/from16 v16, v5

    .line 18088239
    .line 18088240
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/text/TKText;->getRootTKView()Lcom/tachikoma/core/component/view/TKView;

    .line 18088241
    .line 18088242
    .line 18088243
    move-result-object v0

    .line 18088244
    if-nez v0, :cond_c

    .line 18088245
    .line 18088246
    const/4 v0, 0x0

    .line 18088247
    :goto_4
    const/4 v2, 0x1

    .line 18088248
    goto :goto_6

    .line 18088249
    :cond_c
    iget-object v1, v6, Lqtc/g;->F:[I

    .line 18088250
    .line 18088251
    if-nez v1, :cond_d

    .line 18088252
    .line 18088253
    const/4 v1, 0x2

    .line 18088254
    new-array v1, v1, [I

    .line 18088255
    .line 18088256
    iput-object v1, v6, Lqtc/g;->F:[I

    .line 18088257
    .line 18088258
    :cond_d
    iget-object v1, v6, Lqtc/g;->F:[I

    .line 18088259
    .line 18088260
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18088261
    .line 18088262
    .line 18088263
    move-result-object v0

    .line 18088264
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18088265
    .line 18088266
    .line 18088267
    aget v0, v1, v11

    .line 18088268
    .line 18088269
    const/4 v2, 0x1

    .line 18088270
    aget v3, v1, v2

    .line 18088271
    .line 18088272
    invoke-virtual/range {p1 .. p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18088273
    .line 18088274
    .line 18088275
    move-result-object v4

    .line 18088276
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18088277
    .line 18088278
    .line 18088279
    aget v4, v1, v11

    .line 18088280
    .line 18088281
    aget v1, v1, v2

    .line 18088282
    .line 18088283
    const-string v5, "5"

    .line 18088284
    .line 18088285
    invoke-static {v6, v8, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088286
    .line 18088287
    .line 18088288
    move-result-object v5

    .line 18088289
    if-eq v5, v7, :cond_e

    .line 18088290
    .line 18088291
    check-cast v5, Landroid/graphics/PointF;

    .line 18088292
    .line 18088293
    goto :goto_5

    .line 18088294
    :cond_e
    iget-object v5, v6, Lqtc/g;->G:Landroid/graphics/PointF;

    .line 18088295
    .line 18088296
    if-nez v5, :cond_f

    .line 18088297
    .line 18088298
    new-instance v5, Landroid/graphics/PointF;

    .line 18088299
    .line 18088300
    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    .line 18088301
    .line 18088302
    .line 18088303
    iput-object v5, v6, Lqtc/g;->G:Landroid/graphics/PointF;

    .line 18088304
    .line 18088305
    :cond_f
    iget-object v5, v6, Lqtc/g;->G:Landroid/graphics/PointF;

    .line 18088306
    .line 18088307
    :goto_5
    sub-int/2addr v4, v0

    .line 18088308
    int-to-float v0, v4

    .line 18088309
    add-float v0, v0, v18

    .line 18088310
    .line 18088311
    iput v0, v5, Landroid/graphics/PointF;->x:F

    .line 18088312
    .line 18088313
    sub-int/2addr v1, v3

    .line 18088314
    int-to-float v0, v1

    .line 18088315
    add-float v0, v0, v19

    .line 18088316
    .line 18088317
    iput v0, v5, Landroid/graphics/PointF;->y:F

    .line 18088318
    .line 18088319
    move-object v0, v5

    .line 18088320
    :goto_6
    const-string v1, "rootY"

    .line 18088321
    .line 18088322
    const-string v3, "rootX"

    .line 18088323
    .line 18088324
    if-eqz v0, :cond_10

    .line 18088325
    .line 18088326
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 18088327
    .line 18088328
    invoke-static {v4}, Lxuc/w;->e(F)F

    .line 18088329
    .line 18088330
    .line 18088331
    move-result v4

    .line 18088332
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088333
    .line 18088334
    .line 18088335
    move-result-object v4

    .line 18088336
    invoke-virtual {v9, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088337
    .line 18088338
    .line 18088339
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 18088340
    .line 18088341
    invoke-static {v0}, Lxuc/w;->e(F)F

    .line 18088342
    .line 18088343
    .line 18088344
    move-result v0

    .line 18088345
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18088346
    .line 18088347
    .line 18088348
    move-result-object v0

    .line 18088349
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088350
    .line 18088351
    .line 18088352
    goto :goto_7

    .line 18088353
    :cond_10
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088354
    .line 18088355
    .line 18088356
    move-result-object v0

    .line 18088357
    invoke-virtual {v9, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088358
    .line 18088359
    .line 18088360
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088361
    .line 18088362
    .line 18088363
    move-result-object v0

    .line 18088364
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088365
    .line 18088366
    .line 18088367
    :goto_7
    move-object/from16 v0, v22

    .line 18088368
    .line 18088369
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088370
    .line 18088371
    .line 18088372
    add-int/lit8 v1, v20, 0x1

    .line 18088373
    .line 18088374
    move-object/from16 v9, p1

    .line 18088375
    .line 18088376
    move-object v2, v0

    .line 18088377
    move v0, v1

    .line 18088378
    move v3, v14

    .line 18088379
    move/from16 v5, v16

    .line 18088380
    .line 18088381
    move/from16 v1, v21

    .line 18088382
    .line 18088383
    move/from16 v4, v23

    .line 18088384
    .line 18088385
    const/4 v11, 0x1

    .line 18088386
    const/4 v14, 0x0

    .line 18088387
    goto/16 :goto_0

    .line 18088388
    .line 18088389
    :cond_11
    move-object v0, v2

    .line 18088390
    return-object v0
.end method
