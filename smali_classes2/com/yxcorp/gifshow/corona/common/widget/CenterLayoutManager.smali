.class public Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager$a;,
        Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager$b;
    }
.end annotation


# instance fields
.field public r:F

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/high16 p1, 0x42c80000    # 100.0f

    .line 33816591
    .line 33816592
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;->r:F

    .line 33816593
    .line 33816594
    const/4 p1, 0x0

    .line 33816595
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;->s:I

    .line 33816596
    .line 33816597
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;->t:I

    .line 33816598
    .line 33816599
    iput p2, p0, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;->s:I

    .line 33816600
    .line 33816601
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZI)V
    .locals 8

    .line 68747264
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v2

    .line 68747279
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v3

    .line 68747283
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v4

    .line 68747287
    const-class v6, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;

    .line 68747288
    .line 68747289
    const-string v7, "2"

    .line 68747290
    .line 68747291
    move-object v1, p1

    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result p1

    .line 68747297
    if-eqz p1, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    const/high16 p1, 0x42c80000    # 100.0f

    .line 68747301
    .line 68747302
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;->r:F

    .line 68747303
    .line 68747304
    const/4 p1, 0x0

    .line 68747305
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;->s:I

    .line 68747306
    .line 68747307
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;->t:I

    .line 68747308
    .line 68747309
    iput p4, p0, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;->s:I

    .line 68747310
    .line 68747311
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;III)V
    .locals 3

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;

    .line 84803585
    .line 84803586
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    const/4 v2, 0x0

    .line 84803594
    if-eqz v1, :cond_0

    .line 84803595
    .line 84803596
    const/4 v1, 0x5

    .line 84803597
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803598
    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 p1, 0x1

    .line 84803602
    aput-object p2, v1, p1

    .line 84803603
    .line 84803604
    const/4 p1, 0x2

    .line 84803605
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803606
    .line 84803607
    .line 84803608
    move-result-object p2

    .line 84803609
    aput-object p2, v1, p1

    .line 84803610
    .line 84803611
    const/4 p1, 0x3

    .line 84803612
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object p2

    .line 84803616
    aput-object p2, v1, p1

    .line 84803617
    .line 84803618
    const/4 p1, 0x4

    .line 84803619
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803620
    .line 84803621
    .line 84803622
    move-result-object p2

    .line 84803623
    aput-object p2, v1, p1

    .line 84803624
    .line 84803625
    const-string p1, "3"

    .line 84803626
    .line 84803627
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803628
    .line 84803629
    .line 84803630
    move-result p1

    .line 84803631
    if-eqz p1, :cond_0

    .line 84803632
    .line 84803633
    return-void

    .line 84803634
    :cond_0
    const/high16 p1, 0x42c80000    # 100.0f

    .line 84803635
    .line 84803636
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;->r:F

    .line 84803637
    .line 84803638
    iput v2, p0, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;->s:I

    .line 84803639
    .line 84803640
    iput v2, p0, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;->t:I

    .line 84803641
    .line 84803642
    iput p5, p0, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;->s:I

    .line 84803643
    .line 84803644
    return-void
.end method


# virtual methods
.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;

    .line 52035585
    .line 52035586
    const-string v1, "4"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p2

    .line 52035596
    if-eqz p2, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->w()Z

    .line 52035600
    .line 52035601
    .line 52035602
    move-result p2

    .line 52035603
    if-eqz p2, :cond_1

    .line 52035604
    .line 52035605
    new-instance p2, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager$b;

    .line 52035606
    .line 52035607
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object p1

    .line 52035611
    invoke-direct {p2, p0, p1}, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager$b;-><init>(Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;Landroid/content/Context;)V

    .line 52035612
    .line 52035613
    .line 52035614
    goto :goto_0

    .line 52035615
    :cond_1
    new-instance p2, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager$a;

    .line 52035616
    .line 52035617
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object p1

    .line 52035621
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager$a;-><init>(Landroid/content/Context;)V

    .line 52035622
    .line 52035623
    .line 52035624
    :goto_0
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 52035625
    .line 52035626
    .line 52035627
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 52035628
    .line 52035629
    .line 52035630
    return-void
.end method
