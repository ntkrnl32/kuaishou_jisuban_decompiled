.class public Lcom/swmansion/reanimated2/layoutReanimation/a;
.super Lcj/d;
.source "kSourceFile"


# instance fields
.field public i:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

.field public volatile j:Z

.field public k:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/uimanager/NativeViewHierarchyManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 2

    .line 34340864
    invoke-direct {p0}, Lcj/d;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/swmansion/reanimated2/layoutReanimation/a;

    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    const/4 v0, 0x0

    .line 34340879
    iput-object v0, p0, Lcom/swmansion/reanimated2/layoutReanimation/a;->i:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 34340880
    .line 34340881
    const/4 v1, 0x0

    .line 34340882
    iput-boolean v1, p0, Lcom/swmansion/reanimated2/layoutReanimation/a;->j:Z

    .line 34340883
    .line 34340884
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 34340885
    .line 34340886
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34340887
    .line 34340888
    .line 34340889
    iput-object v1, p0, Lcom/swmansion/reanimated2/layoutReanimation/a;->l:Ljava/lang/ref/WeakReference;

    .line 34340890
    .line 34340891
    iput-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/a;->k:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34340892
    .line 34340893
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 34340894
    .line 34340895
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34340896
    .line 34340897
    .line 34340898
    iput-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/a;->l:Ljava/lang/ref/WeakReference;

    .line 34340899
    .line 34340900
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;IIII)V
    .locals 10

    .line 87293952
    const-class v0, Lcom/swmansion/reanimated2/layoutReanimation/a;

    .line 87293953
    .line 87293954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87293955
    .line 87293956
    .line 87293957
    move-result v1

    .line 87293958
    const/4 v2, 0x0

    .line 87293959
    const/4 v3, 0x1

    .line 87293960
    if-eqz v1, :cond_0

    .line 87293961
    .line 87293962
    const/4 v1, 0x5

    .line 87293963
    new-array v1, v1, [Ljava/lang/Object;

    .line 87293964
    .line 87293965
    aput-object p1, v1, v2

    .line 87293966
    .line 87293967
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87293968
    .line 87293969
    .line 87293970
    move-result-object v4

    .line 87293971
    aput-object v4, v1, v3

    .line 87293972
    .line 87293973
    const/4 v4, 0x2

    .line 87293974
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87293975
    .line 87293976
    .line 87293977
    move-result-object v5

    .line 87293978
    aput-object v5, v1, v4

    .line 87293979
    .line 87293980
    const/4 v4, 0x3

    .line 87293981
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87293982
    .line 87293983
    .line 87293984
    move-result-object v5

    .line 87293985
    aput-object v5, v1, v4

    .line 87293986
    .line 87293987
    const/4 v4, 0x4

    .line 87293988
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87293989
    .line 87293990
    .line 87293991
    move-result-object v5

    .line 87293992
    aput-object v5, v1, v4

    .line 87293993
    .line 87293994
    const-string v4, "4"

    .line 87293995
    .line 87293996
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87293997
    .line 87293998
    .line 87293999
    move-result v0

    .line 87294000
    if-eqz v0, :cond_0

    .line 87294001
    .line 87294002
    return-void

    .line 87294003
    :cond_0
    invoke-virtual {p0}, Lcom/swmansion/reanimated2/layoutReanimation/a;->h()Z

    .line 87294004
    .line 87294005
    .line 87294006
    move-result v0

    .line 87294007
    if-nez v0, :cond_1

    .line 87294008
    .line 87294009
    invoke-super/range {p0 .. p5}, Lcj/d;->a(Landroid/view/View;IIII)V

    .line 87294010
    .line 87294011
    .line 87294012
    return-void

    .line 87294013
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 87294014
    .line 87294015
    .line 87294016
    invoke-virtual {p0}, Lcom/swmansion/reanimated2/layoutReanimation/a;->i()V

    .line 87294017
    .line 87294018
    .line 87294019
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 87294020
    .line 87294021
    .line 87294022
    move-result v0

    .line 87294023
    if-eqz v0, :cond_a

    .line 87294024
    .line 87294025
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 87294026
    .line 87294027
    .line 87294028
    move-result v0

    .line 87294029
    if-nez v0, :cond_2

    .line 87294030
    .line 87294031
    goto/16 :goto_2

    .line 87294032
    .line 87294033
    :cond_2
    new-instance v0, Lkrc/g;

    .line 87294034
    .line 87294035
    iget-object v1, p0, Lcom/swmansion/reanimated2/layoutReanimation/a;->l:Ljava/lang/ref/WeakReference;

    .line 87294036
    .line 87294037
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 87294038
    .line 87294039
    .line 87294040
    move-result-object v1

    .line 87294041
    check-cast v1, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 87294042
    .line 87294043
    invoke-direct {v0, p1, v1}, Lkrc/g;-><init>(Landroid/view/View;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    .line 87294044
    .line 87294045
    .line 87294046
    add-int/2addr p4, p2

    .line 87294047
    add-int/2addr p5, p3

    .line 87294048
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 87294049
    .line 87294050
    .line 87294051
    new-instance p2, Lkrc/g;

    .line 87294052
    .line 87294053
    iget-object p3, p0, Lcom/swmansion/reanimated2/layoutReanimation/a;->l:Ljava/lang/ref/WeakReference;

    .line 87294054
    .line 87294055
    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 87294056
    .line 87294057
    .line 87294058
    move-result-object p3

    .line 87294059
    check-cast p3, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 87294060
    .line 87294061
    invoke-direct {p2, p1, p3}, Lkrc/g;-><init>(Landroid/view/View;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    .line 87294062
    .line 87294063
    .line 87294064
    iget-object p3, p0, Lcom/swmansion/reanimated2/layoutReanimation/a;->i:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 87294065
    .line 87294066
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294067
    .line 87294068
    .line 87294069
    const-class v8, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 87294070
    .line 87294071
    const-string v9, "5"

    .line 87294072
    .line 87294073
    move-object v4, p1

    .line 87294074
    move-object v5, v0

    .line 87294075
    move-object v6, p2

    .line 87294076
    move-object v7, p3

    .line 87294077
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87294078
    .line 87294079
    .line 87294080
    move-result p4

    .line 87294081
    if-eqz p4, :cond_3

    .line 87294082
    .line 87294083
    goto/16 :goto_3

    .line 87294084
    .line 87294085
    :cond_3
    iget-boolean p4, p3, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->o:Z

    .line 87294086
    .line 87294087
    if-eqz p4, :cond_4

    .line 87294088
    .line 87294089
    goto/16 :goto_3

    .line 87294090
    .line 87294091
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 87294092
    .line 87294093
    .line 87294094
    move-result p4

    .line 87294095
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87294096
    .line 87294097
    .line 87294098
    move-result-object p4

    .line 87294099
    invoke-virtual {p2}, Lkrc/g;->b()Ljava/util/HashMap;

    .line 87294100
    .line 87294101
    .line 87294102
    move-result-object p2

    .line 87294103
    invoke-virtual {v0}, Lkrc/g;->a()Ljava/util/HashMap;

    .line 87294104
    .line 87294105
    .line 87294106
    move-result-object p5

    .line 87294107
    iget-object v0, p3, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->f:Ljava/util/HashMap;

    .line 87294108
    .line 87294109
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 87294110
    .line 87294111
    .line 87294112
    move-result v1

    .line 87294113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87294114
    .line 87294115
    .line 87294116
    move-result-object v1

    .line 87294117
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294118
    .line 87294119
    .line 87294120
    move-result-object v0

    .line 87294121
    check-cast v0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 87294122
    .line 87294123
    if-eqz v0, :cond_f

    .line 87294124
    .line 87294125
    sget-object v1, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;->Disappearing:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 87294126
    .line 87294127
    if-eq v0, v1, :cond_f

    .line 87294128
    .line 87294129
    sget-object v1, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;->ToRemove:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 87294130
    .line 87294131
    if-eq v0, v1, :cond_f

    .line 87294132
    .line 87294133
    sget-object v1, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;->Inactive:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 87294134
    .line 87294135
    if-ne v0, v1, :cond_5

    .line 87294136
    .line 87294137
    goto/16 :goto_3

    .line 87294138
    .line 87294139
    :cond_5
    sget-object v1, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;->Appearing:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 87294140
    .line 87294141
    if-ne v0, v1, :cond_8

    .line 87294142
    .line 87294143
    const/4 v0, 0x0

    .line 87294144
    const/4 v1, 0x1

    .line 87294145
    :goto_0
    sget-object v4, Lkrc/g;->k:Ljava/util/ArrayList;

    .line 87294146
    .line 87294147
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 87294148
    .line 87294149
    .line 87294150
    move-result v4

    .line 87294151
    if-ge v0, v4, :cond_7

    .line 87294152
    .line 87294153
    sget-object v4, Lkrc/g;->l:Ljava/util/ArrayList;

    .line 87294154
    .line 87294155
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87294156
    .line 87294157
    .line 87294158
    move-result-object v4

    .line 87294159
    invoke-virtual {p5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294160
    .line 87294161
    .line 87294162
    move-result-object v4

    .line 87294163
    check-cast v4, Ljava/lang/Number;

    .line 87294164
    .line 87294165
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 87294166
    .line 87294167
    .line 87294168
    move-result-wide v4

    .line 87294169
    sget-object v6, Lkrc/g;->k:Ljava/util/ArrayList;

    .line 87294170
    .line 87294171
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87294172
    .line 87294173
    .line 87294174
    move-result-object v6

    .line 87294175
    invoke-virtual {p2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294176
    .line 87294177
    .line 87294178
    move-result-object v6

    .line 87294179
    check-cast v6, Ljava/lang/Number;

    .line 87294180
    .line 87294181
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 87294182
    .line 87294183
    .line 87294184
    move-result-wide v6

    .line 87294185
    cmpl-double v8, v4, v6

    .line 87294186
    .line 87294187
    if-eqz v8, :cond_6

    .line 87294188
    .line 87294189
    const/4 v1, 0x0

    .line 87294190
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 87294191
    .line 87294192
    goto :goto_0

    .line 87294193
    :cond_7
    if-eqz v1, :cond_8

    .line 87294194
    .line 87294195
    goto/16 :goto_3

    .line 87294196
    .line 87294197
    :cond_8
    iget-object v0, p3, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->f:Ljava/util/HashMap;

    .line 87294198
    .line 87294199
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 87294200
    .line 87294201
    .line 87294202
    move-result p1

    .line 87294203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87294204
    .line 87294205
    .line 87294206
    move-result-object p1

    .line 87294207
    sget-object v1, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;->Layout:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 87294208
    .line 87294209
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294210
    .line 87294211
    .line 87294212
    invoke-virtual {p3, p5, v2}, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->e(Ljava/util/HashMap;Z)Ljava/util/HashMap;

    .line 87294213
    .line 87294214
    .line 87294215
    move-result-object p1

    .line 87294216
    invoke-virtual {p3, p2, v3}, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->e(Ljava/util/HashMap;Z)Ljava/util/HashMap;

    .line 87294217
    .line 87294218
    .line 87294219
    move-result-object p2

    .line 87294220
    new-instance p5, Ljava/util/HashMap;

    .line 87294221
    .line 87294222
    invoke-direct {p5, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 87294223
    .line 87294224
    .line 87294225
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 87294226
    .line 87294227
    .line 87294228
    move-result-object p2

    .line 87294229
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87294230
    .line 87294231
    .line 87294232
    move-result-object p2

    .line 87294233
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87294234
    .line 87294235
    .line 87294236
    move-result v0

    .line 87294237
    if-eqz v0, :cond_9

    .line 87294238
    .line 87294239
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87294240
    .line 87294241
    .line 87294242
    move-result-object v0

    .line 87294243
    check-cast v0, Ljava/lang/String;

    .line 87294244
    .line 87294245
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294246
    .line 87294247
    .line 87294248
    move-result-object v1

    .line 87294249
    check-cast v1, Ljava/lang/Float;

    .line 87294250
    .line 87294251
    invoke-virtual {p5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294252
    .line 87294253
    .line 87294254
    goto :goto_1

    .line 87294255
    :cond_9
    iget-object p1, p3, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->e:Lkrc/b;

    .line 87294256
    .line 87294257
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 87294258
    .line 87294259
    .line 87294260
    move-result p2

    .line 87294261
    const-string p3, "layout"

    .line 87294262
    .line 87294263
    invoke-interface {p1, p2, p3, p5}, Lkrc/b;->c(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 87294264
    .line 87294265
    .line 87294266
    goto/16 :goto_3

    .line 87294267
    .line 87294268
    :cond_a
    :goto_2
    add-int/2addr p4, p2

    .line 87294269
    add-int/2addr p5, p3

    .line 87294270
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 87294271
    .line 87294272
    .line 87294273
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 87294274
    .line 87294275
    .line 87294276
    move-result p2

    .line 87294277
    const/4 p3, -0x1

    .line 87294278
    if-eq p2, p3, :cond_f

    .line 87294279
    .line 87294280
    iget-object p2, p0, Lcom/swmansion/reanimated2/layoutReanimation/a;->i:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 87294281
    .line 87294282
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 87294283
    .line 87294284
    .line 87294285
    move-result-object p3

    .line 87294286
    move-object v5, p3

    .line 87294287
    check-cast v5, Landroid/view/ViewGroup;

    .line 87294288
    .line 87294289
    new-instance p3, Lkrc/g;

    .line 87294290
    .line 87294291
    iget-object p4, p0, Lcom/swmansion/reanimated2/layoutReanimation/a;->l:Ljava/lang/ref/WeakReference;

    .line 87294292
    .line 87294293
    invoke-virtual {p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 87294294
    .line 87294295
    .line 87294296
    move-result-object p4

    .line 87294297
    check-cast p4, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 87294298
    .line 87294299
    invoke-direct {p3, p1, p4}, Lkrc/g;-><init>(Landroid/view/View;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    .line 87294300
    .line 87294301
    .line 87294302
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294303
    .line 87294304
    .line 87294305
    const-class v8, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 87294306
    .line 87294307
    const-string v9, "4"

    .line 87294308
    .line 87294309
    move-object v4, p1

    .line 87294310
    move-object v6, p3

    .line 87294311
    move-object v7, p2

    .line 87294312
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87294313
    .line 87294314
    .line 87294315
    move-result p4

    .line 87294316
    if-eqz p4, :cond_b

    .line 87294317
    .line 87294318
    goto/16 :goto_3

    .line 87294319
    .line 87294320
    :cond_b
    iget-boolean p4, p2, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->o:Z

    .line 87294321
    .line 87294322
    if-eqz p4, :cond_c

    .line 87294323
    .line 87294324
    goto/16 :goto_3

    .line 87294325
    .line 87294326
    :cond_c
    iget-object p4, p2, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->a:Ljava/lang/ref/WeakReference;

    .line 87294327
    .line 87294328
    invoke-virtual {p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 87294329
    .line 87294330
    .line 87294331
    move-result-object p4

    .line 87294332
    check-cast p4, Lcom/swmansion/reanimated2/Scheduler;

    .line 87294333
    .line 87294334
    if-eqz p4, :cond_d

    .line 87294335
    .line 87294336
    invoke-virtual {p4}, Lcom/swmansion/reanimated2/Scheduler;->triggerUI()V

    .line 87294337
    .line 87294338
    .line 87294339
    :cond_d
    iget-object p4, p2, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->f:Ljava/util/HashMap;

    .line 87294340
    .line 87294341
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 87294342
    .line 87294343
    .line 87294344
    move-result p5

    .line 87294345
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87294346
    .line 87294347
    .line 87294348
    move-result-object p5

    .line 87294349
    invoke-virtual {p4, p5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 87294350
    .line 87294351
    .line 87294352
    move-result p4

    .line 87294353
    if-nez p4, :cond_e

    .line 87294354
    .line 87294355
    iget-object p4, p2, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->f:Ljava/util/HashMap;

    .line 87294356
    .line 87294357
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 87294358
    .line 87294359
    .line 87294360
    move-result p5

    .line 87294361
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87294362
    .line 87294363
    .line 87294364
    move-result-object p5

    .line 87294365
    sget-object v0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;->Inactive:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 87294366
    .line 87294367
    invoke-virtual {p4, p5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294368
    .line 87294369
    .line 87294370
    iget-object p4, p2, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->g:Ljava/util/HashMap;

    .line 87294371
    .line 87294372
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 87294373
    .line 87294374
    .line 87294375
    move-result p5

    .line 87294376
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87294377
    .line 87294378
    .line 87294379
    move-result-object p5

    .line 87294380
    invoke-virtual {p4, p5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294381
    .line 87294382
    .line 87294383
    iget-object p4, p2, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->i:Ljava/util/HashMap;

    .line 87294384
    .line 87294385
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 87294386
    .line 87294387
    .line 87294388
    move-result p5

    .line 87294389
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87294390
    .line 87294391
    .line 87294392
    move-result-object p5

    .line 87294393
    iget-object v0, p3, Lkrc/g;->c:Lcom/facebook/react/uimanager/ViewManager;

    .line 87294394
    .line 87294395
    invoke-virtual {p4, p5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294396
    .line 87294397
    .line 87294398
    iget-object p4, p2, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->j:Ljava/util/HashMap;

    .line 87294399
    .line 87294400
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 87294401
    .line 87294402
    .line 87294403
    move-result p5

    .line 87294404
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87294405
    .line 87294406
    .line 87294407
    move-result-object p5

    .line 87294408
    iget-object v0, p3, Lkrc/g;->d:Lcom/facebook/react/uimanager/ViewManager;

    .line 87294409
    .line 87294410
    invoke-virtual {p4, p5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294411
    .line 87294412
    .line 87294413
    iget-object p4, p2, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->k:Ljava/util/HashMap;

    .line 87294414
    .line 87294415
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 87294416
    .line 87294417
    .line 87294418
    move-result p5

    .line 87294419
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87294420
    .line 87294421
    .line 87294422
    move-result-object p5

    .line 87294423
    iget-object v0, p3, Lkrc/g;->b:Landroid/view/ViewGroup;

    .line 87294424
    .line 87294425
    invoke-virtual {p4, p5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294426
    .line 87294427
    .line 87294428
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 87294429
    .line 87294430
    .line 87294431
    move-result p4

    .line 87294432
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87294433
    .line 87294434
    .line 87294435
    move-result-object p4

    .line 87294436
    invoke-virtual {p3}, Lkrc/g;->b()Ljava/util/HashMap;

    .line 87294437
    .line 87294438
    .line 87294439
    move-result-object p3

    .line 87294440
    iget-object p5, p2, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->f:Ljava/util/HashMap;

    .line 87294441
    .line 87294442
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 87294443
    .line 87294444
    .line 87294445
    move-result p1

    .line 87294446
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87294447
    .line 87294448
    .line 87294449
    move-result-object p1

    .line 87294450
    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294451
    .line 87294452
    .line 87294453
    move-result-object p1

    .line 87294454
    check-cast p1, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 87294455
    .line 87294456
    sget-object p5, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;->Inactive:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 87294457
    .line 87294458
    if-ne p1, p5, :cond_f

    .line 87294459
    .line 87294460
    if-eqz p3, :cond_f

    .line 87294461
    .line 87294462
    invoke-virtual {p2, p3, v3}, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->e(Ljava/util/HashMap;Z)Ljava/util/HashMap;

    .line 87294463
    .line 87294464
    .line 87294465
    move-result-object p1

    .line 87294466
    iget-object p2, p2, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->e:Lkrc/b;

    .line 87294467
    .line 87294468
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 87294469
    .line 87294470
    .line 87294471
    move-result p3

    .line 87294472
    const-string p4, "entering"

    .line 87294473
    .line 87294474
    invoke-interface {p2, p3, p4, p1}, Lkrc/b;->c(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 87294475
    .line 87294476
    .line 87294477
    :cond_f
    :goto_3
    return-void
.end method

.method public b(Landroid/view/View;Lcj/e;)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/swmansion/reanimated2/layoutReanimation/a;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p0}, Lcom/swmansion/reanimated2/layoutReanimation/a;->h()Z

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v0

    .line 34603023
    if-nez v0, :cond_1

    .line 34603024
    .line 34603025
    invoke-super {p0, p1, p2}, Lcj/d;->b(Landroid/view/View;Lcj/e;)V

    .line 34603026
    .line 34603027
    .line 34603028
    return-void

    .line 34603029
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 34603030
    .line 34603031
    .line 34603032
    iget-object v0, p0, Lcom/swmansion/reanimated2/layoutReanimation/a;->l:Ljava/lang/ref/WeakReference;

    .line 34603033
    .line 34603034
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v0

    .line 34603038
    check-cast v0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 34603039
    .line 34603040
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v1

    .line 34603044
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v1
    :try_end_0
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 34603048
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v2

    .line 34603052
    const-string v3, "RNSScreen"

    .line 34603053
    .line 34603054
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603055
    .line 34603056
    .line 34603057
    move-result v2

    .line 34603058
    if-eqz v2, :cond_2

    .line 34603059
    .line 34603060
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v2

    .line 34603064
    if-eqz v2, :cond_2

    .line 34603065
    .line 34603066
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v2

    .line 34603070
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v2

    .line 34603074
    instance-of v2, v2, Landroid/view/View;

    .line 34603075
    .line 34603076
    if-eqz v2, :cond_2

    .line 34603077
    .line 34603078
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v2

    .line 34603082
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v2

    .line 34603086
    check-cast v2, Landroid/view/View;

    .line 34603087
    .line 34603088
    :try_start_1
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v2

    .line 34603092
    invoke-virtual {v0, v2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v2
    :try_end_1
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34603096
    invoke-virtual {v2}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v2

    .line 34603100
    const-string v3, "RNSScreenStack"

    .line 34603101
    .line 34603102
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603103
    .line 34603104
    .line 34603105
    move-result v2

    .line 34603106
    if-eqz v2, :cond_2

    .line 34603107
    .line 34603108
    invoke-super {p0, p1, p2}, Lcj/d;->b(Landroid/view/View;Lcj/e;)V

    .line 34603109
    .line 34603110
    .line 34603111
    return-void

    .line 34603112
    :catch_0
    move-exception v0

    .line 34603113
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-super {p0, p1, p2}, Lcj/d;->b(Landroid/view/View;Lcj/e;)V

    .line 34603117
    .line 34603118
    .line 34603119
    return-void

    .line 34603120
    :cond_2
    invoke-virtual {p0}, Lcom/swmansion/reanimated2/layoutReanimation/a;->i()V

    .line 34603121
    .line 34603122
    .line 34603123
    new-instance v2, Lkrc/g;

    .line 34603124
    .line 34603125
    iget-object v3, p0, Lcom/swmansion/reanimated2/layoutReanimation/a;->l:Ljava/lang/ref/WeakReference;

    .line 34603126
    .line 34603127
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v3

    .line 34603131
    check-cast v3, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 34603132
    .line 34603133
    invoke-direct {v2, p1, v3}, Lkrc/g;-><init>(Landroid/view/View;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    .line 34603134
    .line 34603135
    .line 34603136
    iget-object v3, p0, Lcom/swmansion/reanimated2/layoutReanimation/a;->i:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 34603137
    .line 34603138
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v4

    .line 34603142
    check-cast v4, Landroid/view/ViewGroup;

    .line 34603143
    .line 34603144
    new-instance v5, Lkrc/d;

    .line 34603145
    .line 34603146
    invoke-direct {v5, p2}, Lkrc/d;-><init>(Lcj/e;)V

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-virtual {v3, p1, v4, v2, v5}, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->a(Landroid/view/View;Landroid/view/ViewGroup;Lkrc/g;Ljava/lang/Runnable;)V

    .line 34603150
    .line 34603151
    .line 34603152
    instance-of p2, v1, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 34603153
    .line 34603154
    if-eqz p2, :cond_3

    .line 34603155
    .line 34603156
    check-cast v1, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 34603157
    .line 34603158
    const/4 p2, 0x0

    .line 34603159
    :goto_0
    move-object v2, p1

    .line 34603160
    check-cast v2, Landroid/view/ViewGroup;

    .line 34603161
    .line 34603162
    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    .line 34603163
    .line 34603164
    .line 34603165
    move-result v3

    .line 34603166
    if-ge p2, v3, :cond_3

    .line 34603167
    .line 34603168
    invoke-virtual {v1, v2, p2}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildAt(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v2

    .line 34603172
    invoke-virtual {p0, v2, v0}, Lcom/swmansion/reanimated2/layoutReanimation/a;->g(Landroid/view/View;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    .line 34603173
    .line 34603174
    .line 34603175
    add-int/lit8 p2, p2, 0x1

    .line 34603176
    .line 34603177
    goto :goto_0

    .line 34603178
    :cond_3
    return-void

    .line 34603179
    :catch_1
    move-exception v0

    .line 34603180
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 34603181
    .line 34603182
    .line 34603183
    invoke-super {p0, p1, p2}, Lcj/d;->b(Landroid/view/View;Lcj/e;)V

    .line 34603184
    .line 34603185
    .line 34603186
    return-void
.end method

.method public f(Landroid/view/View;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/reanimated2/layoutReanimation/a;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-virtual {p0}, Lcom/swmansion/reanimated2/layoutReanimation/a;->h()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-nez v0, :cond_1

    .line 16842776
    .line 16842777
    invoke-super {p0, p1}, Lcj/d;->f(Landroid/view/View;)Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result p1

    .line 16842781
    return p1

    .line 16842782
    :cond_1
    const/4 v0, 0x0

    .line 16842783
    if-nez p1, :cond_2

    .line 16842784
    .line 16842785
    return v0

    .line 16842786
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    if-eqz p1, :cond_3

    .line 16842791
    .line 16842792
    const/4 v0, 0x1

    .line 16842793
    :cond_3
    return v0
.end method

.method public final g(Landroid/view/View;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 5

    .line 34471936
    const-class v0, Lcom/swmansion/reanimated2/layoutReanimation/a;

    .line 34471937
    .line 34471938
    const-string v1, "6"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 34471948
    .line 34471949
    .line 34471950
    move-result v0

    .line 34471951
    const/4 v1, -0x1

    .line 34471952
    if-ne v0, v1, :cond_1

    .line 34471953
    .line 34471954
    return-void

    .line 34471955
    :cond_1
    const/4 v1, 0x0

    .line 34471956
    :try_start_0
    invoke-virtual {p2, v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object v1

    .line 34471960
    new-instance v0, Lkrc/g;

    .line 34471961
    .line 34471962
    iget-object v2, p0, Lcom/swmansion/reanimated2/layoutReanimation/a;->l:Ljava/lang/ref/WeakReference;

    .line 34471963
    .line 34471964
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v2

    .line 34471968
    check-cast v2, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 34471969
    .line 34471970
    invoke-direct {v0, p1, v2}, Lkrc/g;-><init>(Landroid/view/View;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    .line 34471971
    .line 34471972
    .line 34471973
    iget-object v2, p0, Lcom/swmansion/reanimated2/layoutReanimation/a;->i:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 34471974
    .line 34471975
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v3

    .line 34471979
    check-cast v3, Landroid/view/ViewGroup;

    .line 34471980
    .line 34471981
    new-instance v4, Lkrc/c;

    .line 34471982
    .line 34471983
    invoke-direct {v4, p2, p1}, Lkrc/c;-><init>(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Landroid/view/View;)V

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {v2, p1, v3, v0, v4}, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->a(Landroid/view/View;Landroid/view/ViewGroup;Lkrc/g;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34471987
    .line 34471988
    .line 34471989
    goto :goto_0

    .line 34471990
    :catch_0
    move-exception v0

    .line 34471991
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 34471992
    .line 34471993
    .line 34471994
    :goto_0
    instance-of v0, v1, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 34471995
    .line 34471996
    if-eqz v0, :cond_2

    .line 34471997
    .line 34471998
    check-cast v1, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 34471999
    .line 34472000
    const/4 v0, 0x0

    .line 34472001
    :goto_1
    move-object v2, p1

    .line 34472002
    check-cast v2, Landroid/view/ViewGroup;

    .line 34472003
    .line 34472004
    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    .line 34472005
    .line 34472006
    .line 34472007
    move-result v3

    .line 34472008
    if-ge v0, v3, :cond_2

    .line 34472009
    .line 34472010
    invoke-virtual {v1, v2, v0}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildAt(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object v2

    .line 34472014
    invoke-virtual {p0, v2, p2}, Lcom/swmansion/reanimated2/layoutReanimation/a;->g(Landroid/view/View;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    .line 34472015
    .line 34472016
    .line 34472017
    add-int/lit8 v0, v0, 0x1

    .line 34472018
    .line 34472019
    goto :goto_1

    .line 34472020
    :cond_2
    return-void
.end method

.method public h()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/swmansion/reanimated2/layoutReanimation/a;

    .line 262147
    .line 262148
    const-string v2, "7"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/swmansion/reanimated2/layoutReanimation/a;->i()V

    .line 262164
    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/swmansion/reanimated2/layoutReanimation/a;->i:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 262167
    .line 262168
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    const-class v2, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 262172
    .line 262173
    const-string v3, "17"

    .line 262174
    .line 262175
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    if-eq v2, v0, :cond_1

    .line 262180
    .line 262181
    check-cast v2, Ljava/lang/Boolean;

    .line 262182
    .line 262183
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    iget-object v0, v1, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->e:Lkrc/b;

    .line 262189
    .line 262190
    if-eqz v0, :cond_2

    .line 262191
    .line 262192
    invoke-interface {v0}, Lkrc/b;->a()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    if-eqz v0, :cond_2

    .line 262197
    .line 262198
    const/4 v0, 0x1

    .line 262199
    goto :goto_0

    .line 262200
    :cond_2
    const/4 v0, 0x0

    .line 262201
    :goto_0
    return v0
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/reanimated2/layoutReanimation/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/swmansion/reanimated2/layoutReanimation/a;->j:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const/4 v0, 0x1

    .line 262160
    iput-boolean v0, p0, Lcom/swmansion/reanimated2/layoutReanimation/a;->j:Z

    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/swmansion/reanimated2/layoutReanimation/a;->k:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262163
    .line 262164
    const-class v1, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/swmansion/reanimated2/ReanimatedModule;->getNodesManager()Lcom/swmansion/reanimated2/a;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-virtual {v0}, Lcom/swmansion/reanimated2/a;->f()Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    iput-object v0, p0, Lcom/swmansion/reanimated2/layoutReanimation/a;->i:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 262181
    .line 262182
    iget-object v1, p0, Lcom/swmansion/reanimated2/layoutReanimation/a;->l:Ljava/lang/ref/WeakReference;

    .line 262183
    .line 262184
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    check-cast v1, Lkrc/e;

    .line 262189
    .line 262190
    iput-object v1, v0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->n:Lkrc/e;

    .line 262191
    .line 262192
    :cond_1
    return-void
.end method
