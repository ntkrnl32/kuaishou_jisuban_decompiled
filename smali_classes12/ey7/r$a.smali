.class public final Ley7/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ley7/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/view/View$OnClickListener;

.field public e:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

.field public f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public g:Landroidx/fragment/app/Fragment;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public o:Z

.field public p:Z

.field public q:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 17104896
    const-string v0, "photo"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Ley7/r$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104905
    .line 17104906
    const/4 v0, 0x1

    .line 17104907
    iput-boolean v0, p0, Ley7/r$a;->o:Z

    .line 17104908
    .line 17104909
    iput-object p1, p0, Ley7/r$a;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104910
    .line 17104911
    return-void
.end method


# virtual methods
.method public final a()Ley7/r;
    .locals 4

    .line 1048576
    const-class v0, Ley7/r$a;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ley7/r;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ley7/r;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ley7/r;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    iget-object v1, p0, Ley7/r$a;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048597
    .line 1048598
    iput-object v1, v0, Ley7/r;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048599
    .line 1048600
    iget-object v1, p0, Ley7/r$a;->b:Landroid/graphics/Rect;

    .line 1048601
    .line 1048602
    iput-object v1, v0, Ley7/r;->d:Landroid/graphics/Rect;

    .line 1048603
    .line 1048604
    iget-object v1, p0, Ley7/r$a;->c:Landroid/graphics/Rect;

    .line 1048605
    .line 1048606
    iput-object v1, v0, Ley7/r;->e:Landroid/graphics/Rect;

    .line 1048607
    .line 1048608
    iget-object v1, p0, Ley7/r$a;->h:Ljava/util/List;

    .line 1048609
    .line 1048610
    iput-object v1, v0, Ley7/r;->f:Ljava/util/List;

    .line 1048611
    .line 1048612
    iget-object v1, p0, Ley7/r$a;->i:Ljava/util/List;

    .line 1048613
    .line 1048614
    iput-object v1, v0, Ley7/r;->g:Ljava/util/List;

    .line 1048615
    .line 1048616
    iget-object v1, p0, Ley7/r$a;->j:Ljava/util/List;

    .line 1048617
    .line 1048618
    iput-object v1, v0, Ley7/r;->h:Ljava/util/List;

    .line 1048619
    .line 1048620
    iget-object v1, p0, Ley7/r$a;->k:Ljava/util/List;

    .line 1048621
    .line 1048622
    iput-object v1, v0, Ley7/r;->i:Ljava/util/List;

    .line 1048623
    .line 1048624
    iget-object v1, p0, Ley7/r$a;->d:Landroid/view/View$OnClickListener;

    .line 1048625
    .line 1048626
    iput-object v1, v0, Ley7/r;->l:Landroid/view/View$OnClickListener;

    .line 1048627
    .line 1048628
    iget-object v1, p0, Ley7/r$a;->e:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 1048629
    .line 1048630
    iput-object v1, v0, Ley7/r;->m:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 1048631
    .line 1048632
    iget-boolean v1, p0, Ley7/r$a;->o:Z

    .line 1048633
    .line 1048634
    iput-boolean v1, v0, Ley7/r;->n:Z

    .line 1048635
    .line 1048636
    iget-boolean v1, p0, Ley7/r$a;->p:Z

    .line 1048637
    .line 1048638
    iput-boolean v1, v0, Ley7/r;->o:Z

    .line 1048639
    .line 1048640
    iget v1, p0, Ley7/r$a;->q:I

    .line 1048641
    .line 1048642
    iput v1, v0, Ley7/r;->c:I

    .line 1048643
    .line 1048644
    iget-object v1, p0, Ley7/r$a;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048645
    .line 1048646
    if-nez v1, :cond_1

    .line 1048647
    .line 1048648
    const-string v1, "mActivity"

    .line 1048649
    .line 1048650
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048651
    .line 1048652
    .line 1048653
    const/4 v1, 0x0

    .line 1048654
    :cond_1
    const-class v2, Ley7/r;

    .line 1048655
    .line 1048656
    const-string v3, "3"

    .line 1048657
    .line 1048658
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048659
    .line 1048660
    .line 1048661
    move-result v2

    .line 1048662
    if-eqz v2, :cond_2

    .line 1048663
    .line 1048664
    goto :goto_0

    .line 1048665
    :cond_2
    const-string v2, "<set-?>"

    .line 1048666
    .line 1048667
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048668
    .line 1048669
    .line 1048670
    iput-object v1, v0, Ley7/r;->p:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048671
    .line 1048672
    :goto_0
    iget-object v1, p0, Ley7/r$a;->g:Landroidx/fragment/app/Fragment;

    .line 1048673
    .line 1048674
    iput-object v1, v0, Ley7/r;->q:Landroidx/fragment/app/Fragment;

    .line 1048675
    .line 1048676
    iget-object v1, p0, Ley7/r$a;->l:Ljava/util/List;

    .line 1048677
    .line 1048678
    iput-object v1, v0, Ley7/r;->j:Ljava/util/List;

    .line 1048679
    .line 1048680
    iget-object v1, p0, Ley7/r$a;->m:Ljava/util/List;

    .line 1048681
    .line 1048682
    iput-object v1, v0, Ley7/r;->k:Ljava/util/List;

    .line 1048683
    .line 1048684
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Ley7/r$a;
    .locals 2

    .line 17104896
    const-class v0, Ley7/r$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ley7/r$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "activity"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Ley7/r$a;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final c(Landroid/view/View$OnClickListener;)Ley7/r$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ley7/r$a;->d:Landroid/view/View$OnClickListener;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final d(Ljava/util/List;)Ley7/r$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;)",
            "Ley7/r$a;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Ley7/r$a;->k:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final e(Ljava/util/List;)Ley7/r$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;)",
            "Ley7/r$a;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Ley7/r$a;->i:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final f(Landroidx/fragment/app/Fragment;)Ley7/r$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ley7/r$a;->g:Landroidx/fragment/app/Fragment;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final g(Ljava/util/List;)Ley7/r$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;)",
            "Ley7/r$a;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Ley7/r$a;->m:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final h(Ljava/util/List;)Ley7/r$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;)",
            "Ley7/r$a;"
        }
    .end annotation

    .line 17104896
    const-class v0, Ley7/r$a;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ley7/r$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "mainHeader"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Ley7/r$a;->j:Ljava/util/List;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final i(Ljava/util/List;)Ley7/r$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;)",
            "Ley7/r$a;"
        }
    .end annotation

    .line 17104896
    const-class v0, Ley7/r$a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ley7/r$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "mainReasons"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Ley7/r$a;->h:Ljava/util/List;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final j(I)Ley7/r$a;
    .locals 0

    .line 16973824
    iput p1, p0, Ley7/r$a;->q:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final k(Landroid/view/View;)Ley7/r$a;
    .locals 7

    .line 17235968
    const-class v0, Ley7/r$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ley7/r$a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "sourceView"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v0, 0x2

    .line 17235989
    new-array v0, v0, [I

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17235992
    .line 17235993
    .line 17235994
    new-instance v1, Landroid/graphics/Rect;

    .line 17235995
    .line 17235996
    const/4 v2, 0x0

    .line 17235997
    aget v3, v0, v2

    .line 17235998
    .line 17235999
    const/4 v4, 0x1

    .line 17236000
    aget v5, v0, v4

    .line 17236001
    .line 17236002
    aget v2, v0, v2

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v6

    .line 17236008
    add-int/2addr v2, v6

    .line 17236009
    aget v0, v0, v4

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v4

    .line 17236015
    add-int/2addr v0, v4

    .line 17236016
    invoke-direct {v1, v3, v5, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17236017
    .line 17236018
    .line 17236019
    iput-object v1, p0, Ley7/r$a;->b:Landroid/graphics/Rect;

    .line 17236020
    .line 17236021
    new-instance v0, Landroid/graphics/Rect;

    .line 17236022
    .line 17236023
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17236024
    .line 17236025
    .line 17236026
    iput-object v0, p0, Ley7/r$a;->c:Landroid/graphics/Rect;

    .line 17236027
    .line 17236028
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    return-object p0
.end method

.method public final l(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Ley7/r$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ley7/r$a;->e:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16973825
    .line 16973826
    return-object p0
.end method
