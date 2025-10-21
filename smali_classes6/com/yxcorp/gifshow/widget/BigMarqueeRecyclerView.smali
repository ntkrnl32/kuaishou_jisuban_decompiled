.class public Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView;
.super Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView$a;
    }
.end annotation


# instance fields
.field public f:Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView$a;

.field public g:Z

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/LinearGradient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 52166656
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52166657
    .line 52166658
    .line 52166659
    const-class v0, Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView;

    .line 52166660
    .line 52166661
    const-string v1, "1"

    .line 52166662
    .line 52166663
    move-object v2, p0

    .line 52166664
    move-object v3, p1

    .line 52166665
    move-object v4, p2

    .line 52166666
    move v5, p3

    .line 52166667
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52166668
    .line 52166669
    .line 52166670
    move-result p1

    .line 52166671
    if-eqz p1, :cond_0

    .line 52166672
    .line 52166673
    return-void

    .line 52166674
    :cond_0
    const/4 p1, 0x0

    .line 52166675
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView;->g:Z

    .line 52166676
    .line 52166677
    const-class p2, Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView;

    .line 52166678
    .line 52166679
    const-string p3, "2"

    .line 52166680
    .line 52166681
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166682
    .line 52166683
    .line 52166684
    move-result p2

    .line 52166685
    if-eqz p2, :cond_1

    .line 52166686
    .line 52166687
    goto :goto_0

    .line 52166688
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 52166689
    .line 52166690
    .line 52166691
    const/4 p2, 0x1

    .line 52166692
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 52166693
    .line 52166694
    .line 52166695
    new-instance p3, Landroid/graphics/Paint;

    .line 52166696
    .line 52166697
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 52166698
    .line 52166699
    .line 52166700
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView;->h:Landroid/graphics/Paint;

    .line 52166701
    .line 52166702
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52166703
    .line 52166704
    .line 52166705
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView;->h:Landroid/graphics/Paint;

    .line 52166706
    .line 52166707
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 52166708
    .line 52166709
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 52166710
    .line 52166711
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 52166712
    .line 52166713
    .line 52166714
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 52166715
    .line 52166716
    .line 52166717
    new-instance p3, Landroid/graphics/LinearGradient;

    .line 52166718
    .line 52166719
    const/4 v3, 0x0

    .line 52166720
    const/4 v4, 0x0

    .line 52166721
    const/4 v5, 0x0

    .line 52166722
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 52166723
    .line 52166724
    .line 52166725
    move-result-object v0

    .line 52166726
    const v1, 0x7f0600e3

    .line 52166727
    .line 52166728
    .line 52166729
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 52166730
    .line 52166731
    .line 52166732
    move-result v6

    .line 52166733
    const/4 v0, 0x2

    .line 52166734
    new-array v7, v0, [I

    .line 52166735
    .line 52166736
    const v0, 0x7f050175

    .line 52166737
    .line 52166738
    .line 52166739
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 52166740
    .line 52166741
    .line 52166742
    move-result v0

    .line 52166743
    aput v0, v7, p1

    .line 52166744
    .line 52166745
    const/high16 p1, -0x1000000

    .line 52166746
    .line 52166747
    aput p1, v7, p2

    .line 52166748
    .line 52166749
    const/4 v8, 0x0

    .line 52166750
    sget-object v9, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 52166751
    .line 52166752
    move-object v2, p3

    .line 52166753
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 52166754
    .line 52166755
    .line 52166756
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView;->i:Landroid/graphics/LinearGradient;

    .line 52166757
    .line 52166758
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView;->h:Landroid/graphics/Paint;

    .line 52166759
    .line 52166760
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 52166761
    .line 52166762
    .line 52166763
    :goto_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView;->g:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    const/4 v2, 0x0

    .line 17235984
    const/4 v3, 0x0

    .line 17235985
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    int-to-float v4, v0

    .line 17235990
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    int-to-float v5, v0

    .line 17235995
    const/4 v6, 0x0

    .line 17235996
    const/16 v7, 0x1f

    .line 17235997
    .line 17235998
    move-object v1, p1

    .line 17235999
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView;->g:Z

    .line 17236006
    .line 17236007
    if-eqz v0, :cond_2

    .line 17236008
    .line 17236009
    const/4 v2, 0x0

    .line 17236010
    const/4 v3, 0x0

    .line 17236011
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    int-to-float v4, v0

    .line 17236016
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    const v1, 0x7f0600e3

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v5

    .line 17236027
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView;->h:Landroid/graphics/Paint;

    .line 17236028
    .line 17236029
    move-object v1, p1

    .line 17236030
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236034
    .line 17236035
    .line 17236036
    goto :goto_0

    .line 17236037
    :catch_0
    move-exception p1

    .line 17236038
    invoke-virtual {p1}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    .line 17236039
    .line 17236040
    .line 17236041
    :cond_2
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setNeedShadow(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView;->g:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setOnVisibileChangedListener(Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView;->f:Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView$a;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-ne p1, v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView;->f:Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView$a;

    .line 17235990
    .line 17235991
    if-eqz p1, :cond_2

    .line 17235992
    .line 17235993
    invoke-interface {p1}, Lcom/yxcorp/gifshow/widget/BigMarqueeRecyclerView$a;->a()V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_2
    return-void
.end method
