.class public Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/LinearLayout;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;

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
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object p1

    .line 50659350
    const p2, 0x7f0c06d2

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-static {p1, p2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p1

    .line 50659357
    const p2, 0x7f090fd6

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p2

    .line 50659364
    check-cast p2, Landroid/widget/LinearLayout;

    .line 50659365
    .line 50659366
    iput-object p2, p0, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;->b:Landroid/widget/LinearLayout;

    .line 50659367
    .line 50659368
    const p2, 0x7f090fdf

    .line 50659369
    .line 50659370
    .line 50659371
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object p2

    .line 50659375
    check-cast p2, Landroid/widget/LinearLayout;

    .line 50659376
    .line 50659377
    iput-object p2, p0, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;->c:Landroid/widget/LinearLayout;

    .line 50659378
    .line 50659379
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 50659380
    .line 50659381
    .line 50659382
    const/4 p1, 0x0

    .line 50659383
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 50659384
    .line 50659385
    .line 50659386
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 50659387
    .line 50659388
    .line 50659389
    return-void
.end method


# virtual methods
.method public getItemWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public getLeftLayout()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;->b:Landroid/widget/LinearLayout;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRightLayout()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;->c:Landroid/widget/LinearLayout;

    .line 1
    .line 2
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 85196800
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v0

    .line 85196806
    if-eqz v0, :cond_0

    .line 85196807
    .line 85196808
    const/4 v0, 0x5

    .line 85196809
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v1, 0x0

    .line 85196812
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196813
    .line 85196814
    .line 85196815
    move-result-object v2

    .line 85196816
    aput-object v2, v0, v1

    .line 85196817
    .line 85196818
    const/4 v1, 0x1

    .line 85196819
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196820
    .line 85196821
    .line 85196822
    move-result-object v2

    .line 85196823
    aput-object v2, v0, v1

    .line 85196824
    .line 85196825
    const/4 v1, 0x2

    .line 85196826
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196827
    .line 85196828
    .line 85196829
    move-result-object v2

    .line 85196830
    aput-object v2, v0, v1

    .line 85196831
    .line 85196832
    const/4 v1, 0x3

    .line 85196833
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196834
    .line 85196835
    .line 85196836
    move-result-object v2

    .line 85196837
    aput-object v2, v0, v1

    .line 85196838
    .line 85196839
    const/4 v1, 0x4

    .line 85196840
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196841
    .line 85196842
    .line 85196843
    move-result-object v2

    .line 85196844
    aput-object v2, v0, v1

    .line 85196845
    .line 85196846
    const-class v1, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;

    .line 85196847
    .line 85196848
    const-string v2, "2"

    .line 85196849
    .line 85196850
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196851
    .line 85196852
    .line 85196853
    move-result v0

    .line 85196854
    if-eqz v0, :cond_0

    .line 85196855
    .line 85196856
    return-void

    .line 85196857
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 85196858
    .line 85196859
    .line 85196860
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 85196861
    .line 85196862
    .line 85196863
    move-result p1

    .line 85196864
    div-int/lit8 p1, p1, 0x6

    .line 85196865
    .line 85196866
    iput p1, p0, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;->d:I

    .line 85196867
    .line 85196868
    return-void
.end method
