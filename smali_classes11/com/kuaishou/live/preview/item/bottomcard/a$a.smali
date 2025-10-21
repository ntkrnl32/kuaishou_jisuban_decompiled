.class public Lcom/kuaishou/live/preview/item/bottomcard/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/preview/item/bottomcard/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/bottomcard/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/a$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public AD(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->V:Landroid/view/View;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 16908312
    .line 16908313
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->V:Landroid/view/View;

    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method

.method public WA(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->V:Landroid/view/View;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 16908314
    .line 16908315
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->V:Landroid/view/View;

    .line 16908316
    .line 16908317
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16908322
    .line 16908323
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 16908324
    .line 16908325
    if-eq v1, p1, :cond_1

    .line 16908326
    .line 16908327
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 16908328
    .line 16908329
    :cond_1
    return-void
.end method

.method public Xt()I
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/a$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->j0:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/a$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/bottomcard/a;->V:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/a$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/bottomcard/a;->V:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 59
    .line 60
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 61
    .line 62
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 63
    .line 64
    add-int/2addr v2, v1

    .line 65
    add-int/2addr v2, v0

    .line 66
    return v2

    .line 67
    :cond_2
    return v1
.end method

.method public Xy(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->R:Le95/m;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    new-instance v0, Ljava/util/ArrayList;

    .line 16908306
    .line 16908307
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/a$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 16908314
    .line 16908315
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/bottomcard/a;->R:Le95/m;

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Le95/m;->e(Ljava/util/List;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    return-void
.end method

.method public ch()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/a$a;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->V:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/a$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->V:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->r:I

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method
