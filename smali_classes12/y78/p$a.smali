.class public Ly78/p$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly78/p;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly78/p;


# direct methods
.method public constructor <init>(Ly78/p;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Ly78/p$a;->a:Ly78/p;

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
    const-class v0, Ly78/p$a;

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
    iget-object p1, p0, Ly78/p$a;->a:Ly78/p;

    .line 36175886
    .line 36175887
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175888
    .line 36175889
    .line 36175890
    const-class p2, Ly78/p;

    .line 36175891
    .line 36175892
    const-string v0, "6"

    .line 36175893
    .line 36175894
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175895
    .line 36175896
    .line 36175897
    move-result p2

    .line 36175898
    if-eqz p2, :cond_1

    .line 36175899
    .line 36175900
    goto :goto_0

    .line 36175901
    :cond_1
    iget-object p2, p1, Ly78/p;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36175902
    .line 36175903
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 36175904
    .line 36175905
    .line 36175906
    move-result-object p2

    .line 36175907
    if-eqz p2, :cond_4

    .line 36175908
    .line 36175909
    iget-object p2, p1, Ly78/p;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36175910
    .line 36175911
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-object p2

    .line 36175915
    instance-of p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36175916
    .line 36175917
    if-eqz p2, :cond_4

    .line 36175918
    .line 36175919
    iget-object p2, p1, Ly78/p;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 36175920
    .line 36175921
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowRecordIndex()Z

    .line 36175922
    .line 36175923
    .line 36175924
    move-result p2

    .line 36175925
    if-nez p2, :cond_2

    .line 36175926
    .line 36175927
    goto :goto_0

    .line 36175928
    :cond_2
    iget-object p2, p1, Ly78/p;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36175929
    .line 36175930
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 36175931
    .line 36175932
    .line 36175933
    move-result-object p2

    .line 36175934
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36175935
    .line 36175936
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 36175937
    .line 36175938
    .line 36175939
    move-result p2

    .line 36175940
    iget-object v0, p1, Ly78/p;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36175941
    .line 36175942
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 36175943
    .line 36175944
    .line 36175945
    move-result-object v0

    .line 36175946
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 36175947
    .line 36175948
    .line 36175949
    move-result-object v0

    .line 36175950
    if-nez v0, :cond_3

    .line 36175951
    .line 36175952
    goto :goto_0

    .line 36175953
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 36175954
    .line 36175955
    .line 36175956
    move-result v0

    .line 36175957
    iget-object v1, p1, Ly78/p;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36175958
    .line 36175959
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTop()I

    .line 36175960
    .line 36175961
    .line 36175962
    move-result v1

    .line 36175963
    sub-int/2addr v0, v1

    .line 36175964
    invoke-static {}, Lh88/f;->b()Lh88/f;

    .line 36175965
    .line 36175966
    .line 36175967
    move-result-object v1

    .line 36175968
    iget-object p1, p1, Ly78/p;->u:Lu78/h;

    .line 36175969
    .line 36175970
    invoke-interface {p1}, Lu78/h;->getEmotionId()Ljava/lang/String;

    .line 36175971
    .line 36175972
    .line 36175973
    move-result-object p1

    .line 36175974
    invoke-virtual {v1, p1, p2, v0}, Lh88/f;->c(Ljava/lang/String;II)V

    .line 36175975
    .line 36175976
    .line 36175977
    :cond_4
    :goto_0
    return-void
.end method
