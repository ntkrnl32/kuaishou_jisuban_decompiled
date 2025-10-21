.class public final Ld0f/d$f;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0f/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld0f/d;


# direct methods
.method public constructor <init>(Ld0f/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld0f/d$f;->a:Ld0f/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 53149696
    const-class v0, Ld0f/d$f;

    .line 53149697
    .line 53149698
    const-string v1, "1"

    .line 53149699
    .line 53149700
    move-object v2, p0

    .line 53149701
    move-object v3, p1

    .line 53149702
    move v4, p2

    .line 53149703
    move v5, p3

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result p2

    .line 53149708
    if-eqz p2, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    const-string p2, "recyclerView"

    .line 53149712
    .line 53149713
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149714
    .line 53149715
    .line 53149716
    if-eqz p3, :cond_b

    .line 53149717
    .line 53149718
    iget-object p1, p0, Ld0f/d$f;->a:Ld0f/d;

    .line 53149719
    .line 53149720
    const/4 p2, 0x0

    .line 53149721
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149722
    .line 53149723
    .line 53149724
    const-class p3, Ld0f/d;

    .line 53149725
    .line 53149726
    const-string v0, "2"

    .line 53149727
    .line 53149728
    invoke-static {p3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 53149729
    .line 53149730
    .line 53149731
    move-result p2

    .line 53149732
    if-eqz p2, :cond_1

    .line 53149733
    .line 53149734
    goto/16 :goto_2

    .line 53149735
    .line 53149736
    :cond_1
    iget-object p2, p1, Ld0f/d;->v:Lydi/q;

    .line 53149737
    .line 53149738
    const/4 p3, 0x0

    .line 53149739
    if-nez p2, :cond_2

    .line 53149740
    .line 53149741
    const-string p2, "mFragment"

    .line 53149742
    .line 53149743
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53149744
    .line 53149745
    .line 53149746
    move-object p2, p3

    .line 53149747
    :cond_2
    invoke-interface {p2}, Lydi/q;->ph()Lydi/g;

    .line 53149748
    .line 53149749
    .line 53149750
    move-result-object p2

    .line 53149751
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slidev2.serial.selection_panel.serial_panel_refactoring.SerialRefactoringAdapter"

    .line 53149752
    .line 53149753
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149754
    .line 53149755
    .line 53149756
    check-cast p2, Lc0f/g;

    .line 53149757
    .line 53149758
    invoke-virtual {p2}, Lc0f/g;->z2()I

    .line 53149759
    .line 53149760
    .line 53149761
    move-result p2

    .line 53149762
    const/4 v0, -0x1

    .line 53149763
    if-ne p2, v0, :cond_3

    .line 53149764
    .line 53149765
    goto/16 :goto_2

    .line 53149766
    .line 53149767
    :cond_3
    iget-object v0, p1, Ld0f/d;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 53149768
    .line 53149769
    const-string v1, "mRecyclerView"

    .line 53149770
    .line 53149771
    if-nez v0, :cond_4

    .line 53149772
    .line 53149773
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53149774
    .line 53149775
    .line 53149776
    move-object v0, p3

    .line 53149777
    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 53149778
    .line 53149779
    .line 53149780
    move-result-object v0

    .line 53149781
    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 53149782
    .line 53149783
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149784
    .line 53149785
    .line 53149786
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 53149787
    .line 53149788
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 53149789
    .line 53149790
    .line 53149791
    move-result-object v0

    .line 53149792
    if-eqz v0, :cond_8

    .line 53149793
    .line 53149794
    sget p2, Lhjd/b;->a:I

    .line 53149795
    .line 53149796
    if-eqz p2, :cond_5

    .line 53149797
    .line 53149798
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 53149799
    .line 53149800
    .line 53149801
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 53149802
    .line 53149803
    .line 53149804
    move-result p2

    .line 53149805
    if-ltz p2, :cond_7

    .line 53149806
    .line 53149807
    sget p2, Ld0f/d;->J:I

    .line 53149808
    .line 53149809
    invoke-virtual {p1, p2}, Ld0f/d;->Me(I)V

    .line 53149810
    .line 53149811
    .line 53149812
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 53149813
    .line 53149814
    .line 53149815
    iget-object p1, p1, Ld0f/d;->x:Lcom/google/android/material/tabs/TabLayout;

    .line 53149816
    .line 53149817
    if-nez p1, :cond_6

    .line 53149818
    .line 53149819
    const-string p1, "mTabLayout"

    .line 53149820
    .line 53149821
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53149822
    .line 53149823
    .line 53149824
    goto :goto_0

    .line 53149825
    :cond_6
    move-object p3, p1

    .line 53149826
    :goto_0
    invoke-virtual {p3}, Landroid/widget/HorizontalScrollView;->getMeasuredHeight()I

    .line 53149827
    .line 53149828
    .line 53149829
    goto :goto_2

    .line 53149830
    :cond_7
    sget p2, Ld0f/d;->I:I

    .line 53149831
    .line 53149832
    invoke-virtual {p1, p2}, Ld0f/d;->Me(I)V

    .line 53149833
    .line 53149834
    .line 53149835
    goto :goto_2

    .line 53149836
    :cond_8
    iget-object v0, p1, Ld0f/d;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 53149837
    .line 53149838
    if-nez v0, :cond_9

    .line 53149839
    .line 53149840
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53149841
    .line 53149842
    .line 53149843
    goto :goto_1

    .line 53149844
    :cond_9
    move-object p3, v0

    .line 53149845
    :goto_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 53149846
    .line 53149847
    .line 53149848
    move-result-object p3

    .line 53149849
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149850
    .line 53149851
    .line 53149852
    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 53149853
    .line 53149854
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 53149855
    .line 53149856
    .line 53149857
    move-result p3

    .line 53149858
    if-ge p3, p2, :cond_a

    .line 53149859
    .line 53149860
    sget p2, Ld0f/d;->J:I

    .line 53149861
    .line 53149862
    invoke-virtual {p1, p2}, Ld0f/d;->Me(I)V

    .line 53149863
    .line 53149864
    .line 53149865
    goto :goto_2

    .line 53149866
    :cond_a
    sget p2, Ld0f/d;->I:I

    .line 53149867
    .line 53149868
    invoke-virtual {p1, p2}, Ld0f/d;->Me(I)V

    .line 53149869
    .line 53149870
    .line 53149871
    :cond_b
    :goto_2
    return-void
.end method
