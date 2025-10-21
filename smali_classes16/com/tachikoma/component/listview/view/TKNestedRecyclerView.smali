.class public Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# static fields
.field public static A:Ljava/lang/Boolean;

.field public static final z:Z


# instance fields
.field public b:J

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:F

.field public h:F

.field public i:I

.field public j:F

.field public k:F

.field public l:I

.field public m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public n:Lcsc/a;

.field public o:Landroid/view/animation/LinearInterpolator;

.field public p:Lesc/a;

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Landroid/graphics/Paint;

.field public u:Landroid/graphics/Matrix;

.field public v:[I

.field public w:I

.field public x:I

.field public y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x17

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    sput-boolean v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->z:Z

    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const-wide/16 v0, 0x190

    .line 16842767
    .line 16842768
    iput-wide v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->b:J

    .line 16842769
    .line 16842770
    const-wide/16 v0, -0x1

    .line 16842771
    .line 16842772
    iput-wide v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->c:J

    .line 16842773
    .line 16842774
    const/4 v0, 0x1

    .line 16842775
    iput-boolean v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->d:Z

    .line 16842776
    .line 16842777
    const/4 v0, 0x0

    .line 16842778
    iput-boolean v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->e:Z

    .line 16842779
    .line 16842780
    iput-boolean v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->f:Z

    .line 16842781
    .line 16842782
    iput v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->l:I

    .line 16842783
    .line 16842784
    iput-boolean v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->r:Z

    .line 16842785
    .line 16842786
    iput-boolean v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->s:Z

    .line 16842787
    .line 16842788
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->x(Landroid/content/Context;)V

    .line 16842789
    .line 16842790
    .line 16842791
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 34340868
    .line 34340869
    const-string v1, "2"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result p2

    .line 34340875
    if-eqz p2, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    const-wide/16 v0, 0x190

    .line 34340879
    .line 34340880
    iput-wide v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->b:J

    .line 34340881
    .line 34340882
    const-wide/16 v0, -0x1

    .line 34340883
    .line 34340884
    iput-wide v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->c:J

    .line 34340885
    .line 34340886
    const/4 p2, 0x1

    .line 34340887
    iput-boolean p2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->d:Z

    .line 34340888
    .line 34340889
    const/4 p2, 0x0

    .line 34340890
    iput-boolean p2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->e:Z

    .line 34340891
    .line 34340892
    iput-boolean p2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->f:Z

    .line 34340893
    .line 34340894
    iput p2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->l:I

    .line 34340895
    .line 34340896
    iput-boolean p2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->r:Z

    .line 34340897
    .line 34340898
    iput-boolean p2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->s:Z

    .line 34340899
    .line 34340900
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->x(Landroid/content/Context;)V

    .line 34340901
    .line 34340902
    .line 34340903
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p2

    .line 50659343
    if-eqz p2, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const-wide/16 p2, 0x190

    .line 50659347
    .line 50659348
    iput-wide p2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->b:J

    .line 50659349
    .line 50659350
    const-wide/16 p2, -0x1

    .line 50659351
    .line 50659352
    iput-wide p2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->c:J

    .line 50659353
    .line 50659354
    const/4 p2, 0x1

    .line 50659355
    iput-boolean p2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->d:Z

    .line 50659356
    .line 50659357
    const/4 p2, 0x0

    .line 50659358
    iput-boolean p2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->e:Z

    .line 50659359
    .line 50659360
    iput-boolean p2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->f:Z

    .line 50659361
    .line 50659362
    iput p2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->l:I

    .line 50659363
    .line 50659364
    iput-boolean p2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->r:Z

    .line 50659365
    .line 50659366
    iput-boolean p2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->s:Z

    .line 50659367
    .line 50659368
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->x(Landroid/content/Context;)V

    .line 50659369
    .line 50659370
    .line 50659371
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 262147
    .line 262148
    const-string v2, "18"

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
    sget-boolean v1, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->z:Z

    .line 262164
    .line 262165
    const/4 v2, 0x1

    .line 262166
    const/4 v3, 0x0

    .line 262167
    if-eqz v1, :cond_6

    .line 262168
    .line 262169
    const-class v1, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 262170
    .line 262171
    const/4 v4, 0x0

    .line 262172
    const-string v5, "34"

    .line 262173
    .line 262174
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    if-eq v1, v0, :cond_1

    .line 262179
    .line 262180
    check-cast v1, Ljava/lang/Boolean;

    .line 262181
    .line 262182
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    goto :goto_1

    .line 262187
    :cond_1
    sget-object v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->A:Ljava/lang/Boolean;

    .line 262188
    .line 262189
    if-nez v0, :cond_2

    .line 262190
    .line 262191
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 262192
    .line 262193
    const-string v1, "tkEnableListViewFadingEdge"

    .line 262194
    .line 262195
    invoke-virtual {v0, v1, v2}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    sput-object v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->A:Ljava/lang/Boolean;

    .line 262204
    .line 262205
    :cond_2
    sget-object v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->A:Ljava/lang/Boolean;

    .line 262206
    .line 262207
    if-eqz v0, :cond_4

    .line 262208
    .line 262209
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262210
    .line 262211
    .line 262212
    move-result v0

    .line 262213
    if-eqz v0, :cond_3

    .line 262214
    .line 262215
    goto :goto_0

    .line 262216
    :cond_3
    const/4 v0, 0x0

    .line 262217
    goto :goto_1

    .line 262218
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 262219
    :goto_1
    if-eqz v0, :cond_6

    .line 262220
    .line 262221
    iget-boolean v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->r:Z

    .line 262222
    .line 262223
    if-nez v0, :cond_5

    .line 262224
    .line 262225
    iget-boolean v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->s:Z

    .line 262226
    .line 262227
    if-eqz v0, :cond_6

    .line 262228
    .line 262229
    :cond_5
    iget v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->q:I

    .line 262230
    .line 262231
    if-lez v0, :cond_6

    .line 262232
    .line 262233
    goto :goto_2

    .line 262234
    :cond_6
    const/4 v2, 0x0

    .line 262235
    :goto_2
    return v2
.end method

.method public B(II)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 34340865
    .line 34340866
    const-string v1, "25"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 34340876
    .line 34340877
    .line 34340878
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34340879
    .line 34340880
    instance-of v1, v0, Lfsc/a;

    .line 34340881
    .line 34340882
    if-eqz v1, :cond_1

    .line 34340883
    .line 34340884
    check-cast v0, Lfsc/a;

    .line 34340885
    .line 34340886
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->w(I)I

    .line 34340887
    .line 34340888
    .line 34340889
    move-result v1

    .line 34340890
    sub-int/2addr p2, v1

    .line 34340891
    invoke-interface {v0, p1, p2}, Lfsc/a;->scrollToPositionWithOffset(II)V

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-virtual {p0}, Landroid/view/ViewGroup;->awakenScrollBars()Z

    .line 34340895
    .line 34340896
    .line 34340897
    :cond_1
    return-void
.end method

.method public C(IIIZ)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 68616217
    .line 68616218
    const-string v7, "29"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 68616229
    .line 68616230
    .line 68616231
    if-eqz p4, :cond_1

    .line 68616232
    .line 68616233
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->o:Landroid/view/animation/LinearInterpolator;

    .line 68616234
    .line 68616235
    if-nez v0, :cond_1

    .line 68616236
    .line 68616237
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 68616238
    .line 68616239
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 68616240
    .line 68616241
    .line 68616242
    iput-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->o:Landroid/view/animation/LinearInterpolator;

    .line 68616243
    .line 68616244
    :cond_1
    const/4 v0, 0x0

    .line 68616245
    if-eqz p4, :cond_2

    .line 68616246
    .line 68616247
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->o:Landroid/view/animation/LinearInterpolator;

    .line 68616248
    .line 68616249
    :cond_2
    if-lez p3, :cond_3

    .line 68616250
    .line 68616251
    invoke-super {p0, p1, p2, v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    .line 68616252
    .line 68616253
    .line 68616254
    goto :goto_0

    .line 68616255
    :cond_3
    invoke-super {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 68616256
    .line 68616257
    .line 68616258
    :goto_0
    return-void
.end method

.method public D(II)V
    .locals 3

    .line 34471936
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 34471937
    .line 34471938
    const-string v1, "28"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34471948
    .line 34471949
    instance-of v0, v0, Lfsc/a;

    .line 34471950
    .line 34471951
    if-eqz v0, :cond_3

    .line 34471952
    .line 34471953
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->w(I)I

    .line 34471954
    .line 34471955
    .line 34471956
    move-result v0

    .line 34471957
    const-class v1, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 34471958
    .line 34471959
    const-string v2, "23"

    .line 34471960
    .line 34471961
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v1

    .line 34471965
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471966
    .line 34471967
    if-eq v1, v2, :cond_1

    .line 34471968
    .line 34471969
    check-cast v1, Ljava/lang/Number;

    .line 34471970
    .line 34471971
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v1

    .line 34471975
    goto :goto_0

    .line 34471976
    :cond_1
    const/4 v1, 0x0

    .line 34471977
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->getItemDecoration()Lesc/a;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v2

    .line 34471981
    if-eqz v2, :cond_2

    .line 34471982
    .line 34471983
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->getItemDecoration()Lesc/a;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v1

    .line 34471987
    invoke-virtual {v1, p0, p1}, Lesc/a;->f(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 34471988
    .line 34471989
    .line 34471990
    move-result v1

    .line 34471991
    :cond_2
    :goto_0
    sub-int/2addr v0, v1

    .line 34471992
    div-int/lit8 v0, v0, 0x2

    .line 34471993
    .line 34471994
    iget-object v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34471995
    .line 34471996
    check-cast v1, Lfsc/a;

    .line 34471997
    .line 34471998
    neg-int v0, v0

    .line 34471999
    invoke-interface {v1, v0}, Lfsc/a;->q(I)V

    .line 34472000
    .line 34472001
    .line 34472002
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34472003
    .line 34472004
    check-cast v0, Lfsc/a;

    .line 34472005
    .line 34472006
    invoke-interface {v0}, Lfsc/a;->v()V

    .line 34472007
    .line 34472008
    .line 34472009
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34472010
    .line 34472011
    check-cast v0, Lfsc/a;

    .line 34472012
    .line 34472013
    invoke-interface {v0, p2}, Lfsc/a;->f(I)V

    .line 34472014
    .line 34472015
    .line 34472016
    :cond_3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 34472017
    .line 34472018
    .line 34472019
    return-void
.end method

.method public F(III)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 50659329
    .line 50659330
    const-string v1, "27"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 50659344
    .line 50659345
    instance-of v1, v0, Lfsc/a;

    .line 50659346
    .line 50659347
    if-eqz v1, :cond_1

    .line 50659348
    .line 50659349
    check-cast v0, Lfsc/a;

    .line 50659350
    .line 50659351
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->w(I)I

    .line 50659352
    .line 50659353
    .line 50659354
    move-result v1

    .line 50659355
    sub-int/2addr p2, v1

    .line 50659356
    invoke-interface {v0, p2}, Lfsc/a;->q(I)V

    .line 50659357
    .line 50659358
    .line 50659359
    iget-object p2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 50659360
    .line 50659361
    check-cast p2, Lfsc/a;

    .line 50659362
    .line 50659363
    invoke-interface {p2, p3}, Lfsc/a;->f(I)V

    .line 50659364
    .line 50659365
    .line 50659366
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 50659367
    .line 50659368
    .line 50659369
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->z()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    invoke-super {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result p1

    .line 16842781
    if-eqz p1, :cond_1

    .line 16842782
    .line 16842783
    const/4 p1, 0x1

    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    const/4 p1, 0x0

    .line 16842786
    :goto_0
    return p1
.end method

.method public canScrollVertically(I)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->z()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    invoke-super {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result p1

    .line 16842781
    if-eqz p1, :cond_1

    .line 16842782
    .line 16842783
    const/4 p1, 0x1

    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    const/4 p1, 0x0

    .line 16842786
    :goto_0
    return p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 17498112
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498113
    .line 17498114
    const-string v1, "17"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17498124
    .line 17498125
    .line 17498126
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->A()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result v0

    .line 17498130
    if-eqz v0, :cond_6

    .line 17498131
    .line 17498132
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->getFadingEdgePaint()Landroid/graphics/Paint;

    .line 17498133
    .line 17498134
    .line 17498135
    move-result-object v0

    .line 17498136
    if-nez v0, :cond_1

    .line 17498137
    .line 17498138
    return-void

    .line 17498139
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->getFadingMatrix()Landroid/graphics/Matrix;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object v7

    .line 17498143
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object v8

    .line 17498147
    if-nez v8, :cond_2

    .line 17498148
    .line 17498149
    return-void

    .line 17498150
    :cond_2
    iget-boolean v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->y:Z

    .line 17498151
    .line 17498152
    const/high16 v9, 0x3f800000    # 1.0f

    .line 17498153
    .line 17498154
    const/4 v10, 0x0

    .line 17498155
    if-eqz v1, :cond_4

    .line 17498156
    .line 17498157
    iget v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->q:I

    .line 17498158
    .line 17498159
    iget v2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->w:I

    .line 17498160
    .line 17498161
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 17498162
    .line 17498163
    .line 17498164
    move-result v1

    .line 17498165
    int-to-float v11, v1

    .line 17498166
    iget-boolean v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->r:Z

    .line 17498167
    .line 17498168
    if-eqz v1, :cond_3

    .line 17498169
    .line 17498170
    invoke-virtual {v7, v9, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 17498171
    .line 17498172
    .line 17498173
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 17498174
    .line 17498175
    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 17498176
    .line 17498177
    .line 17498178
    invoke-virtual {v7, v10, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 17498179
    .line 17498180
    .line 17498181
    invoke-virtual {v8, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 17498182
    .line 17498183
    .line 17498184
    const/4 v2, 0x0

    .line 17498185
    const/4 v3, 0x0

    .line 17498186
    iget v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->x:I

    .line 17498187
    .line 17498188
    int-to-float v5, v1

    .line 17498189
    move-object v1, p1

    .line 17498190
    move v4, v11

    .line 17498191
    move-object v6, v0

    .line 17498192
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17498193
    .line 17498194
    .line 17498195
    :cond_3
    iget-boolean v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->s:Z

    .line 17498196
    .line 17498197
    if-eqz v1, :cond_6

    .line 17498198
    .line 17498199
    invoke-virtual {v7, v9, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 17498200
    .line 17498201
    .line 17498202
    const/high16 v1, 0x42b40000    # 90.0f

    .line 17498203
    .line 17498204
    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 17498205
    .line 17498206
    .line 17498207
    iget v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->w:I

    .line 17498208
    .line 17498209
    int-to-float v1, v1

    .line 17498210
    invoke-virtual {v7, v1, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 17498211
    .line 17498212
    .line 17498213
    invoke-virtual {v8, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 17498214
    .line 17498215
    .line 17498216
    iget v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->w:I

    .line 17498217
    .line 17498218
    int-to-float v2, v1

    .line 17498219
    sub-float/2addr v2, v11

    .line 17498220
    const/4 v3, 0x0

    .line 17498221
    int-to-float v4, v1

    .line 17498222
    iget v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->x:I

    .line 17498223
    .line 17498224
    int-to-float v5, v1

    .line 17498225
    move-object v1, p1

    .line 17498226
    move-object v6, v0

    .line 17498227
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17498228
    .line 17498229
    .line 17498230
    goto :goto_0

    .line 17498231
    :cond_4
    iget v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->q:I

    .line 17498232
    .line 17498233
    iget v2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->x:I

    .line 17498234
    .line 17498235
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 17498236
    .line 17498237
    .line 17498238
    move-result v1

    .line 17498239
    int-to-float v11, v1

    .line 17498240
    iget-boolean v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->r:Z

    .line 17498241
    .line 17498242
    if-eqz v1, :cond_5

    .line 17498243
    .line 17498244
    invoke-virtual {v7, v9, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 17498245
    .line 17498246
    .line 17498247
    invoke-virtual {v7, v10}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 17498248
    .line 17498249
    .line 17498250
    invoke-virtual {v7, v10, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 17498251
    .line 17498252
    .line 17498253
    invoke-virtual {v8, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 17498254
    .line 17498255
    .line 17498256
    const/4 v2, 0x0

    .line 17498257
    const/4 v3, 0x0

    .line 17498258
    iget v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->w:I

    .line 17498259
    .line 17498260
    int-to-float v4, v1

    .line 17498261
    move-object v1, p1

    .line 17498262
    move v5, v11

    .line 17498263
    move-object v6, v0

    .line 17498264
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17498265
    .line 17498266
    .line 17498267
    :cond_5
    iget-boolean v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->s:Z

    .line 17498268
    .line 17498269
    if-eqz v1, :cond_6

    .line 17498270
    .line 17498271
    invoke-virtual {v7, v9, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 17498272
    .line 17498273
    .line 17498274
    const/high16 v1, 0x43340000    # 180.0f

    .line 17498275
    .line 17498276
    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 17498277
    .line 17498278
    .line 17498279
    iget v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->x:I

    .line 17498280
    .line 17498281
    int-to-float v1, v1

    .line 17498282
    invoke-virtual {v7, v10, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 17498283
    .line 17498284
    .line 17498285
    invoke-virtual {v8, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 17498286
    .line 17498287
    .line 17498288
    const/4 v2, 0x0

    .line 17498289
    iget v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->x:I

    .line 17498290
    .line 17498291
    int-to-float v3, v1

    .line 17498292
    sub-float/2addr v3, v11

    .line 17498293
    iget v4, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->w:I

    .line 17498294
    .line 17498295
    int-to-float v4, v4

    .line 17498296
    int-to-float v5, v1

    .line 17498297
    move-object v1, p1

    .line 17498298
    move-object v6, v0

    .line 17498299
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17498300
    .line 17498301
    .line 17498302
    :cond_6
    :goto_0
    return-void
.end method

.method public final getFadingEdgePaint()Landroid/graphics/Paint;
    .locals 9

    .line 262144
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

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
    check-cast v0, Landroid/graphics/Paint;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->t:Landroid/graphics/Paint;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Landroid/graphics/Paint;

    .line 262164
    .line 262165
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->t:Landroid/graphics/Paint;

    .line 262169
    .line 262170
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 262171
    .line 262172
    const/4 v2, 0x0

    .line 262173
    const/4 v3, 0x0

    .line 262174
    const/4 v4, 0x0

    .line 262175
    const/high16 v5, 0x3f800000    # 1.0f

    .line 262176
    .line 262177
    const/high16 v6, -0x1000000

    .line 262178
    .line 262179
    const/4 v7, 0x0

    .line 262180
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 262181
    .line 262182
    move-object v1, v0

    .line 262183
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 262184
    .line 262185
    .line 262186
    iget-object v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->t:Landroid/graphics/Paint;

    .line 262187
    .line 262188
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->getFadingMatrix()Landroid/graphics/Matrix;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    invoke-virtual {v0, v1}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 262196
    .line 262197
    .line 262198
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->t:Landroid/graphics/Paint;

    .line 262199
    .line 262200
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 262201
    .line 262202
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 262203
    .line 262204
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 262208
    .line 262209
    .line 262210
    const/4 v0, 0x2

    .line 262211
    const/4 v1, 0x0

    .line 262212
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    .line 262213
    .line 262214
    .line 262215
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->t:Landroid/graphics/Paint;

    .line 262216
    .line 262217
    return-object v0
.end method

.method public final getFadingMatrix()Landroid/graphics/Matrix;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    check-cast v0, Landroid/graphics/Matrix;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->u:Landroid/graphics/Matrix;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Landroid/graphics/Matrix;

    .line 262164
    .line 262165
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->u:Landroid/graphics/Matrix;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->u:Landroid/graphics/Matrix;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getItemDecoration()Lesc/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->p:Lesc/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getScrollState()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->l:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getTempVisibleArray()[I
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    check-cast v0, [I

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262160
    .line 262161
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 262162
    .line 262163
    if-nez v1, :cond_1

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    return-object v0

    .line 262167
    :cond_1
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    iget-object v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->v:[I

    .line 262174
    .line 262175
    if-eqz v1, :cond_2

    .line 262176
    .line 262177
    array-length v1, v1

    .line 262178
    if-eq v1, v0, :cond_3

    .line 262179
    .line 262180
    :cond_2
    new-array v0, v0, [I

    .line 262181
    .line 262182
    iput-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->v:[I

    .line 262183
    .line 262184
    :cond_3
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->v:[I

    .line 262185
    .line 262186
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17498112
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 17498113
    .line 17498114
    const-string v1, "20"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->d:Z

    .line 17498132
    .line 17498133
    const/4 v1, 0x0

    .line 17498134
    if-nez v0, :cond_1

    .line 17498135
    .line 17498136
    return v1

    .line 17498137
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17498138
    .line 17498139
    if-eqz v0, :cond_4

    .line 17498140
    .line 17498141
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 17498142
    .line 17498143
    .line 17498144
    move-result v0

    .line 17498145
    if-eqz v0, :cond_4

    .line 17498146
    .line 17498147
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17498148
    .line 17498149
    .line 17498150
    move-result v0

    .line 17498151
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17498152
    .line 17498153
    .line 17498154
    move-result v2

    .line 17498155
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17498156
    .line 17498157
    .line 17498158
    move-result v3

    .line 17498159
    if-eqz v0, :cond_3

    .line 17498160
    .line 17498161
    const/4 v4, 0x2

    .line 17498162
    if-eq v0, v4, :cond_2

    .line 17498163
    .line 17498164
    goto :goto_0

    .line 17498165
    :cond_2
    iget v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->h:F

    .line 17498166
    .line 17498167
    sub-float v0, v3, v0

    .line 17498168
    .line 17498169
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17498170
    .line 17498171
    .line 17498172
    move-result v0

    .line 17498173
    iget v4, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->g:F

    .line 17498174
    .line 17498175
    sub-float/2addr v2, v4

    .line 17498176
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17498177
    .line 17498178
    .line 17498179
    move-result v2

    .line 17498180
    div-float/2addr v0, v2

    .line 17498181
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17498182
    .line 17498183
    cmpl-float v0, v0, v2

    .line 17498184
    .line 17498185
    if-lez v0, :cond_4

    .line 17498186
    .line 17498187
    iget v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->h:F

    .line 17498188
    .line 17498189
    sub-float/2addr v3, v0

    .line 17498190
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 17498191
    .line 17498192
    .line 17498193
    move-result v0

    .line 17498194
    iget v2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->i:I

    .line 17498195
    .line 17498196
    int-to-float v2, v2

    .line 17498197
    cmpl-float v0, v0, v2

    .line 17498198
    .line 17498199
    if-lez v0, :cond_4

    .line 17498200
    .line 17498201
    return v1

    .line 17498202
    :cond_3
    iput v2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->g:F

    .line 17498203
    .line 17498204
    iput v3, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->h:F

    .line 17498205
    .line 17498206
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17498207
    .line 17498208
    .line 17498209
    move-result p1

    .line 17498210
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 85131264
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    if-eqz v0, :cond_0

    .line 85131271
    .line 85131272
    const/4 v0, 0x5

    .line 85131273
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v1, 0x0

    .line 85131276
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131277
    .line 85131278
    .line 85131279
    move-result-object v2

    .line 85131280
    aput-object v2, v0, v1

    .line 85131281
    .line 85131282
    const/4 v1, 0x1

    .line 85131283
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object v2

    .line 85131287
    aput-object v2, v0, v1

    .line 85131288
    .line 85131289
    const/4 v1, 0x2

    .line 85131290
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v2

    .line 85131294
    aput-object v2, v0, v1

    .line 85131295
    .line 85131296
    const/4 v1, 0x3

    .line 85131297
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131298
    .line 85131299
    .line 85131300
    move-result-object v2

    .line 85131301
    aput-object v2, v0, v1

    .line 85131302
    .line 85131303
    const/4 v1, 0x4

    .line 85131304
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131305
    .line 85131306
    .line 85131307
    move-result-object v2

    .line 85131308
    aput-object v2, v0, v1

    .line 85131309
    .line 85131310
    const-class v1, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 85131311
    .line 85131312
    const-string v2, "21"

    .line 85131313
    .line 85131314
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131315
    .line 85131316
    .line 85131317
    move-result v0

    .line 85131318
    if-eqz v0, :cond_0

    .line 85131319
    .line 85131320
    return-void

    .line 85131321
    :cond_0
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    .line 85131322
    .line 85131323
    .line 85131324
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->v()V

    .line 85131325
    .line 85131326
    .line 85131327
    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onScrollStateChanged(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    iput p1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->l:I

    .line 16842767
    .line 16842768
    if-nez p1, :cond_2

    .line 16842769
    .line 16842770
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->v()V

    .line 16842771
    .line 16842772
    .line 16842773
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->n:Lcsc/a;

    .line 16842774
    .line 16842775
    if-eqz v0, :cond_2

    .line 16842776
    .line 16842777
    iget-boolean v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->f:Z

    .line 16842778
    .line 16842779
    if-eqz v1, :cond_2

    .line 16842780
    .line 16842781
    iget v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->j:F

    .line 16842782
    .line 16842783
    const/4 v2, 0x0

    .line 16842784
    cmpl-float v3, v1, v2

    .line 16842785
    .line 16842786
    if-nez v3, :cond_1

    .line 16842787
    .line 16842788
    iget v3, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->k:F

    .line 16842789
    .line 16842790
    cmpl-float v3, v3, v2

    .line 16842791
    .line 16842792
    if-eqz v3, :cond_2

    .line 16842793
    .line 16842794
    :cond_1
    iget v3, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->k:F

    .line 16842795
    .line 16842796
    invoke-interface {v0, v1, v3}, Lcsc/a;->onScrolled(FF)V

    .line 16842797
    .line 16842798
    .line 16842799
    iput v2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->j:F

    .line 16842800
    .line 16842801
    iput v2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->k:F

    .line 16842802
    .line 16842803
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->n:Lcsc/a;

    .line 16842804
    .line 16842805
    if-eqz v0, :cond_3

    .line 16842806
    .line 16842807
    invoke-interface {v0, p1}, Lcsc/a;->onScrollStateChanged(I)V

    .line 16842808
    .line 16842809
    .line 16842810
    :cond_3
    return-void
.end method

.method public onScrolled(II)V
    .locals 5

    .line 34471936
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 34471937
    .line 34471938
    const-string v1, "10"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->n:Lcsc/a;

    .line 34471948
    .line 34471949
    if-nez v0, :cond_1

    .line 34471950
    .line 34471951
    return-void

    .line 34471952
    :cond_1
    iget-boolean v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->f:Z

    .line 34471953
    .line 34471954
    if-nez v0, :cond_2

    .line 34471955
    .line 34471956
    iget-boolean v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->e:Z

    .line 34471957
    .line 34471958
    if-nez v1, :cond_2

    .line 34471959
    .line 34471960
    return-void

    .line 34471961
    :cond_2
    if-eqz v0, :cond_3

    .line 34471962
    .line 34471963
    iget v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->j:F

    .line 34471964
    .line 34471965
    int-to-float p1, p1

    .line 34471966
    add-float/2addr v0, p1

    .line 34471967
    iput v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->j:F

    .line 34471968
    .line 34471969
    iget p1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->k:F

    .line 34471970
    .line 34471971
    int-to-float p2, p2

    .line 34471972
    add-float/2addr p1, p2

    .line 34471973
    iput p1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->k:F

    .line 34471974
    .line 34471975
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-wide p1

    .line 34471979
    iget-wide v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->c:J

    .line 34471980
    .line 34471981
    sub-long v0, p1, v0

    .line 34471982
    .line 34471983
    iget-wide v2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->b:J

    .line 34471984
    .line 34471985
    cmp-long v4, v0, v2

    .line 34471986
    .line 34471987
    if-gez v4, :cond_4

    .line 34471988
    .line 34471989
    return-void

    .line 34471990
    :cond_4
    iget-boolean v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->e:Z

    .line 34471991
    .line 34471992
    if-eqz v0, :cond_5

    .line 34471993
    .line 34471994
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->v()V

    .line 34471995
    .line 34471996
    .line 34471997
    :cond_5
    iget-boolean v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->f:Z

    .line 34471998
    .line 34471999
    if-eqz v0, :cond_7

    .line 34472000
    .line 34472001
    iget v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->j:F

    .line 34472002
    .line 34472003
    const/4 v1, 0x0

    .line 34472004
    cmpl-float v2, v0, v1

    .line 34472005
    .line 34472006
    if-nez v2, :cond_6

    .line 34472007
    .line 34472008
    iget v2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->k:F

    .line 34472009
    .line 34472010
    cmpl-float v2, v2, v1

    .line 34472011
    .line 34472012
    if-eqz v2, :cond_7

    .line 34472013
    .line 34472014
    :cond_6
    iget-object v2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->n:Lcsc/a;

    .line 34472015
    .line 34472016
    iget v3, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->k:F

    .line 34472017
    .line 34472018
    invoke-interface {v2, v0, v3}, Lcsc/a;->onScrolled(FF)V

    .line 34472019
    .line 34472020
    .line 34472021
    iput v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->j:F

    .line 34472022
    .line 34472023
    iput v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->k:F

    .line 34472024
    .line 34472025
    :cond_7
    iput-wide p1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->c:J

    .line 34472026
    .line 34472027
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 68616217
    .line 68616218
    const-string v7, "16"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->onSizeChanged(IIII)V

    .line 68616229
    .line 68616230
    .line 68616231
    iput p1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->w:I

    .line 68616232
    .line 68616233
    iput p2, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->x:I

    .line 68616234
    .line 68616235
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 16842753
    .line 16842754
    const-string v1, "19"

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
    iget-boolean v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->d:Z

    .line 16842772
    .line 16842773
    if-nez v0, :cond_1

    .line 16842774
    .line 16842775
    const/4 p1, 0x0

    .line 16842776
    return p1

    .line 16842777
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result p1

    .line 16842781
    return p1
.end method

.method public scrollToPosition(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 16842753
    .line 16842754
    const-string v1, "24"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x0

    .line 16842764
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->B(II)V

    .line 16842765
    .line 16842766
    .line 16842767
    return-void
.end method

.method public setIsHorizontal(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->y:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setItemDecoration(Lesc/a;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 16842753
    .line 16842754
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->p:Lesc/a;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 16842768
    .line 16842769
    .line 16842770
    :cond_1
    iput-object p1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->p:Lesc/a;

    .line 16842771
    .line 16842772
    if-eqz p1, :cond_2

    .line 16842773
    .line 16842774
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 16842775
    .line 16842776
    .line 16842777
    :cond_2
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 16842753
    .line 16842754
    const-string v1, "5"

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
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iput-object p1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16842767
    .line 16842768
    const/4 p1, 0x0

    .line 16842769
    iput p1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->j:F

    .line 16842770
    .line 16842771
    iput p1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->k:F

    .line 16842772
    .line 16842773
    return-void
.end method

.method public setOnProgressUpdatedEventEnable(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->e:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnScrolledEventEnable(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->f:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setScrollEnable(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->d:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setScrollEventThrottle(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->b:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setScrollListener(Lcsc/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->n:Lcsc/a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final v()V
    .locals 4

    .line 524288
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 524289
    .line 524290
    const-string v1, "30"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->e:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_6

    .line 524302
    .line 524303
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->n:Lcsc/a;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    goto :goto_3

    .line 524308
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 524309
    .line 524310
    if-nez v0, :cond_2

    .line 524311
    .line 524312
    return-void

    .line 524313
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    const/4 v1, 0x0

    .line 524318
    if-eqz v0, :cond_3

    .line 524319
    .line 524320
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    int-to-float v0, v0

    .line 524325
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 524326
    .line 524327
    .line 524328
    move-result v2

    .line 524329
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 524330
    .line 524331
    .line 524332
    move-result v3

    .line 524333
    :goto_0
    sub-int/2addr v2, v3

    .line 524334
    int-to-float v2, v2

    .line 524335
    goto :goto_1

    .line 524336
    :cond_3
    iget-object v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 524337
    .line 524338
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 524339
    .line 524340
    .line 524341
    move-result v0

    .line 524342
    if-eqz v0, :cond_4

    .line 524343
    .line 524344
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 524345
    .line 524346
    .line 524347
    move-result v0

    .line 524348
    int-to-float v0, v0

    .line 524349
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 524350
    .line 524351
    .line 524352
    move-result v2

    .line 524353
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 524354
    .line 524355
    .line 524356
    move-result v3

    .line 524357
    goto :goto_0

    .line 524358
    :cond_4
    const/4 v0, 0x0

    .line 524359
    const/4 v2, 0x0

    .line 524360
    :goto_1
    cmpl-float v3, v2, v1

    .line 524361
    .line 524362
    if-nez v3, :cond_5

    .line 524363
    .line 524364
    const/4 v0, 0x0

    .line 524365
    goto :goto_2

    .line 524366
    :cond_5
    div-float/2addr v0, v2

    .line 524367
    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 524368
    .line 524369
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 524370
    .line 524371
    .line 524372
    move-result v0

    .line 524373
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 524374
    .line 524375
    .line 524376
    move-result v0

    .line 524377
    iget-object v1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->n:Lcsc/a;

    .line 524378
    .line 524379
    invoke-interface {v1, v0}, Lcsc/a;->onProgressUpdated(F)V

    .line 524380
    .line 524381
    .line 524382
    :cond_6
    :goto_3
    return-void
.end method

.method public final w(I)I
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 16842753
    .line 16842754
    const-string v1, "22"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const/4 v0, 0x0

    .line 16842772
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->getItemDecoration()Lesc/a;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v1

    .line 16842776
    if-eqz v1, :cond_1

    .line 16842777
    .line 16842778
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->getItemDecoration()Lesc/a;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v0

    .line 16842782
    invoke-virtual {v0, p0, p1}, Lesc/a;->g(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v0

    .line 16842786
    :cond_1
    return v0
.end method

.method public final x(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 16842753
    .line 16842754
    const-string v1, "4"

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
    const/4 v0, 0x2

    .line 16842764
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 16842765
    .line 16842766
    .line 16842767
    const/4 v0, 0x0

    .line 16842768
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16842776
    .line 16842777
    .line 16842778
    move-result p1

    .line 16842779
    iput p1, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->i:I

    .line 16842780
    .line 16842781
    return-void
.end method

.method public z()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;->d:Z

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    return v1

    .line 262169
    :cond_1
    invoke-static {}, Lcom/tachikoma/core/bridge/b;->i()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    xor-int/2addr v0, v1

    .line 262174
    return v0
.end method
