.class public Lcom/facebook/react/views/text/ReactTextShadowNode;
.super Lxj/h;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation


# static fields
.field public static final M:Landroid/text/TextPaint;


# instance fields
.field public B:Landroid/text/Spannable;

.field public C:Z

.field public D:Ljava/lang/String;

.field public E:I

.field public F:I

.field public G:Landroid/widget/TextView;

.field public H:Ljava/lang/reflect/Field;

.field public I:Ljava/lang/Boolean;

.field public J:[F

.field public final K:Llk/e;

.field public final L:Llk/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/text/TextPaint;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/facebook/react/views/text/ReactTextShadowNode;->M:Landroid/text/TextPaint;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lxj/h;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->D:Ljava/lang/String;

    .line 65541
    .line 65542
    const/4 v1, -0x1

    .line 65543
    iput v1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->E:I

    .line 65544
    .line 65545
    iput v1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->F:I

    .line 65546
    .line 65547
    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->G:Landroid/widget/TextView;

    .line 65548
    .line 65549
    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->H:Ljava/lang/reflect/Field;

    .line 65550
    .line 65551
    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->I:Ljava/lang/Boolean;

    .line 65552
    .line 65553
    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->J:[F

    .line 65554
    .line 65555
    new-instance v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;

    .line 65556
    .line 65557
    invoke-direct {v0, p0}, Lcom/facebook/react/views/text/ReactTextShadowNode$a;-><init>(Lcom/facebook/react/views/text/ReactTextShadowNode;)V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->K:Llk/e;

    .line 65561
    .line 65562
    new-instance v1, Lcom/facebook/react/views/text/ReactTextShadowNode$b;

    .line 65563
    .line 65564
    invoke-direct {v1, p0}, Lcom/facebook/react/views/text/ReactTextShadowNode$b;-><init>(Lcom/facebook/react/views/text/ReactTextShadowNode;)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->L:Llk/a;

    .line 65568
    .line 65569
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    if-nez v2, :cond_0

    .line 65574
    .line 65575
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMeasureFunction(Llk/e;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setBaselineFunction(Llk/a;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_0
    return-void
.end method


# virtual methods
.method public c()Lcom/facebook/react/views/text/TextExtraData;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->B:Landroid/text/Spannable;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return-object v0

    .line 262150
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->J:[F

    .line 262151
    .line 262152
    if-nez v0, :cond_1

    .line 262153
    .line 262154
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->g()[F

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->J:[F

    .line 262159
    .line 262160
    :cond_1
    new-instance v0, Lcom/facebook/react/views/text/TextExtraData;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lcom/facebook/react/views/text/TextExtraData;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->B:Landroid/text/Spannable;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    iput-object v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mText:Ljava/lang/String;

    .line 262172
    .line 262173
    const/4 v1, -0x1

    .line 262174
    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mJSEventCount:I

    .line 262175
    .line 262176
    iget-boolean v1, p0, Lxj/h;->z:Z

    .line 262177
    .line 262178
    iput-boolean v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mContainsImage:Z

    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->J:[F

    .line 262181
    .line 262182
    const/4 v2, 0x0

    .line 262183
    aget v2, v1, v2

    .line 262184
    .line 262185
    iput v2, v0, Lcom/facebook/react/views/text/TextExtraData;->mStart:F

    .line 262186
    .line 262187
    const/4 v2, 0x1

    .line 262188
    aget v2, v1, v2

    .line 262189
    .line 262190
    iput v2, v0, Lcom/facebook/react/views/text/TextExtraData;->mTop:F

    .line 262191
    .line 262192
    const/4 v2, 0x2

    .line 262193
    aget v2, v1, v2

    .line 262194
    .line 262195
    iput v2, v0, Lcom/facebook/react/views/text/TextExtraData;->mEnd:F

    .line 262196
    .line 262197
    const/4 v2, 0x3

    .line 262198
    aget v1, v1, v2

    .line 262199
    .line 262200
    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mBottom:F

    .line 262201
    .line 262202
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->f()I

    .line 262203
    .line 262204
    .line 262205
    move-result v1

    .line 262206
    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mTextAlign:I

    .line 262207
    .line 262208
    iget v1, p0, Lxj/h;->j:I

    .line 262209
    .line 262210
    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mBreakStrategy:I

    .line 262211
    .line 262212
    iget v1, p0, Lxj/h;->l:I

    .line 262213
    .line 262214
    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mJustificationMode:I

    .line 262215
    .line 262216
    new-instance v1, Ljava/util/ArrayList;

    .line 262217
    .line 262218
    iget-object v2, p0, Lxj/h;->b:Ljava/util/List;

    .line 262219
    .line 262220
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262221
    .line 262222
    .line 262223
    iput-object v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mSpanList:Ljava/util/List;

    .line 262224
    .line 262225
    return-object v0
.end method

.method public calculateLayoutOnChildren()Ljava/lang/Iterable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "+",
            "Lwi/z;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lxj/h;->A:Ljava/util/Map;

    .line 262145
    .line 262146
    if-eqz v0, :cond_2

    .line 262147
    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    goto :goto_1

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->B:Landroid/text/Spannable;

    .line 262156
    .line 262157
    const-string v1, "Spannable element has not been prepared in onBeforeLayout"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    check-cast v0, Landroid/text/Spanned;

    .line 262163
    .line 262164
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    const-class v2, Lxj/t;

    .line 262169
    .line 262170
    const/4 v3, 0x0

    .line 262171
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, [Lxj/t;

    .line 262176
    .line 262177
    new-instance v1, Ljava/util/ArrayList;

    .line 262178
    .line 262179
    array-length v2, v0

    .line 262180
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 262181
    .line 262182
    .line 262183
    array-length v2, v0

    .line 262184
    :goto_0
    if-ge v3, v2, :cond_1

    .line 262185
    .line 262186
    aget-object v4, v0, v3

    .line 262187
    .line 262188
    iget-object v5, p0, Lxj/h;->A:Ljava/util/Map;

    .line 262189
    .line 262190
    invoke-virtual {v4}, Lxj/t;->b()I

    .line 262191
    .line 262192
    .line 262193
    move-result v4

    .line 262194
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v4

    .line 262198
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v4

    .line 262202
    check-cast v4, Lwi/z;

    .line 262203
    .line 262204
    invoke-interface {v4}, Lwi/z;->calculateLayout()V

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262208
    .line 262209
    .line 262210
    add-int/lit8 v3, v3, 0x1

    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :cond_1
    return-object v1

    .line 262214
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 262215
    return-object v0
.end method

.method public final e(Landroid/widget/TextView;)Landroid/text/BoringLayout$Metrics;
    .locals 8

    .line 21889024
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->H:Ljava/lang/reflect/Field;

    .line 21889025
    .line 21889026
    const/4 v1, 0x1

    .line 21889027
    if-nez v0, :cond_1

    .line 21889028
    .line 21889029
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889034
    .line 21889035
    const/16 v3, 0x1c

    .line 21889036
    .line 21889037
    const-string v4, "mBoring"

    .line 21889038
    .line 21889039
    if-lt v2, v3, :cond_0

    .line 21889040
    .line 21889041
    :try_start_1
    const-class v2, Ljava/lang/Class;

    .line 21889042
    .line 21889043
    const-string v3, "getDeclaredField"

    .line 21889044
    .line 21889045
    new-array v5, v1, [Ljava/lang/Class;

    .line 21889046
    .line 21889047
    const-class v6, Ljava/lang/String;

    .line 21889048
    .line 21889049
    const/4 v7, 0x0

    .line 21889050
    aput-object v6, v5, v7

    .line 21889051
    .line 21889052
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v2

    .line 21889056
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 21889057
    .line 21889058
    .line 21889059
    new-array v3, v1, [Ljava/lang/Object;

    .line 21889060
    .line 21889061
    aput-object v4, v3, v7

    .line 21889062
    .line 21889063
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v0

    .line 21889067
    check-cast v0, Ljava/lang/reflect/Field;

    .line 21889068
    .line 21889069
    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->H:Ljava/lang/reflect/Field;

    .line 21889070
    .line 21889071
    goto :goto_0

    .line 21889072
    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v0

    .line 21889076
    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->H:Ljava/lang/reflect/Field;

    .line 21889077
    .line 21889078
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->H:Ljava/lang/reflect/Field;

    .line 21889079
    .line 21889080
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 21889081
    .line 21889082
    .line 21889083
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->H:Ljava/lang/reflect/Field;

    .line 21889084
    .line 21889085
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object p1

    .line 21889089
    check-cast p1, Landroid/text/BoringLayout$Metrics;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889090
    .line 21889091
    return-object p1

    .line 21889092
    :catchall_0
    move-exception p1

    .line 21889093
    sget v0, Lhjd/b;->a:I

    .line 21889094
    .line 21889095
    if-eqz v0, :cond_2

    .line 21889096
    .line 21889097
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21889098
    .line 21889099
    .line 21889100
    :cond_2
    const/4 p1, 0x0

    .line 21889101
    return-object p1
.end method

.method public final f()I
    .locals 5

    .line 65536
    iget v0, p0, Lxj/h;->i:I

    .line 65537
    .line 65538
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getLayoutDirection()Lcom/facebook/yoga/YogaDirection;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    sget-object v2, Lcom/facebook/yoga/YogaDirection;->RTL:Lcom/facebook/yoga/YogaDirection;

    .line 65543
    .line 65544
    const/4 v3, 0x3

    .line 65545
    const/4 v4, 0x5

    .line 65546
    if-ne v1, v2, :cond_1

    .line 65547
    .line 65548
    if-ne v0, v4, :cond_0

    .line 65549
    .line 65550
    const/4 v0, 0x3

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    if-ne v0, v3, :cond_1

    .line 65553
    .line 65554
    const/4 v0, 0x5

    .line 65555
    :cond_1
    :goto_0
    return v0
.end method

.method public g()[F
    .locals 3

    .line 65536
    const/4 v0, 0x4

    .line 65537
    new-array v1, v0, [F

    .line 65538
    .line 65539
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    const/4 v2, 0x0

    .line 65544
    aput v0, v1, v2

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    aput v2, v1, v0

    .line 65552
    .line 65553
    const/4 v0, 0x5

    .line 65554
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    const/4 v2, 0x2

    .line 65559
    aput v0, v1, v2

    .line 65560
    .line 65561
    const/4 v0, 0x3

    .line 65562
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    aput v2, v1, v0

    .line 65567
    .line 65568
    return-object v1
.end method

.method public getSelfLayoutFlag()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public h(Landroid/text/Spanned;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;
    .locals 1

    .line 35520512
    iget-object v0, p0, Lxj/h;->c:Lxj/r;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Lxj/r;->c()I

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    int-to-float v0, v0

    .line 35520519
    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-static {p1, p2}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p1

    .line 35520526
    return-object p1
.end method

.method public hoistNativeChildren()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i(Landroid/text/Spannable;FLcom/facebook/yoga/YogaMeasureMode;)Landroid/text/Layout;
    .locals 11

    .line 50528256
    sget-object v2, Lcom/facebook/react/views/text/ReactTextShadowNode;->M:Landroid/text/TextPaint;

    .line 50528257
    .line 50528258
    invoke-virtual {p0, p1, v2}, Lcom/facebook/react/views/text/ReactTextShadowNode;->h(Landroid/text/Spanned;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object v6

    .line 50528262
    if-nez v6, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    goto :goto_0

    .line 50528269
    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 50528270
    .line 50528271
    :goto_0
    sget-object v1, Lcom/facebook/yoga/YogaMeasureMode;->UNDEFINED:Lcom/facebook/yoga/YogaMeasureMode;

    .line 50528272
    .line 50528273
    const/4 v3, 0x0

    .line 50528274
    const/4 v4, 0x1

    .line 50528275
    const/4 v5, 0x0

    .line 50528276
    if-eq p3, v1, :cond_2

    .line 50528277
    .line 50528278
    cmpg-float p3, p2, v3

    .line 50528279
    .line 50528280
    if-gez p3, :cond_1

    .line 50528281
    .line 50528282
    goto :goto_1

    .line 50528283
    :cond_1
    const/4 p3, 0x0

    .line 50528284
    goto :goto_2

    .line 50528285
    :cond_2
    :goto_1
    const/4 p3, 0x1

    .line 50528286
    :goto_2
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 50528287
    .line 50528288
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->f()I

    .line 50528289
    .line 50528290
    .line 50528291
    move-result v7

    .line 50528292
    if-eq v7, v4, :cond_5

    .line 50528293
    .line 50528294
    const/4 v8, 0x3

    .line 50528295
    if-eq v7, v8, :cond_4

    .line 50528296
    .line 50528297
    const/4 v8, 0x5

    .line 50528298
    if-eq v7, v8, :cond_3

    .line 50528299
    .line 50528300
    goto :goto_3

    .line 50528301
    :cond_3
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 50528302
    .line 50528303
    goto :goto_3

    .line 50528304
    :cond_4
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 50528305
    .line 50528306
    goto :goto_3

    .line 50528307
    :cond_5
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 50528308
    .line 50528309
    :goto_3
    move-object v7, v1

    .line 50528310
    const/16 v1, 0x1c

    .line 50528311
    .line 50528312
    const/high16 v8, 0x3f800000    # 1.0f

    .line 50528313
    .line 50528314
    const/16 v9, 0x17

    .line 50528315
    .line 50528316
    if-nez v6, :cond_a

    .line 50528317
    .line 50528318
    if-nez p3, :cond_6

    .line 50528319
    .line 50528320
    invoke-static {v0}, Llk/d;->a(F)Z

    .line 50528321
    .line 50528322
    .line 50528323
    move-result v10

    .line 50528324
    if-nez v10, :cond_a

    .line 50528325
    .line 50528326
    cmpg-float v10, v0, p2

    .line 50528327
    .line 50528328
    if-gtz v10, :cond_a

    .line 50528329
    .line 50528330
    :cond_6
    float-to-double p2, v0

    .line 50528331
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 50528332
    .line 50528333
    .line 50528334
    move-result-wide p2

    .line 50528335
    double-to-int p2, p2

    .line 50528336
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50528337
    .line 50528338
    if-ge p3, v9, :cond_7

    .line 50528339
    .line 50528340
    new-instance p3, Landroid/text/StaticLayout;

    .line 50528341
    .line 50528342
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50528343
    .line 50528344
    const/4 v6, 0x0

    .line 50528345
    iget-boolean v8, p0, Lxj/h;->s:Z

    .line 50528346
    .line 50528347
    move-object v0, p3

    .line 50528348
    move-object v1, p1

    .line 50528349
    move v3, p2

    .line 50528350
    move-object v4, v7

    .line 50528351
    move v7, v8

    .line 50528352
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 50528353
    .line 50528354
    .line 50528355
    goto/16 :goto_4

    .line 50528356
    .line 50528357
    :cond_7
    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    .line 50528358
    .line 50528359
    .line 50528360
    move-result v0

    .line 50528361
    invoke-static {p1, v5, v0, v2, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 50528362
    .line 50528363
    .line 50528364
    move-result-object p1

    .line 50528365
    invoke-virtual {p1, v7}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 50528366
    .line 50528367
    .line 50528368
    move-result-object p1

    .line 50528369
    invoke-virtual {p1, v3, v8}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 50528370
    .line 50528371
    .line 50528372
    move-result-object p1

    .line 50528373
    iget-boolean p2, p0, Lxj/h;->s:Z

    .line 50528374
    .line 50528375
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 50528376
    .line 50528377
    .line 50528378
    move-result-object p1

    .line 50528379
    iget p2, p0, Lxj/h;->j:I

    .line 50528380
    .line 50528381
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 50528382
    .line 50528383
    .line 50528384
    move-result-object p1

    .line 50528385
    iget p2, p0, Lxj/h;->k:I

    .line 50528386
    .line 50528387
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 50528388
    .line 50528389
    .line 50528390
    move-result-object p1

    .line 50528391
    const/16 p2, 0x1a

    .line 50528392
    .line 50528393
    if-lt p3, p2, :cond_8

    .line 50528394
    .line 50528395
    iget p2, p0, Lxj/h;->l:I

    .line 50528396
    .line 50528397
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    .line 50528398
    .line 50528399
    .line 50528400
    :cond_8
    if-lt p3, v1, :cond_9

    .line 50528401
    .line 50528402
    invoke-virtual {p1, v4}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    .line 50528403
    .line 50528404
    .line 50528405
    :cond_9
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 50528406
    .line 50528407
    .line 50528408
    move-result-object p3

    .line 50528409
    goto :goto_4

    .line 50528410
    :cond_a
    if-eqz v6, :cond_c

    .line 50528411
    .line 50528412
    if-nez p3, :cond_b

    .line 50528413
    .line 50528414
    iget p3, v6, Landroid/text/BoringLayout$Metrics;->width:I

    .line 50528415
    .line 50528416
    int-to-float p3, p3

    .line 50528417
    cmpg-float p3, p3, p2

    .line 50528418
    .line 50528419
    if-gtz p3, :cond_c

    .line 50528420
    .line 50528421
    :cond_b
    iget p2, v6, Landroid/text/BoringLayout$Metrics;->width:I

    .line 50528422
    .line 50528423
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50528424
    .line 50528425
    const/4 v5, 0x0

    .line 50528426
    iget-boolean p3, p0, Lxj/h;->s:Z

    .line 50528427
    .line 50528428
    move-object v0, p1

    .line 50528429
    move-object v1, v2

    .line 50528430
    move v2, p2

    .line 50528431
    move-object v3, v7

    .line 50528432
    move v7, p3

    .line 50528433
    invoke-static/range {v0 .. v7}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    .line 50528434
    .line 50528435
    .line 50528436
    move-result-object p3

    .line 50528437
    goto :goto_4

    .line 50528438
    :cond_c
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50528439
    .line 50528440
    if-ge p3, v9, :cond_d

    .line 50528441
    .line 50528442
    new-instance p3, Landroid/text/StaticLayout;

    .line 50528443
    .line 50528444
    float-to-int v3, p2

    .line 50528445
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50528446
    .line 50528447
    const/4 v6, 0x0

    .line 50528448
    iget-boolean p2, p0, Lxj/h;->s:Z

    .line 50528449
    .line 50528450
    move-object v0, p3

    .line 50528451
    move-object v1, p1

    .line 50528452
    move-object v4, v7

    .line 50528453
    move v7, p2

    .line 50528454
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 50528455
    .line 50528456
    .line 50528457
    goto :goto_4

    .line 50528458
    :cond_d
    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    .line 50528459
    .line 50528460
    .line 50528461
    move-result v0

    .line 50528462
    float-to-int p2, p2

    .line 50528463
    invoke-static {p1, v5, v0, v2, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 50528464
    .line 50528465
    .line 50528466
    move-result-object p1

    .line 50528467
    invoke-virtual {p1, v7}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 50528468
    .line 50528469
    .line 50528470
    move-result-object p1

    .line 50528471
    invoke-virtual {p1, v3, v8}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 50528472
    .line 50528473
    .line 50528474
    move-result-object p1

    .line 50528475
    iget-boolean p2, p0, Lxj/h;->s:Z

    .line 50528476
    .line 50528477
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 50528478
    .line 50528479
    .line 50528480
    move-result-object p1

    .line 50528481
    iget p2, p0, Lxj/h;->j:I

    .line 50528482
    .line 50528483
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 50528484
    .line 50528485
    .line 50528486
    move-result-object p1

    .line 50528487
    iget p2, p0, Lxj/h;->k:I

    .line 50528488
    .line 50528489
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 50528490
    .line 50528491
    .line 50528492
    move-result-object p1

    .line 50528493
    if-lt p3, v1, :cond_e

    .line 50528494
    .line 50528495
    invoke-virtual {p1, v4}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    .line 50528496
    .line 50528497
    .line 50528498
    :cond_e
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 50528499
    .line 50528500
    .line 50528501
    move-result-object p3

    .line 50528502
    :goto_4
    return-object p3
.end method

.method public isVirtualAnchor()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j(Landroid/text/Spannable;Landroid/widget/TextView;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 16
    .param p1    # Landroid/text/Spannable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 107020288
    move-object/from16 v0, p0

    .line 107020289
    .line 107020290
    move-object/from16 v1, p1

    .line 107020291
    .line 107020292
    move-object/from16 v2, p2

    .line 107020293
    .line 107020294
    move-object/from16 v3, p4

    .line 107020295
    .line 107020296
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107020297
    .line 107020298
    .line 107020299
    iget-object v4, v0, Lxj/h;->c:Lxj/r;

    .line 107020300
    .line 107020301
    invoke-virtual {v4}, Lxj/r;->c()I

    .line 107020302
    .line 107020303
    .line 107020304
    move-result v4

    .line 107020305
    int-to-float v4, v4

    .line 107020306
    const/4 v5, 0x0

    .line 107020307
    invoke-virtual {v2, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 107020308
    .line 107020309
    .line 107020310
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->f()I

    .line 107020311
    .line 107020312
    .line 107020313
    move-result v4

    .line 107020314
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 107020315
    .line 107020316
    .line 107020317
    iget-boolean v4, v0, Lxj/h;->s:Z

    .line 107020318
    .line 107020319
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 107020320
    .line 107020321
    .line 107020322
    const/4 v4, 0x4

    .line 107020323
    invoke-virtual {v0, v4}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 107020324
    .line 107020325
    .line 107020326
    move-result v4

    .line 107020327
    const/4 v6, 0x1

    .line 107020328
    invoke-virtual {v0, v6}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 107020329
    .line 107020330
    .line 107020331
    move-result v7

    .line 107020332
    const/4 v8, 0x5

    .line 107020333
    invoke-virtual {v0, v8}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 107020334
    .line 107020335
    .line 107020336
    move-result v8

    .line 107020337
    const/4 v9, 0x3

    .line 107020338
    invoke-virtual {v0, v9}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 107020339
    .line 107020340
    .line 107020341
    move-result v9

    .line 107020342
    const/high16 v10, -0x40800000    # -1.0f

    .line 107020343
    .line 107020344
    cmpl-float v11, v4, v10

    .line 107020345
    .line 107020346
    if-eqz v11, :cond_0

    .line 107020347
    .line 107020348
    cmpl-float v11, v7, v10

    .line 107020349
    .line 107020350
    if-eqz v11, :cond_0

    .line 107020351
    .line 107020352
    cmpl-float v11, v8, v10

    .line 107020353
    .line 107020354
    if-eqz v11, :cond_0

    .line 107020355
    .line 107020356
    cmpl-float v10, v9, v10

    .line 107020357
    .line 107020358
    if-eqz v10, :cond_0

    .line 107020359
    .line 107020360
    float-to-double v10, v4

    .line 107020361
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 107020362
    .line 107020363
    .line 107020364
    move-result-wide v10

    .line 107020365
    double-to-int v4, v10

    .line 107020366
    float-to-double v10, v7

    .line 107020367
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 107020368
    .line 107020369
    .line 107020370
    move-result-wide v10

    .line 107020371
    double-to-int v7, v10

    .line 107020372
    float-to-double v10, v8

    .line 107020373
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 107020374
    .line 107020375
    .line 107020376
    move-result-wide v10

    .line 107020377
    double-to-int v8, v10

    .line 107020378
    float-to-double v9, v9

    .line 107020379
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 107020380
    .line 107020381
    .line 107020382
    move-result-wide v9

    .line 107020383
    double-to-int v9, v9

    .line 107020384
    invoke-virtual {v2, v4, v7, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 107020385
    .line 107020386
    .line 107020387
    :cond_0
    iget v4, v0, Lxj/h;->h:I

    .line 107020388
    .line 107020389
    const/4 v7, -0x1

    .line 107020390
    if-eq v4, v7, :cond_1

    .line 107020391
    .line 107020392
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 107020393
    .line 107020394
    .line 107020395
    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107020396
    .line 107020397
    const/16 v8, 0x17

    .line 107020398
    .line 107020399
    if-lt v4, v8, :cond_2

    .line 107020400
    .line 107020401
    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 107020402
    .line 107020403
    .line 107020404
    move-result v9

    .line 107020405
    iget v10, v0, Lxj/h;->j:I

    .line 107020406
    .line 107020407
    if-eq v9, v10, :cond_2

    .line 107020408
    .line 107020409
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 107020410
    .line 107020411
    .line 107020412
    :cond_2
    const/16 v9, 0x1a

    .line 107020413
    .line 107020414
    if-lt v4, v9, :cond_3

    .line 107020415
    .line 107020416
    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getJustificationMode()I

    .line 107020417
    .line 107020418
    .line 107020419
    move-result v9

    .line 107020420
    iget v10, v0, Lxj/h;->l:I

    .line 107020421
    .line 107020422
    if-eq v9, v10, :cond_3

    .line 107020423
    .line 107020424
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setJustificationMode(I)V

    .line 107020425
    .line 107020426
    .line 107020427
    :cond_3
    if-lt v4, v8, :cond_4

    .line 107020428
    .line 107020429
    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 107020430
    .line 107020431
    .line 107020432
    move-result v8

    .line 107020433
    iget v9, v0, Lxj/h;->k:I

    .line 107020434
    .line 107020435
    if-eq v8, v9, :cond_4

    .line 107020436
    .line 107020437
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    .line 107020438
    .line 107020439
    .line 107020440
    :cond_4
    const/16 v8, 0x1c

    .line 107020441
    .line 107020442
    if-lt v4, v8, :cond_5

    .line 107020443
    .line 107020444
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    .line 107020445
    .line 107020446
    .line 107020447
    :cond_5
    sget-boolean v8, Luh/e;->i0:Z

    .line 107020448
    .line 107020449
    const-string v9, " text="

    .line 107020450
    .line 107020451
    const-string v10, " textSizeUnit="

    .line 107020452
    .line 107020453
    const-string v11, "ReactNative"

    .line 107020454
    .line 107020455
    const/16 v12, 0x1e

    .line 107020456
    .line 107020457
    if-eqz v8, :cond_6

    .line 107020458
    .line 107020459
    if-lt v4, v12, :cond_6

    .line 107020460
    .line 107020461
    new-instance v8, Ljava/lang/StringBuilder;

    .line 107020462
    .line 107020463
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 107020464
    .line 107020465
    .line 107020466
    const-string v13, "ReactTextShadowNode.measureWithView:  widthMode="

    .line 107020467
    .line 107020468
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107020469
    .line 107020470
    .line 107020471
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107020472
    .line 107020473
    .line 107020474
    const-string v13, " effectiveTextSize="

    .line 107020475
    .line 107020476
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107020477
    .line 107020478
    .line 107020479
    iget-object v13, v0, Lxj/h;->c:Lxj/r;

    .line 107020480
    .line 107020481
    invoke-virtual {v13}, Lxj/r;->c()I

    .line 107020482
    .line 107020483
    .line 107020484
    move-result v13

    .line 107020485
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107020486
    .line 107020487
    .line 107020488
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107020489
    .line 107020490
    .line 107020491
    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getTextSizeUnit()I

    .line 107020492
    .line 107020493
    .line 107020494
    move-result v13

    .line 107020495
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107020496
    .line 107020497
    .line 107020498
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107020499
    .line 107020500
    .line 107020501
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107020502
    .line 107020503
    .line 107020504
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107020505
    .line 107020506
    .line 107020507
    move-result-object v8

    .line 107020508
    invoke-static {v11, v8}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 107020509
    .line 107020510
    .line 107020511
    :cond_6
    invoke-static/range {p3 .. p4}, Lak/b;->a(FLcom/facebook/yoga/YogaMeasureMode;)I

    .line 107020512
    .line 107020513
    .line 107020514
    move-result v8

    .line 107020515
    invoke-static/range {p5 .. p6}, Lak/b;->a(FLcom/facebook/yoga/YogaMeasureMode;)I

    .line 107020516
    .line 107020517
    .line 107020518
    move-result v13

    .line 107020519
    invoke-virtual {v2, v8, v13}, Landroid/widget/TextView;->measure(II)V

    .line 107020520
    .line 107020521
    .line 107020522
    sget-boolean v8, Luh/e;->i0:Z

    .line 107020523
    .line 107020524
    if-eqz v8, :cond_7

    .line 107020525
    .line 107020526
    if-lt v4, v12, :cond_7

    .line 107020527
    .line 107020528
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107020529
    .line 107020530
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107020531
    .line 107020532
    .line 107020533
    const-string v8, "ReactTextShadowNode.measureWithView: widthMode="

    .line 107020534
    .line 107020535
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107020536
    .line 107020537
    .line 107020538
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107020539
    .line 107020540
    .line 107020541
    const-string v8, " textSize="

    .line 107020542
    .line 107020543
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107020544
    .line 107020545
    .line 107020546
    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getTextSize()F

    .line 107020547
    .line 107020548
    .line 107020549
    move-result v8

    .line 107020550
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 107020551
    .line 107020552
    .line 107020553
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107020554
    .line 107020555
    .line 107020556
    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getTextSizeUnit()I

    .line 107020557
    .line 107020558
    .line 107020559
    move-result v8

    .line 107020560
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107020561
    .line 107020562
    .line 107020563
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107020564
    .line 107020565
    .line 107020566
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107020567
    .line 107020568
    .line 107020569
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107020570
    .line 107020571
    .line 107020572
    move-result-object v4

    .line 107020573
    invoke-static {v11, v4}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 107020574
    .line 107020575
    .line 107020576
    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 107020577
    .line 107020578
    .line 107020579
    move-result-object v4

    .line 107020580
    sget-boolean v8, Luh/e;->Z:Z

    .line 107020581
    .line 107020582
    if-eqz v8, :cond_8

    .line 107020583
    .line 107020584
    invoke-virtual {v0, v2}, Lcom/facebook/react/views/text/ReactTextShadowNode;->e(Landroid/widget/TextView;)Landroid/text/BoringLayout$Metrics;

    .line 107020585
    .line 107020586
    .line 107020587
    move-result-object v8

    .line 107020588
    invoke-virtual {v0, v8, v4, v1}, Lcom/facebook/react/views/text/ReactTextShadowNode;->k(Landroid/text/BoringLayout$Metrics;Landroid/text/Layout;Ljava/lang/CharSequence;)V

    .line 107020589
    .line 107020590
    .line 107020591
    :cond_8
    iget-boolean v8, v0, Lxj/h;->t:Z

    .line 107020592
    .line 107020593
    if-eqz v8, :cond_c

    .line 107020594
    .line 107020595
    iget-object v8, v0, Lxj/h;->c:Lxj/r;

    .line 107020596
    .line 107020597
    invoke-virtual {v8}, Lxj/r;->c()I

    .line 107020598
    .line 107020599
    .line 107020600
    move-result v8

    .line 107020601
    iget-object v9, v0, Lxj/h;->c:Lxj/r;

    .line 107020602
    .line 107020603
    invoke-virtual {v9}, Lxj/r;->c()I

    .line 107020604
    .line 107020605
    .line 107020606
    move-result v9

    .line 107020607
    iget v10, v0, Lxj/h;->u:F

    .line 107020608
    .line 107020609
    int-to-float v8, v8

    .line 107020610
    mul-float v10, v10, v8

    .line 107020611
    .line 107020612
    const/high16 v11, 0x40800000    # 4.0f

    .line 107020613
    .line 107020614
    invoke-static {v11}, Lwi/q;->c(F)F

    .line 107020615
    .line 107020616
    .line 107020617
    move-result v11

    .line 107020618
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 107020619
    .line 107020620
    .line 107020621
    move-result v10

    .line 107020622
    float-to-int v10, v10

    .line 107020623
    :goto_0
    if-le v9, v10, :cond_c

    .line 107020624
    .line 107020625
    iget v11, v0, Lxj/h;->h:I

    .line 107020626
    .line 107020627
    if-eq v11, v7, :cond_a

    .line 107020628
    .line 107020629
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    .line 107020630
    .line 107020631
    .line 107020632
    move-result v11

    .line 107020633
    iget v12, v0, Lxj/h;->h:I

    .line 107020634
    .line 107020635
    if-gt v11, v12, :cond_9

    .line 107020636
    .line 107020637
    goto :goto_1

    .line 107020638
    :cond_9
    move-object/from16 v12, p6

    .line 107020639
    .line 107020640
    goto :goto_2

    .line 107020641
    :cond_a
    :goto_1
    sget-object v11, Lcom/facebook/yoga/YogaMeasureMode;->UNDEFINED:Lcom/facebook/yoga/YogaMeasureMode;

    .line 107020642
    .line 107020643
    move-object/from16 v12, p6

    .line 107020644
    .line 107020645
    if-eq v12, v11, :cond_c

    .line 107020646
    .line 107020647
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 107020648
    .line 107020649
    .line 107020650
    move-result v11

    .line 107020651
    int-to-float v11, v11

    .line 107020652
    cmpl-float v11, v11, p5

    .line 107020653
    .line 107020654
    if-lez v11, :cond_c

    .line 107020655
    .line 107020656
    :goto_2
    const/high16 v4, 0x3f800000    # 1.0f

    .line 107020657
    .line 107020658
    invoke-static {v4}, Lwi/q;->c(F)F

    .line 107020659
    .line 107020660
    .line 107020661
    move-result v4

    .line 107020662
    float-to-int v4, v4

    .line 107020663
    sub-int/2addr v9, v4

    .line 107020664
    int-to-float v4, v9

    .line 107020665
    div-float/2addr v4, v8

    .line 107020666
    invoke-interface/range {p1 .. p1}, Landroid/text/Spannable;->length()I

    .line 107020667
    .line 107020668
    .line 107020669
    move-result v11

    .line 107020670
    const-class v13, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    .line 107020671
    .line 107020672
    invoke-interface {v1, v5, v11, v13}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 107020673
    .line 107020674
    .line 107020675
    move-result-object v11

    .line 107020676
    check-cast v11, [Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    .line 107020677
    .line 107020678
    array-length v13, v11

    .line 107020679
    const/4 v14, 0x0

    .line 107020680
    :goto_3
    if-ge v14, v13, :cond_b

    .line 107020681
    .line 107020682
    aget-object v15, v11, v14

    .line 107020683
    .line 107020684
    new-instance v5, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    .line 107020685
    .line 107020686
    invoke-virtual {v15}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 107020687
    .line 107020688
    .line 107020689
    move-result v6

    .line 107020690
    int-to-float v6, v6

    .line 107020691
    mul-float v6, v6, v4

    .line 107020692
    .line 107020693
    int-to-float v7, v10

    .line 107020694
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 107020695
    .line 107020696
    .line 107020697
    move-result v6

    .line 107020698
    float-to-int v6, v6

    .line 107020699
    invoke-direct {v5, v6}, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;-><init>(I)V

    .line 107020700
    .line 107020701
    .line 107020702
    invoke-interface {v1, v15}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 107020703
    .line 107020704
    .line 107020705
    move-result v6

    .line 107020706
    invoke-interface {v1, v15}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 107020707
    .line 107020708
    .line 107020709
    move-result v7

    .line 107020710
    invoke-interface {v1, v15}, Landroid/text/Spannable;->getSpanFlags(Ljava/lang/Object;)I

    .line 107020711
    .line 107020712
    .line 107020713
    move-result v3

    .line 107020714
    invoke-interface {v1, v5, v6, v7, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 107020715
    .line 107020716
    .line 107020717
    invoke-interface {v1, v15}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 107020718
    .line 107020719
    .line 107020720
    add-int/lit8 v14, v14, 0x1

    .line 107020721
    .line 107020722
    move-object/from16 v3, p4

    .line 107020723
    .line 107020724
    const/4 v5, 0x0

    .line 107020725
    const/4 v6, 0x1

    .line 107020726
    const/4 v7, -0x1

    .line 107020727
    goto :goto_3

    .line 107020728
    :cond_b
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107020729
    .line 107020730
    .line 107020731
    invoke-static/range {p3 .. p4}, Lak/b;->a(FLcom/facebook/yoga/YogaMeasureMode;)I

    .line 107020732
    .line 107020733
    .line 107020734
    move-result v3

    .line 107020735
    invoke-static/range {p5 .. p6}, Lak/b;->a(FLcom/facebook/yoga/YogaMeasureMode;)I

    .line 107020736
    .line 107020737
    .line 107020738
    move-result v4

    .line 107020739
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->measure(II)V

    .line 107020740
    .line 107020741
    .line 107020742
    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 107020743
    .line 107020744
    .line 107020745
    move-result-object v4

    .line 107020746
    move-object/from16 v3, p4

    .line 107020747
    .line 107020748
    const/4 v5, 0x0

    .line 107020749
    const/4 v6, 0x1

    .line 107020750
    const/4 v7, -0x1

    .line 107020751
    goto/16 :goto_0

    .line 107020752
    .line 107020753
    :cond_c
    iget-boolean v3, v0, Lcom/facebook/react/views/text/ReactTextShadowNode;->C:Z

    .line 107020754
    .line 107020755
    if-eqz v3, :cond_e

    .line 107020756
    .line 107020757
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 107020758
    .line 107020759
    .line 107020760
    move-result-object v3

    .line 107020761
    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 107020762
    .line 107020763
    .line 107020764
    move-result-object v2

    .line 107020765
    invoke-static {v1, v4, v2, v3}, Lxj/e;->a(Ljava/lang/CharSequence;Landroid/text/Layout;Landroid/text/TextPaint;Landroid/content/Context;)Lcom/facebook/react/bridge/WritableArray;

    .line 107020766
    .line 107020767
    .line 107020768
    move-result-object v1

    .line 107020769
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 107020770
    .line 107020771
    .line 107020772
    move-result-object v2

    .line 107020773
    const-string v5, "lines"

    .line 107020774
    .line 107020775
    invoke-interface {v2, v5, v1}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 107020776
    .line 107020777
    .line 107020778
    invoke-virtual {v3}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 107020779
    .line 107020780
    .line 107020781
    move-result v1

    .line 107020782
    if-eqz v1, :cond_d

    .line 107020783
    .line 107020784
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 107020785
    .line 107020786
    .line 107020787
    move-result v1

    .line 107020788
    const-string v5, "topTextLayout"

    .line 107020789
    .line 107020790
    invoke-static {v3, v1, v5, v2}, Lcom/facebook/react/bridge/NativeToJs;->receiveEvent(Lcom/facebook/react/bridge/ReactContext;ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 107020791
    .line 107020792
    .line 107020793
    goto :goto_4

    .line 107020794
    :cond_d
    new-instance v1, Lcom/facebook/react/bridge/ReactNoCrashSoftException;

    .line 107020795
    .line 107020796
    const-string v2, "Cannot get RCTEventEmitter, no CatalystInstance"

    .line 107020797
    .line 107020798
    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/ReactNoCrashSoftException;-><init>(Ljava/lang/String;)V

    .line 107020799
    .line 107020800
    .line 107020801
    const-string v2, "ReactTextShadowNode"

    .line 107020802
    .line 107020803
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ReactSoftException;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107020804
    .line 107020805
    .line 107020806
    :cond_e
    :goto_4
    iget v1, v0, Lxj/h;->h:I

    .line 107020807
    .line 107020808
    const/4 v2, -0x1

    .line 107020809
    if-eq v1, v2, :cond_f

    .line 107020810
    .line 107020811
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    .line 107020812
    .line 107020813
    .line 107020814
    move-result v2

    .line 107020815
    if-ge v1, v2, :cond_f

    .line 107020816
    .line 107020817
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 107020818
    .line 107020819
    .line 107020820
    move-result v1

    .line 107020821
    iget v2, v0, Lxj/h;->h:I

    .line 107020822
    .line 107020823
    const/4 v3, 0x1

    .line 107020824
    sub-int/2addr v2, v3

    .line 107020825
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 107020826
    .line 107020827
    .line 107020828
    move-result v2

    .line 107020829
    invoke-static {v1, v2}, Llk/f;->b(II)J

    .line 107020830
    .line 107020831
    .line 107020832
    move-result-wide v1

    .line 107020833
    return-wide v1

    .line 107020834
    :cond_f
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 107020835
    .line 107020836
    .line 107020837
    move-result v1

    .line 107020838
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 107020839
    .line 107020840
    .line 107020841
    move-result v2

    .line 107020842
    invoke-static {v1, v2}, Llk/f;->b(II)J

    .line 107020843
    .line 107020844
    .line 107020845
    move-result-wide v1

    .line 107020846
    return-wide v1
.end method

.method public k(Landroid/text/BoringLayout$Metrics;Landroid/text/Layout;Ljava/lang/CharSequence;)V
    .locals 2

    .line 50528256
    if-nez p1, :cond_0

    .line 50528257
    .line 50528258
    return-void

    .line 50528259
    :cond_0
    iget p1, p1, Landroid/text/BoringLayout$Metrics;->width:I

    .line 50528260
    .line 50528261
    iput p1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->F:I

    .line 50528262
    .line 50528263
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    .line 50528264
    .line 50528265
    .line 50528266
    move-result p1

    .line 50528267
    iput p1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->E:I

    .line 50528268
    .line 50528269
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528270
    .line 50528271
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528272
    .line 50528273
    .line 50528274
    const/4 v0, 0x0

    .line 50528275
    :goto_0
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v1

    .line 50528279
    if-ge v0, v1, :cond_2

    .line 50528280
    .line 50528281
    if-lez v0, :cond_1

    .line 50528282
    .line 50528283
    const-string v1, "\t"

    .line 50528284
    .line 50528285
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528286
    .line 50528287
    .line 50528288
    :cond_1
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getLineStart(I)I

    .line 50528289
    .line 50528290
    .line 50528291
    move-result v1

    .line 50528292
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528293
    .line 50528294
    .line 50528295
    add-int/lit8 v0, v0, 0x1

    .line 50528296
    .line 50528297
    goto :goto_0

    .line 50528298
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object p1

    .line 50528302
    iput-object p1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->D:Ljava/lang/String;

    .line 50528303
    .line 50528304
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528305
    .line 50528306
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528307
    .line 50528308
    .line 50528309
    const-string v0, "ReactTextShadowNode.reportTextCutIfNeed: mLineCount="

    .line 50528310
    .line 50528311
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528312
    .line 50528313
    .line 50528314
    iget v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->E:I

    .line 50528315
    .line 50528316
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528317
    .line 50528318
    .line 50528319
    const-string v0, " mBoringWidth= "

    .line 50528320
    .line 50528321
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528322
    .line 50528323
    .line 50528324
    iget v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->F:I

    .line 50528325
    .line 50528326
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528327
    .line 50528328
    .line 50528329
    const-string v0, " mNumberOfLines="

    .line 50528330
    .line 50528331
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528332
    .line 50528333
    .line 50528334
    iget v0, p0, Lxj/h;->h:I

    .line 50528335
    .line 50528336
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528337
    .line 50528338
    .line 50528339
    const-string v0, " mLayoutStarts="

    .line 50528340
    .line 50528341
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528342
    .line 50528343
    .line 50528344
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->D:Ljava/lang/String;

    .line 50528345
    .line 50528346
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528347
    .line 50528348
    .line 50528349
    const-string v0, " mTextBreakStrategy="

    .line 50528350
    .line 50528351
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528352
    .line 50528353
    .line 50528354
    iget v0, p0, Lxj/h;->j:I

    .line 50528355
    .line 50528356
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528357
    .line 50528358
    .line 50528359
    const-string v0, " mFontFeatureSettings"

    .line 50528360
    .line 50528361
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528362
    .line 50528363
    .line 50528364
    iget-object v0, p0, Lxj/h;->y:Ljava/lang/String;

    .line 50528365
    .line 50528366
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528367
    .line 50528368
    .line 50528369
    const-string v0, " mContainsImage="

    .line 50528370
    .line 50528371
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528372
    .line 50528373
    .line 50528374
    iget-boolean v0, p0, Lxj/h;->z:Z

    .line 50528375
    .line 50528376
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528377
    .line 50528378
    .line 50528379
    const-string v0, " mHyphenationFrequency="

    .line 50528380
    .line 50528381
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528382
    .line 50528383
    .line 50528384
    iget v0, p0, Lxj/h;->k:I

    .line 50528385
    .line 50528386
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528387
    .line 50528388
    .line 50528389
    const-string v0, " mIncludeFontPadding="

    .line 50528390
    .line 50528391
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528392
    .line 50528393
    .line 50528394
    iget-boolean v0, p0, Lxj/h;->s:Z

    .line 50528395
    .line 50528396
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528397
    .line 50528398
    .line 50528399
    const-string v0, " mAdjustsFontSizeToFit="

    .line 50528400
    .line 50528401
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528402
    .line 50528403
    .line 50528404
    iget-boolean v0, p0, Lxj/h;->t:Z

    .line 50528405
    .line 50528406
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528407
    .line 50528408
    .line 50528409
    const-string v0, " mTextAlign="

    .line 50528410
    .line 50528411
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528412
    .line 50528413
    .line 50528414
    iget v0, p0, Lxj/h;->i:I

    .line 50528415
    .line 50528416
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528417
    .line 50528418
    .line 50528419
    const-string v0, " layoutWidth="

    .line 50528420
    .line 50528421
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528422
    .line 50528423
    .line 50528424
    invoke-virtual {p2}, Landroid/text/Layout;->getWidth()I

    .line 50528425
    .line 50528426
    .line 50528427
    move-result v0

    .line 50528428
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528429
    .line 50528430
    .line 50528431
    const-string v0, " layoutHeight="

    .line 50528432
    .line 50528433
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528434
    .line 50528435
    .line 50528436
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 50528437
    .line 50528438
    .line 50528439
    move-result p2

    .line 50528440
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528441
    .line 50528442
    .line 50528443
    const-string p2, " mTextAttributes="

    .line 50528444
    .line 50528445
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528446
    .line 50528447
    .line 50528448
    iget-object p2, p0, Lxj/h;->c:Lxj/r;

    .line 50528449
    .line 50528450
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528451
    .line 50528452
    .line 50528453
    const-string p2, " text="

    .line 50528454
    .line 50528455
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528456
    .line 50528457
    .line 50528458
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 50528459
    .line 50528460
    .line 50528461
    move-result-object p2

    .line 50528462
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528463
    .line 50528464
    .line 50528465
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528466
    .line 50528467
    .line 50528468
    move-result-object p1

    .line 50528469
    const-string p2, "ReactNative"

    .line 50528470
    .line 50528471
    invoke-static {p2, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528472
    .line 50528473
    .line 50528474
    return-void
.end method

.method public markUpdated()V
    .locals 0

    .line 65536
    invoke-super {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 65537
    .line 65538
    .line 65539
    invoke-super {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->dirty()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public onBeforeLayout(Lwi/o;)V
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    const/4 v1, 0x1

    .line 17235970
    invoke-virtual {p0, p0, v0, v1, p1}, Lxj/h;->d(Lxj/h;Ljava/lang/String;ZLwi/o;)Landroid/text/Spannable;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    iput-object p1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->B:Landroid/text/Spannable;

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->markUpdated()V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public onCollectExtraUpdates(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V
    .locals 13

    .line 19070976
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->onCollectExtraUpdates(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->B:Landroid/text/Spannable;

    .line 19070980
    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->g()[F

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->J:[F

    .line 19070988
    .line 19070989
    new-instance v12, Lxj/m;

    .line 19070990
    .line 19070991
    iget-object v2, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->B:Landroid/text/Spannable;

    .line 19070992
    .line 19070993
    const/4 v3, -0x1

    .line 19070994
    iget-boolean v4, p0, Lxj/h;->z:Z

    .line 19070995
    .line 19070996
    const/4 v1, 0x0

    .line 19070997
    aget v5, v0, v1

    .line 19070998
    .line 19070999
    const/4 v1, 0x1

    .line 19071000
    aget v6, v0, v1

    .line 19071001
    .line 19071002
    const/4 v1, 0x2

    .line 19071003
    aget v7, v0, v1

    .line 19071004
    .line 19071005
    const/4 v1, 0x3

    .line 19071006
    aget v8, v0, v1

    .line 19071007
    .line 19071008
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->f()I

    .line 19071009
    .line 19071010
    .line 19071011
    move-result v9

    .line 19071012
    iget v10, p0, Lxj/h;->j:I

    .line 19071013
    .line 19071014
    iget v11, p0, Lxj/h;->l:I

    .line 19071015
    .line 19071016
    move-object v1, v12

    .line 19071017
    invoke-direct/range {v1 .. v11}, Lxj/m;-><init>(Landroid/text/Spannable;IZFFFFIII)V

    .line 19071018
    .line 19071019
    .line 19071020
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 19071021
    .line 19071022
    .line 19071023
    move-result v0

    .line 19071024
    invoke-virtual {p1, v0, v12}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->k(ILjava/lang/Object;)V

    .line 19071025
    .line 19071026
    .line 19071027
    :cond_0
    return-void
.end method

.method public setShouldNotifyOnTextLayout(Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "onTextLayout"
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->C:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setThemedContext(Lwi/q0;)V
    .locals 2

    .line 19070976
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setThemedContext(Lwi/q0;)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Landroid/widget/TextView;

    .line 19070980
    .line 19070981
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->G:Landroid/widget/TextView;

    .line 19070985
    .line 19070986
    const/4 p1, 0x0

    .line 19070987
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->G:Landroid/widget/TextView;

    .line 19070991
    .line 19070992
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 19070993
    .line 19070994
    const/4 v1, -0x2

    .line 19070995
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19070999
    .line 19071000
    .line 19071001
    return-void
.end method

.method public synchronouslyUpdateLayoutInfoForKdsList(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;)V
    .locals 12

    .line 38207488
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 38207489
    .line 38207490
    .line 38207491
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->B:Landroid/text/Spannable;

    .line 38207492
    .line 38207493
    if-nez v0, :cond_0

    .line 38207494
    .line 38207495
    return-void

    .line 38207496
    :cond_0
    if-nez v0, :cond_1

    .line 38207497
    .line 38207498
    const/4 v0, 0x0

    .line 38207499
    goto :goto_0

    .line 38207500
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->J:[F

    .line 38207501
    .line 38207502
    if-nez v0, :cond_2

    .line 38207503
    .line 38207504
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->g()[F

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object v0

    .line 38207508
    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->J:[F

    .line 38207509
    .line 38207510
    :cond_2
    new-instance v0, Lxj/m;

    .line 38207511
    .line 38207512
    iget-object v2, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->B:Landroid/text/Spannable;

    .line 38207513
    .line 38207514
    const/4 v3, -0x1

    .line 38207515
    iget-boolean v4, p0, Lxj/h;->z:Z

    .line 38207516
    .line 38207517
    iget-object v1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode;->J:[F

    .line 38207518
    .line 38207519
    const/4 v5, 0x0

    .line 38207520
    aget v5, v1, v5

    .line 38207521
    .line 38207522
    const/4 v6, 0x1

    .line 38207523
    aget v6, v1, v6

    .line 38207524
    .line 38207525
    const/4 v7, 0x2

    .line 38207526
    aget v7, v1, v7

    .line 38207527
    .line 38207528
    const/4 v8, 0x3

    .line 38207529
    aget v8, v1, v8

    .line 38207530
    .line 38207531
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->f()I

    .line 38207532
    .line 38207533
    .line 38207534
    move-result v9

    .line 38207535
    iget v10, p0, Lxj/h;->j:I

    .line 38207536
    .line 38207537
    iget v11, p0, Lxj/h;->l:I

    .line 38207538
    .line 38207539
    move-object v1, v0

    .line 38207540
    invoke-direct/range {v1 .. v11}, Lxj/m;-><init>(Landroid/text/Spannable;IZFFFFIII)V

    .line 38207541
    .line 38207542
    .line 38207543
    :goto_0
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/ViewManager;->updateExtraData(Landroid/view/View;Ljava/lang/Object;)V

    .line 38207544
    .line 38207545
    .line 38207546
    return-void
.end method
