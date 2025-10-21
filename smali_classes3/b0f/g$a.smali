.class public final Lb0f/g$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb0f/g;


# direct methods
.method public constructor <init>(Lb0f/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/g$a;->a:Lb0f/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 34209792
    const-class v0, Lb0f/g$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "recyclerView"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 p1, 0x1

    .line 34209809
    if-ne p2, p1, :cond_4

    .line 34209810
    .line 34209811
    iget-object p2, p0, Lb0f/g$a;->a:Lb0f/g;

    .line 34209812
    .line 34209813
    iget-object p2, p2, Lb0f/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209814
    .line 34209815
    const/4 v0, 0x0

    .line 34209816
    if-nez p2, :cond_1

    .line 34209817
    .line 34209818
    const-string p2, "mFragment"

    .line 34209819
    .line 34209820
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    move-object p2, v0

    .line 34209824
    :cond_1
    instance-of v1, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 34209825
    .line 34209826
    if-eqz v1, :cond_2

    .line 34209827
    .line 34209828
    move-object v0, p2

    .line 34209829
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 34209830
    .line 34209831
    :cond_2
    if-eqz v0, :cond_3

    .line 34209832
    .line 34209833
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->xp(Z)V

    .line 34209834
    .line 34209835
    .line 34209836
    :cond_3
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    const/4 p2, 0x0

    .line 34209841
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209842
    .line 34209843
    const-string v0, "serialLogV2"

    .line 34209844
    .line 34209845
    const-string v1, "\u5408\u96c6\u9762\u677f\u6ed1\u52a8\u4f5c\u54c1\u533a\u57df\u4e86"

    .line 34209846
    .line 34209847
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209848
    .line 34209849
    .line 34209850
    :cond_4
    return-void
.end method
