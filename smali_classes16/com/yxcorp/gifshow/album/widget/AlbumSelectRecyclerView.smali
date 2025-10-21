.class public final Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView$a;

.field public static final i:Ljava/lang/String;


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:Z

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;->h:Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView$a;

    .line 262151
    .line 262152
    const-string v0, "AlbumSelectRecyclerView"

    .line 262153
    .line 262154
    sput-object v0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;->i:Ljava/lang/String;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22413312
    const-string v0, "context"

    .line 22413313
    .line 22413314
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22413315
    .line 22413316
    .line 22413317
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22413318
    .line 22413319
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22413320
    .line 22413321
    .line 22413322
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;->g:Ljava/util/Map;

    .line 22413323
    .line 22413324
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 22413325
    .line 22413326
    .line 22413327
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33751046
    .line 33751047
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;->g:Ljava/util/Map;

    .line 33751051
    .line 33751052
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 50659334
    .line 50659335
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50659336
    .line 50659337
    .line 50659338
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;->g:Ljava/util/Map;

    .line 50659339
    .line 50659340
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659341
    .line 50659342
    .line 50659343
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const-string v0, "ev"

    .line 22085652
    .line 22085653
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;->f:Z

    .line 22085657
    .line 22085658
    if-eqz v0, :cond_3

    .line 22085659
    .line 22085660
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v0

    .line 22085664
    if-nez v0, :cond_3

    .line 22085665
    .line 22085666
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v0

    .line 22085670
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v1

    .line 22085674
    sget v2, Lhjd/b;->a:I

    .line 22085675
    .line 22085676
    if-eqz v2, :cond_1

    .line 22085677
    .line 22085678
    sget-object v2, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;->i:Ljava/lang/String;

    .line 22085679
    .line 22085680
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085681
    .line 22085682
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085683
    .line 22085684
    .line 22085685
    const-string v4, "dispatchTouchEvent() called with: ev = ["

    .line 22085686
    .line 22085687
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085688
    .line 22085689
    .line 22085690
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22085691
    .line 22085692
    .line 22085693
    const-string v4, "]   ["

    .line 22085694
    .line 22085695
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085696
    .line 22085697
    .line 22085698
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22085699
    .line 22085700
    .line 22085701
    const/16 v4, 0x5d

    .line 22085702
    .line 22085703
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22085704
    .line 22085705
    .line 22085706
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v3

    .line 22085710
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085711
    .line 22085712
    .line 22085713
    :cond_1
    iget v2, p0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;->b:F

    .line 22085714
    .line 22085715
    iget v3, p0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;->c:F

    .line 22085716
    .line 22085717
    const/4 v4, 0x0

    .line 22085718
    cmpg-float v3, v0, v3

    .line 22085719
    .line 22085720
    if-gtz v3, :cond_2

    .line 22085721
    .line 22085722
    cmpg-float v0, v2, v0

    .line 22085723
    .line 22085724
    if-gtz v0, :cond_2

    .line 22085725
    .line 22085726
    const/4 v0, 0x1

    .line 22085727
    goto :goto_0

    .line 22085728
    :cond_2
    const/4 v0, 0x0

    .line 22085729
    :goto_0
    if-eqz v0, :cond_3

    .line 22085730
    .line 22085731
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;->d:F

    .line 22085732
    .line 22085733
    cmpl-float v0, v1, v0

    .line 22085734
    .line 22085735
    if-ltz v0, :cond_3

    .line 22085736
    .line 22085737
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;->e:F

    .line 22085738
    .line 22085739
    cmpg-float v0, v1, v0

    .line 22085740
    .line 22085741
    if-gtz v0, :cond_3

    .line 22085742
    .line 22085743
    return v4

    .line 22085744
    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22085745
    .line 22085746
    .line 22085747
    move-result p1

    .line 22085748
    return p1
.end method

.method public final setNeedIntercept(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;->f:Z

    .line 21495809
    .line 21495810
    return-void
.end method
