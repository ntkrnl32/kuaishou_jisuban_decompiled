.class public Landroidx/recyclerview/widget/m$c;
.super Landroidx/recyclerview/widget/m$g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/m;->y(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic q:Landroidx/recyclerview/widget/m;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/m;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFFILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 9

    .line 171180032
    move-object v8, p0

    .line 171180033
    move-object v0, p1

    .line 171180034
    iput-object v0, v8, Landroidx/recyclerview/widget/m$c;->q:Landroidx/recyclerview/widget/m;

    .line 171180035
    .line 171180036
    move/from16 v0, p9

    .line 171180037
    .line 171180038
    iput v0, v8, Landroidx/recyclerview/widget/m$c;->o:I

    .line 171180039
    .line 171180040
    move-object/from16 v0, p10

    .line 171180041
    .line 171180042
    iput-object v0, v8, Landroidx/recyclerview/widget/m$c;->p:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 171180043
    .line 171180044
    move-object v0, p0

    .line 171180045
    move-object v1, p2

    .line 171180046
    move v2, p3

    .line 171180047
    move v3, p4

    .line 171180048
    move v4, p5

    .line 171180049
    move v5, p6

    .line 171180050
    move/from16 v6, p7

    .line 171180051
    .line 171180052
    move/from16 v7, p8

    .line 171180053
    .line 171180054
    invoke-direct/range {v0 .. v7}, Landroidx/recyclerview/widget/m$g;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFF)V

    .line 171180055
    .line 171180056
    .line 171180057
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17104896
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/m$g;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-boolean p1, p0, Landroidx/recyclerview/widget/m$g;->l:Z

    .line 17104900
    .line 17104901
    if-eqz p1, :cond_0

    .line 17104902
    .line 17104903
    return-void

    .line 17104904
    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/m$c;->o:I

    .line 17104905
    .line 17104906
    if-gtz p1, :cond_1

    .line 17104907
    .line 17104908
    iget-object p1, p0, Landroidx/recyclerview/widget/m$c;->q:Landroidx/recyclerview/widget/m;

    .line 17104909
    .line 17104910
    iget-object v0, p1, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 17104911
    .line 17104912
    iget-object p1, p1, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104913
    .line 17104914
    iget-object v1, p0, Landroidx/recyclerview/widget/m$c;->p:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104915
    .line 17104916
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/m$e;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17104917
    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/m$c;->q:Landroidx/recyclerview/widget/m;

    .line 17104921
    .line 17104922
    iget-object p1, p1, Landroidx/recyclerview/widget/m;->b:Ljava/util/List;

    .line 17104923
    .line 17104924
    iget-object v0, p0, Landroidx/recyclerview/widget/m$c;->p:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104925
    .line 17104926
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17104927
    .line 17104928
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104929
    .line 17104930
    .line 17104931
    const/4 p1, 0x1

    .line 17104932
    iput-boolean p1, p0, Landroidx/recyclerview/widget/m$g;->i:Z

    .line 17104933
    .line 17104934
    iget p1, p0, Landroidx/recyclerview/widget/m$c;->o:I

    .line 17104935
    .line 17104936
    if-lez p1, :cond_2

    .line 17104937
    .line 17104938
    iget-object v0, p0, Landroidx/recyclerview/widget/m$c;->q:Landroidx/recyclerview/widget/m;

    .line 17104939
    .line 17104940
    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/m;->u(Landroidx/recyclerview/widget/m$g;I)V

    .line 17104941
    .line 17104942
    .line 17104943
    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/recyclerview/widget/m$c;->q:Landroidx/recyclerview/widget/m;

    .line 17104944
    .line 17104945
    iget-object v0, p1, Landroidx/recyclerview/widget/m;->y:Landroid/view/View;

    .line 17104946
    .line 17104947
    iget-object v1, p0, Landroidx/recyclerview/widget/m$c;->p:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104948
    .line 17104949
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17104950
    .line 17104951
    if-ne v0, v1, :cond_3

    .line 17104952
    .line 17104953
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/m;->w(Landroid/view/View;)V

    .line 17104954
    .line 17104955
    .line 17104956
    :cond_3
    return-void
.end method
