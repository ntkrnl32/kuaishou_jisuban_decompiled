.class public final Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/feature/api/feed/misc/favorite/FavoriteExplainPanelModel;)Luld/q;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Luld/q;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "fragmentActivity"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "vm"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    new-instance v0, Landroid/os/Bundle;

    .line 34209818
    .line 34209819
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 34209820
    .line 34209821
    .line 34209822
    const-string v1, "VIEW_MODEL_KEY"

    .line 34209823
    .line 34209824
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/favorite/FavoriteExplainPanelModel;->a()I

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p2

    .line 34209831
    const/4 v1, 0x1

    .line 34209832
    const/4 v2, 0x0

    .line 34209833
    if-ne p2, v1, :cond_1

    .line 34209834
    .line 34209835
    const/4 p2, 0x1

    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_1
    const/4 p2, 0x0

    .line 34209838
    :goto_0
    if-eqz p2, :cond_2

    .line 34209839
    .line 34209840
    const v3, 0x7f051b15

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 34209844
    .line 34209845
    .line 34209846
    move-result v3

    .line 34209847
    goto :goto_1

    .line 34209848
    :cond_2
    const/4 v3, 0x0

    .line 34209849
    :goto_1
    if-eqz p2, :cond_3

    .line 34209850
    .line 34209851
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34209852
    .line 34209853
    goto :goto_2

    .line 34209854
    :cond_3
    const/4 p2, 0x0

    .line 34209855
    :goto_2
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    const-class v4, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 34209860
    .line 34209861
    invoke-static {}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->ofStateless()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v5

    .line 34209865
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setNeedPageLogger(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object v2

    .line 34209869
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setDragDisable(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v1

    .line 34209873
    invoke-virtual {v1, v3, p2}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setBackground(IF)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object p2

    .line 34209877
    const-string v1, "FavoriteExplainBottomSheet"

    .line 34209878
    .line 34209879
    invoke-static {p1, v4, v1, v0, p2}, Lcom/yxcorp/gifshow/bottom/sheet/k;->f(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)Luld/q;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object p1

    .line 34209883
    const-string p2, "show(\n        fragmentAc\u2026Color, dimAmount)\n      )"

    .line 34209884
    .line 34209885
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209886
    .line 34209887
    .line 34209888
    return-object p1
.end method
