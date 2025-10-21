.class public Lnuc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static volatile d:I = 0x1


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/tachikoma/core/component/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tachikoma/core/component/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Llk/g;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/e;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tachikoma/core/component/e<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34340864
    const-class p2, Lnuc/a;

    .line 34340865
    .line 34340866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    const-string v0, "1"

    .line 34340870
    .line 34340871
    const/4 v1, 0x0

    .line 34340872
    invoke-static {p1, v1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340873
    .line 34340874
    .line 34340875
    move-result v0

    .line 34340876
    if-eqz v0, :cond_0

    .line 34340877
    .line 34340878
    return-void

    .line 34340879
    :cond_0
    iput-object p1, p0, Lnuc/a;->b:Lcom/tachikoma/core/component/e;

    .line 34340880
    .line 34340881
    monitor-enter p0

    .line 34340882
    :try_start_0
    const-string p1, "18"

    .line 34340883
    .line 34340884
    invoke-static {p0, p2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p1

    .line 34340888
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34340889
    .line 34340890
    if-eq p1, p2, :cond_1

    .line 34340891
    .line 34340892
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340893
    .line 34340894
    monitor-exit p0

    .line 34340895
    goto :goto_0

    .line 34340896
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340899
    .line 34340900
    .line 34340901
    const-string p2, "KDSNative_Dom_Node_id_"

    .line 34340902
    .line 34340903
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340904
    .line 34340905
    .line 34340906
    sget p2, Lnuc/a;->d:I

    .line 34340907
    .line 34340908
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p1

    .line 34340915
    sget p2, Lnuc/a;->d:I

    .line 34340916
    .line 34340917
    add-int/lit8 p2, p2, 0x1

    .line 34340918
    .line 34340919
    sput p2, Lnuc/a;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340920
    .line 34340921
    monitor-exit p0

    .line 34340922
    :goto_0
    iput-object p1, p0, Lnuc/a;->a:Ljava/lang/String;

    .line 34340923
    .line 34340924
    return-void

    .line 34340925
    :catchall_0
    move-exception p1

    .line 34340926
    monitor-exit p0

    .line 34340927
    throw p1
.end method


# virtual methods
.method public final a(Lcom/tachikoma/core/component/e;I)V
    .locals 8

    .line 39518208
    const-class v0, Lnuc/a;

    .line 39518209
    .line 39518210
    const-string v1, "8"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    if-nez p1, :cond_1

    .line 39518220
    .line 39518221
    return-void

    .line 39518222
    :cond_1
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 39518223
    .line 39518224
    .line 39518225
    move-result-object v0

    .line 39518226
    if-nez v0, :cond_2

    .line 39518227
    .line 39518228
    return-void

    .line 39518229
    :cond_2
    invoke-virtual {p0}, Lnuc/a;->f()Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 39518230
    .line 39518231
    .line 39518232
    move-result-object v7

    .line 39518233
    if-nez v7, :cond_3

    .line 39518234
    .line 39518235
    return-void

    .line 39518236
    :cond_3
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 39518237
    .line 39518238
    .line 39518239
    move-result-object p1

    .line 39518240
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 39518241
    .line 39518242
    .line 39518243
    move-result-object v0

    .line 39518244
    const-class v1, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 39518245
    .line 39518246
    const-string v2, "2"

    .line 39518247
    .line 39518248
    move-object v3, v7

    .line 39518249
    move-object v4, p1

    .line 39518250
    move-object v5, v0

    .line 39518251
    move v6, p2

    .line 39518252
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 39518253
    .line 39518254
    .line 39518255
    move-result v1

    .line 39518256
    if-eqz v1, :cond_4

    .line 39518257
    .line 39518258
    goto :goto_1

    .line 39518259
    :cond_4
    const-class v1, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 39518260
    .line 39518261
    const-string v2, "4"

    .line 39518262
    .line 39518263
    move-object v3, v7

    .line 39518264
    move-object v4, p1

    .line 39518265
    move-object v5, v0

    .line 39518266
    move v6, p2

    .line 39518267
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 39518268
    .line 39518269
    .line 39518270
    move-result v1

    .line 39518271
    if-eqz v1, :cond_5

    .line 39518272
    .line 39518273
    goto :goto_0

    .line 39518274
    :cond_5
    iget-object v1, v7, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d:Llk/g;

    .line 39518275
    .line 39518276
    const/4 v2, 0x0

    .line 39518277
    invoke-virtual {v1, v2}, Llk/g;->F0(Llk/e;)V

    .line 39518278
    .line 39518279
    .line 39518280
    invoke-virtual {v0, p1}, Llk/g;->h0(Ljava/lang/Object;)V

    .line 39518281
    .line 39518282
    .line 39518283
    iget-object v1, v7, Lcom/tachikoma/core/yoga/layout/YogaLayout;->c:Ljava/util/Map;

    .line 39518284
    .line 39518285
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518286
    .line 39518287
    .line 39518288
    iget-object v1, v7, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d:Llk/g;

    .line 39518289
    .line 39518290
    invoke-virtual {v1, v0, p2}, Llk/g;->a(Llk/g;I)V

    .line 39518291
    .line 39518292
    .line 39518293
    :goto_0
    invoke-virtual {v7, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 39518294
    .line 39518295
    .line 39518296
    :goto_1
    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lnuc/a;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lnuc/a;->b:Lcom/tachikoma/core/component/e;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    return-object v0

    .line 262165
    :cond_1
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public c()Llk/g;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnuc/a;->c:Llk/g;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()V
    .locals 3

    .line 262144
    const-class v0, Lnuc/a;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-virtual {p0}, Lnuc/a;->f()Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    move-object v0, p0

    .line 262163
    move-object v1, v0

    .line 262164
    :goto_0
    iget-object v0, v0, Lnuc/a;->b:Lcom/tachikoma/core/component/e;

    .line 262165
    .line 262166
    if-nez v0, :cond_2

    .line 262167
    .line 262168
    goto :goto_1

    .line 262169
    :cond_2
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getParent()Lcom/tachikoma/core/component/e;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-nez v0, :cond_4

    .line 262174
    .line 262175
    :goto_1
    if-eqz v1, :cond_3

    .line 262176
    .line 262177
    invoke-virtual {v1}, Lnuc/a;->c()Llk/g;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-virtual {v0}, Llk/g;->A()F

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    invoke-virtual {v0}, Llk/g;->x()F

    .line 262186
    .line 262187
    .line 262188
    move-result v2

    .line 262189
    invoke-virtual {v0, v1, v2}, Llk/g;->b(FF)V

    .line 262190
    .line 262191
    .line 262192
    :cond_3
    return-void

    .line 262193
    :cond_4
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    instance-of v2, v2, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 262198
    .line 262199
    if-eqz v2, :cond_5

    .line 262200
    .line 262201
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    :cond_5
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    goto :goto_0
.end method

.method public e(Lcom/tachikoma/core/component/e;)V
    .locals 2

    .line 22675456
    const-class v0, Lnuc/a;

    .line 22675457
    .line 22675458
    const-string v1, "9"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    if-nez v0, :cond_1

    .line 22675472
    .line 22675473
    return-void

    .line 22675474
    :cond_1
    invoke-virtual {p0}, Lnuc/a;->f()Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object v0

    .line 22675478
    if-nez v0, :cond_2

    .line 22675479
    .line 22675480
    return-void

    .line 22675481
    :cond_2
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 22675482
    .line 22675483
    .line 22675484
    move-result-object p1

    .line 22675485
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 22675486
    .line 22675487
    .line 22675488
    return-void
.end method

.method public final f()Lcom/tachikoma/core/yoga/layout/YogaLayout;
    .locals 2

    .line 262144
    const-class v0, Lnuc/a;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lnuc/a;->b()Landroid/view/View;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    instance-of v1, v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 262164
    .line 262165
    if-nez v1, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return-object v0

    .line 262169
    :cond_1
    check-cast v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 262170
    .line 262171
    return-object v0
.end method
