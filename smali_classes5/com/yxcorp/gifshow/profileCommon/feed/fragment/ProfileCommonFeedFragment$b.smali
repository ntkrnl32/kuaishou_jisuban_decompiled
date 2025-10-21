.class public Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$b;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lgei/f;

.field public final b:I

.field public final c:I

.field public d:Le5i/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5i/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILgei/f;)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$b;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move v3, p1

    .line 50331657
    move v4, p2

    .line 50331658
    move-object v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$b;->c:I

    .line 50331667
    .line 50331668
    iput p2, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$b;->b:I

    .line 50331669
    .line 50331670
    iput-object p3, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$b;->a:Lgei/f;

    .line 50331671
    .line 50331672
    return-void
.end method

.method public constructor <init>(ILe5i/j;Lgei/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Le5i/j<",
            "Ljava/lang/Integer;",
            ">;",
            "Lgei/f;",
            ")V"
        }
    .end annotation

    .line 51249152
    move-object v0, p2

    .line 51249153
    check-cast v0, Lo6i/k0;

    .line 51249154
    .line 51249155
    invoke-virtual {v0}, Lo6i/k0;->getValue()Ljava/lang/Object;

    .line 51249156
    .line 51249157
    .line 51249158
    move-result-object v0

    .line 51249159
    check-cast v0, Ljava/lang/Integer;

    .line 51249160
    .line 51249161
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51249162
    .line 51249163
    .line 51249164
    move-result v0

    .line 51249165
    invoke-direct {p0, p1, v0, p3}, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$b;-><init>(IILgei/f;)V

    .line 51249166
    .line 51249167
    .line 51249168
    iput-object p2, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$b;->d:Le5i/j;

    .line 51249169
    .line 51249170
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68091904
    const-class v5, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$b;

    .line 68091905
    .line 68091906
    const-string v6, "2"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 68091921
    .line 68091922
    .line 68091923
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68091924
    .line 68091925
    .line 68091926
    move-result p2

    .line 68091927
    iget-object p3, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$b;->a:Lgei/f;

    .line 68091928
    .line 68091929
    if-eqz p3, :cond_1

    .line 68091930
    .line 68091931
    invoke-virtual {p3, p2}, Lgei/f;->X1(I)Z

    .line 68091932
    .line 68091933
    .line 68091934
    move-result p3

    .line 68091935
    if-eqz p3, :cond_1

    .line 68091936
    .line 68091937
    return-void

    .line 68091938
    :cond_1
    iget-object p3, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$b;->a:Lgei/f;

    .line 68091939
    .line 68091940
    const/4 p4, 0x0

    .line 68091941
    if-eqz p3, :cond_2

    .line 68091942
    .line 68091943
    invoke-virtual {p3}, Lgei/f;->U1()I

    .line 68091944
    .line 68091945
    .line 68091946
    move-result p3

    .line 68091947
    goto :goto_0

    .line 68091948
    :cond_2
    const/4 p3, 0x0

    .line 68091949
    :goto_0
    sub-int/2addr p2, p3

    .line 68091950
    if-gez p2, :cond_3

    .line 68091951
    .line 68091952
    return-void

    .line 68091953
    :cond_3
    iget-object p3, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$b;->d:Le5i/j;

    .line 68091954
    .line 68091955
    if-eqz p3, :cond_4

    .line 68091956
    .line 68091957
    invoke-interface {p3}, Le5i/j;->getValue()Ljava/lang/Object;

    .line 68091958
    .line 68091959
    .line 68091960
    move-result-object p3

    .line 68091961
    check-cast p3, Ljava/lang/Integer;

    .line 68091962
    .line 68091963
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 68091964
    .line 68091965
    .line 68091966
    move-result p3

    .line 68091967
    goto :goto_1

    .line 68091968
    :cond_4
    iget p3, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$b;->b:I

    .line 68091969
    .line 68091970
    :goto_1
    iget v0, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$b;->c:I

    .line 68091971
    .line 68091972
    div-int/lit8 v1, v0, 0x2

    .line 68091973
    .line 68091974
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 68091975
    .line 68091976
    if-lt p2, p3, :cond_5

    .line 68091977
    .line 68091978
    div-int/lit8 v1, v0, 0x2

    .line 68091979
    .line 68091980
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 68091981
    .line 68091982
    :cond_5
    rem-int/2addr p2, p3

    .line 68091983
    if-nez p2, :cond_6

    .line 68091984
    .line 68091985
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 68091986
    .line 68091987
    goto :goto_2

    .line 68091988
    :cond_6
    div-int/lit8 v1, v0, 0x2

    .line 68091989
    .line 68091990
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 68091991
    .line 68091992
    :goto_2
    add-int/lit8 p3, p3, -0x1

    .line 68091993
    .line 68091994
    if-ne p2, p3, :cond_7

    .line 68091995
    .line 68091996
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 68091997
    .line 68091998
    goto :goto_3

    .line 68091999
    :cond_7
    div-int/lit8 v0, v0, 0x2

    .line 68092000
    .line 68092001
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 68092002
    .line 68092003
    :goto_3
    return-void
.end method
