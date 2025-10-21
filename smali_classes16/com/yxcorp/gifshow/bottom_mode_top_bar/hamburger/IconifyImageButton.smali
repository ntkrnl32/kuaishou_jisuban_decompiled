.class public Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"

# interfaces
.implements Lwld/a;


# static fields
.field public static final H:I

.field public static final I:I

.field public static final J:I

.field public static final K:I

.field public static final L:I


# instance fields
.field public A:I

.field public B:Lcom/kwai/component/menudot/MenuRedDotType;

.field public C:Landroid/text/TextPaint;

.field public D:Landroid/graphics/Paint;

.field public E:Lwld/b;

.field public F:I

.field public G:I

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const/high16 v0, 0x41800000    # 16.0f

    .line 262145
    .line 262146
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    sput v1, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->H:I

    .line 262151
    .line 262152
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    sput v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->I:I

    .line 262157
    .line 262158
    const/high16 v0, 0x40800000    # 4.0f

    .line 262159
    .line 262160
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    sput v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->J:I

    .line 262165
    .line 262166
    const/high16 v0, 0x41c00000    # 24.0f

    .line 262167
    .line 262168
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    sput v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->K:I

    .line 262173
    .line 262174
    const/high16 v0, 0x40a00000    # 5.0f

    .line 262175
    .line 262176
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    sput v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->L:I

    .line 262181
    .line 262182
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 22282240
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 22282241
    .line 22282242
    .line 22282243
    const-class v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;

    .line 22282244
    .line 22282245
    const-string v1, "3"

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
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 22282255
    .line 22282256
    iput-object v0, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->B:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 22282257
    .line 22282258
    const/high16 v0, 0x41000000    # 8.0f

    .line 22282259
    .line 22282260
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 22282261
    .line 22282262
    .line 22282263
    move-result v0

    .line 22282264
    iput v0, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->F:I

    .line 22282265
    .line 22282266
    const/high16 v0, 0x41080000    # 8.5f

    .line 22282267
    .line 22282268
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 22282269
    .line 22282270
    .line 22282271
    move-result v0

    .line 22282272
    iput v0, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->G:I

    .line 22282273
    .line 22282274
    const/4 v0, 0x0

    .line 22282275
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->E0(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22282276
    .line 22282277
    .line 22282278
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34340864
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;

    .line 34340868
    .line 34340869
    const-string v1, "2"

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
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 34340879
    .line 34340880
    iput-object v0, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->B:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 34340881
    .line 34340882
    const/high16 v0, 0x41000000    # 8.0f

    .line 34340883
    .line 34340884
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v0

    .line 34340888
    iput v0, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->F:I

    .line 34340889
    .line 34340890
    const/high16 v0, 0x41080000    # 8.5f

    .line 34340891
    .line 34340892
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34340893
    .line 34340894
    .line 34340895
    move-result v0

    .line 34340896
    iput v0, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->G:I

    .line 34340897
    .line 34340898
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->E0(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340899
    .line 34340900
    .line 34340901
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;

    .line 50659332
    .line 50659333
    const-string v1, "1"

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
    move-result p3

    .line 50659343
    if-eqz p3, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    sget-object p3, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 50659347
    .line 50659348
    iput-object p3, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->B:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 50659349
    .line 50659350
    const/high16 p3, 0x41000000    # 8.0f

    .line 50659351
    .line 50659352
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 50659353
    .line 50659354
    .line 50659355
    move-result p3

    .line 50659356
    iput p3, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->F:I

    .line 50659357
    .line 50659358
    const/high16 p3, 0x41080000    # 8.5f

    .line 50659359
    .line 50659360
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 50659361
    .line 50659362
    .line 50659363
    move-result p3

    .line 50659364
    iput p3, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->G:I

    .line 50659365
    .line 50659366
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->E0(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50659367
    .line 50659368
    .line 50659369
    return-void
.end method


# virtual methods
.method public final E0(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p2, :cond_2

    .line 34340876
    .line 34340877
    sget-object v0, Lepc/c$c;->T0:[I

    .line 34340878
    .line 34340879
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object p1

    .line 34340883
    const/4 p2, 0x0

    .line 34340884
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p2

    .line 34340888
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34340889
    .line 34340890
    .line 34340891
    if-eqz p2, :cond_1

    .line 34340892
    .line 34340893
    goto :goto_0

    .line 34340894
    :cond_1
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p1

    .line 34340898
    const p2, 0x7f070d10

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p2

    .line 34340905
    :goto_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->x:Landroid/graphics/drawable/Drawable;

    .line 34340906
    .line 34340907
    :cond_2
    return-void
.end method

.method public final F0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-virtual {p0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    check-cast v0, Landroid/view/ViewGroup;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public b(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->z:I

    .line 33751052
    .line 33751053
    iput p2, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->A:I

    .line 33751054
    .line 33751055
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public d(ILcom/kwai/component/menudot/MenuRedDotType;)V
    .locals 3
    .param p2    # Lcom/kwai/component/menudot/MenuRedDotType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;

    .line 34340865
    .line 34340866
    const-string v1, "5"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget v0, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->y:I

    .line 34340876
    .line 34340877
    if-ne v0, p1, :cond_1

    .line 34340878
    .line 34340879
    iget-object v1, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->B:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 34340880
    .line 34340881
    if-ne p2, v1, :cond_1

    .line 34340882
    .line 34340883
    return-void

    .line 34340884
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->E:Lwld/b;

    .line 34340885
    .line 34340886
    if-eqz v1, :cond_2

    .line 34340887
    .line 34340888
    iget-object v2, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->B:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 34340889
    .line 34340890
    invoke-interface {v1, v0, p1, v2, p2}, Lwld/b;->a(IILcom/kwai/component/menudot/MenuRedDotType;Lcom/kwai/component/menudot/MenuRedDotType;)V

    .line 34340891
    .line 34340892
    .line 34340893
    :cond_2
    iput p1, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->y:I

    .line 34340894
    .line 34340895
    iput-object p2, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->B:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 34340896
    .line 34340897
    iget-object p1, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->x:Landroid/graphics/drawable/Drawable;

    .line 34340898
    .line 34340899
    if-nez p1, :cond_3

    .line 34340900
    .line 34340901
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p1

    .line 34340905
    const p2, 0x7f070d10

    .line 34340906
    .line 34340907
    .line 34340908
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object p1

    .line 34340912
    iput-object p1, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->x:Landroid/graphics/drawable/Drawable;

    .line 34340913
    .line 34340914
    :cond_3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 34340915
    .line 34340916
    .line 34340917
    return-void
.end method

.method public getDotDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->x:Landroid/graphics/drawable/Drawable;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getNumber()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->y:I

    .line 131073
    .line 131074
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 21823488
    move-object/from16 v0, p0

    .line 21823489
    .line 21823490
    move-object/from16 v9, p1

    .line 21823491
    .line 21823492
    const-class v1, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;

    .line 21823493
    .line 21823494
    const-string v2, "8"

    .line 21823495
    .line 21823496
    invoke-static {v9, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823497
    .line 21823498
    .line 21823499
    move-result v1

    .line 21823500
    if-eqz v1, :cond_0

    .line 21823501
    .line 21823502
    return-void

    .line 21823503
    :cond_0
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 21823504
    .line 21823505
    .line 21823506
    iget-object v1, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->B:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 21823507
    .line 21823508
    sget-object v2, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 21823509
    .line 21823510
    if-ne v1, v2, :cond_5

    .line 21823511
    .line 21823512
    iget v1, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->y:I

    .line 21823513
    .line 21823514
    if-lez v1, :cond_5

    .line 21823515
    .line 21823516
    iget-object v1, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->C:Landroid/text/TextPaint;

    .line 21823517
    .line 21823518
    const/4 v2, 0x1

    .line 21823519
    if-nez v1, :cond_1

    .line 21823520
    .line 21823521
    new-instance v1, Landroid/text/TextPaint;

    .line 21823522
    .line 21823523
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 21823524
    .line 21823525
    .line 21823526
    iput-object v1, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->C:Landroid/text/TextPaint;

    .line 21823527
    .line 21823528
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 21823529
    .line 21823530
    .line 21823531
    iget-object v1, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->C:Landroid/text/TextPaint;

    .line 21823532
    .line 21823533
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 21823534
    .line 21823535
    .line 21823536
    move-result-object v3

    .line 21823537
    const/high16 v4, 0x41400000    # 12.0f

    .line 21823538
    .line 21823539
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 21823540
    .line 21823541
    .line 21823542
    move-result v3

    .line 21823543
    int-to-float v3, v3

    .line 21823544
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 21823545
    .line 21823546
    .line 21823547
    iget-object v1, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->C:Landroid/text/TextPaint;

    .line 21823548
    .line 21823549
    const/4 v3, -0x1

    .line 21823550
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 21823551
    .line 21823552
    .line 21823553
    iget-object v1, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->C:Landroid/text/TextPaint;

    .line 21823554
    .line 21823555
    const/4 v3, 0x0

    .line 21823556
    const-string v4, "PingFangSC"

    .line 21823557
    .line 21823558
    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 21823559
    .line 21823560
    .line 21823561
    move-result-object v3

    .line 21823562
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 21823563
    .line 21823564
    .line 21823565
    :cond_1
    iget v1, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->y:I

    .line 21823566
    .line 21823567
    const/16 v3, 0x63

    .line 21823568
    .line 21823569
    if-le v1, v3, :cond_2

    .line 21823570
    .line 21823571
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->F0()V

    .line 21823572
    .line 21823573
    .line 21823574
    const-string v1, "99+"

    .line 21823575
    .line 21823576
    :goto_0
    move-object v10, v1

    .line 21823577
    goto :goto_1

    .line 21823578
    :cond_2
    const/16 v3, 0xa

    .line 21823579
    .line 21823580
    if-lt v1, v3, :cond_3

    .line 21823581
    .line 21823582
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21823583
    .line 21823584
    .line 21823585
    move-result-object v1

    .line 21823586
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->F0()V

    .line 21823587
    .line 21823588
    .line 21823589
    goto :goto_0

    .line 21823590
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21823591
    .line 21823592
    .line 21823593
    move-result-object v1

    .line 21823594
    goto :goto_0

    .line 21823595
    :goto_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->C:Landroid/text/TextPaint;

    .line 21823596
    .line 21823597
    invoke-static {v10, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 21823598
    .line 21823599
    .line 21823600
    move-result v1

    .line 21823601
    float-to-int v11, v1

    .line 21823602
    sget v1, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->H:I

    .line 21823603
    .line 21823604
    sget v3, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->J:I

    .line 21823605
    .line 21823606
    mul-int/lit8 v3, v3, 0x2

    .line 21823607
    .line 21823608
    add-int/2addr v3, v11

    .line 21823609
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 21823610
    .line 21823611
    .line 21823612
    move-result v12

    .line 21823613
    iget-object v1, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->C:Landroid/text/TextPaint;

    .line 21823614
    .line 21823615
    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 21823616
    .line 21823617
    .line 21823618
    move-result-object v13

    .line 21823619
    iget-object v1, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->D:Landroid/graphics/Paint;

    .line 21823620
    .line 21823621
    if-nez v1, :cond_4

    .line 21823622
    .line 21823623
    new-instance v1, Landroid/graphics/Paint;

    .line 21823624
    .line 21823625
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 21823626
    .line 21823627
    .line 21823628
    iput-object v1, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->D:Landroid/graphics/Paint;

    .line 21823629
    .line 21823630
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 21823631
    .line 21823632
    .line 21823633
    move-result-object v2

    .line 21823634
    const v3, 0x7f050057

    .line 21823635
    .line 21823636
    .line 21823637
    invoke-static {v2, v3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 21823638
    .line 21823639
    .line 21823640
    move-result v2

    .line 21823641
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21823642
    .line 21823643
    .line 21823644
    :cond_4
    sget v14, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->I:I

    .line 21823645
    .line 21823646
    int-to-float v1, v14

    .line 21823647
    const/high16 v15, 0x40000000    # 2.0f

    .line 21823648
    .line 21823649
    div-float v7, v1, v15

    .line 21823650
    .line 21823651
    sget v1, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->K:I

    .line 21823652
    .line 21823653
    sget v2, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->L:I

    .line 21823654
    .line 21823655
    int-to-float v8, v1

    .line 21823656
    int-to-float v6, v2

    .line 21823657
    add-int/2addr v1, v12

    .line 21823658
    int-to-float v4, v1

    .line 21823659
    add-int/2addr v2, v14

    .line 21823660
    int-to-float v5, v2

    .line 21823661
    iget-object v3, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->D:Landroid/graphics/Paint;

    .line 21823662
    .line 21823663
    move-object/from16 v1, p1

    .line 21823664
    .line 21823665
    move v2, v8

    .line 21823666
    move-object/from16 v16, v3

    .line 21823667
    .line 21823668
    move v3, v6

    .line 21823669
    move/from16 v17, v6

    .line 21823670
    .line 21823671
    move v6, v7

    .line 21823672
    move/from16 v18, v8

    .line 21823673
    .line 21823674
    move-object/from16 v8, v16

    .line 21823675
    .line 21823676
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 21823677
    .line 21823678
    .line 21823679
    int-to-float v1, v12

    .line 21823680
    int-to-float v2, v11

    .line 21823681
    sub-float/2addr v1, v2

    .line 21823682
    div-float/2addr v1, v15

    .line 21823683
    add-float v8, v18, v1

    .line 21823684
    .line 21823685
    int-to-float v1, v14

    .line 21823686
    iget v2, v13, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 21823687
    .line 21823688
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 21823689
    .line 21823690
    .line 21823691
    move-result v2

    .line 21823692
    add-float/2addr v1, v2

    .line 21823693
    iget v2, v13, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 21823694
    .line 21823695
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 21823696
    .line 21823697
    .line 21823698
    move-result v2

    .line 21823699
    add-float/2addr v1, v2

    .line 21823700
    iget v2, v13, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 21823701
    .line 21823702
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 21823703
    .line 21823704
    .line 21823705
    move-result v2

    .line 21823706
    sub-float/2addr v1, v2

    .line 21823707
    div-float/2addr v1, v15

    .line 21823708
    add-float v6, v17, v1

    .line 21823709
    .line 21823710
    iget-object v1, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->C:Landroid/text/TextPaint;

    .line 21823711
    .line 21823712
    invoke-virtual {v9, v10, v8, v6, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 21823713
    .line 21823714
    .line 21823715
    goto :goto_4

    .line 21823716
    :cond_5
    iget v1, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->y:I

    .line 21823717
    .line 21823718
    if-lez v1, :cond_8

    .line 21823719
    .line 21823720
    iget-object v1, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->x:Landroid/graphics/drawable/Drawable;

    .line 21823721
    .line 21823722
    if-eqz v1, :cond_8

    .line 21823723
    .line 21823724
    iget v2, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->z:I

    .line 21823725
    .line 21823726
    if-nez v2, :cond_7

    .line 21823727
    .line 21823728
    iget v3, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->A:I

    .line 21823729
    .line 21823730
    if-eqz v3, :cond_6

    .line 21823731
    .line 21823732
    goto :goto_2

    .line 21823733
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 21823734
    .line 21823735
    .line 21823736
    move-result v1

    .line 21823737
    iget-object v2, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->x:Landroid/graphics/drawable/Drawable;

    .line 21823738
    .line 21823739
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 21823740
    .line 21823741
    .line 21823742
    move-result v2

    .line 21823743
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getWidth()I

    .line 21823744
    .line 21823745
    .line 21823746
    move-result v3

    .line 21823747
    const/high16 v4, 0x41100000    # 9.0f

    .line 21823748
    .line 21823749
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 21823750
    .line 21823751
    .line 21823752
    move-result v5

    .line 21823753
    sub-int/2addr v3, v5

    .line 21823754
    sub-int/2addr v3, v1

    .line 21823755
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 21823756
    .line 21823757
    .line 21823758
    move-result v4

    .line 21823759
    iget-object v5, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->x:Landroid/graphics/drawable/Drawable;

    .line 21823760
    .line 21823761
    add-int/2addr v1, v3

    .line 21823762
    add-int/2addr v2, v4

    .line 21823763
    invoke-virtual {v5, v3, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21823764
    .line 21823765
    .line 21823766
    goto :goto_3

    .line 21823767
    :cond_7
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 21823768
    .line 21823769
    .line 21823770
    move-result v1

    .line 21823771
    add-int/2addr v2, v1

    .line 21823772
    iget v1, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->A:I

    .line 21823773
    .line 21823774
    iget-object v3, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->x:Landroid/graphics/drawable/Drawable;

    .line 21823775
    .line 21823776
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 21823777
    .line 21823778
    .line 21823779
    move-result v3

    .line 21823780
    add-int/2addr v1, v3

    .line 21823781
    iget-object v3, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->x:Landroid/graphics/drawable/Drawable;

    .line 21823782
    .line 21823783
    iget v4, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->z:I

    .line 21823784
    .line 21823785
    iget v5, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->A:I

    .line 21823786
    .line 21823787
    invoke-virtual {v3, v4, v5, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21823788
    .line 21823789
    .line 21823790
    :goto_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->x:Landroid/graphics/drawable/Drawable;

    .line 21823791
    .line 21823792
    invoke-virtual {v1, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 21823793
    .line 21823794
    .line 21823795
    :cond_8
    :goto_4
    return-void
.end method

.method public setDotDrawable(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;

    .line 22675457
    .line 22675458
    const-string v1, "6"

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
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    if-eqz p1, :cond_1

    .line 22675472
    .line 22675473
    goto :goto_0

    .line 22675474
    :cond_1
    const p1, 0x7f070d10

    .line 22675475
    .line 22675476
    .line 22675477
    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object p1

    .line 22675481
    iput-object p1, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->x:Landroid/graphics/drawable/Drawable;

    .line 22675482
    .line 22675483
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 22675484
    .line 22675485
    .line 22675486
    return-void
.end method

.method public setOnNumberChangeListener(Lwld/b;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->E:Lwld/b;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setXOffset(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->G:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setYOffset(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->F:I

    .line 21495809
    .line 21495810
    return-void
.end method
