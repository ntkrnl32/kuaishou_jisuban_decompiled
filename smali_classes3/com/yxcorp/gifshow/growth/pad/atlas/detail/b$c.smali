.class public final Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$c;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;-><init>(Landroidx/fragment/app/c;Lusf/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b<",
            "TCONFIG;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b<",
            "TCONFIG;>;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$c;->a:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public m(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 68943872
    const-class v5, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$c;

    .line 68943873
    .line 68943874
    const-string v6, "1"

    .line 68943875
    .line 68943876
    move-object v0, p1

    .line 68943877
    move-object v1, p2

    .line 68943878
    move-object v2, p3

    .line 68943879
    move-object v3, p4

    .line 68943880
    move-object v4, p0

    .line 68943881
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943882
    .line 68943883
    .line 68943884
    move-result p4

    .line 68943885
    if-eqz p4, :cond_0

    .line 68943886
    .line 68943887
    return-void

    .line 68943888
    :cond_0
    const-string p4, "fm"

    .line 68943889
    .line 68943890
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943891
    .line 68943892
    .line 68943893
    const-string p4, "f"

    .line 68943894
    .line 68943895
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943896
    .line 68943897
    .line 68943898
    const-string p4, "v"

    .line 68943899
    .line 68943900
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943901
    .line 68943902
    .line 68943903
    instance-of p2, p2, Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 68943904
    .line 68943905
    if-nez p2, :cond_1

    .line 68943906
    .line 68943907
    return-void

    .line 68943908
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$c;->a:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 68943909
    .line 68943910
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->gf()Lusf/g;

    .line 68943911
    .line 68943912
    .line 68943913
    move-result-object p2

    .line 68943914
    iget p2, p2, Lusf/g;->a:I

    .line 68943915
    .line 68943916
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943917
    .line 68943918
    .line 68943919
    move-result-object p2

    .line 68943920
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 68943921
    .line 68943922
    if-nez p2, :cond_2

    .line 68943923
    .line 68943924
    return-void

    .line 68943925
    :cond_2
    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$c;->a:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 68943926
    .line 68943927
    iput-object p2, p3, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 68943928
    .line 68943929
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->af()Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$b;

    .line 68943930
    .line 68943931
    .line 68943932
    move-result-object p3

    .line 68943933
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 68943934
    .line 68943935
    .line 68943936
    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$c;->a:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 68943937
    .line 68943938
    invoke-virtual {p3, p2}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->hf(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 68943939
    .line 68943940
    .line 68943941
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$c;->a:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 68943942
    .line 68943943
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->Xe()V

    .line 68943944
    .line 68943945
    .line 68943946
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$c;->a:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 68943947
    .line 68943948
    const-class p3, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 68943949
    .line 68943950
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943951
    .line 68943952
    .line 68943953
    move-result p3

    .line 68943954
    const/4 p4, 0x1

    .line 68943955
    if-eqz p3, :cond_3

    .line 68943956
    .line 68943957
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68943958
    .line 68943959
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943960
    .line 68943961
    .line 68943962
    move-result-object v2

    .line 68943963
    const/4 v4, 0x0

    .line 68943964
    const-class v5, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 68943965
    .line 68943966
    const/4 v3, 0x0

    .line 68943967
    const-string v6, "7"

    .line 68943968
    .line 68943969
    move-object v0, p2

    .line 68943970
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943971
    .line 68943972
    .line 68943973
    move-result p3

    .line 68943974
    if-eqz p3, :cond_3

    .line 68943975
    .line 68943976
    goto :goto_0

    .line 68943977
    :cond_3
    const/4 p3, 0x0

    .line 68943978
    invoke-static {p3, p4, p3}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 68943979
    .line 68943980
    .line 68943981
    move-result p3

    .line 68943982
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->Ve(Z)V

    .line 68943983
    .line 68943984
    .line 68943985
    :goto_0
    invoke-virtual {p1, p0}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 68943986
    .line 68943987
    .line 68943988
    return-void
.end method
