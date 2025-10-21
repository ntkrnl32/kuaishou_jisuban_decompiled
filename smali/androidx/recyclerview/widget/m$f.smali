.class public Landroidx/recyclerview/widget/m$f;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Landroidx/recyclerview/widget/m;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/m;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/m$f;->c:Landroidx/recyclerview/widget/m;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x1

    .line 17170438
    iput-boolean p1, p0, Landroidx/recyclerview/widget/m$f;->b:Z

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Landroidx/recyclerview/widget/m$f;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 17104896
    iget-boolean v0, p0, Landroidx/recyclerview/widget/m$f;->b:Z

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    return-void

    .line 17104901
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/m$f;->c:Landroidx/recyclerview/widget/m;

    .line 17104902
    .line 17104903
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/m;->m(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v0

    .line 17104907
    if-eqz v0, :cond_2

    .line 17104908
    .line 17104909
    iget-object v1, p0, Landroidx/recyclerview/widget/m$f;->c:Landroidx/recyclerview/widget/m;

    .line 17104910
    .line 17104911
    iget-object v1, v1, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104912
    .line 17104913
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v0

    .line 17104917
    if-eqz v0, :cond_2

    .line 17104918
    .line 17104919
    iget-object v1, p0, Landroidx/recyclerview/widget/m$f;->c:Landroidx/recyclerview/widget/m;

    .line 17104920
    .line 17104921
    iget-object v2, v1, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 17104922
    .line 17104923
    iget-object v1, v1, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104924
    .line 17104925
    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/m$e;->n(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v1

    .line 17104929
    if-nez v1, :cond_1

    .line 17104930
    .line 17104931
    return-void

    .line 17104932
    :cond_1
    const/4 v1, 0x0

    .line 17104933
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v1

    .line 17104937
    iget-object v2, p0, Landroidx/recyclerview/widget/m$f;->c:Landroidx/recyclerview/widget/m;

    .line 17104938
    .line 17104939
    iget v2, v2, Landroidx/recyclerview/widget/m;->m:I

    .line 17104940
    .line 17104941
    if-ne v1, v2, :cond_2

    .line 17104942
    .line 17104943
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v1

    .line 17104947
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v2

    .line 17104951
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 17104952
    .line 17104953
    .line 17104954
    move-result p1

    .line 17104955
    iget-object v1, p0, Landroidx/recyclerview/widget/m$f;->c:Landroidx/recyclerview/widget/m;

    .line 17104956
    .line 17104957
    iput v2, v1, Landroidx/recyclerview/widget/m;->e:F

    .line 17104958
    .line 17104959
    iput p1, v1, Landroidx/recyclerview/widget/m;->f:F

    .line 17104960
    .line 17104961
    const/4 p1, 0x0

    .line 17104962
    iput p1, v1, Landroidx/recyclerview/widget/m;->j:F

    .line 17104963
    .line 17104964
    iput p1, v1, Landroidx/recyclerview/widget/m;->i:F

    .line 17104965
    .line 17104966
    iget-object p1, v1, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 17104967
    .line 17104968
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m$e;->q()Z

    .line 17104969
    .line 17104970
    .line 17104971
    move-result p1

    .line 17104972
    if-eqz p1, :cond_2

    .line 17104973
    .line 17104974
    iget-object p1, p0, Landroidx/recyclerview/widget/m$f;->c:Landroidx/recyclerview/widget/m;

    .line 17104975
    .line 17104976
    const/4 v1, 0x2

    .line 17104977
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/m;->y(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 17104978
    .line 17104979
    .line 17104980
    :cond_2
    return-void
.end method
