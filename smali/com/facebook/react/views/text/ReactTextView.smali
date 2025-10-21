.class public Lcom/facebook/react/views/text/ReactTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"

# interfaces
.implements Lwi/t;


# static fields
.field public static final u:Landroid/view/ViewGroup$LayoutParams;


# instance fields
.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/text/TextUtils$TruncateAt;

.field public l:Z

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Lak/d;

.field public q:Landroid/text/Spannable;

.field public r:Ljava/lang/reflect/Field;

.field public s:Z

.field public t:Lxj/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/facebook/react/views/text/ReactTextView;->u:Landroid/view/ViewGroup$LayoutParams;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 21626880
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 21626881
    .line 21626882
    .line 21626883
    const/4 p1, 0x0

    .line 21626884
    iput p1, p0, Lcom/facebook/react/views/text/ReactTextView;->i:I

    .line 21626885
    .line 21626886
    const v0, 0x7fffffff

    .line 21626887
    .line 21626888
    .line 21626889
    iput v0, p0, Lcom/facebook/react/views/text/ReactTextView;->j:I

    .line 21626890
    .line 21626891
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 21626892
    .line 21626893
    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->k:Landroid/text/TextUtils$TruncateAt;

    .line 21626894
    .line 21626895
    iput-boolean p1, p0, Lcom/facebook/react/views/text/ReactTextView;->l:Z

    .line 21626896
    .line 21626897
    iput p1, p0, Lcom/facebook/react/views/text/ReactTextView;->m:I

    .line 21626898
    .line 21626899
    iput-boolean p1, p0, Lcom/facebook/react/views/text/ReactTextView;->o:Z

    .line 21626900
    .line 21626901
    const/4 p1, 0x0

    .line 21626902
    iput-object p1, p0, Lcom/facebook/react/views/text/ReactTextView;->r:Ljava/lang/reflect/Field;

    .line 21626903
    .line 21626904
    new-instance p1, Lak/d;

    .line 21626905
    .line 21626906
    invoke-direct {p1, p0}, Lak/d;-><init>(Landroid/view/View;)V

    .line 21626907
    .line 21626908
    .line 21626909
    iput-object p1, p0, Lcom/facebook/react/views/text/ReactTextView;->p:Lak/d;

    .line 21626910
    .line 21626911
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 21626912
    .line 21626913
    .line 21626914
    move-result p1

    .line 21626915
    const v0, 0x800007

    .line 21626916
    .line 21626917
    .line 21626918
    and-int/2addr p1, v0

    .line 21626919
    iput p1, p0, Lcom/facebook/react/views/text/ReactTextView;->g:I

    .line 21626920
    .line 21626921
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 21626922
    .line 21626923
    .line 21626924
    move-result p1

    .line 21626925
    and-int/lit8 p1, p1, 0x70

    .line 21626926
    .line 21626927
    iput p1, p0, Lcom/facebook/react/views/text/ReactTextView;->h:I

    .line 21626928
    .line 21626929
    new-instance p1, Lxj/r;

    .line 21626930
    .line 21626931
    invoke-direct {p1}, Lxj/r;-><init>()V

    .line 21626932
    .line 21626933
    .line 21626934
    iput-object p1, p0, Lcom/facebook/react/views/text/ReactTextView;->t:Lxj/r;

    .line 21626935
    .line 21626936
    return-void
.end method


# virtual methods
.method public final getBoringMetrics()Landroid/text/BoringLayout$Metrics;
    .locals 9

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/views/text/ReactTextView;->r:Ljava/lang/reflect/Field;

    .line 262146
    .line 262147
    const/4 v2, 0x1

    .line 262148
    if-nez v1, :cond_3

    .line 262149
    .line 262150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    const-string v3, "ReactNative"

    .line 262159
    .line 262160
    if-nez v1, :cond_0

    .line 262161
    .line 262162
    :try_start_1
    const-string v1, "ReactTextView.getBoringMetrics: father class is null"

    .line 262163
    .line 262164
    invoke-static {v3, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v0

    .line 262168
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    if-nez v1, :cond_1

    .line 262173
    .line 262174
    const-string v1, "ReactTextView.getBoringMetrics: grandfather class is null"

    .line 262175
    .line 262176
    invoke-static {v3, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    return-object v0

    .line 262180
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262181
    .line 262182
    const/16 v4, 0x1c

    .line 262183
    .line 262184
    const-string v5, "mBoring"

    .line 262185
    .line 262186
    if-lt v3, v4, :cond_2

    .line 262187
    .line 262188
    :try_start_2
    const-class v3, Ljava/lang/Class;

    .line 262189
    .line 262190
    const-string v4, "getDeclaredField"

    .line 262191
    .line 262192
    new-array v6, v2, [Ljava/lang/Class;

    .line 262193
    .line 262194
    const-class v7, Ljava/lang/String;

    .line 262195
    .line 262196
    const/4 v8, 0x0

    .line 262197
    aput-object v7, v6, v8

    .line 262198
    .line 262199
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v3

    .line 262203
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262204
    .line 262205
    .line 262206
    new-array v4, v2, [Ljava/lang/Object;

    .line 262207
    .line 262208
    aput-object v5, v4, v8

    .line 262209
    .line 262210
    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v1

    .line 262214
    check-cast v1, Ljava/lang/reflect/Field;

    .line 262215
    .line 262216
    iput-object v1, p0, Lcom/facebook/react/views/text/ReactTextView;->r:Ljava/lang/reflect/Field;

    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :cond_2
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    iput-object v1, p0, Lcom/facebook/react/views/text/ReactTextView;->r:Ljava/lang/reflect/Field;

    .line 262224
    .line 262225
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/facebook/react/views/text/ReactTextView;->r:Ljava/lang/reflect/Field;

    .line 262226
    .line 262227
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262228
    .line 262229
    .line 262230
    iget-object v1, p0, Lcom/facebook/react/views/text/ReactTextView;->r:Ljava/lang/reflect/Field;

    .line 262231
    .line 262232
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v1

    .line 262236
    check-cast v1, Landroid/text/BoringLayout$Metrics;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262237
    .line 262238
    move-object v0, v1

    .line 262239
    goto :goto_1

    .line 262240
    :catchall_0
    move-exception v1

    .line 262241
    sget v2, Lhjd/b;->a:I

    .line 262242
    .line 262243
    if-eqz v2, :cond_4

    .line 262244
    .line 262245
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262246
    .line 262247
    .line 262248
    :cond_4
    :goto_1
    return-object v0
.end method

.method public final getReactContext()Lcom/facebook/react/bridge/ReactContext;
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    instance-of v1, v0, Lg1/u;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    check-cast v0, Lg1/u;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    :cond_0
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 65551
    .line 65552
    return-object v0
.end method

.method public getSpanned()Landroid/text/Spannable;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->q:Landroid/text/Spannable;

    .line 1
    .line 2
    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 19070976
    iget-boolean v0, p0, Lcom/facebook/react/views/text/ReactTextView;->f:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    instance-of v0, v0, Landroid/text/Spanned;

    .line 19070985
    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    check-cast v0, Landroid/text/Spanned;

    .line 19070993
    .line 19070994
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v1

    .line 19070998
    const-class v2, Lxj/s;

    .line 19070999
    .line 19071000
    const/4 v3, 0x0

    .line 19071001
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v0

    .line 19071005
    check-cast v0, [Lxj/s;

    .line 19071006
    .line 19071007
    array-length v1, v0

    .line 19071008
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19071009
    .line 19071010
    aget-object v2, v0, v3

    .line 19071011
    .line 19071012
    invoke-virtual {v2}, Lxj/s;->a()Landroid/graphics/drawable/Drawable;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object v2

    .line 19071016
    if-ne v2, p1, :cond_0

    .line 19071017
    .line 19071018
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 19071019
    .line 19071020
    .line 19071021
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19071022
    .line 19071023
    goto :goto_0

    .line 19071024
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19071025
    .line 19071026
    .line 19071027
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 65536
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 65537
    .line 65538
    .line 65539
    iget-boolean v0, p0, Lcom/facebook/react/views/text/ReactTextView;->f:Z

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    instance-of v0, v0, Landroid/text/Spanned;

    .line 65548
    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Landroid/text/Spanned;

    .line 65556
    .line 65557
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    const-class v2, Lxj/s;

    .line 65562
    .line 65563
    const/4 v3, 0x0

    .line 65564
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, [Lxj/s;

    .line 65569
    .line 65570
    array-length v1, v0

    .line 65571
    :goto_0
    if-ge v3, v1, :cond_0

    .line 65572
    .line 65573
    aget-object v2, v0, v3

    .line 65574
    .line 65575
    invoke-virtual {v2}, Lxj/s;->d()V

    .line 65576
    .line 65577
    .line 65578
    add-int/lit8 v3, v3, 0x1

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 65536
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 65537
    .line 65538
    .line 65539
    iget-boolean v0, p0, Lcom/facebook/react/views/text/ReactTextView;->f:Z

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    instance-of v0, v0, Landroid/text/Spanned;

    .line 65548
    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Landroid/text/Spanned;

    .line 65556
    .line 65557
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    const-class v2, Lxj/s;

    .line 65562
    .line 65563
    const/4 v3, 0x0

    .line 65564
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, [Lxj/s;

    .line 65569
    .line 65570
    array-length v1, v0

    .line 65571
    :goto_0
    if-ge v3, v1, :cond_0

    .line 65572
    .line 65573
    aget-object v2, v0, v3

    .line 65574
    .line 65575
    invoke-virtual {v2}, Lxj/s;->e()V

    .line 65576
    .line 65577
    .line 65578
    add-int/lit8 v3, v3, 0x1

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_0
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 4

    .line 65536
    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    .line 65537
    .line 65538
    .line 65539
    iget-boolean v0, p0, Lcom/facebook/react/views/text/ReactTextView;->f:Z

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    instance-of v0, v0, Landroid/text/Spanned;

    .line 65548
    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Landroid/text/Spanned;

    .line 65556
    .line 65557
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    const-class v2, Lxj/s;

    .line 65562
    .line 65563
    const/4 v3, 0x0

    .line 65564
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, [Lxj/s;

    .line 65569
    .line 65570
    array-length v1, v0

    .line 65571
    :goto_0
    if-ge v3, v1, :cond_0

    .line 65572
    .line 65573
    aget-object v2, v0, v3

    .line 65574
    .line 65575
    invoke-virtual {v2}, Lxj/s;->f()V

    .line 65576
    .line 65577
    .line 65578
    add-int/lit8 v3, v3, 0x1

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 20

    .line 86441984
    move-object/from16 v7, p0

    .line 86441985
    .line 86441986
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 86441987
    .line 86441988
    .line 86441989
    move-result-object v0

    .line 86441990
    instance-of v0, v0, Landroid/text/Spanned;

    .line 86441991
    .line 86441992
    if-nez v0, :cond_0

    .line 86441993
    .line 86441994
    return-void

    .line 86441995
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/text/ReactTextView;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 86441996
    .line 86441997
    .line 86441998
    move-result-object v8

    .line 86441999
    if-eqz v8, :cond_1

    .line 86442000
    .line 86442001
    invoke-virtual {v8}, Lcom/facebook/react/bridge/ReactContext;->hasCatalystInstance()Z

    .line 86442002
    .line 86442003
    .line 86442004
    move-result v0

    .line 86442005
    if-nez v0, :cond_1

    .line 86442006
    .line 86442007
    instance-of v0, v8, Loj/g;

    .line 86442008
    .line 86442009
    if-nez v0, :cond_1

    .line 86442010
    .line 86442011
    return-void

    .line 86442012
    :cond_1
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 86442013
    .line 86442014
    invoke-virtual {v8, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 86442015
    .line 86442016
    .line 86442017
    move-result-object v0

    .line 86442018
    move-object v9, v0

    .line 86442019
    check-cast v9, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 86442020
    .line 86442021
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 86442022
    .line 86442023
    .line 86442024
    move-result-object v0

    .line 86442025
    move-object v10, v0

    .line 86442026
    check-cast v10, Landroid/text/Spanned;

    .line 86442027
    .line 86442028
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 86442029
    .line 86442030
    .line 86442031
    move-result-object v11

    .line 86442032
    invoke-interface {v10}, Landroid/text/Spanned;->length()I

    .line 86442033
    .line 86442034
    .line 86442035
    move-result v0

    .line 86442036
    const-class v1, Lxj/t;

    .line 86442037
    .line 86442038
    const/4 v12, 0x0

    .line 86442039
    invoke-interface {v10, v12, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 86442040
    .line 86442041
    .line 86442042
    move-result-object v0

    .line 86442043
    move-object v13, v0

    .line 86442044
    check-cast v13, [Lxj/t;

    .line 86442045
    .line 86442046
    iget-boolean v0, v7, Lcom/facebook/react/views/text/ReactTextView;->n:Z

    .line 86442047
    .line 86442048
    if-eqz v0, :cond_2

    .line 86442049
    .line 86442050
    new-instance v0, Ljava/util/ArrayList;

    .line 86442051
    .line 86442052
    array-length v1, v13

    .line 86442053
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 86442054
    .line 86442055
    .line 86442056
    goto :goto_0

    .line 86442057
    :cond_2
    const/4 v0, 0x0

    .line 86442058
    :goto_0
    move-object v14, v0

    .line 86442059
    sub-int v15, p4, p2

    .line 86442060
    .line 86442061
    sub-int v6, p5, p3

    .line 86442062
    .line 86442063
    array-length v5, v13

    .line 86442064
    const/4 v4, 0x0

    .line 86442065
    :goto_1
    if-ge v4, v5, :cond_17

    .line 86442066
    .line 86442067
    aget-object v0, v13, v4

    .line 86442068
    .line 86442069
    invoke-virtual {v0}, Lxj/t;->b()I

    .line 86442070
    .line 86442071
    .line 86442072
    move-result v1

    .line 86442073
    invoke-virtual {v9, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->resolveView(I)Landroid/view/View;

    .line 86442074
    .line 86442075
    .line 86442076
    move-result-object v1

    .line 86442077
    if-nez v1, :cond_4

    .line 86442078
    .line 86442079
    sget-boolean v2, Luh/e;->q:Z

    .line 86442080
    .line 86442081
    if-nez v2, :cond_3

    .line 86442082
    .line 86442083
    iget-boolean v2, v7, Lcom/facebook/react/views/text/ReactTextView;->s:Z

    .line 86442084
    .line 86442085
    if-eqz v2, :cond_4

    .line 86442086
    .line 86442087
    :cond_3
    move/from16 v16, v4

    .line 86442088
    .line 86442089
    move/from16 v17, v5

    .line 86442090
    .line 86442091
    move-object/from16 v19, v9

    .line 86442092
    .line 86442093
    move v9, v6

    .line 86442094
    goto/16 :goto_f

    .line 86442095
    .line 86442096
    :cond_4
    invoke-interface {v10, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 86442097
    .line 86442098
    .line 86442099
    move-result v2

    .line 86442100
    invoke-virtual {v11, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 86442101
    .line 86442102
    .line 86442103
    move-result v3

    .line 86442104
    invoke-virtual {v11, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 86442105
    .line 86442106
    .line 86442107
    move-result v16

    .line 86442108
    const/16 v17, 0x1

    .line 86442109
    .line 86442110
    if-lez v16, :cond_5

    .line 86442111
    .line 86442112
    const/16 v16, 0x1

    .line 86442113
    .line 86442114
    goto :goto_2

    .line 86442115
    :cond_5
    const/16 v16, 0x0

    .line 86442116
    .line 86442117
    :goto_2
    if-eqz v16, :cond_7

    .line 86442118
    .line 86442119
    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 86442120
    .line 86442121
    .line 86442122
    move-result v16

    .line 86442123
    invoke-virtual {v11, v3}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 86442124
    .line 86442125
    .line 86442126
    move-result v18

    .line 86442127
    add-int v12, v16, v18

    .line 86442128
    .line 86442129
    if-ge v2, v12, :cond_6

    .line 86442130
    .line 86442131
    goto :goto_4

    .line 86442132
    :cond_6
    :goto_3
    move/from16 v16, v4

    .line 86442133
    .line 86442134
    move/from16 v17, v5

    .line 86442135
    .line 86442136
    move-object/from16 v19, v9

    .line 86442137
    .line 86442138
    const/16 v0, 0x8

    .line 86442139
    .line 86442140
    move v9, v6

    .line 86442141
    goto/16 :goto_e

    .line 86442142
    .line 86442143
    :cond_7
    :goto_4
    iget v12, v7, Lcom/facebook/react/views/text/ReactTextView;->j:I

    .line 86442144
    .line 86442145
    if-ge v3, v12, :cond_15

    .line 86442146
    .line 86442147
    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 86442148
    .line 86442149
    .line 86442150
    move-result v12

    .line 86442151
    if-lt v2, v12, :cond_8

    .line 86442152
    .line 86442153
    goto :goto_3

    .line 86442154
    :cond_8
    invoke-virtual {v0}, Lxj/t;->c()I

    .line 86442155
    .line 86442156
    .line 86442157
    move-result v12

    .line 86442158
    invoke-virtual {v0}, Lxj/t;->a()I

    .line 86442159
    .line 86442160
    .line 86442161
    move-result v0

    .line 86442162
    move/from16 v16, v4

    .line 86442163
    .line 86442164
    invoke-virtual {v11, v2}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 86442165
    .line 86442166
    .line 86442167
    move-result v4

    .line 86442168
    move/from16 v18, v5

    .line 86442169
    .line 86442170
    invoke-virtual {v11, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 86442171
    .line 86442172
    .line 86442173
    move-result v5

    .line 86442174
    move-object/from16 v19, v9

    .line 86442175
    .line 86442176
    const/4 v9, -0x1

    .line 86442177
    if-ne v5, v9, :cond_9

    .line 86442178
    .line 86442179
    const/4 v5, 0x1

    .line 86442180
    goto :goto_5

    .line 86442181
    :cond_9
    const/4 v5, 0x0

    .line 86442182
    :goto_5
    invoke-interface {v10}, Landroid/text/Spanned;->length()I

    .line 86442183
    .line 86442184
    .line 86442185
    move-result v9

    .line 86442186
    add-int/lit8 v9, v9, -0x1

    .line 86442187
    .line 86442188
    if-ne v2, v9, :cond_b

    .line 86442189
    .line 86442190
    if-eqz v5, :cond_a

    .line 86442191
    .line 86442192
    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 86442193
    .line 86442194
    .line 86442195
    move-result v5

    .line 86442196
    float-to-int v5, v5

    .line 86442197
    sub-int v5, v15, v5

    .line 86442198
    .line 86442199
    goto :goto_a

    .line 86442200
    :cond_a
    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 86442201
    .line 86442202
    .line 86442203
    move-result v5

    .line 86442204
    float-to-int v5, v5

    .line 86442205
    goto :goto_9

    .line 86442206
    :cond_b
    if-ne v5, v4, :cond_c

    .line 86442207
    .line 86442208
    const/4 v9, 0x1

    .line 86442209
    goto :goto_6

    .line 86442210
    :cond_c
    const/4 v9, 0x0

    .line 86442211
    :goto_6
    if-eqz v9, :cond_d

    .line 86442212
    .line 86442213
    invoke-virtual {v11, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 86442214
    .line 86442215
    .line 86442216
    move-result v9

    .line 86442217
    goto :goto_7

    .line 86442218
    :cond_d
    invoke-virtual {v11, v2}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 86442219
    .line 86442220
    .line 86442221
    move-result v9

    .line 86442222
    :goto_7
    float-to-int v9, v9

    .line 86442223
    if-eqz v5, :cond_e

    .line 86442224
    .line 86442225
    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 86442226
    .line 86442227
    .line 86442228
    move-result v5

    .line 86442229
    float-to-int v5, v5

    .line 86442230
    sub-int/2addr v5, v9

    .line 86442231
    sub-int v5, v15, v5

    .line 86442232
    .line 86442233
    goto :goto_8

    .line 86442234
    :cond_e
    move v5, v9

    .line 86442235
    :goto_8
    if-eqz v4, :cond_f

    .line 86442236
    .line 86442237
    :goto_9
    sub-int/2addr v5, v12

    .line 86442238
    :cond_f
    :goto_a
    if-eqz v4, :cond_10

    .line 86442239
    .line 86442240
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    .line 86442241
    .line 86442242
    .line 86442243
    move-result v4

    .line 86442244
    goto :goto_b

    .line 86442245
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 86442246
    .line 86442247
    .line 86442248
    move-result v4

    .line 86442249
    :goto_b
    add-int/2addr v5, v4

    .line 86442250
    add-int v4, p2, v5

    .line 86442251
    .line 86442252
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 86442253
    .line 86442254
    .line 86442255
    move-result v9

    .line 86442256
    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 86442257
    .line 86442258
    .line 86442259
    move-result v3

    .line 86442260
    add-int/2addr v9, v3

    .line 86442261
    sub-int/2addr v9, v0

    .line 86442262
    add-int v3, p3, v9

    .line 86442263
    .line 86442264
    if-le v15, v5, :cond_12

    .line 86442265
    .line 86442266
    if-gt v6, v9, :cond_11

    .line 86442267
    .line 86442268
    goto :goto_c

    .line 86442269
    :cond_11
    const/16 v17, 0x0

    .line 86442270
    .line 86442271
    :cond_12
    :goto_c
    if-eqz v17, :cond_13

    .line 86442272
    .line 86442273
    const/16 v5, 0x8

    .line 86442274
    .line 86442275
    goto :goto_d

    .line 86442276
    :cond_13
    const/4 v5, 0x0

    .line 86442277
    :goto_d
    add-int v9, v4, v12

    .line 86442278
    .line 86442279
    add-int v12, v3, v0

    .line 86442280
    .line 86442281
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 86442282
    .line 86442283
    .line 86442284
    invoke-virtual {v1, v4, v3, v9, v12}, Landroid/view/View;->layout(IIII)V

    .line 86442285
    .line 86442286
    .line 86442287
    iget-boolean v0, v7, Lcom/facebook/react/views/text/ReactTextView;->n:Z

    .line 86442288
    .line 86442289
    if-eqz v0, :cond_14

    .line 86442290
    .line 86442291
    move-object/from16 v0, p0

    .line 86442292
    .line 86442293
    move v1, v5

    .line 86442294
    move v5, v3

    .line 86442295
    move v3, v4

    .line 86442296
    move v4, v5

    .line 86442297
    move/from16 v17, v18

    .line 86442298
    .line 86442299
    move v5, v9

    .line 86442300
    move v9, v6

    .line 86442301
    move v6, v12

    .line 86442302
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/views/text/ReactTextView;->q(IIIIII)Lcom/facebook/react/bridge/WritableMap;

    .line 86442303
    .line 86442304
    .line 86442305
    move-result-object v0

    .line 86442306
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86442307
    .line 86442308
    .line 86442309
    goto :goto_f

    .line 86442310
    :cond_14
    move v9, v6

    .line 86442311
    move/from16 v17, v18

    .line 86442312
    .line 86442313
    goto :goto_f

    .line 86442314
    :cond_15
    move/from16 v16, v4

    .line 86442315
    .line 86442316
    move/from16 v17, v5

    .line 86442317
    .line 86442318
    move-object/from16 v19, v9

    .line 86442319
    .line 86442320
    move v9, v6

    .line 86442321
    const/16 v0, 0x8

    .line 86442322
    .line 86442323
    :goto_e
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86442324
    .line 86442325
    .line 86442326
    iget-boolean v0, v7, Lcom/facebook/react/views/text/ReactTextView;->n:Z

    .line 86442327
    .line 86442328
    if-eqz v0, :cond_16

    .line 86442329
    .line 86442330
    const/16 v1, 0x8

    .line 86442331
    .line 86442332
    const/4 v3, -0x1

    .line 86442333
    const/4 v4, -0x1

    .line 86442334
    const/4 v5, -0x1

    .line 86442335
    const/4 v6, -0x1

    .line 86442336
    move-object/from16 v0, p0

    .line 86442337
    .line 86442338
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/views/text/ReactTextView;->q(IIIIII)Lcom/facebook/react/bridge/WritableMap;

    .line 86442339
    .line 86442340
    .line 86442341
    move-result-object v0

    .line 86442342
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86442343
    .line 86442344
    .line 86442345
    :cond_16
    :goto_f
    add-int/lit8 v4, v16, 0x1

    .line 86442346
    .line 86442347
    move v6, v9

    .line 86442348
    move/from16 v5, v17

    .line 86442349
    .line 86442350
    move-object/from16 v9, v19

    .line 86442351
    .line 86442352
    const/4 v12, 0x0

    .line 86442353
    goto/16 :goto_1

    .line 86442354
    .line 86442355
    :cond_17
    iget-boolean v0, v7, Lcom/facebook/react/views/text/ReactTextView;->n:Z

    .line 86442356
    .line 86442357
    if-eqz v0, :cond_19

    .line 86442358
    .line 86442359
    new-instance v0, Lcom/facebook/react/views/text/ReactTextView$a;

    .line 86442360
    .line 86442361
    invoke-direct {v0, v7}, Lcom/facebook/react/views/text/ReactTextView$a;-><init>(Lcom/facebook/react/views/text/ReactTextView;)V

    .line 86442362
    .line 86442363
    .line 86442364
    invoke-static {v14, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 86442365
    .line 86442366
    .line 86442367
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 86442368
    .line 86442369
    .line 86442370
    move-result-object v0

    .line 86442371
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86442372
    .line 86442373
    .line 86442374
    move-result-object v1

    .line 86442375
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86442376
    .line 86442377
    .line 86442378
    move-result v2

    .line 86442379
    if-eqz v2, :cond_18

    .line 86442380
    .line 86442381
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86442382
    .line 86442383
    .line 86442384
    move-result-object v2

    .line 86442385
    check-cast v2, Lcom/facebook/react/bridge/WritableMap;

    .line 86442386
    .line 86442387
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 86442388
    .line 86442389
    .line 86442390
    goto :goto_10

    .line 86442391
    :cond_18
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 86442392
    .line 86442393
    .line 86442394
    move-result-object v1

    .line 86442395
    const-string v2, "inlineViews"

    .line 86442396
    .line 86442397
    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 86442398
    .line 86442399
    .line 86442400
    const-class v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 86442401
    .line 86442402
    invoke-virtual {v8, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 86442403
    .line 86442404
    .line 86442405
    move-result-object v0

    .line 86442406
    check-cast v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 86442407
    .line 86442408
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getId()I

    .line 86442409
    .line 86442410
    .line 86442411
    move-result v2

    .line 86442412
    const-string v3, "topInlineViewLayout"

    .line 86442413
    .line 86442414
    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 86442415
    .line 86442416
    .line 86442417
    :cond_19
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    .line 37879808
    sget-boolean v0, Luh/e;->Z:Z

    .line 37879809
    .line 37879810
    const/4 v1, 0x0

    .line 37879811
    if-eqz v0, :cond_0

    .line 37879812
    .line 37879813
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextView;->getBoringMetrics()Landroid/text/BoringLayout$Metrics;

    .line 37879814
    .line 37879815
    .line 37879816
    move-result-object v1

    .line 37879817
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 37879818
    .line 37879819
    .line 37879820
    move-result-object v2

    .line 37879821
    goto :goto_0

    .line 37879822
    :cond_0
    move-object v2, v1

    .line 37879823
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 37879824
    .line 37879825
    .line 37879826
    if-eqz v0, :cond_5

    .line 37879827
    .line 37879828
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextView;->getBoringMetrics()Landroid/text/BoringLayout$Metrics;

    .line 37879829
    .line 37879830
    .line 37879831
    move-result-object p1

    .line 37879832
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 37879833
    .line 37879834
    .line 37879835
    move-result-object p2

    .line 37879836
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879837
    .line 37879838
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879839
    .line 37879840
    .line 37879841
    const/4 v3, 0x0

    .line 37879842
    :goto_1
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    .line 37879843
    .line 37879844
    .line 37879845
    move-result v4

    .line 37879846
    if-ge v3, v4, :cond_2

    .line 37879847
    .line 37879848
    if-lez v3, :cond_1

    .line 37879849
    .line 37879850
    const-string v4, "\t"

    .line 37879851
    .line 37879852
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879853
    .line 37879854
    .line 37879855
    :cond_1
    invoke-virtual {p2, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 37879856
    .line 37879857
    .line 37879858
    move-result v4

    .line 37879859
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879860
    .line 37879861
    .line 37879862
    add-int/lit8 v3, v3, 0x1

    .line 37879863
    .line 37879864
    goto :goto_1

    .line 37879865
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879866
    .line 37879867
    .line 37879868
    move-result-object v9

    .line 37879869
    sget-boolean v0, Luh/e;->i0:Z

    .line 37879870
    .line 37879871
    if-eqz v0, :cond_3

    .line 37879872
    .line 37879873
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879874
    .line 37879875
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879876
    .line 37879877
    .line 37879878
    const-string v3, "ReactTextView.reportTextCutIfNeed: originBoring="

    .line 37879879
    .line 37879880
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879881
    .line 37879882
    .line 37879883
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879884
    .line 37879885
    .line 37879886
    const-string v3, " boring="

    .line 37879887
    .line 37879888
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879889
    .line 37879890
    .line 37879891
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879892
    .line 37879893
    .line 37879894
    const-string v3, " originLayout="

    .line 37879895
    .line 37879896
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879897
    .line 37879898
    .line 37879899
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879900
    .line 37879901
    .line 37879902
    const-string v3, " layout="

    .line 37879903
    .line 37879904
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879905
    .line 37879906
    .line 37879907
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879908
    .line 37879909
    .line 37879910
    const-string v3, " layoutLineCount="

    .line 37879911
    .line 37879912
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879913
    .line 37879914
    .line 37879915
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    .line 37879916
    .line 37879917
    .line 37879918
    move-result v3

    .line 37879919
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879920
    .line 37879921
    .line 37879922
    const-string v3, " layoutStarts="

    .line 37879923
    .line 37879924
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879925
    .line 37879926
    .line 37879927
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879928
    .line 37879929
    .line 37879930
    const-string v3, " layoutWidth="

    .line 37879931
    .line 37879932
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879933
    .line 37879934
    .line 37879935
    invoke-virtual {p2}, Landroid/text/Layout;->getWidth()I

    .line 37879936
    .line 37879937
    .line 37879938
    move-result v3

    .line 37879939
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879940
    .line 37879941
    .line 37879942
    const-string v3, " layoutHeight="

    .line 37879943
    .line 37879944
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879945
    .line 37879946
    .line 37879947
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 37879948
    .line 37879949
    .line 37879950
    move-result v3

    .line 37879951
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879952
    .line 37879953
    .line 37879954
    const-string v3, " textSize="

    .line 37879955
    .line 37879956
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879957
    .line 37879958
    .line 37879959
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 37879960
    .line 37879961
    .line 37879962
    move-result v3

    .line 37879963
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37879964
    .line 37879965
    .line 37879966
    const-string v3, " text="

    .line 37879967
    .line 37879968
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879969
    .line 37879970
    .line 37879971
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 37879972
    .line 37879973
    .line 37879974
    move-result-object v3

    .line 37879975
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879976
    .line 37879977
    .line 37879978
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879979
    .line 37879980
    .line 37879981
    move-result-object v0

    .line 37879982
    const-string v3, "ReactNative"

    .line 37879983
    .line 37879984
    invoke-static {v3, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879985
    .line 37879986
    .line 37879987
    :cond_3
    if-eqz p1, :cond_5

    .line 37879988
    .line 37879989
    if-eq p1, v1, :cond_5

    .line 37879990
    .line 37879991
    instance-of v0, p2, Landroid/text/StaticLayout;

    .line 37879992
    .line 37879993
    if-eqz v0, :cond_5

    .line 37879994
    .line 37879995
    if-eq p2, v2, :cond_5

    .line 37879996
    .line 37879997
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 37879998
    .line 37879999
    .line 37880000
    move-result-object v6

    .line 37880001
    if-eqz v6, :cond_5

    .line 37880002
    .line 37880003
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 37880004
    .line 37880005
    .line 37880006
    move-result v0

    .line 37880007
    if-gtz v0, :cond_4

    .line 37880008
    .line 37880009
    goto :goto_2

    .line 37880010
    :cond_4
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    .line 37880011
    .line 37880012
    .line 37880013
    move-result v7

    .line 37880014
    iget v8, p1, Landroid/text/BoringLayout$Metrics;->width:I

    .line 37880015
    .line 37880016
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextView;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 37880017
    .line 37880018
    .line 37880019
    move-result-object p1

    .line 37880020
    new-instance p2, Lxj/n;

    .line 37880021
    .line 37880022
    move-object v4, p2

    .line 37880023
    move-object v5, p0

    .line 37880024
    invoke-direct/range {v4 .. v9}, Lxj/n;-><init>(Lcom/facebook/react/views/text/ReactTextView;Ljava/lang/CharSequence;IILjava/lang/String;)V

    .line 37880025
    .line 37880026
    .line 37880027
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 37880028
    .line 37880029
    .line 37880030
    :cond_5
    :goto_2
    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 4

    .line 65536
    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    .line 65537
    .line 65538
    .line 65539
    iget-boolean v0, p0, Lcom/facebook/react/views/text/ReactTextView;->f:Z

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    instance-of v0, v0, Landroid/text/Spanned;

    .line 65548
    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Landroid/text/Spanned;

    .line 65556
    .line 65557
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    const-class v2, Lxj/s;

    .line 65562
    .line 65563
    const/4 v3, 0x0

    .line 65564
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, [Lxj/s;

    .line 65569
    .line 65570
    array-length v1, v0

    .line 65571
    :goto_0
    if-ge v3, v1, :cond_0

    .line 65572
    .line 65573
    aget-object v2, v0, v3

    .line 65574
    .line 65575
    invoke-virtual {v2}, Lxj/s;->g()V

    .line 65576
    .line 65577
    .line 65578
    add-int/lit8 v3, v3, 0x1

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_0
    return-void
.end method

.method public final q(IIIIII)Lcom/facebook/react/bridge/WritableMap;
    .locals 4

    .line 102760448
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 102760449
    .line 102760450
    .line 102760451
    move-result-object v0

    .line 102760452
    const-string v1, "index"

    .line 102760453
    .line 102760454
    const-string v2, "visibility"

    .line 102760455
    .line 102760456
    const/16 v3, 0x8

    .line 102760457
    .line 102760458
    if-ne p1, v3, :cond_0

    .line 102760459
    .line 102760460
    const-string p1, "gone"

    .line 102760461
    .line 102760462
    invoke-interface {v0, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102760463
    .line 102760464
    .line 102760465
    invoke-interface {v0, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 102760466
    .line 102760467
    .line 102760468
    goto :goto_0

    .line 102760469
    :cond_0
    if-nez p1, :cond_1

    .line 102760470
    .line 102760471
    const-string p1, "visible"

    .line 102760472
    .line 102760473
    invoke-interface {v0, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102760474
    .line 102760475
    .line 102760476
    invoke-interface {v0, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 102760477
    .line 102760478
    .line 102760479
    int-to-float p1, p3

    .line 102760480
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 102760481
    .line 102760482
    .line 102760483
    move-result p1

    .line 102760484
    float-to-double p1, p1

    .line 102760485
    const-string p3, "left"

    .line 102760486
    .line 102760487
    invoke-interface {v0, p3, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 102760488
    .line 102760489
    .line 102760490
    int-to-float p1, p4

    .line 102760491
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 102760492
    .line 102760493
    .line 102760494
    move-result p1

    .line 102760495
    float-to-double p1, p1

    .line 102760496
    const-string p3, "top"

    .line 102760497
    .line 102760498
    invoke-interface {v0, p3, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 102760499
    .line 102760500
    .line 102760501
    int-to-float p1, p5

    .line 102760502
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 102760503
    .line 102760504
    .line 102760505
    move-result p1

    .line 102760506
    float-to-double p1, p1

    .line 102760507
    const-string p3, "right"

    .line 102760508
    .line 102760509
    invoke-interface {v0, p3, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 102760510
    .line 102760511
    .line 102760512
    int-to-float p1, p6

    .line 102760513
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 102760514
    .line 102760515
    .line 102760516
    move-result p1

    .line 102760517
    float-to-double p1, p1

    .line 102760518
    const-string p3, "bottom"

    .line 102760519
    .line 102760520
    invoke-interface {v0, p3, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 102760521
    .line 102760522
    .line 102760523
    goto :goto_0

    .line 102760524
    :cond_1
    const-string p1, "unknown"

    .line 102760525
    .line 102760526
    invoke-interface {v0, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102760527
    .line 102760528
    .line 102760529
    invoke-interface {v0, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 102760530
    .line 102760531
    .line 102760532
    :goto_0
    return-object v0
.end method

.method public r()V
    .locals 2

    .line 262144
    iget v0, p0, Lcom/facebook/react/views/text/ReactTextView;->j:I

    .line 262145
    .line 262146
    const v1, 0x7fffffff

    .line 262147
    .line 262148
    .line 262149
    if-eq v0, v1, :cond_1

    .line 262150
    .line 262151
    iget-boolean v0, p0, Lcom/facebook/react/views/text/ReactTextView;->l:Z

    .line 262152
    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->k:Landroid/text/TextUtils$TruncateAt;

    .line 262157
    .line 262158
    goto :goto_1

    .line 262159
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 262160
    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 262161
    .line 262162
    .line 262163
    iget-boolean v0, p0, Lcom/facebook/react/views/text/ReactTextView;->o:Z

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 262169
    .line 262170
    .line 262171
    :cond_2
    sget-object v0, Luh/e;->d0:Ljavax/inject/Provider;

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    check-cast v0, Ljava/lang/Boolean;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    if-nez v0, :cond_3

    .line 262184
    .line 262185
    goto :goto_2

    .line 262186
    :cond_3
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->t:Lxj/r;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Lxj/r;->c()I

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    int-to-float v0, v0

    .line 262193
    invoke-virtual {p0, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 262194
    .line 262195
    .line 262196
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->t:Lxj/r;

    .line 262197
    .line 262198
    invoke-virtual {v0}, Lxj/r;->d()F

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 262203
    .line 262204
    .line 262205
    move-result v1

    .line 262206
    if-nez v1, :cond_4

    .line 262207
    .line 262208
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 262209
    .line 262210
    .line 262211
    :cond_4
    :goto_2
    return-void
.end method

.method public reactTagForTouch(FF)I
    .locals 6

    .line 37879808
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object v0

    .line 37879812
    invoke-virtual {p0}, Landroid/widget/TextView;->getId()I

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v1

    .line 37879816
    float-to-int p1, p1

    .line 37879817
    float-to-int p2, p2

    .line 37879818
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 37879819
    .line 37879820
    .line 37879821
    move-result-object v2

    .line 37879822
    if-nez v2, :cond_0

    .line 37879823
    .line 37879824
    return v1

    .line 37879825
    :cond_0
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 37879826
    .line 37879827
    .line 37879828
    move-result p2

    .line 37879829
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 37879830
    .line 37879831
    .line 37879832
    move-result v3

    .line 37879833
    float-to-int v3, v3

    .line 37879834
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getLineRight(I)F

    .line 37879835
    .line 37879836
    .line 37879837
    move-result v4

    .line 37879838
    float-to-int v4, v4

    .line 37879839
    instance-of v5, v0, Landroid/text/Spanned;

    .line 37879840
    .line 37879841
    if-eqz v5, :cond_2

    .line 37879842
    .line 37879843
    if-lt p1, v3, :cond_2

    .line 37879844
    .line 37879845
    if-gt p1, v4, :cond_2

    .line 37879846
    .line 37879847
    move-object v3, v0

    .line 37879848
    check-cast v3, Landroid/text/Spanned;

    .line 37879849
    .line 37879850
    int-to-float p1, p1

    .line 37879851
    :try_start_0
    invoke-virtual {v2, p2, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 37879852
    .line 37879853
    .line 37879854
    move-result p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879855
    const-class p2, Lxj/k;

    .line 37879856
    .line 37879857
    invoke-interface {v3, p1, p1, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 37879858
    .line 37879859
    .line 37879860
    move-result-object p2

    .line 37879861
    check-cast p2, [Lxj/k;

    .line 37879862
    .line 37879863
    if-eqz p2, :cond_2

    .line 37879864
    .line 37879865
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 37879866
    .line 37879867
    .line 37879868
    move-result v0

    .line 37879869
    const/4 v2, 0x0

    .line 37879870
    :goto_0
    array-length v4, p2

    .line 37879871
    if-ge v2, v4, :cond_2

    .line 37879872
    .line 37879873
    aget-object v4, p2, v2

    .line 37879874
    .line 37879875
    invoke-interface {v3, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 37879876
    .line 37879877
    .line 37879878
    move-result v4

    .line 37879879
    aget-object v5, p2, v2

    .line 37879880
    .line 37879881
    invoke-interface {v3, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 37879882
    .line 37879883
    .line 37879884
    move-result v5

    .line 37879885
    if-le v5, p1, :cond_1

    .line 37879886
    .line 37879887
    sub-int/2addr v5, v4

    .line 37879888
    if-gt v5, v0, :cond_1

    .line 37879889
    .line 37879890
    aget-object v0, p2, v2

    .line 37879891
    .line 37879892
    invoke-virtual {v0}, Lxj/k;->a()I

    .line 37879893
    .line 37879894
    .line 37879895
    move-result v1

    .line 37879896
    move v0, v5

    .line 37879897
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37879898
    .line 37879899
    goto :goto_0

    .line 37879900
    :catch_0
    move-exception p1

    .line 37879901
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879902
    .line 37879903
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879904
    .line 37879905
    .line 37879906
    const-string v0, "Crash in HorizontalMeasurementProvider: "

    .line 37879907
    .line 37879908
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879909
    .line 37879910
    .line 37879911
    invoke-virtual {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    .line 37879912
    .line 37879913
    .line 37879914
    move-result-object p1

    .line 37879915
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879916
    .line 37879917
    .line 37879918
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879919
    .line 37879920
    .line 37879921
    move-result-object p1

    .line 37879922
    const-string p2, "ReactNative"

    .line 37879923
    .line 37879924
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879925
    .line 37879926
    .line 37879927
    :cond_2
    return v1
.end method

.method public setAdjustFontSizeToFit(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/text/ReactTextView;->l:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setAllowFontScaling(Z)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->t:Lxj/r;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lxj/r;->b()Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    if-eq v0, p1, :cond_0

    .line 18546695
    .line 18546696
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->t:Lxj/r;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Lxj/r;->j(Z)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->p:Lak/d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lak/d;->b(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setBorderRadius(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->p:Lak/d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lak/d;->d(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setBorderStyle(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->p:Lak/d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lak/d;->f(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setCreateFromNative(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/text/ReactTextView;->s:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setEllipsizeLocation(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/text/ReactTextView;->k:Landroid/text/TextUtils$TruncateAt;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setFontSize(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->t:Lxj/r;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lxj/r;->k(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setGravityHorizontal(I)V
    .locals 2

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    iget p1, p0, Lcom/facebook/react/views/text/ReactTextView;->g:I

    .line 19070979
    .line 19070980
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    and-int/lit8 v0, v0, -0x8

    .line 19070985
    .line 19070986
    const v1, -0x800008

    .line 19070987
    .line 19070988
    .line 19070989
    and-int/2addr v0, v1

    .line 19070990
    or-int/2addr p1, v0

    .line 19070991
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public setGravityVertical(I)V
    .locals 1

    .line 18546688
    if-nez p1, :cond_0

    .line 18546689
    .line 18546690
    iget p1, p0, Lcom/facebook/react/views/text/ReactTextView;->h:I

    .line 18546691
    .line 18546692
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    and-int/lit8 v0, v0, -0x71

    .line 18546697
    .line 18546698
    or-int/2addr p1, v0

    .line 18546699
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public setLetterSpacingPt(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->t:Lxj/r;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lxj/r;->l(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setLinkifyMask(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/text/ReactTextView;->m:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMaxFontSizeMultiplier(F)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->t:Lxj/r;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Lxj/r;->h()F

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    cmpl-float v0, p1, v0

    .line 18546695
    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->t:Lxj/r;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Lxj/r;->m(F)V

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method

.method public setNotifyOnInlineViewLayout(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/text/ReactTextView;->n:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setNumberOfLines(I)V
    .locals 1

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    const p1, 0x7fffffff

    .line 19070979
    .line 19070980
    .line 19070981
    :cond_0
    iput p1, p0, Lcom/facebook/react/views/text/ReactTextView;->j:I

    .line 19070982
    .line 19070983
    const/4 v0, 0x1

    .line 19070984
    if-ne p1, v0, :cond_1

    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_1
    const/4 v0, 0x0

    .line 19070988
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 19070989
    .line 19070990
    .line 19070991
    iget p1, p0, Lcom/facebook/react/views/text/ReactTextView;->j:I

    .line 19070992
    .line 19070993
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public setSpanned(Landroid/text/Spannable;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/text/ReactTextView;->q:Landroid/text/Spannable;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setText(Lxj/m;)V
    .locals 6

    .line 21757952
    invoke-virtual {p1}, Lxj/m;->a()Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    iput-boolean v0, p0, Lcom/facebook/react/views/text/ReactTextView;->f:Z

    .line 21757957
    .line 21757958
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object v0

    .line 21757962
    if-nez v0, :cond_0

    .line 21757963
    .line 21757964
    sget-object v0, Lcom/facebook/react/views/text/ReactTextView;->u:Landroid/view/ViewGroup$LayoutParams;

    .line 21757965
    .line 21757966
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21757967
    .line 21757968
    .line 21757969
    :cond_0
    invoke-virtual {p1}, Lxj/m;->j()Landroid/text/Spannable;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object v0

    .line 21757973
    iget v1, p0, Lcom/facebook/react/views/text/ReactTextView;->m:I

    .line 21757974
    .line 21757975
    if-lez v1, :cond_1

    .line 21757976
    .line 21757977
    invoke-static {v0, v1}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    .line 21757978
    .line 21757979
    .line 21757980
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-object v1

    .line 21757984
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 21757985
    .line 21757986
    .line 21757987
    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21757988
    .line 21757989
    .line 21757990
    invoke-virtual {p1}, Lxj/m;->e()F

    .line 21757991
    .line 21757992
    .line 21757993
    move-result v0

    .line 21757994
    invoke-virtual {p1}, Lxj/m;->g()F

    .line 21757995
    .line 21757996
    .line 21757997
    move-result v1

    .line 21757998
    invoke-virtual {p1}, Lxj/m;->f()F

    .line 21757999
    .line 21758000
    .line 21758001
    move-result v2

    .line 21758002
    invoke-virtual {p1}, Lxj/m;->d()F

    .line 21758003
    .line 21758004
    .line 21758005
    move-result v3

    .line 21758006
    const/high16 v4, -0x40800000    # -1.0f

    .line 21758007
    .line 21758008
    cmpl-float v5, v0, v4

    .line 21758009
    .line 21758010
    if-eqz v5, :cond_2

    .line 21758011
    .line 21758012
    cmpl-float v5, v3, v4

    .line 21758013
    .line 21758014
    if-eqz v5, :cond_2

    .line 21758015
    .line 21758016
    cmpl-float v4, v2, v4

    .line 21758017
    .line 21758018
    if-eqz v4, :cond_2

    .line 21758019
    .line 21758020
    if-eqz v5, :cond_2

    .line 21758021
    .line 21758022
    float-to-double v4, v0

    .line 21758023
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 21758024
    .line 21758025
    .line 21758026
    move-result-wide v4

    .line 21758027
    double-to-int v0, v4

    .line 21758028
    float-to-double v4, v1

    .line 21758029
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-wide v4

    .line 21758033
    double-to-int v1, v4

    .line 21758034
    float-to-double v4, v2

    .line 21758035
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-wide v4

    .line 21758039
    double-to-int v2, v4

    .line 21758040
    float-to-double v3, v3

    .line 21758041
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-wide v3

    .line 21758045
    double-to-int v3, v3

    .line 21758046
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 21758047
    .line 21758048
    .line 21758049
    :cond_2
    invoke-virtual {p1}, Lxj/m;->k()I

    .line 21758050
    .line 21758051
    .line 21758052
    move-result v0

    .line 21758053
    iget v1, p0, Lcom/facebook/react/views/text/ReactTextView;->i:I

    .line 21758054
    .line 21758055
    if-eq v1, v0, :cond_3

    .line 21758056
    .line 21758057
    iput v0, p0, Lcom/facebook/react/views/text/ReactTextView;->i:I

    .line 21758058
    .line 21758059
    :cond_3
    iget v0, p0, Lcom/facebook/react/views/text/ReactTextView;->i:I

    .line 21758060
    .line 21758061
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/text/ReactTextView;->setGravityHorizontal(I)V

    .line 21758062
    .line 21758063
    .line 21758064
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21758065
    .line 21758066
    const/16 v1, 0x17

    .line 21758067
    .line 21758068
    if-lt v0, v1, :cond_4

    .line 21758069
    .line 21758070
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 21758071
    .line 21758072
    .line 21758073
    move-result v1

    .line 21758074
    invoke-virtual {p1}, Lxj/m;->l()I

    .line 21758075
    .line 21758076
    .line 21758077
    move-result v2

    .line 21758078
    if-eq v1, v2, :cond_4

    .line 21758079
    .line 21758080
    invoke-virtual {p1}, Lxj/m;->l()I

    .line 21758081
    .line 21758082
    .line 21758083
    move-result v1

    .line 21758084
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 21758085
    .line 21758086
    .line 21758087
    :cond_4
    const/16 v1, 0x1a

    .line 21758088
    .line 21758089
    if-lt v0, v1, :cond_5

    .line 21758090
    .line 21758091
    invoke-virtual {p0}, Landroid/widget/TextView;->getJustificationMode()I

    .line 21758092
    .line 21758093
    .line 21758094
    move-result v0

    .line 21758095
    invoke-virtual {p1}, Lxj/m;->c()I

    .line 21758096
    .line 21758097
    .line 21758098
    move-result v1

    .line 21758099
    if-eq v0, v1, :cond_5

    .line 21758100
    .line 21758101
    invoke-virtual {p1}, Lxj/m;->c()I

    .line 21758102
    .line 21758103
    .line 21758104
    move-result p1

    .line 21758105
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setJustificationMode(I)V

    .line 21758106
    .line 21758107
    .line 21758108
    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->requestLayout()V

    .line 21758109
    .line 21758110
    .line 21758111
    return-void
.end method

.method public setWordWrapping(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/text/ReactTextView;->o:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 4

    .line 19070976
    iget-boolean v0, p0, Lcom/facebook/react/views/text/ReactTextView;->f:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    instance-of v0, v0, Landroid/text/Spanned;

    .line 19070985
    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    check-cast v0, Landroid/text/Spanned;

    .line 19070993
    .line 19070994
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v1

    .line 19070998
    const-class v2, Lxj/s;

    .line 19070999
    .line 19071000
    const/4 v3, 0x0

    .line 19071001
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v0

    .line 19071005
    check-cast v0, [Lxj/s;

    .line 19071006
    .line 19071007
    array-length v1, v0

    .line 19071008
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19071009
    .line 19071010
    aget-object v2, v0, v3

    .line 19071011
    .line 19071012
    invoke-virtual {v2}, Lxj/s;->a()Landroid/graphics/drawable/Drawable;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object v2

    .line 19071016
    if-ne v2, p1, :cond_0

    .line 19071017
    .line 19071018
    const/4 p1, 0x1

    .line 19071019
    return p1

    .line 19071020
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19071021
    .line 19071022
    goto :goto_0

    .line 19071023
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 19071024
    .line 19071025
    .line 19071026
    move-result p1

    .line 19071027
    return p1
.end method
