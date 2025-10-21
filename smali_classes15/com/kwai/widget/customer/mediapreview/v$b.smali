.class public Lcom/kwai/widget/customer/mediapreview/v$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/widget/customer/mediapreview/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public b:F

.field public c:Z

.field public final synthetic d:Lcom/kwai/widget/customer/mediapreview/v;


# direct methods
.method public constructor <init>(Lcom/kwai/widget/customer/mediapreview/v;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/widget/customer/mediapreview/v$b;->d:Lcom/kwai/widget/customer/mediapreview/v;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/widget/customer/mediapreview/v;Lcom/kwai/widget/customer/mediapreview/v$a;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/widget/customer/mediapreview/v$b;-><init>(Lcom/kwai/widget/customer/mediapreview/v;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/widget/customer/mediapreview/v$b;

    .line 34209795
    .line 34209796
    const-string v2, "1"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p1

    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p1

    .line 34209815
    const/4 v1, 0x0

    .line 34209816
    if-eqz p1, :cond_9

    .line 34209817
    .line 34209818
    const/4 v2, 0x2

    .line 34209819
    if-eq p1, v2, :cond_1

    .line 34209820
    .line 34209821
    goto/16 :goto_2

    .line 34209822
    .line 34209823
    :cond_1
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/v$b;->d:Lcom/kwai/widget/customer/mediapreview/v;

    .line 34209824
    .line 34209825
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    const-class v3, Lcom/kwai/widget/customer/mediapreview/v;

    .line 34209829
    .line 34209830
    const-string v4, "5"

    .line 34209831
    .line 34209832
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v3

    .line 34209836
    const/4 v4, 0x1

    .line 34209837
    if-eq v3, v0, :cond_2

    .line 34209838
    .line 34209839
    check-cast v3, Lvsb/c;

    .line 34209840
    .line 34209841
    goto :goto_0

    .line 34209842
    :cond_2
    iget-object v0, p1, Lcom/kwai/widget/customer/mediapreview/v;->t:Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;

    .line 34209843
    .line 34209844
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v0

    .line 34209848
    if-nez v0, :cond_3

    .line 34209849
    .line 34209850
    const/4 v3, 0x0

    .line 34209851
    goto :goto_0

    .line 34209852
    :cond_3
    iget-object v3, p1, Lcom/kwai/widget/customer/mediapreview/v;->t:Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;

    .line 34209853
    .line 34209854
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 34209855
    .line 34209856
    .line 34209857
    move-result v3

    .line 34209858
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 34209859
    .line 34209860
    .line 34209861
    move-result v5

    .line 34209862
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 34209863
    .line 34209864
    .line 34209865
    move-result v5

    .line 34209866
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34209867
    .line 34209868
    .line 34209869
    move-result v0

    .line 34209870
    div-int/2addr v0, v2

    .line 34209871
    if-le v5, v0, :cond_4

    .line 34209872
    .line 34209873
    iget-object p1, p1, Lcom/kwai/widget/customer/mediapreview/v;->u:Ltsb/r;

    .line 34209874
    .line 34209875
    add-int/2addr v3, v4

    .line 34209876
    invoke-virtual {p1, v3}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p1

    .line 34209880
    move-object v3, p1

    .line 34209881
    check-cast v3, Lvsb/c;

    .line 34209882
    .line 34209883
    goto :goto_0

    .line 34209884
    :cond_4
    iget-object p1, p1, Lcom/kwai/widget/customer/mediapreview/v;->u:Ltsb/r;

    .line 34209885
    .line 34209886
    invoke-virtual {p1, v3}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-object p1

    .line 34209890
    move-object v3, p1

    .line 34209891
    check-cast v3, Lvsb/c;

    .line 34209892
    .line 34209893
    :goto_0
    if-nez v3, :cond_5

    .line 34209894
    .line 34209895
    return v1

    .line 34209896
    :cond_5
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/v$b;->d:Lcom/kwai/widget/customer/mediapreview/v;

    .line 34209897
    .line 34209898
    iget-object p1, p1, Lcom/kwai/widget/customer/mediapreview/v;->u:Ltsb/r;

    .line 34209899
    .line 34209900
    invoke-virtual {p1, v3}, Lgei/a;->G1(Ljava/lang/Object;)I

    .line 34209901
    .line 34209902
    .line 34209903
    move-result p1

    .line 34209904
    iget v0, p0, Lcom/kwai/widget/customer/mediapreview/v$b;->b:F

    .line 34209905
    .line 34209906
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34209907
    .line 34209908
    .line 34209909
    move-result p2

    .line 34209910
    sub-float/2addr v0, p2

    .line 34209911
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 34209912
    .line 34209913
    .line 34209914
    move-result p2

    .line 34209915
    const/high16 v2, 0x40400000    # 3.0f

    .line 34209916
    .line 34209917
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 34209918
    .line 34209919
    .line 34209920
    move-result v2

    .line 34209921
    int-to-float v2, v2

    .line 34209922
    cmpg-float p2, p2, v2

    .line 34209923
    .line 34209924
    if-gez p2, :cond_6

    .line 34209925
    .line 34209926
    return v1

    .line 34209927
    :cond_6
    const/4 p2, 0x0

    .line 34209928
    cmpg-float p2, v0, p2

    .line 34209929
    .line 34209930
    if-gez p2, :cond_7

    .line 34209931
    .line 34209932
    const/4 p2, 0x1

    .line 34209933
    goto :goto_1

    .line 34209934
    :cond_7
    const/4 p2, 0x0

    .line 34209935
    :goto_1
    iget-boolean v0, p0, Lcom/kwai/widget/customer/mediapreview/v$b;->c:Z

    .line 34209936
    .line 34209937
    if-nez v0, :cond_a

    .line 34209938
    .line 34209939
    if-nez p1, :cond_8

    .line 34209940
    .line 34209941
    if-eqz p2, :cond_8

    .line 34209942
    .line 34209943
    iput-boolean v4, p0, Lcom/kwai/widget/customer/mediapreview/v$b;->c:Z

    .line 34209944
    .line 34209945
    return v4

    .line 34209946
    :cond_8
    if-nez p2, :cond_a

    .line 34209947
    .line 34209948
    iget-object p2, p0, Lcom/kwai/widget/customer/mediapreview/v$b;->d:Lcom/kwai/widget/customer/mediapreview/v;

    .line 34209949
    .line 34209950
    iget-object p2, p2, Lcom/kwai/widget/customer/mediapreview/v;->u:Ltsb/r;

    .line 34209951
    .line 34209952
    invoke-virtual {p2}, Lgei/a;->getItemCount()I

    .line 34209953
    .line 34209954
    .line 34209955
    move-result p2

    .line 34209956
    sub-int/2addr p2, v4

    .line 34209957
    if-ne p1, p2, :cond_a

    .line 34209958
    .line 34209959
    iput-boolean v4, p0, Lcom/kwai/widget/customer/mediapreview/v$b;->c:Z

    .line 34209960
    .line 34209961
    return v4

    .line 34209962
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34209963
    .line 34209964
    .line 34209965
    move-result p1

    .line 34209966
    iput p1, p0, Lcom/kwai/widget/customer/mediapreview/v$b;->b:F

    .line 34209967
    .line 34209968
    iput-boolean v1, p0, Lcom/kwai/widget/customer/mediapreview/v$b;->c:Z

    .line 34209969
    .line 34209970
    :cond_a
    :goto_2
    return v1
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
