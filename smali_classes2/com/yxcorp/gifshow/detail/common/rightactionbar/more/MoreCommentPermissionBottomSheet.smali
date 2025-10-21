.class public final Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet$a;,
        Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet$b;
    }
.end annotation


# static fields
.field public static final k:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet$a;

.field public static final l:I


# instance fields
.field public j:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet;->k:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet$a;

    .line 65543
    .line 65544
    const/high16 v0, 0x43f70000    # 494.0f

    .line 65545
    .line 65546
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    sput v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet;->l:I

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 65536
    const/4 v1, 0x0

    .line 65537
    const/4 v2, 0x0

    .line 65538
    const/4 v3, 0x0

    .line 65539
    const/4 v4, 0x0

    .line 65540
    const/16 v5, 0xf

    .line 65541
    .line 65542
    const/4 v6, 0x0

    .line 65543
    move-object v0, p0

    .line 65544
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    const-string v0, "PHOTO"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367067
    .line 17367068
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const-string p3, "inflater"

    .line 51445780
    .line 51445781
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445782
    .line 51445783
    .line 51445784
    const p3, 0x7f0c0e97

    .line 51445785
    .line 51445786
    .line 51445787
    const/4 v0, 0x0

    .line 51445788
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object p1

    .line 51445792
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string p2, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance p2, Lsvi/c4;

    .line 33947665
    .line 33947666
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet$d;

    .line 33947667
    .line 33947668
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet$d;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet;)V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-direct {p2, p0, v0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 33947672
    .line 33947673
    .line 33947674
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet$b;

    .line 33947675
    .line 33947676
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet$b;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    iput-object p0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet$b;->b:Landroidx/fragment/app/Fragment;

    .line 33947680
    .line 33947681
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947682
    .line 33947683
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet$b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947684
    .line 33947685
    invoke-virtual {p2, v0}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 33947686
    .line 33947687
    .line 33947688
    const p2, 0x7f092999

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    if-eqz p1, :cond_1

    .line 33947696
    .line 33947697
    new-instance p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet$c;

    .line 33947698
    .line 33947699
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet$c;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet;)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33947703
    .line 33947704
    .line 33947705
    :cond_1
    return-void
.end method
