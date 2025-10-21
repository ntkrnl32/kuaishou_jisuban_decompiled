.class public Lx78/o$a$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx78/o$a;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx78/o$a;


# direct methods
.method public constructor <init>(Lx78/o$a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lx78/o$a$a;->a:Lx78/o$a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36175872
    const-class v0, Lx78/o$a$a;

    .line 36175873
    .line 36175874
    const-string v1, "1"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result p1

    .line 36175880
    if-eqz p1, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    if-nez p2, :cond_4

    .line 36175884
    .line 36175885
    iget-object p1, p0, Lx78/o$a$a;->a:Lx78/o$a;

    .line 36175886
    .line 36175887
    iget-object p1, p1, Lx78/o$a;->b:Lx78/o;

    .line 36175888
    .line 36175889
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175890
    .line 36175891
    .line 36175892
    const-class p2, Lx78/o;

    .line 36175893
    .line 36175894
    const-string v0, "7"

    .line 36175895
    .line 36175896
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175897
    .line 36175898
    .line 36175899
    move-result p2

    .line 36175900
    if-eqz p2, :cond_1

    .line 36175901
    .line 36175902
    goto :goto_0

    .line 36175903
    :cond_1
    iget-object p2, p1, Lx78/o;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36175904
    .line 36175905
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 36175906
    .line 36175907
    .line 36175908
    move-result-object p2

    .line 36175909
    if-eqz p2, :cond_4

    .line 36175910
    .line 36175911
    iget-object p2, p1, Lx78/o;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36175912
    .line 36175913
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 36175914
    .line 36175915
    .line 36175916
    move-result-object p2

    .line 36175917
    instance-of p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36175918
    .line 36175919
    if-eqz p2, :cond_4

    .line 36175920
    .line 36175921
    iget-object p2, p1, Lx78/o;->x:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 36175922
    .line 36175923
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowRecordIndex()Z

    .line 36175924
    .line 36175925
    .line 36175926
    move-result p2

    .line 36175927
    if-nez p2, :cond_2

    .line 36175928
    .line 36175929
    goto :goto_0

    .line 36175930
    :cond_2
    iget-object p2, p1, Lx78/o;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36175931
    .line 36175932
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 36175933
    .line 36175934
    .line 36175935
    move-result-object p2

    .line 36175936
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36175937
    .line 36175938
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 36175939
    .line 36175940
    .line 36175941
    move-result p2

    .line 36175942
    iget-object v0, p1, Lx78/o;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36175943
    .line 36175944
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 36175945
    .line 36175946
    .line 36175947
    move-result-object v0

    .line 36175948
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 36175949
    .line 36175950
    .line 36175951
    move-result-object v0

    .line 36175952
    if-nez v0, :cond_3

    .line 36175953
    .line 36175954
    goto :goto_0

    .line 36175955
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 36175956
    .line 36175957
    .line 36175958
    move-result v0

    .line 36175959
    iget-object v1, p1, Lx78/o;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36175960
    .line 36175961
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTop()I

    .line 36175962
    .line 36175963
    .line 36175964
    move-result v1

    .line 36175965
    sub-int/2addr v0, v1

    .line 36175966
    invoke-static {}, Lh88/f;->b()Lh88/f;

    .line 36175967
    .line 36175968
    .line 36175969
    move-result-object v1

    .line 36175970
    iget-object p1, p1, Lx78/o;->w:Lu78/h;

    .line 36175971
    .line 36175972
    invoke-interface {p1}, Lu78/h;->getEmotionId()Ljava/lang/String;

    .line 36175973
    .line 36175974
    .line 36175975
    move-result-object p1

    .line 36175976
    invoke-virtual {v1, p1, p2, v0}, Lh88/f;->c(Ljava/lang/String;II)V

    .line 36175977
    .line 36175978
    .line 36175979
    :cond_4
    :goto_0
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lx78/o$a$a;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object p1, p0, Lx78/o$a$a;->a:Lx78/o$a;

    .line 51052560
    .line 51052561
    iget-object p1, p1, Lx78/o$a;->b:Lx78/o;

    .line 51052562
    .line 51052563
    invoke-virtual {p1}, Lx78/o;->Le()V

    .line 51052564
    .line 51052565
    .line 51052566
    return-void
.end method
