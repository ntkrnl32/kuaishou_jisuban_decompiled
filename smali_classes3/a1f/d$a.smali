.class public final La1f/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxd8/b$h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La1f/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lx0f/a;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lx0f/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 33751040
    const-string v0, "floatingPlayerContext"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, La1f/d$a;->a:Lx0f/a;

    .line 33751049
    .line 33751050
    iput-object p2, p0, La1f/d$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, La1f/d$a;

    .line 1
    .line 2
    const-string v1, "1"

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
    new-instance v0, La1f/c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, La1f/c;-><init>(La1f/d$a;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;II)V
    .locals 11

    .line 117702656
    move-object v1, p1

    .line 117702657
    move-object v2, p2

    .line 117702658
    move-object v3, p3

    .line 117702659
    move-object v4, p4

    .line 117702660
    move-object/from16 v6, p5

    .line 117702661
    .line 117702662
    const-class v0, La1f/d$a;

    .line 117702663
    .line 117702664
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702665
    .line 117702666
    .line 117702667
    move-result v5

    .line 117702668
    if-eqz v5, :cond_0

    .line 117702669
    .line 117702670
    const/4 v5, 0x7

    .line 117702671
    new-array v5, v5, [Ljava/lang/Object;

    .line 117702672
    .line 117702673
    const/4 v7, 0x0

    .line 117702674
    aput-object v1, v5, v7

    .line 117702675
    .line 117702676
    const/4 v7, 0x1

    .line 117702677
    aput-object v2, v5, v7

    .line 117702678
    .line 117702679
    const/4 v7, 0x2

    .line 117702680
    aput-object v3, v5, v7

    .line 117702681
    .line 117702682
    const/4 v7, 0x3

    .line 117702683
    aput-object v4, v5, v7

    .line 117702684
    .line 117702685
    const/4 v7, 0x4

    .line 117702686
    aput-object v6, v5, v7

    .line 117702687
    .line 117702688
    const/4 v7, 0x5

    .line 117702689
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702690
    .line 117702691
    .line 117702692
    move-result-object v8

    .line 117702693
    aput-object v8, v5, v7

    .line 117702694
    .line 117702695
    const/4 v7, 0x6

    .line 117702696
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702697
    .line 117702698
    .line 117702699
    move-result-object v8

    .line 117702700
    aput-object v8, v5, v7

    .line 117702701
    .line 117702702
    const-string v7, "2"

    .line 117702703
    .line 117702704
    move-object v9, p0

    .line 117702705
    invoke-static {v5, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702706
    .line 117702707
    .line 117702708
    move-result v0

    .line 117702709
    if-eqz v0, :cond_1

    .line 117702710
    .line 117702711
    return-void

    .line 117702712
    :cond_0
    move-object v9, p0

    .line 117702713
    :cond_1
    const-string v0, "activity"

    .line 117702714
    .line 117702715
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702716
    .line 117702717
    .line 117702718
    const-string v0, "floatingPlayerSessionId"

    .line 117702719
    .line 117702720
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702721
    .line 117702722
    .line 117702723
    const-string v0, "photoSourcePage"

    .line 117702724
    .line 117702725
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702726
    .line 117702727
    .line 117702728
    const-string v0, "photoId"

    .line 117702729
    .line 117702730
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702731
    .line 117702732
    .line 117702733
    const-string v0, "clickedView"

    .line 117702734
    .line 117702735
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702736
    .line 117702737
    .line 117702738
    new-instance v10, La1f/b;

    .line 117702739
    .line 117702740
    move-object v0, v10

    .line 117702741
    move-object v1, p1

    .line 117702742
    move-object v2, p2

    .line 117702743
    move-object v3, p3

    .line 117702744
    move-object v4, p4

    .line 117702745
    move-object v5, p0

    .line 117702746
    move-object/from16 v6, p5

    .line 117702747
    .line 117702748
    move/from16 v7, p6

    .line 117702749
    .line 117702750
    move/from16 v8, p7

    .line 117702751
    .line 117702752
    invoke-direct/range {v0 .. v8}, La1f/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La1f/d$a;Landroid/view/View;II)V

    .line 117702753
    .line 117702754
    .line 117702755
    invoke-static {v10}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 117702756
    .line 117702757
    .line 117702758
    return-void
.end method
