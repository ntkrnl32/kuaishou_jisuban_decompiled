.class public Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;
.super Lcom/lsjwzh/widget/text/FastTextView;
.source "kSourceFile"


# instance fields
.field public o:Lwf/b;

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50855936
    invoke-direct {p0, p1, p2, p3}, Lcom/lsjwzh/widget/text/FastTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

    .line 50855940
    .line 50855941
    const-string v1, "1"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move-object v4, p2

    .line 50855946
    move v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p1

    .line 50855951
    if-eqz p1, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    const/4 p1, 0x0

    .line 50855955
    iput-boolean p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;->p:Z

    .line 50855956
    .line 50855957
    return-void
.end method


# virtual methods
.method public m()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

    .line 1
    .line 2
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;->o:Lwf/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lwf/b;->b(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;->o:Lwf/b;

    .line 20
    .line 21
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

    .line 1
    .line 2
    const-string v1, "2"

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
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;->p:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;->o:Lwf/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lwf/b;->c(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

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
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;->p:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;->o:Lwf/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lwf/b;->b(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;->p:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;->o:Lwf/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lwf/b;->c(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

    .line 1
    .line 2
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;->p:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;->o:Lwf/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lwf/b;->b(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setDraweeSpanStringBuilder(Lwf/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;->o:Lwf/b;

    .line 16908300
    .line 16908301
    if-eq v0, p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;->m()V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;->o:Lwf/b;

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_2

    .line 16908309
    .line 16908310
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;->p:Z

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_2

    .line 16908313
    .line 16908314
    invoke-virtual {p1, p0}, Lwf/b;->c(Landroid/view/View;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_2
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;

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
    invoke-super {p0, p1}, Lcom/lsjwzh/widget/text/FastTextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908300
    .line 16908301
    .line 16908302
    instance-of v0, p1, Lwf/b;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    check-cast p1, Lwf/b;

    .line 16908307
    .line 16908308
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;->setDraweeSpanStringBuilder(Lwf/b;)V

    .line 16908309
    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewRichTextView;->m()V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    return-void
.end method
