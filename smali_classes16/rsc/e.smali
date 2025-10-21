.class public Lrsc/e;
.super Ldsc/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrsc/e$a;
    }
.end annotation


# instance fields
.field public final q:Z

.field public r:Z

.field public s:Ljava/lang/Boolean;

.field public t:Z

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tkruntime/v8/V8ObjectProxy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/bridge/b;Z)V
    .locals 2

    .line 38076416
    invoke-direct {p0, p1}, Ldsc/a;-><init>(Lcom/tachikoma/core/bridge/b;)V

    .line 38076417
    .line 38076418
    .line 38076419
    const-class v0, Lrsc/e;

    .line 38076420
    .line 38076421
    const-string v1, "1"

    .line 38076422
    .line 38076423
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 38076424
    .line 38076425
    .line 38076426
    move-result p1

    .line 38076427
    if-eqz p1, :cond_0

    .line 38076428
    .line 38076429
    return-void

    .line 38076430
    :cond_0
    const/4 p1, 0x0

    .line 38076431
    iput-object p1, p0, Lrsc/e;->s:Ljava/lang/Boolean;

    .line 38076432
    .line 38076433
    const/4 p1, 0x0

    .line 38076434
    iput-boolean p1, p0, Lrsc/e;->t:Z

    .line 38076435
    .line 38076436
    new-instance p1, Ljava/util/ArrayList;

    .line 38076437
    .line 38076438
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38076439
    .line 38076440
    .line 38076441
    iput-object p1, p0, Lrsc/e;->u:Ljava/util/List;

    .line 38076442
    .line 38076443
    iput-boolean p2, p0, Lrsc/e;->q:Z

    .line 38076444
    .line 38076445
    return-void
.end method


# virtual methods
.method public A1(I)V
    .locals 2

    .line 22675456
    const-class v0, Lrsc/e;

    .line 22675457
    .line 22675458
    const-string v1, "9"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const/4 v0, 0x1

    .line 22675468
    if-le p1, v0, :cond_1

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_1
    const/4 v0, 0x0

    .line 22675472
    :goto_0
    iput-boolean v0, p0, Lrsc/e;->r:Z

    .line 22675473
    .line 22675474
    invoke-super {p0, p1}, Ldsc/a;->A1(I)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public C1(Z)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 22282240
    const-class v0, Lrsc/e;

    .line 22282241
    .line 22282242
    const-string v1, "5"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object p1

    .line 22282248
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq p1, v0, :cond_0

    .line 22282251
    .line 22282252
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 22282253
    .line 22282254
    return-object p1

    .line 22282255
    :cond_0
    invoke-static {}, Lcom/tachikoma/component/listview/TKListView2;->isEnableReleaseDiscardVH()Z

    .line 22282256
    .line 22282257
    .line 22282258
    move-result p1

    .line 22282259
    const/4 v0, -0x1

    .line 22282260
    if-eqz p1, :cond_1

    .line 22282261
    .line 22282262
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 22282263
    .line 22282264
    invoke-direct {p1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 22282265
    .line 22282266
    .line 22282267
    return-object p1

    .line 22282268
    :cond_1
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 22282269
    .line 22282270
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 22282271
    .line 22282272
    .line 22282273
    return-object p1
.end method

.method public E1(Ldsc/b;I)V
    .locals 3
    .param p1    # Ldsc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lrsc/e;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-boolean v0, p0, Lrsc/e;->t:Z

    .line 34340876
    .line 34340877
    if-nez v0, :cond_1

    .line 34340878
    .line 34340879
    iget-object v0, p0, Lrsc/e;->s:Ljava/lang/Boolean;

    .line 34340880
    .line 34340881
    if-eqz v0, :cond_1

    .line 34340882
    .line 34340883
    iget-boolean v0, p0, Ldsc/a;->m:Z

    .line 34340884
    .line 34340885
    if-nez v0, :cond_1

    .line 34340886
    .line 34340887
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34340888
    .line 34340889
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 34340890
    .line 34340891
    if-eqz v1, :cond_1

    .line 34340892
    .line 34340893
    check-cast v0, Landroid/view/ViewGroup;

    .line 34340894
    .line 34340895
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 34340896
    .line 34340897
    .line 34340898
    move-result v1

    .line 34340899
    iget-object v2, p0, Lrsc/e;->s:Ljava/lang/Boolean;

    .line 34340900
    .line 34340901
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340902
    .line 34340903
    .line 34340904
    move-result v2

    .line 34340905
    if-eq v1, v2, :cond_1

    .line 34340906
    .line 34340907
    iget-object v1, p0, Lrsc/e;->s:Ljava/lang/Boolean;

    .line 34340908
    .line 34340909
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340910
    .line 34340911
    .line 34340912
    move-result v1

    .line 34340913
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 34340914
    .line 34340915
    .line 34340916
    :cond_1
    invoke-virtual {p0, p2}, Lrsc/e;->P1(I)I

    .line 34340917
    .line 34340918
    .line 34340919
    move-result p2

    .line 34340920
    invoke-super {p0, p1, p2}, Ldsc/a;->E1(Ldsc/b;I)V

    .line 34340921
    .line 34340922
    .line 34340923
    return-void
.end method

.method public F1(Landroid/view/ViewGroup;I)Ldsc/b;
    .locals 13
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 35454976
    const-class v0, Lrsc/e;

    .line 35454977
    .line 35454978
    const-string v1, "3"

    .line 35454979
    .line 35454980
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35454981
    .line 35454982
    .line 35454983
    move-result-object v0

    .line 35454984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35454985
    .line 35454986
    if-eq v0, v1, :cond_0

    .line 35454987
    .line 35454988
    check-cast v0, Ldsc/b;

    .line 35454989
    .line 35454990
    return-object v0

    .line 35454991
    :cond_0
    iget-boolean v0, p0, Ldsc/a;->m:Z

    .line 35454992
    .line 35454993
    if-eqz v0, :cond_1

    .line 35454994
    .line 35454995
    new-instance p2, Lrsc/e$a;

    .line 35454996
    .line 35454997
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35454998
    .line 35454999
    .line 35455000
    move-result-object p1

    .line 35455001
    invoke-virtual {p0, p1}, Lrsc/e;->N1(Landroid/content/Context;)Landroid/widget/FrameLayout;

    .line 35455002
    .line 35455003
    .line 35455004
    move-result-object v2

    .line 35455005
    const/4 v3, 0x0

    .line 35455006
    iget-boolean v4, p0, Ldsc/a;->f:Z

    .line 35455007
    .line 35455008
    const/4 v5, -0x1

    .line 35455009
    const/4 v6, 0x0

    .line 35455010
    move-object v1, p2

    .line 35455011
    invoke-direct/range {v1 .. v6}, Lrsc/e$a;-><init>(Landroid/view/View;Lcom/tkruntime/v8/JsValueRef;ZILcom/tkruntime/v8/V8ObjectProxy;)V

    .line 35455012
    .line 35455013
    .line 35455014
    return-object p2

    .line 35455015
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tachikoma/component/listview/TKListView2;->isEnableReleaseDiscardVH()Z

    .line 35455016
    .line 35455017
    .line 35455018
    move-result v0

    .line 35455019
    new-instance v6, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 35455020
    .line 35455021
    iget-object v1, p0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 35455022
    .line 35455023
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 35455024
    .line 35455025
    .line 35455026
    move-result-object v1

    .line 35455027
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 35455028
    .line 35455029
    .line 35455030
    move-result-object v1

    .line 35455031
    const-string v2, "ViewPager2-Element"

    .line 35455032
    .line 35455033
    invoke-direct {v6, v1, v2}, Lcom/tkruntime/v8/V8ObjectProxy;-><init>(Lcom/tkruntime/v8/V8;Ljava/lang/String;)V

    .line 35455034
    .line 35455035
    .line 35455036
    new-instance v1, Lcom/tachikoma/core/component/view/TKView;

    .line 35455037
    .line 35455038
    new-instance v2, Loa7/f$a;

    .line 35455039
    .line 35455040
    iget-object v3, p0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 35455041
    .line 35455042
    invoke-direct {v2, v3, v6}, Loa7/f$a;-><init>(Loa7/e;Lcom/tkruntime/v8/V8Object;)V

    .line 35455043
    .line 35455044
    .line 35455045
    invoke-virtual {v2}, Loa7/f$a;->a()Loa7/f;

    .line 35455046
    .line 35455047
    .line 35455048
    move-result-object v2

    .line 35455049
    invoke-direct {v1, v2}, Lcom/tachikoma/core/component/view/TKView;-><init>(Loa7/f;)V

    .line 35455050
    .line 35455051
    .line 35455052
    invoke-virtual {v6, v1}, Lcom/tkruntime/v8/V8ObjectProxy;->setNativeObject(Ljava/lang/Object;)V

    .line 35455053
    .line 35455054
    .line 35455055
    iget-object v2, p0, Lrsc/e;->u:Ljava/util/List;

    .line 35455056
    .line 35455057
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35455058
    .line 35455059
    .line 35455060
    iget-boolean v2, p0, Ldsc/a;->f:Z

    .line 35455061
    .line 35455062
    invoke-virtual {p0, v2}, Lrsc/e;->C1(Z)Landroid/view/ViewGroup$LayoutParams;

    .line 35455063
    .line 35455064
    .line 35455065
    move-result-object v2

    .line 35455066
    invoke-virtual {v1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 35455067
    .line 35455068
    .line 35455069
    move-result-object v3

    .line 35455070
    check-cast v3, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 35455071
    .line 35455072
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35455073
    .line 35455074
    .line 35455075
    iget-boolean v2, p0, Lrsc/e;->t:Z

    .line 35455076
    .line 35455077
    const/4 v3, 0x0

    .line 35455078
    if-eqz v2, :cond_2

    .line 35455079
    .line 35455080
    invoke-virtual {v1, v3}, Lcom/tachikoma/core/component/view/TKView;->setClipChildren(Z)V

    .line 35455081
    .line 35455082
    .line 35455083
    goto :goto_0

    .line 35455084
    :cond_2
    iget-object v2, p0, Lrsc/e;->s:Ljava/lang/Boolean;

    .line 35455085
    .line 35455086
    if-eqz v2, :cond_3

    .line 35455087
    .line 35455088
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35455089
    .line 35455090
    .line 35455091
    move-result v2

    .line 35455092
    if-nez v2, :cond_3

    .line 35455093
    .line 35455094
    invoke-virtual {v1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 35455095
    .line 35455096
    .line 35455097
    move-result-object v2

    .line 35455098
    check-cast v2, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 35455099
    .line 35455100
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 35455101
    .line 35455102
    .line 35455103
    :cond_3
    :goto_0
    iget-object v2, p0, Ldsc/a;->g:Lcom/tkruntime/v8/JsValueRef;

    .line 35455104
    .line 35455105
    invoke-virtual {v2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 35455106
    .line 35455107
    .line 35455108
    move-result-object v2

    .line 35455109
    check-cast v2, Lcom/tkruntime/v8/V8Function;

    .line 35455110
    .line 35455111
    const/4 v4, 0x0

    .line 35455112
    const/4 v5, 0x2

    .line 35455113
    new-array v5, v5, [Ljava/lang/Object;

    .line 35455114
    .line 35455115
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455116
    .line 35455117
    .line 35455118
    move-result-object p2

    .line 35455119
    aput-object p2, v5, v3

    .line 35455120
    .line 35455121
    iget p2, p0, Ldsc/a;->l:I

    .line 35455122
    .line 35455123
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455124
    .line 35455125
    .line 35455126
    move-result-object p2

    .line 35455127
    const/4 v3, 0x1

    .line 35455128
    aput-object p2, v5, v3

    .line 35455129
    .line 35455130
    invoke-virtual {v2, v4, v5}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455131
    .line 35455132
    .line 35455133
    move-result-object p2

    .line 35455134
    check-cast p2, Lcom/tkruntime/v8/V8Object;

    .line 35455135
    .line 35455136
    iget-object v2, p0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 35455137
    .line 35455138
    invoke-virtual {v2, p2}, Lcom/tachikoma/core/bridge/b;->a(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 35455139
    .line 35455140
    .line 35455141
    move-result-object v2

    .line 35455142
    check-cast v2, Lcom/tachikoma/core/component/e;

    .line 35455143
    .line 35455144
    iget v11, p0, Ldsc/a;->k:I

    .line 35455145
    .line 35455146
    add-int/lit8 v3, v11, 0x1

    .line 35455147
    .line 35455148
    iput v3, p0, Ldsc/a;->k:I

    .line 35455149
    .line 35455150
    invoke-virtual {v2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJsObj()Lcom/tkruntime/v8/V8Object;

    .line 35455151
    .line 35455152
    .line 35455153
    move-result-object v2

    .line 35455154
    invoke-static {v2, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 35455155
    .line 35455156
    .line 35455157
    move-result-object v3

    .line 35455158
    if-eqz v0, :cond_4

    .line 35455159
    .line 35455160
    iget-object v2, p0, Ldsc/a;->o:Ljava/util/List;

    .line 35455161
    .line 35455162
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35455163
    .line 35455164
    .line 35455165
    goto :goto_1

    .line 35455166
    :cond_4
    iget-object v2, p0, Ldsc/a;->o:Ljava/util/List;

    .line 35455167
    .line 35455168
    invoke-interface {v2, v11, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 35455169
    .line 35455170
    .line 35455171
    :goto_1
    invoke-virtual {v1, p2}, Lcom/tachikoma/core/component/view/TKView;->add(Lcom/tkruntime/v8/V8Object;)V

    .line 35455172
    .line 35455173
    .line 35455174
    if-eqz v0, :cond_5

    .line 35455175
    .line 35455176
    new-instance p2, Lrsc/e$a;

    .line 35455177
    .line 35455178
    invoke-virtual {v1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 35455179
    .line 35455180
    .line 35455181
    move-result-object v2

    .line 35455182
    iget-boolean v4, p0, Ldsc/a;->f:Z

    .line 35455183
    .line 35455184
    move-object v1, p2

    .line 35455185
    move v5, v11

    .line 35455186
    invoke-direct/range {v1 .. v6}, Lrsc/e$a;-><init>(Landroid/view/View;Lcom/tkruntime/v8/JsValueRef;ZILcom/tkruntime/v8/V8ObjectProxy;)V

    .line 35455187
    .line 35455188
    .line 35455189
    return-object p2

    .line 35455190
    :cond_5
    new-instance p2, Lrsc/e$a;

    .line 35455191
    .line 35455192
    invoke-virtual {v1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 35455193
    .line 35455194
    .line 35455195
    move-result-object v8

    .line 35455196
    const/4 v9, 0x0

    .line 35455197
    iget-boolean v10, p0, Ldsc/a;->f:Z

    .line 35455198
    .line 35455199
    const/4 v12, 0x0

    .line 35455200
    move-object v7, p2

    .line 35455201
    invoke-direct/range {v7 .. v12}, Lrsc/e$a;-><init>(Landroid/view/View;Lcom/tkruntime/v8/JsValueRef;ZILcom/tkruntime/v8/V8ObjectProxy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35455202
    .line 35455203
    .line 35455204
    return-object p2

    .line 35455205
    :catchall_0
    move-exception p2

    .line 35455206
    iget-object v0, p0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 35455207
    .line 35455208
    invoke-static {v0, p2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 35455209
    .line 35455210
    .line 35455211
    new-instance p2, Lrsc/e$a;

    .line 35455212
    .line 35455213
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35455214
    .line 35455215
    .line 35455216
    move-result-object p1

    .line 35455217
    invoke-virtual {p0, p1}, Lrsc/e;->N1(Landroid/content/Context;)Landroid/widget/FrameLayout;

    .line 35455218
    .line 35455219
    .line 35455220
    move-result-object v2

    .line 35455221
    const/4 v3, 0x0

    .line 35455222
    iget-boolean v4, p0, Ldsc/a;->f:Z

    .line 35455223
    .line 35455224
    iget v5, p0, Ldsc/a;->k:I

    .line 35455225
    .line 35455226
    const/4 v6, 0x0

    .line 35455227
    move-object v1, p2

    .line 35455228
    invoke-direct/range {v1 .. v6}, Lrsc/e$a;-><init>(Landroid/view/View;Lcom/tkruntime/v8/JsValueRef;ZILcom/tkruntime/v8/V8ObjectProxy;)V

    .line 35455229
    .line 35455230
    .line 35455231
    return-object p2
.end method

.method public H1()V
    .locals 3

    .line 262144
    const-class v0, Lrsc/e;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    invoke-super {p0}, Ldsc/a;->H1()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lrsc/e;->u:Ljava/util/List;

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_2

    .line 262169
    .line 262170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    check-cast v1, Lcom/tkruntime/v8/V8Object;

    .line 262175
    .line 262176
    if-eqz v1, :cond_1

    .line 262177
    .line 262178
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    if-nez v2, :cond_1

    .line 262183
    .line 262184
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8Object;->setWeak()Lcom/tkruntime/v8/V8Value;

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_2
    iget-object v0, p0, Lrsc/e;->u:Ljava/util/List;

    .line 262189
    .line 262190
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method

.method public M1(Ldsc/b;)V
    .locals 0

    return-void
.end method

.method public final N1(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 2

    .line 22675456
    const-class v0, Lrsc/e;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Landroid/widget/FrameLayout;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 22675472
    .line 22675473
    const/4 v1, -0x1

    .line 22675474
    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 22675475
    .line 22675476
    .line 22675477
    new-instance v1, Landroid/widget/FrameLayout;

    .line 22675478
    .line 22675479
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 22675480
    .line 22675481
    .line 22675482
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22675483
    .line 22675484
    .line 22675485
    return-object v1
.end method

.method public O1()I
    .locals 2

    .line 262144
    const-class v0, Lrsc/e;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-super {p0}, Ldsc/a;->getItemCount()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public P1(I)I
    .locals 2

    .line 22675456
    const-class v0, Lrsc/e;

    .line 22675457
    .line 22675458
    const-string v1, "11"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Number;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-virtual {p0}, Lrsc/e;->Q1()Z

    .line 22675476
    .line 22675477
    .line 22675478
    move-result v0

    .line 22675479
    if-eqz v0, :cond_1

    .line 22675480
    .line 22675481
    invoke-virtual {p0}, Lrsc/e;->O1()I

    .line 22675482
    .line 22675483
    .line 22675484
    move-result v0

    .line 22675485
    rem-int/2addr p1, v0

    .line 22675486
    :cond_1
    return p1
.end method

.method public Q1()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lrsc/e;->q:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lrsc/e;->r:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method

.method public S1(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lrsc/e;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p1

    .line 22675471
    iput-object p1, p0, Lrsc/e;->s:Ljava/lang/Boolean;

    .line 22675472
    .line 22675473
    return-void
.end method

.method public Y0(I)I
    .locals 2

    .line 22675456
    const-class v0, Lrsc/e;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Number;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-virtual {p0, p1}, Lrsc/e;->P1(I)I

    .line 22675476
    .line 22675477
    .line 22675478
    move-result p1

    .line 22675479
    invoke-super {p0, p1}, Ldsc/a;->Y0(I)I

    .line 22675480
    .line 22675481
    .line 22675482
    move-result p1

    .line 22675483
    return p1
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 16842752
    const-class v0, Lrsc/e;

    .line 16842753
    .line 16842754
    const-string v1, "13"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Ldsc/a;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {}, Lcom/tachikoma/component/listview/TKListView2;->isEnableReleaseDiscardVH()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result v0

    .line 16842770
    if-nez v0, :cond_1

    .line 16842771
    .line 16842772
    return-void

    .line 16842773
    :cond_1
    instance-of v0, p1, Lrsc/e$a;

    .line 16842774
    .line 16842775
    if-nez v0, :cond_2

    .line 16842776
    .line 16842777
    return-void

    .line 16842778
    :cond_2
    :try_start_0
    check-cast p1, Lrsc/e$a;

    .line 16842779
    .line 16842780
    iget-object p1, p1, Lrsc/e$a;->d:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 16842781
    .line 16842782
    if-eqz p1, :cond_4

    .line 16842783
    .line 16842784
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v0

    .line 16842788
    if-nez v0, :cond_3

    .line 16842789
    .line 16842790
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Object;->setWeak()Lcom/tkruntime/v8/V8Value;

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_3
    iget-object v0, p0, Lrsc/e;->u:Ljava/util/List;

    .line 16842794
    .line 16842795
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842796
    .line 16842797
    .line 16842798
    goto :goto_0

    .line 16842799
    :catch_0
    move-exception p1

    .line 16842800
    iget-object v0, p0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 16842801
    .line 16842802
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842803
    .line 16842804
    .line 16842805
    :cond_4
    :goto_0
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 262144
    const-class v0, Lrsc/e;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lrsc/e;->Q1()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    const v0, 0x186a0

    .line 262170
    .line 262171
    .line 262172
    return v0

    .line 262173
    :cond_1
    invoke-virtual {p0}, Lrsc/e;->O1()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0
.end method

.method public bridge synthetic o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38010880
    check-cast p1, Ldsc/b;

    .line 38010881
    .line 38010882
    invoke-virtual {p0, p1, p2}, Lrsc/e;->E1(Ldsc/b;I)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method

.method public bridge synthetic q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 38010880
    invoke-virtual {p0, p1, p2}, Lrsc/e;->F1(Landroid/view/ViewGroup;I)Ldsc/b;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p1

    .line 38010884
    return-object p1
.end method
