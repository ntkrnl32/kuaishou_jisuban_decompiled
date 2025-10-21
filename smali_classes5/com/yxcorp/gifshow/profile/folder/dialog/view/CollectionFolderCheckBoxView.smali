.class public Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;
.super Landroid/view/View;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$b;,
        Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$c;
    }
.end annotation


# static fields
.field public static final k:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$b;

.field public static final l:I


# instance fields
.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Landroid/graphics/Point;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Rect;

.field public i:Z

.field public j:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$b;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->k:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$b;

    .line 524295
    .line 524296
    const v0, 0x7f060088

    .line 524297
    .line 524298
    .line 524299
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    sput v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->l:I

    .line 524304
    .line 524305
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const/4 v0, 0x0

    .line 34209798
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34209799
    .line 34209800
    .line 34209801
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51249152
    const-string v0, "context"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249158
    .line 51249159
    .line 51249160
    new-instance p1, Ll6i/a;

    .line 51249161
    .line 51249162
    invoke-direct {p1, p0}, Ll6i/a;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;)V

    .line 51249163
    .line 51249164
    .line 51249165
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249166
    .line 51249167
    .line 51249168
    move-result-object p1

    .line 51249169
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->b:Ltek/u;

    .line 51249170
    .line 51249171
    new-instance p1, Ll6i/b;

    .line 51249172
    .line 51249173
    invoke-direct {p1, p0}, Ll6i/b;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;)V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p1

    .line 51249180
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->c:Ltek/u;

    .line 51249181
    .line 51249182
    new-instance p1, Ll6i/c;

    .line 51249183
    .line 51249184
    invoke-direct {p1, p0}, Ll6i/c;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;)V

    .line 51249185
    .line 51249186
    .line 51249187
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p1

    .line 51249191
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->d:Ltek/u;

    .line 51249192
    .line 51249193
    new-instance p1, Ll6i/d;

    .line 51249194
    .line 51249195
    invoke-direct {p1, p0}, Ll6i/d;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;)V

    .line 51249196
    .line 51249197
    .line 51249198
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p1

    .line 51249202
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->e:Ltek/u;

    .line 51249203
    .line 51249204
    new-instance p1, Landroid/graphics/Point;

    .line 51249205
    .line 51249206
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 51249207
    .line 51249208
    .line 51249209
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->f:Landroid/graphics/Point;

    .line 51249210
    .line 51249211
    new-instance p1, Landroid/graphics/Path;

    .line 51249212
    .line 51249213
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 51249214
    .line 51249215
    .line 51249216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->g:Landroid/graphics/Path;

    .line 51249217
    .line 51249218
    new-instance p1, Landroid/graphics/Rect;

    .line 51249219
    .line 51249220
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 51249221
    .line 51249222
    .line 51249223
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->h:Landroid/graphics/Rect;

    .line 51249224
    .line 51249225
    const/4 p1, 0x0

    .line 51249226
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->i:Z

    .line 51249227
    .line 51249228
    const/4 p1, 0x1

    .line 51249229
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 51249230
    .line 51249231
    .line 51249232
    new-instance p1, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$a;

    .line 51249233
    .line 51249234
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$a;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;)V

    .line 51249235
    .line 51249236
    .line 51249237
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51249238
    .line 51249239
    .line 51249240
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->i:Z

    .line 34209804
    .line 34209805
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->j:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$c;

    .line 34209809
    .line 34209810
    if-eqz v0, :cond_1

    .line 34209811
    .line 34209812
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$c;->a(ZZ)V

    .line 34209813
    .line 34209814
    .line 34209815
    :cond_1
    return-void
.end method

.method public final getCheckedFillPaint()Landroid/graphics/Paint;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/graphics/Paint;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->e:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Landroid/graphics/Paint;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final getTickPaint()Landroid/graphics/Paint;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/graphics/Paint;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->b:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Landroid/graphics/Paint;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public getUncheckedFillPaint()Landroid/graphics/Paint;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/graphics/Paint;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->d:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Landroid/graphics/Paint;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public getUncheckedStrokePaint()Landroid/graphics/Paint;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/graphics/Paint;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->c:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Landroid/graphics/Paint;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public isChecked()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    check-cast v0, Landroid/view/View;

    .line 524312
    .line 524313
    new-instance v1, Landroid/view/TouchDelegate;

    .line 524314
    .line 524315
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->h:Landroid/graphics/Rect;

    .line 524316
    .line 524317
    invoke-direct {v1, v2, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 524321
    .line 524322
    .line 524323
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "canvas"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->i:Z

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->f:Landroid/graphics/Point;

    .line 16973845
    .line 16973846
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 16973847
    .line 16973848
    int-to-float v2, v1

    .line 16973849
    int-to-float v1, v1

    .line 16973850
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 16973851
    .line 16973852
    int-to-float v0, v0

    .line 16973853
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->getCheckedFillPaint()Landroid/graphics/Paint;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->g:Landroid/graphics/Path;

    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->getTickPaint()Landroid/graphics/Paint;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->f:Landroid/graphics/Point;

    .line 16973871
    .line 16973872
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 16973873
    .line 16973874
    int-to-float v0, v0

    .line 16973875
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->getUncheckedStrokePaint()Landroid/graphics/Paint;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    sub-float/2addr v0, v1

    .line 16973884
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->f:Landroid/graphics/Point;

    .line 16973885
    .line 16973886
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 16973887
    .line 16973888
    int-to-float v2, v2

    .line 16973889
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 16973890
    .line 16973891
    int-to-float v1, v1

    .line 16973892
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->getUncheckedFillPaint()Landroid/graphics/Paint;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->f:Landroid/graphics/Point;

    .line 16973900
    .line 16973901
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 16973902
    .line 16973903
    int-to-float v2, v2

    .line 16973904
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 16973905
    .line 16973906
    int-to-float v1, v1

    .line 16973907
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->getUncheckedStrokePaint()Landroid/graphics/Paint;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 86245376
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 86245377
    .line 86245378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86245379
    .line 86245380
    .line 86245381
    move-result v0

    .line 86245382
    const/4 v1, 0x2

    .line 86245383
    if-eqz v0, :cond_0

    .line 86245384
    .line 86245385
    const/4 v0, 0x5

    .line 86245386
    new-array v0, v0, [Ljava/lang/Object;

    .line 86245387
    .line 86245388
    const/4 v2, 0x0

    .line 86245389
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86245390
    .line 86245391
    .line 86245392
    move-result-object p1

    .line 86245393
    aput-object p1, v0, v2

    .line 86245394
    .line 86245395
    const/4 p1, 0x1

    .line 86245396
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245397
    .line 86245398
    .line 86245399
    move-result-object p2

    .line 86245400
    aput-object p2, v0, p1

    .line 86245401
    .line 86245402
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245403
    .line 86245404
    .line 86245405
    move-result-object p1

    .line 86245406
    aput-object p1, v0, v1

    .line 86245407
    .line 86245408
    const/4 p1, 0x3

    .line 86245409
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245410
    .line 86245411
    .line 86245412
    move-result-object p2

    .line 86245413
    aput-object p2, v0, p1

    .line 86245414
    .line 86245415
    const/4 p1, 0x4

    .line 86245416
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245417
    .line 86245418
    .line 86245419
    move-result-object p2

    .line 86245420
    aput-object p2, v0, p1

    .line 86245421
    .line 86245422
    const-class p1, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 86245423
    .line 86245424
    const-string p2, "11"

    .line 86245425
    .line 86245426
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86245427
    .line 86245428
    .line 86245429
    move-result p1

    .line 86245430
    if-eqz p1, :cond_0

    .line 86245431
    .line 86245432
    return-void

    .line 86245433
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->f:Landroid/graphics/Point;

    .line 86245434
    .line 86245435
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 86245436
    .line 86245437
    .line 86245438
    move-result p2

    .line 86245439
    div-int/2addr p2, v1

    .line 86245440
    iput p2, p1, Landroid/graphics/Point;->x:I

    .line 86245441
    .line 86245442
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->f:Landroid/graphics/Point;

    .line 86245443
    .line 86245444
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 86245445
    .line 86245446
    .line 86245447
    move-result p2

    .line 86245448
    div-int/2addr p2, v1

    .line 86245449
    iput p2, p1, Landroid/graphics/Point;->y:I

    .line 86245450
    .line 86245451
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->g:Landroid/graphics/Path;

    .line 86245452
    .line 86245453
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 86245454
    .line 86245455
    .line 86245456
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->g:Landroid/graphics/Path;

    .line 86245457
    .line 86245458
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 86245459
    .line 86245460
    .line 86245461
    move-result p2

    .line 86245462
    int-to-float p2, p2

    .line 86245463
    const/high16 p3, 0x41a00000    # 20.0f

    .line 86245464
    .line 86245465
    div-float/2addr p2, p3

    .line 86245466
    const/high16 p4, 0x40b00000    # 5.5f

    .line 86245467
    .line 86245468
    mul-float p2, p2, p4

    .line 86245469
    .line 86245470
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 86245471
    .line 86245472
    .line 86245473
    move-result p4

    .line 86245474
    int-to-float p4, p4

    .line 86245475
    div-float/2addr p4, p3

    .line 86245476
    const/high16 p5, 0x41180000    # 9.5f

    .line 86245477
    .line 86245478
    mul-float p4, p4, p5

    .line 86245479
    .line 86245480
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 86245481
    .line 86245482
    .line 86245483
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->g:Landroid/graphics/Path;

    .line 86245484
    .line 86245485
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 86245486
    .line 86245487
    .line 86245488
    move-result p2

    .line 86245489
    int-to-float p2, p2

    .line 86245490
    div-float/2addr p2, p3

    .line 86245491
    const/high16 p4, 0x41100000    # 9.0f

    .line 86245492
    .line 86245493
    mul-float p2, p2, p4

    .line 86245494
    .line 86245495
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 86245496
    .line 86245497
    .line 86245498
    move-result p4

    .line 86245499
    int-to-float p4, p4

    .line 86245500
    div-float/2addr p4, p3

    .line 86245501
    const/high16 p5, 0x41580000    # 13.5f

    .line 86245502
    .line 86245503
    mul-float p4, p4, p5

    .line 86245504
    .line 86245505
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 86245506
    .line 86245507
    .line 86245508
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->g:Landroid/graphics/Path;

    .line 86245509
    .line 86245510
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 86245511
    .line 86245512
    .line 86245513
    move-result p2

    .line 86245514
    int-to-float p2, p2

    .line 86245515
    div-float/2addr p2, p3

    .line 86245516
    const/high16 p4, 0x41700000    # 15.0f

    .line 86245517
    .line 86245518
    mul-float p2, p2, p4

    .line 86245519
    .line 86245520
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 86245521
    .line 86245522
    .line 86245523
    move-result p4

    .line 86245524
    int-to-float p4, p4

    .line 86245525
    div-float/2addr p4, p3

    .line 86245526
    const/high16 p3, 0x40f00000    # 7.5f

    .line 86245527
    .line 86245528
    mul-float p4, p4, p3

    .line 86245529
    .line 86245530
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 86245531
    .line 86245532
    .line 86245533
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->getTickPaint()Landroid/graphics/Paint;

    .line 86245534
    .line 86245535
    .line 86245536
    move-result-object p1

    .line 86245537
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 86245538
    .line 86245539
    .line 86245540
    move-result p2

    .line 86245541
    int-to-float p2, p2

    .line 86245542
    const/high16 p3, 0x41200000    # 10.0f

    .line 86245543
    .line 86245544
    div-float/2addr p2, p3

    .line 86245545
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 86245546
    .line 86245547
    .line 86245548
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->h:Landroid/graphics/Rect;

    .line 86245549
    .line 86245550
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 86245551
    .line 86245552
    .line 86245553
    move-result p2

    .line 86245554
    sget p3, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->l:I

    .line 86245555
    .line 86245556
    sub-int/2addr p2, p3

    .line 86245557
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 86245558
    .line 86245559
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->h:Landroid/graphics/Rect;

    .line 86245560
    .line 86245561
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 86245562
    .line 86245563
    .line 86245564
    move-result p2

    .line 86245565
    sub-int/2addr p2, p3

    .line 86245566
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 86245567
    .line 86245568
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->h:Landroid/graphics/Rect;

    .line 86245569
    .line 86245570
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 86245571
    .line 86245572
    .line 86245573
    move-result p2

    .line 86245574
    add-int/2addr p2, p3

    .line 86245575
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 86245576
    .line 86245577
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->h:Landroid/graphics/Rect;

    .line 86245578
    .line 86245579
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 86245580
    .line 86245581
    .line 86245582
    move-result p2

    .line 86245583
    add-int/2addr p2, p3

    .line 86245584
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 86245585
    .line 86245586
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    instance-of v0, p1, Landroid/os/Bundle;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    check-cast p1, Landroid/os/Bundle;

    .line 16908304
    .line 16908305
    const-string v0, "KsCheckBox"

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->setChecked(Z)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void

    .line 16908322
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/os/Parcelable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 524304
    .line 524305
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    const-string v2, "KsCheckBox"

    .line 524313
    .line 524314
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->isChecked()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v1

    .line 524321
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 524322
    .line 524323
    .line 524324
    return-object v0
.end method

.method public setChecked(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->a(ZZ)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public final setOnCheckedChangeListener(Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->j:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$c;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toggle()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->i:Z

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    xor-int/2addr v0, v1

    .line 524303
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->a(ZZ)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method
