.class public final Loc2/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$l$a;


# instance fields
.field public final synthetic a:Loc2/h;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Loc2/h;I)V
    .locals 0

    iput-object p1, p0, Loc2/j;->a:Loc2/h;

    iput p2, p0, Loc2/j;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 720896
    const-class v0, Loc2/j;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Loc2/j;->a:Loc2/h;

    .line 720908
    .line 720909
    iget-object v0, v0, Loc2/h;->a:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 720910
    .line 720911
    const/4 v1, 0x0

    .line 720912
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    if-eqz v0, :cond_1

    .line 720917
    .line 720918
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 720919
    .line 720920
    if-eqz v0, :cond_1

    .line 720921
    .line 720922
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 720923
    .line 720924
    .line 720925
    move-result v0

    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    const/4 v0, 0x0

    .line 720928
    :goto_0
    iget-object v2, p0, Loc2/j;->a:Loc2/h;

    .line 720929
    .line 720930
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720933
    .line 720934
    .line 720935
    const-string v4, "itemCount = "

    .line 720936
    .line 720937
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    iget v4, p0, Loc2/j;->b:I

    .line 720941
    .line 720942
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    const-string v4, " firstItemTop = "

    .line 720946
    .line 720947
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v3

    .line 720957
    invoke-virtual {v2, v3}, Loc2/h;->b(Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    iget-object v2, p0, Loc2/j;->a:Loc2/h;

    .line 720961
    .line 720962
    invoke-virtual {v2}, Loc2/h;->a()Z

    .line 720963
    .line 720964
    .line 720965
    move-result v2

    .line 720966
    if-eqz v2, :cond_2

    .line 720967
    .line 720968
    iget-object v2, p0, Loc2/j;->a:Loc2/h;

    .line 720969
    .line 720970
    iget-object v2, v2, Loc2/h;->f:Loc2/e;

    .line 720971
    .line 720972
    invoke-virtual {v2, v0}, Loc2/e;->f(I)Z

    .line 720973
    .line 720974
    .line 720975
    move-result v0

    .line 720976
    if-eqz v0, :cond_4

    .line 720977
    .line 720978
    iget-object v0, p0, Loc2/j;->a:Loc2/h;

    .line 720979
    .line 720980
    iget-object v0, v0, Loc2/h;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 720981
    .line 720982
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 720983
    .line 720984
    .line 720985
    goto :goto_1

    .line 720986
    :cond_2
    iget-object v0, p0, Loc2/j;->a:Loc2/h;

    .line 720987
    .line 720988
    iget-object v0, v0, Loc2/h;->f:Loc2/e;

    .line 720989
    .line 720990
    invoke-virtual {v0, v1}, Loc2/e;->f(I)Z

    .line 720991
    .line 720992
    .line 720993
    move-result v0

    .line 720994
    if-eqz v0, :cond_3

    .line 720995
    .line 720996
    iget-object v0, p0, Loc2/j;->a:Loc2/h;

    .line 720997
    .line 720998
    iget-object v0, v0, Loc2/h;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 720999
    .line 721000
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 721001
    .line 721002
    .line 721003
    :cond_3
    iget-object v0, p0, Loc2/j;->a:Loc2/h;

    .line 721004
    .line 721005
    invoke-virtual {v0}, Loc2/h;->e()V

    .line 721006
    .line 721007
    .line 721008
    :cond_4
    :goto_1
    return-void
.end method
