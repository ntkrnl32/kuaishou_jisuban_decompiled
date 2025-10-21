.class public Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;
.super Landroid/widget/FrameLayout$LayoutParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33554432
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;

    .line 33554436
    .line 33554437
    const-string v1, "2"

    .line 33554438
    .line 33554439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result p1

    .line 33554443
    if-eqz p1, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    const/4 p1, 0x0

    .line 33554447
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;->a:Z

    .line 33554448
    .line 33554449
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const/4 p1, 0x0

    .line 33947663
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;->a:Z

    .line 33947664
    .line 33947665
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;

    .line 18612228
    .line 18612229
    const-string v1, "4"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result p1

    .line 18612235
    if-eqz p1, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    const/4 p1, 0x0

    .line 18612239
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;->a:Z

    .line 18612240
    .line 18612241
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup$MarginLayoutParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;

    .line 17039364
    .line 17039365
    const-string v1, "5"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/4 p1, 0x0

    .line 17039375
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;->a:Z

    .line 17039376
    .line 17039377
    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout$LayoutParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18415616
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 18415617
    .line 18415618
    .line 18415619
    const-class v0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;

    .line 18415620
    .line 18415621
    const-string v1, "6"

    .line 18415622
    .line 18415623
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415624
    .line 18415625
    .line 18415626
    move-result v0

    .line 18415627
    if-eqz v0, :cond_0

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_0
    const/4 v0, 0x0

    .line 18415631
    iput-boolean v0, p0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;->a:Z

    .line 18415632
    .line 18415633
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 18415634
    .line 18415635
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 18415636
    .line 18415637
    return-void
.end method
