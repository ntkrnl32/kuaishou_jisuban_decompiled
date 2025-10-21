.class public Landroidx/recyclerview/widget/m;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/m$g;,
        Landroidx/recyclerview/widget/m$f;,
        Landroidx/recyclerview/widget/m$h;,
        Landroidx/recyclerview/widget/m$e;,
        Landroidx/recyclerview/widget/m$i;
    }
.end annotation


# instance fields
.field public A:Lk2/f;

.field public B:Landroidx/recyclerview/widget/m$f;

.field public final C:Landroidx/recyclerview/widget/RecyclerView$q;

.field public D:Landroid/graphics/Rect;

.field public E:J

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[F

.field public d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:I

.field public n:Landroidx/recyclerview/widget/m$e;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public o:I

.field public p:I

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/m$g;",
            ">;"
        }
    .end annotation
.end field

.field public r:I

.field public s:Landroidx/recyclerview/widget/RecyclerView;

.field public final t:Ljava/lang/Runnable;

.field public u:Landroid/view/VelocityTracker;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroidx/recyclerview/widget/RecyclerView$j;

.field public y:Landroid/view/View;

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/m$e;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/m$e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Ljava/util/ArrayList;

    .line 17104900
    .line 17104901
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object v0, p0, Landroidx/recyclerview/widget/m;->b:Ljava/util/List;

    .line 17104905
    .line 17104906
    const/4 v0, 0x2

    .line 17104907
    new-array v0, v0, [F

    .line 17104908
    .line 17104909
    iput-object v0, p0, Landroidx/recyclerview/widget/m;->c:[F

    .line 17104910
    .line 17104911
    const/4 v0, 0x0

    .line 17104912
    iput-object v0, p0, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104913
    .line 17104914
    const/4 v1, -0x1

    .line 17104915
    iput v1, p0, Landroidx/recyclerview/widget/m;->m:I

    .line 17104916
    .line 17104917
    const/4 v2, 0x0

    .line 17104918
    iput v2, p0, Landroidx/recyclerview/widget/m;->o:I

    .line 17104919
    .line 17104920
    new-instance v2, Ljava/util/ArrayList;

    .line 17104921
    .line 17104922
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17104923
    .line 17104924
    .line 17104925
    iput-object v2, p0, Landroidx/recyclerview/widget/m;->q:Ljava/util/List;

    .line 17104926
    .line 17104927
    new-instance v2, Landroidx/recyclerview/widget/m$a;

    .line 17104928
    .line 17104929
    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/m$a;-><init>(Landroidx/recyclerview/widget/m;)V

    .line 17104930
    .line 17104931
    .line 17104932
    iput-object v2, p0, Landroidx/recyclerview/widget/m;->t:Ljava/lang/Runnable;

    .line 17104933
    .line 17104934
    iput-object v0, p0, Landroidx/recyclerview/widget/m;->x:Landroidx/recyclerview/widget/RecyclerView$j;

    .line 17104935
    .line 17104936
    iput-object v0, p0, Landroidx/recyclerview/widget/m;->y:Landroid/view/View;

    .line 17104937
    .line 17104938
    iput v1, p0, Landroidx/recyclerview/widget/m;->z:I

    .line 17104939
    .line 17104940
    new-instance v0, Landroidx/recyclerview/widget/m$b;

    .line 17104941
    .line 17104942
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/m$b;-><init>(Landroidx/recyclerview/widget/m;)V

    .line 17104943
    .line 17104944
    .line 17104945
    iput-object v0, p0, Landroidx/recyclerview/widget/m;->C:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 17104946
    .line 17104947
    iput-object p1, p0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 17104948
    .line 17104949
    return-void
.end method

.method public static r(Landroid/view/View;FFFF)Z
    .locals 1

    .line 84869120
    cmpl-float v0, p1, p3

    .line 84869121
    .line 84869122
    if-ltz v0, :cond_0

    .line 84869123
    .line 84869124
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 84869125
    .line 84869126
    .line 84869127
    move-result v0

    .line 84869128
    int-to-float v0, v0

    .line 84869129
    add-float/2addr p3, v0

    .line 84869130
    cmpg-float p1, p1, p3

    .line 84869131
    .line 84869132
    if-gtz p1, :cond_0

    .line 84869133
    .line 84869134
    cmpl-float p1, p2, p4

    .line 84869135
    .line 84869136
    if-ltz p1, :cond_0

    .line 84869137
    .line 84869138
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 84869139
    .line 84869140
    .line 84869141
    move-result p0

    .line 84869142
    int-to-float p0, p0

    .line 84869143
    add-float/2addr p4, p0

    .line 84869144
    cmpg-float p0, p2, p4

    .line 84869145
    .line 84869146
    if-gtz p0, :cond_0

    .line 84869147
    .line 84869148
    const/4 p0, 0x1

    .line 84869149
    goto :goto_0

    .line 84869150
    :cond_0
    const/4 p0, 0x0

    .line 84869151
    :goto_0
    return p0
.end method


# virtual methods
.method public A(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070979
    .line 19070980
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/m$e;->n(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    iget-object v1, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070994
    .line 19070995
    if-eq v0, v1, :cond_1

    .line 19070996
    .line 19070997
    return-void

    .line 19070998
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/m;->t()V

    .line 19070999
    .line 19071000
    .line 19071001
    const/4 v0, 0x0

    .line 19071002
    iput v0, p0, Landroidx/recyclerview/widget/m;->j:F

    .line 19071003
    .line 19071004
    iput v0, p0, Landroidx/recyclerview/widget/m;->i:F

    .line 19071005
    .line 19071006
    const/4 v0, 0x2

    .line 19071007
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/m;->y(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 19071008
    .line 19071009
    .line 19071010
    return-void
.end method

.method public final B()V
    .locals 3

    .line 65536
    new-instance v0, Landroidx/recyclerview/widget/m$f;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/m$f;-><init>(Landroidx/recyclerview/widget/m;)V

    .line 65539
    .line 65540
    .line 65541
    iput-object v0, p0, Landroidx/recyclerview/widget/m;->B:Landroidx/recyclerview/widget/m$f;

    .line 65542
    .line 65543
    new-instance v0, Lk2/f;

    .line 65544
    .line 65545
    iget-object v1, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 65546
    .line 65547
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    iget-object v2, p0, Landroidx/recyclerview/widget/m;->B:Landroidx/recyclerview/widget/m$f;

    .line 65552
    .line 65553
    invoke-direct {v0, v1, v2}, Lk2/f;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Landroidx/recyclerview/widget/m;->A:Lk2/f;

    .line 65557
    .line 65558
    return-void
.end method

.method public Bc(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public final C()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->B:Landroidx/recyclerview/widget/m$f;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroidx/recyclerview/widget/m$f;->a()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v1, p0, Landroidx/recyclerview/widget/m;->B:Landroidx/recyclerview/widget/m$f;

    .line 65545
    .line 65546
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->A:Lk2/f;

    .line 65547
    .line 65548
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    iput-object v1, p0, Landroidx/recyclerview/widget/m;->A:Lk2/f;

    .line 65551
    .line 65552
    :cond_1
    return-void
.end method

.method public C9(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m;->w(Landroid/view/View;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070980
    .line 19070981
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    if-nez p1, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19070989
    .line 19070990
    const/4 v1, 0x0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    if-ne p1, v0, :cond_1

    .line 19070994
    .line 19070995
    const/4 p1, 0x0

    .line 19070996
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/m;->y(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 19070997
    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/m;->k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 19071001
    .line 19071002
    .line 19071003
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->b:Ljava/util/List;

    .line 19071004
    .line 19071005
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19071006
    .line 19071007
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19071008
    .line 19071009
    .line 19071010
    move-result v0

    .line 19071011
    if-eqz v0, :cond_2

    .line 19071012
    .line 19071013
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 19071014
    .line 19071015
    iget-object v1, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 19071016
    .line 19071017
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/m$e;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 19071018
    .line 19071019
    .line 19071020
    :cond_2
    :goto_0
    return-void
.end method

.method public final D(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 5

    .line 17104896
    iget v0, p0, Landroidx/recyclerview/widget/m;->o:I

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const/4 v2, 0x2

    .line 17104900
    if-ne v0, v2, :cond_0

    .line 17104901
    .line 17104902
    return v1

    .line 17104903
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 17104904
    .line 17104905
    iget-object v2, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104906
    .line 17104907
    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/m$e;->j(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    iget-object v2, p0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 17104912
    .line 17104913
    iget-object v3, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104914
    .line 17104915
    invoke-static {v3}, Lk2/i0;->B(Landroid/view/View;)I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v3

    .line 17104919
    invoke-virtual {v2, v0, v3}, Landroidx/recyclerview/widget/m$e;->d(II)I

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v2

    .line 17104923
    const v3, 0xff00

    .line 17104924
    .line 17104925
    .line 17104926
    and-int/2addr v2, v3

    .line 17104927
    shr-int/lit8 v2, v2, 0x8

    .line 17104928
    .line 17104929
    if-nez v2, :cond_1

    .line 17104930
    .line 17104931
    return v1

    .line 17104932
    :cond_1
    and-int/2addr v0, v3

    .line 17104933
    shr-int/lit8 v0, v0, 0x8

    .line 17104934
    .line 17104935
    iget v3, p0, Landroidx/recyclerview/widget/m;->i:F

    .line 17104936
    .line 17104937
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v3

    .line 17104941
    iget v4, p0, Landroidx/recyclerview/widget/m;->j:F

    .line 17104942
    .line 17104943
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v4

    .line 17104947
    cmpl-float v3, v3, v4

    .line 17104948
    .line 17104949
    if-lez v3, :cond_4

    .line 17104950
    .line 17104951
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/m;->g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    .line 17104952
    .line 17104953
    .line 17104954
    move-result v3

    .line 17104955
    if-lez v3, :cond_3

    .line 17104956
    .line 17104957
    and-int p1, v0, v3

    .line 17104958
    .line 17104959
    if-nez p1, :cond_2

    .line 17104960
    .line 17104961
    iget-object p1, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104962
    .line 17104963
    invoke-static {p1}, Lk2/i0;->B(Landroid/view/View;)I

    .line 17104964
    .line 17104965
    .line 17104966
    move-result p1

    .line 17104967
    invoke-static {v3, p1}, Landroidx/recyclerview/widget/m$e;->e(II)I

    .line 17104968
    .line 17104969
    .line 17104970
    move-result p1

    .line 17104971
    return p1

    .line 17104972
    :cond_2
    return v3

    .line 17104973
    :cond_3
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/m;->i(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    .line 17104974
    .line 17104975
    .line 17104976
    move-result p1

    .line 17104977
    if-lez p1, :cond_7

    .line 17104978
    .line 17104979
    return p1

    .line 17104980
    :cond_4
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/m;->i(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    .line 17104981
    .line 17104982
    .line 17104983
    move-result v3

    .line 17104984
    if-lez v3, :cond_5

    .line 17104985
    .line 17104986
    return v3

    .line 17104987
    :cond_5
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/m;->g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    .line 17104988
    .line 17104989
    .line 17104990
    move-result p1

    .line 17104991
    if-lez p1, :cond_7

    .line 17104992
    .line 17104993
    and-int/2addr v0, p1

    .line 17104994
    if-nez v0, :cond_6

    .line 17104995
    .line 17104996
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104997
    .line 17104998
    invoke-static {v0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 17104999
    .line 17105000
    .line 17105001
    move-result v0

    .line 17105002
    invoke-static {p1, v0}, Landroidx/recyclerview/widget/m$e;->e(II)I

    .line 17105003
    .line 17105004
    .line 17105005
    move-result p1

    .line 17105006
    :cond_6
    return p1

    .line 17105007
    :cond_7
    return v1
.end method

.method public E(Landroid/view/MotionEvent;II)V
    .locals 1

    .line 50528256
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getX(I)F

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getY(I)F

    .line 50528261
    .line 50528262
    .line 50528263
    move-result p1

    .line 50528264
    iget p3, p0, Landroidx/recyclerview/widget/m;->e:F

    .line 50528265
    .line 50528266
    sub-float/2addr v0, p3

    .line 50528267
    iput v0, p0, Landroidx/recyclerview/widget/m;->i:F

    .line 50528268
    .line 50528269
    iget p3, p0, Landroidx/recyclerview/widget/m;->f:F

    .line 50528270
    .line 50528271
    sub-float/2addr p1, p3

    .line 50528272
    iput p1, p0, Landroidx/recyclerview/widget/m;->j:F

    .line 50528273
    .line 50528274
    and-int/lit8 p1, p2, 0x4

    .line 50528275
    .line 50528276
    const/4 p3, 0x0

    .line 50528277
    if-nez p1, :cond_0

    .line 50528278
    .line 50528279
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 50528280
    .line 50528281
    .line 50528282
    move-result p1

    .line 50528283
    iput p1, p0, Landroidx/recyclerview/widget/m;->i:F

    .line 50528284
    .line 50528285
    :cond_0
    and-int/lit8 p1, p2, 0x8

    .line 50528286
    .line 50528287
    if-nez p1, :cond_1

    .line 50528288
    .line 50528289
    iget p1, p0, Landroidx/recyclerview/widget/m;->i:F

    .line 50528290
    .line 50528291
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 50528292
    .line 50528293
    .line 50528294
    move-result p1

    .line 50528295
    iput p1, p0, Landroidx/recyclerview/widget/m;->i:F

    .line 50528296
    .line 50528297
    :cond_1
    and-int/lit8 p1, p2, 0x1

    .line 50528298
    .line 50528299
    if-nez p1, :cond_2

    .line 50528300
    .line 50528301
    iget p1, p0, Landroidx/recyclerview/widget/m;->j:F

    .line 50528302
    .line 50528303
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 50528304
    .line 50528305
    .line 50528306
    move-result p1

    .line 50528307
    iput p1, p0, Landroidx/recyclerview/widget/m;->j:F

    .line 50528308
    .line 50528309
    :cond_2
    and-int/lit8 p1, p2, 0x2

    .line 50528310
    .line 50528311
    if-nez p1, :cond_3

    .line 50528312
    .line 50528313
    iget p1, p0, Landroidx/recyclerview/widget/m;->j:F

    .line 50528314
    .line 50528315
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 50528316
    .line 50528317
    .line 50528318
    move-result p1

    .line 50528319
    iput p1, p0, Landroidx/recyclerview/widget/m;->j:F

    .line 50528320
    .line 50528321
    :cond_3
    return-void
.end method

.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 0

    .line 67633152
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method

.method public d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 9

    .line 50528256
    const/4 p3, -0x1

    .line 50528257
    iput p3, p0, Landroidx/recyclerview/widget/m;->z:I

    .line 50528258
    .line 50528259
    iget-object p3, p0, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528260
    .line 50528261
    const/4 v0, 0x0

    .line 50528262
    if-eqz p3, :cond_0

    .line 50528263
    .line 50528264
    iget-object p3, p0, Landroidx/recyclerview/widget/m;->c:[F

    .line 50528265
    .line 50528266
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/m;->p([F)V

    .line 50528267
    .line 50528268
    .line 50528269
    iget-object p3, p0, Landroidx/recyclerview/widget/m;->c:[F

    .line 50528270
    .line 50528271
    const/4 v0, 0x0

    .line 50528272
    aget v0, p3, v0

    .line 50528273
    .line 50528274
    const/4 v1, 0x1

    .line 50528275
    aget p3, p3, v1

    .line 50528276
    .line 50528277
    move v8, p3

    .line 50528278
    move v7, v0

    .line 50528279
    goto :goto_0

    .line 50528280
    :cond_0
    const/4 v7, 0x0

    .line 50528281
    const/4 v8, 0x0

    .line 50528282
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 50528283
    .line 50528284
    iget-object v4, p0, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528285
    .line 50528286
    iget-object v5, p0, Landroidx/recyclerview/widget/m;->q:Ljava/util/List;

    .line 50528287
    .line 50528288
    iget v6, p0, Landroidx/recyclerview/widget/m;->o:I

    .line 50528289
    .line 50528290
    move-object v2, p1

    .line 50528291
    move-object v3, p2

    .line 50528292
    invoke-virtual/range {v1 .. v8}, Landroidx/recyclerview/widget/m$e;->v(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;IFF)V

    .line 50528293
    .line 50528294
    .line 50528295
    return-void
.end method

.method public e(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 9

    .line 50528256
    iget-object p3, p0, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528257
    .line 50528258
    const/4 v0, 0x0

    .line 50528259
    if-eqz p3, :cond_0

    .line 50528260
    .line 50528261
    iget-object p3, p0, Landroidx/recyclerview/widget/m;->c:[F

    .line 50528262
    .line 50528263
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/m;->p([F)V

    .line 50528264
    .line 50528265
    .line 50528266
    iget-object p3, p0, Landroidx/recyclerview/widget/m;->c:[F

    .line 50528267
    .line 50528268
    const/4 v0, 0x0

    .line 50528269
    aget v0, p3, v0

    .line 50528270
    .line 50528271
    const/4 v1, 0x1

    .line 50528272
    aget p3, p3, v1

    .line 50528273
    .line 50528274
    move v8, p3

    .line 50528275
    move v7, v0

    .line 50528276
    goto :goto_0

    .line 50528277
    :cond_0
    const/4 v7, 0x0

    .line 50528278
    const/4 v8, 0x0

    .line 50528279
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 50528280
    .line 50528281
    iget-object v4, p0, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528282
    .line 50528283
    iget-object v5, p0, Landroidx/recyclerview/widget/m;->q:Ljava/util/List;

    .line 50528284
    .line 50528285
    iget v6, p0, Landroidx/recyclerview/widget/m;->o:I

    .line 50528286
    .line 50528287
    move-object v2, p1

    .line 50528288
    move-object v3, p2

    .line 50528289
    invoke-virtual/range {v1 .. v8}, Landroidx/recyclerview/widget/m$e;->w(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;IFF)V

    .line 50528290
    .line 50528291
    .line 50528292
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070977
    .line 19070978
    if-ne v0, p1, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    if-eqz v0, :cond_1

    .line 19070982
    .line 19070983
    invoke-virtual {p0}, Landroidx/recyclerview/widget/m;->j()V

    .line 19070984
    .line 19070985
    .line 19070986
    :cond_1
    iput-object p1, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070987
    .line 19070988
    if-eqz p1, :cond_2

    .line 19070989
    .line 19070990
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    const v0, 0x7f060440

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v0

    .line 19071001
    iput v0, p0, Landroidx/recyclerview/widget/m;->g:F

    .line 19071002
    .line 19071003
    const v0, 0x7f06043f

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 19071007
    .line 19071008
    .line 19071009
    move-result p1

    .line 19071010
    iput p1, p0, Landroidx/recyclerview/widget/m;->h:F

    .line 19071011
    .line 19071012
    invoke-virtual {p0}, Landroidx/recyclerview/widget/m;->z()V

    .line 19071013
    .line 19071014
    .line 19071015
    :cond_2
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I
    .locals 8

    .line 33685504
    and-int/lit8 v0, p2, 0xc

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_3

    .line 33685507
    .line 33685508
    iget v0, p0, Landroidx/recyclerview/widget/m;->i:F

    .line 33685509
    .line 33685510
    const/16 v1, 0x8

    .line 33685511
    .line 33685512
    const/4 v2, 0x4

    .line 33685513
    const/4 v3, 0x0

    .line 33685514
    cmpl-float v0, v0, v3

    .line 33685515
    .line 33685516
    if-lez v0, :cond_0

    .line 33685517
    .line 33685518
    const/16 v0, 0x8

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    const/4 v0, 0x4

    .line 33685522
    :goto_0
    iget-object v4, p0, Landroidx/recyclerview/widget/m;->u:Landroid/view/VelocityTracker;

    .line 33685523
    .line 33685524
    if-eqz v4, :cond_2

    .line 33685525
    .line 33685526
    iget v5, p0, Landroidx/recyclerview/widget/m;->m:I

    .line 33685527
    .line 33685528
    const/4 v6, -0x1

    .line 33685529
    if-le v5, v6, :cond_2

    .line 33685530
    .line 33685531
    const/16 v5, 0x3e8

    .line 33685532
    .line 33685533
    iget-object v6, p0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 33685534
    .line 33685535
    iget v7, p0, Landroidx/recyclerview/widget/m;->h:F

    .line 33685536
    .line 33685537
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/m$e;->m(F)F

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v6

    .line 33685541
    invoke-virtual {v4, v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 33685542
    .line 33685543
    .line 33685544
    iget-object v4, p0, Landroidx/recyclerview/widget/m;->u:Landroid/view/VelocityTracker;

    .line 33685545
    .line 33685546
    iget v5, p0, Landroidx/recyclerview/widget/m;->m:I

    .line 33685547
    .line 33685548
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 33685549
    .line 33685550
    .line 33685551
    move-result v4

    .line 33685552
    iget-object v5, p0, Landroidx/recyclerview/widget/m;->u:Landroid/view/VelocityTracker;

    .line 33685553
    .line 33685554
    iget v6, p0, Landroidx/recyclerview/widget/m;->m:I

    .line 33685555
    .line 33685556
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 33685557
    .line 33685558
    .line 33685559
    move-result v5

    .line 33685560
    cmpl-float v3, v4, v3

    .line 33685561
    .line 33685562
    if-lez v3, :cond_1

    .line 33685563
    .line 33685564
    goto :goto_1

    .line 33685565
    :cond_1
    const/4 v1, 0x4

    .line 33685566
    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 33685567
    .line 33685568
    .line 33685569
    move-result v2

    .line 33685570
    and-int v3, v1, p2

    .line 33685571
    .line 33685572
    if-eqz v3, :cond_2

    .line 33685573
    .line 33685574
    if-ne v0, v1, :cond_2

    .line 33685575
    .line 33685576
    iget-object v3, p0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 33685577
    .line 33685578
    iget v4, p0, Landroidx/recyclerview/widget/m;->g:F

    .line 33685579
    .line 33685580
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/m$e;->k(F)F

    .line 33685581
    .line 33685582
    .line 33685583
    move-result v3

    .line 33685584
    cmpl-float v3, v2, v3

    .line 33685585
    .line 33685586
    if-ltz v3, :cond_2

    .line 33685587
    .line 33685588
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 33685589
    .line 33685590
    .line 33685591
    move-result v3

    .line 33685592
    cmpl-float v2, v2, v3

    .line 33685593
    .line 33685594
    if-lez v2, :cond_2

    .line 33685595
    .line 33685596
    return v1

    .line 33685597
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685598
    .line 33685599
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    .line 33685600
    .line 33685601
    .line 33685602
    move-result v1

    .line 33685603
    int-to-float v1, v1

    .line 33685604
    iget-object v2, p0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 33685605
    .line 33685606
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/m$e;->l(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    .line 33685607
    .line 33685608
    .line 33685609
    move-result p1

    .line 33685610
    mul-float v1, v1, p1

    .line 33685611
    .line 33685612
    and-int p1, p2, v0

    .line 33685613
    .line 33685614
    if-eqz p1, :cond_3

    .line 33685615
    .line 33685616
    iget p1, p0, Landroidx/recyclerview/widget/m;->i:F

    .line 33685617
    .line 33685618
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 33685619
    .line 33685620
    .line 33685621
    move-result p1

    .line 33685622
    cmpl-float p1, p1, v1

    .line 33685623
    .line 33685624
    if-lez p1, :cond_3

    .line 33685625
    .line 33685626
    return v0

    .line 33685627
    :cond_3
    const/4 p1, 0x0

    .line 33685628
    return p1
.end method

.method public h(ILandroid/view/MotionEvent;I)V
    .locals 8

    .line 50528256
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528257
    .line 50528258
    if-nez v0, :cond_9

    .line 50528259
    .line 50528260
    const/4 v0, 0x2

    .line 50528261
    if-ne p1, v0, :cond_9

    .line 50528262
    .line 50528263
    iget p1, p0, Landroidx/recyclerview/widget/m;->o:I

    .line 50528264
    .line 50528265
    if-eq p1, v0, :cond_9

    .line 50528266
    .line 50528267
    iget-object p1, p0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 50528268
    .line 50528269
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m$e;->p()Z

    .line 50528270
    .line 50528271
    .line 50528272
    move-result p1

    .line 50528273
    if-nez p1, :cond_0

    .line 50528274
    .line 50528275
    goto/16 :goto_0

    .line 50528276
    .line 50528277
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528278
    .line 50528279
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result p1

    .line 50528283
    const/4 v1, 0x1

    .line 50528284
    if-ne p1, v1, :cond_1

    .line 50528285
    .line 50528286
    return-void

    .line 50528287
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/m;->o(Landroid/view/MotionEvent;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object p1

    .line 50528291
    if-nez p1, :cond_2

    .line 50528292
    .line 50528293
    return-void

    .line 50528294
    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 50528295
    .line 50528296
    iget-object v3, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528297
    .line 50528298
    invoke-virtual {v2, v3, p1}, Landroidx/recyclerview/widget/m$e;->f(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 50528299
    .line 50528300
    .line 50528301
    move-result v2

    .line 50528302
    const v3, 0xff00

    .line 50528303
    .line 50528304
    .line 50528305
    and-int/2addr v2, v3

    .line 50528306
    shr-int/lit8 v2, v2, 0x8

    .line 50528307
    .line 50528308
    if-nez v2, :cond_3

    .line 50528309
    .line 50528310
    return-void

    .line 50528311
    :cond_3
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getX(I)F

    .line 50528312
    .line 50528313
    .line 50528314
    move-result v3

    .line 50528315
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getY(I)F

    .line 50528316
    .line 50528317
    .line 50528318
    move-result p3

    .line 50528319
    iget v4, p0, Landroidx/recyclerview/widget/m;->e:F

    .line 50528320
    .line 50528321
    sub-float/2addr v3, v4

    .line 50528322
    iget v4, p0, Landroidx/recyclerview/widget/m;->f:F

    .line 50528323
    .line 50528324
    sub-float/2addr p3, v4

    .line 50528325
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 50528326
    .line 50528327
    .line 50528328
    move-result v4

    .line 50528329
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 50528330
    .line 50528331
    .line 50528332
    move-result v5

    .line 50528333
    iget v6, p0, Landroidx/recyclerview/widget/m;->r:I

    .line 50528334
    .line 50528335
    int-to-float v6, v6

    .line 50528336
    cmpg-float v7, v4, v6

    .line 50528337
    .line 50528338
    if-gez v7, :cond_4

    .line 50528339
    .line 50528340
    cmpg-float v6, v5, v6

    .line 50528341
    .line 50528342
    if-gez v6, :cond_4

    .line 50528343
    .line 50528344
    return-void

    .line 50528345
    :cond_4
    const/4 v6, 0x0

    .line 50528346
    cmpl-float v4, v4, v5

    .line 50528347
    .line 50528348
    if-lez v4, :cond_6

    .line 50528349
    .line 50528350
    cmpg-float p3, v3, v6

    .line 50528351
    .line 50528352
    if-gez p3, :cond_5

    .line 50528353
    .line 50528354
    and-int/lit8 p3, v2, 0x4

    .line 50528355
    .line 50528356
    if-nez p3, :cond_5

    .line 50528357
    .line 50528358
    return-void

    .line 50528359
    :cond_5
    cmpl-float p3, v3, v6

    .line 50528360
    .line 50528361
    if-lez p3, :cond_8

    .line 50528362
    .line 50528363
    and-int/lit8 p3, v2, 0x8

    .line 50528364
    .line 50528365
    if-nez p3, :cond_8

    .line 50528366
    .line 50528367
    return-void

    .line 50528368
    :cond_6
    cmpg-float v3, p3, v6

    .line 50528369
    .line 50528370
    if-gez v3, :cond_7

    .line 50528371
    .line 50528372
    and-int/lit8 v3, v2, 0x1

    .line 50528373
    .line 50528374
    if-nez v3, :cond_7

    .line 50528375
    .line 50528376
    return-void

    .line 50528377
    :cond_7
    cmpl-float p3, p3, v6

    .line 50528378
    .line 50528379
    if-lez p3, :cond_8

    .line 50528380
    .line 50528381
    and-int/lit8 p3, v2, 0x2

    .line 50528382
    .line 50528383
    if-nez p3, :cond_8

    .line 50528384
    .line 50528385
    return-void

    .line 50528386
    :cond_8
    iput v6, p0, Landroidx/recyclerview/widget/m;->j:F

    .line 50528387
    .line 50528388
    iput v6, p0, Landroidx/recyclerview/widget/m;->i:F

    .line 50528389
    .line 50528390
    const/4 p3, 0x0

    .line 50528391
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 50528392
    .line 50528393
    .line 50528394
    move-result p2

    .line 50528395
    iput p2, p0, Landroidx/recyclerview/widget/m;->m:I

    .line 50528396
    .line 50528397
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/m;->y(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 50528398
    .line 50528399
    .line 50528400
    :cond_9
    :goto_0
    return-void
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I
    .locals 8

    .line 33685504
    and-int/lit8 v0, p2, 0x3

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_3

    .line 33685507
    .line 33685508
    iget v0, p0, Landroidx/recyclerview/widget/m;->j:F

    .line 33685509
    .line 33685510
    const/4 v1, 0x2

    .line 33685511
    const/4 v2, 0x1

    .line 33685512
    const/4 v3, 0x0

    .line 33685513
    cmpl-float v0, v0, v3

    .line 33685514
    .line 33685515
    if-lez v0, :cond_0

    .line 33685516
    .line 33685517
    const/4 v0, 0x2

    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    const/4 v0, 0x1

    .line 33685520
    :goto_0
    iget-object v4, p0, Landroidx/recyclerview/widget/m;->u:Landroid/view/VelocityTracker;

    .line 33685521
    .line 33685522
    if-eqz v4, :cond_2

    .line 33685523
    .line 33685524
    iget v5, p0, Landroidx/recyclerview/widget/m;->m:I

    .line 33685525
    .line 33685526
    const/4 v6, -0x1

    .line 33685527
    if-le v5, v6, :cond_2

    .line 33685528
    .line 33685529
    const/16 v5, 0x3e8

    .line 33685530
    .line 33685531
    iget-object v6, p0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 33685532
    .line 33685533
    iget v7, p0, Landroidx/recyclerview/widget/m;->h:F

    .line 33685534
    .line 33685535
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/m$e;->m(F)F

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v6

    .line 33685539
    invoke-virtual {v4, v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 33685540
    .line 33685541
    .line 33685542
    iget-object v4, p0, Landroidx/recyclerview/widget/m;->u:Landroid/view/VelocityTracker;

    .line 33685543
    .line 33685544
    iget v5, p0, Landroidx/recyclerview/widget/m;->m:I

    .line 33685545
    .line 33685546
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v4

    .line 33685550
    iget-object v5, p0, Landroidx/recyclerview/widget/m;->u:Landroid/view/VelocityTracker;

    .line 33685551
    .line 33685552
    iget v6, p0, Landroidx/recyclerview/widget/m;->m:I

    .line 33685553
    .line 33685554
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v5

    .line 33685558
    cmpl-float v3, v5, v3

    .line 33685559
    .line 33685560
    if-lez v3, :cond_1

    .line 33685561
    .line 33685562
    goto :goto_1

    .line 33685563
    :cond_1
    const/4 v1, 0x1

    .line 33685564
    :goto_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 33685565
    .line 33685566
    .line 33685567
    move-result v2

    .line 33685568
    and-int v3, v1, p2

    .line 33685569
    .line 33685570
    if-eqz v3, :cond_2

    .line 33685571
    .line 33685572
    if-ne v1, v0, :cond_2

    .line 33685573
    .line 33685574
    iget-object v3, p0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 33685575
    .line 33685576
    iget v5, p0, Landroidx/recyclerview/widget/m;->g:F

    .line 33685577
    .line 33685578
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/m$e;->k(F)F

    .line 33685579
    .line 33685580
    .line 33685581
    move-result v3

    .line 33685582
    cmpl-float v3, v2, v3

    .line 33685583
    .line 33685584
    if-ltz v3, :cond_2

    .line 33685585
    .line 33685586
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 33685587
    .line 33685588
    .line 33685589
    move-result v3

    .line 33685590
    cmpl-float v2, v2, v3

    .line 33685591
    .line 33685592
    if-lez v2, :cond_2

    .line 33685593
    .line 33685594
    return v1

    .line 33685595
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685596
    .line 33685597
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 33685598
    .line 33685599
    .line 33685600
    move-result v1

    .line 33685601
    int-to-float v1, v1

    .line 33685602
    iget-object v2, p0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 33685603
    .line 33685604
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/m$e;->l(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    .line 33685605
    .line 33685606
    .line 33685607
    move-result p1

    .line 33685608
    mul-float v1, v1, p1

    .line 33685609
    .line 33685610
    and-int p1, p2, v0

    .line 33685611
    .line 33685612
    if-eqz p1, :cond_3

    .line 33685613
    .line 33685614
    iget p1, p0, Landroidx/recyclerview/widget/m;->j:F

    .line 33685615
    .line 33685616
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 33685617
    .line 33685618
    .line 33685619
    move-result p1

    .line 33685620
    cmpl-float p1, p1, v1

    .line 33685621
    .line 33685622
    if-lez p1, :cond_3

    .line 33685623
    .line 33685624
    return v0

    .line 33685625
    :cond_3
    const/4 p1, 0x0

    .line 33685626
    return p1
.end method

.method public final j()V
    .locals 4

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 262145
    .line 262146
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 262150
    .line 262151
    iget-object v1, p0, Landroidx/recyclerview/widget/m;->C:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 262154
    .line 262155
    .line 262156
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 262157
    .line 262158
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->q:Ljava/util/List;

    .line 262162
    .line 262163
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    add-int/lit8 v0, v0, -0x1

    .line 262168
    .line 262169
    :goto_0
    if-ltz v0, :cond_0

    .line 262170
    .line 262171
    iget-object v1, p0, Landroidx/recyclerview/widget/m;->q:Ljava/util/List;

    .line 262172
    .line 262173
    const/4 v2, 0x0

    .line 262174
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    check-cast v1, Landroidx/recyclerview/widget/m$g;

    .line 262179
    .line 262180
    invoke-virtual {v1}, Landroidx/recyclerview/widget/m$g;->a()V

    .line 262181
    .line 262182
    .line 262183
    iget-object v2, p0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 262184
    .line 262185
    iget-object v3, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 262186
    .line 262187
    iget-object v1, v1, Landroidx/recyclerview/widget/m$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262188
    .line 262189
    invoke-virtual {v2, v3, v1}, Landroidx/recyclerview/widget/m$e;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 262190
    .line 262191
    .line 262192
    add-int/lit8 v0, v0, -0x1

    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->q:Ljava/util/List;

    .line 262196
    .line 262197
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262198
    .line 262199
    .line 262200
    const/4 v0, 0x0

    .line 262201
    iput-object v0, p0, Landroidx/recyclerview/widget/m;->y:Landroid/view/View;

    .line 262202
    .line 262203
    const/4 v0, -0x1

    .line 262204
    iput v0, p0, Landroidx/recyclerview/widget/m;->z:I

    .line 262205
    .line 262206
    invoke-virtual {p0}, Landroidx/recyclerview/widget/m;->v()V

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {p0}, Landroidx/recyclerview/widget/m;->C()V

    .line 262210
    .line 262211
    .line 262212
    return-void
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->q:Ljava/util/List;

    .line 33685505
    .line 33685506
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    add-int/lit8 v0, v0, -0x1

    .line 33685511
    .line 33685512
    :goto_0
    if-ltz v0, :cond_2

    .line 33685513
    .line 33685514
    iget-object v1, p0, Landroidx/recyclerview/widget/m;->q:Ljava/util/List;

    .line 33685515
    .line 33685516
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    check-cast v1, Landroidx/recyclerview/widget/m$g;

    .line 33685521
    .line 33685522
    iget-object v2, v1, Landroidx/recyclerview/widget/m$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685523
    .line 33685524
    if-ne v2, p1, :cond_1

    .line 33685525
    .line 33685526
    iget-boolean p1, v1, Landroidx/recyclerview/widget/m$g;->l:Z

    .line 33685527
    .line 33685528
    or-int/2addr p1, p2

    .line 33685529
    iput-boolean p1, v1, Landroidx/recyclerview/widget/m$g;->l:Z

    .line 33685530
    .line 33685531
    iget-boolean p1, v1, Landroidx/recyclerview/widget/m$g;->m:Z

    .line 33685532
    .line 33685533
    if-nez p1, :cond_0

    .line 33685534
    .line 33685535
    invoke-virtual {v1}, Landroidx/recyclerview/widget/m$g;->a()V

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/m;->q:Ljava/util/List;

    .line 33685539
    .line 33685540
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33685541
    .line 33685542
    .line 33685543
    return-void

    .line 33685544
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_2
    return-void
.end method

.method public l(Landroid/view/MotionEvent;)Landroidx/recyclerview/widget/m$g;
    .locals 4

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->q:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    if-eqz v0, :cond_0

    .line 19070984
    .line 19070985
    return-object v1

    .line 19070986
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m;->m(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->q:Ljava/util/List;

    .line 19070991
    .line 19070992
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v0

    .line 19070996
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 19070997
    .line 19070998
    if-ltz v0, :cond_2

    .line 19070999
    .line 19071000
    iget-object v2, p0, Landroidx/recyclerview/widget/m;->q:Ljava/util/List;

    .line 19071001
    .line 19071002
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v2

    .line 19071006
    check-cast v2, Landroidx/recyclerview/widget/m$g;

    .line 19071007
    .line 19071008
    iget-object v3, v2, Landroidx/recyclerview/widget/m$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19071009
    .line 19071010
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19071011
    .line 19071012
    if-ne v3, p1, :cond_1

    .line 19071013
    .line 19071014
    return-object v2

    .line 19071015
    :cond_2
    return-object v1
.end method

.method public m(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 5

    .line 17104896
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    iget-object v1, p0, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104905
    .line 17104906
    if-eqz v1, :cond_0

    .line 17104907
    .line 17104908
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17104909
    .line 17104910
    iget v2, p0, Landroidx/recyclerview/widget/m;->k:F

    .line 17104911
    .line 17104912
    iget v3, p0, Landroidx/recyclerview/widget/m;->i:F

    .line 17104913
    .line 17104914
    add-float/2addr v2, v3

    .line 17104915
    iget v3, p0, Landroidx/recyclerview/widget/m;->l:F

    .line 17104916
    .line 17104917
    iget v4, p0, Landroidx/recyclerview/widget/m;->j:F

    .line 17104918
    .line 17104919
    add-float/2addr v3, v4

    .line 17104920
    invoke-static {v1, v0, p1, v2, v3}, Landroidx/recyclerview/widget/m;->r(Landroid/view/View;FFFF)Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v2

    .line 17104924
    if-eqz v2, :cond_0

    .line 17104925
    .line 17104926
    return-object v1

    .line 17104927
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/m;->q:Ljava/util/List;

    .line 17104928
    .line 17104929
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v1

    .line 17104933
    add-int/lit8 v1, v1, -0x1

    .line 17104934
    .line 17104935
    :goto_0
    if-ltz v1, :cond_2

    .line 17104936
    .line 17104937
    iget-object v2, p0, Landroidx/recyclerview/widget/m;->q:Ljava/util/List;

    .line 17104938
    .line 17104939
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v2

    .line 17104943
    check-cast v2, Landroidx/recyclerview/widget/m$g;

    .line 17104944
    .line 17104945
    iget-object v3, v2, Landroidx/recyclerview/widget/m$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104946
    .line 17104947
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17104948
    .line 17104949
    iget v4, v2, Landroidx/recyclerview/widget/m$g;->j:F

    .line 17104950
    .line 17104951
    iget v2, v2, Landroidx/recyclerview/widget/m$g;->k:F

    .line 17104952
    .line 17104953
    invoke-static {v3, v0, p1, v4, v2}, Landroidx/recyclerview/widget/m;->r(Landroid/view/View;FFFF)Z

    .line 17104954
    .line 17104955
    .line 17104956
    move-result v2

    .line 17104957
    if-eqz v2, :cond_1

    .line 17104958
    .line 17104959
    return-object v3

    .line 17104960
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 17104961
    .line 17104962
    goto :goto_0

    .line 17104963
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104964
    .line 17104965
    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 17104966
    .line 17104967
    .line 17104968
    move-result-object p1

    .line 17104969
    return-object p1
.end method

.method public final n(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    .line 17104896
    move-object/from16 v0, p0

    .line 17104897
    .line 17104898
    move-object/from16 v1, p1

    .line 17104899
    .line 17104900
    iget-object v2, v0, Landroidx/recyclerview/widget/m;->v:Ljava/util/List;

    .line 17104901
    .line 17104902
    if-nez v2, :cond_0

    .line 17104903
    .line 17104904
    new-instance v2, Ljava/util/ArrayList;

    .line 17104905
    .line 17104906
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17104907
    .line 17104908
    .line 17104909
    iput-object v2, v0, Landroidx/recyclerview/widget/m;->v:Ljava/util/List;

    .line 17104910
    .line 17104911
    new-instance v2, Ljava/util/ArrayList;

    .line 17104912
    .line 17104913
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object v2, v0, Landroidx/recyclerview/widget/m;->w:Ljava/util/List;

    .line 17104917
    .line 17104918
    goto :goto_0

    .line 17104919
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 17104920
    .line 17104921
    .line 17104922
    iget-object v2, v0, Landroidx/recyclerview/widget/m;->w:Ljava/util/List;

    .line 17104923
    .line 17104924
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 17104925
    .line 17104926
    .line 17104927
    :goto_0
    iget-object v2, v0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 17104928
    .line 17104929
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104930
    .line 17104931
    .line 17104932
    iget v2, v0, Landroidx/recyclerview/widget/m;->k:F

    .line 17104933
    .line 17104934
    iget v3, v0, Landroidx/recyclerview/widget/m;->i:F

    .line 17104935
    .line 17104936
    add-float/2addr v2, v3

    .line 17104937
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v2

    .line 17104941
    const/4 v3, 0x0

    .line 17104942
    sub-int/2addr v2, v3

    .line 17104943
    iget v4, v0, Landroidx/recyclerview/widget/m;->l:F

    .line 17104944
    .line 17104945
    iget v5, v0, Landroidx/recyclerview/widget/m;->j:F

    .line 17104946
    .line 17104947
    add-float/2addr v4, v5

    .line 17104948
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 17104949
    .line 17104950
    .line 17104951
    move-result v4

    .line 17104952
    sub-int/2addr v4, v3

    .line 17104953
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17104954
    .line 17104955
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 17104956
    .line 17104957
    .line 17104958
    move-result v5

    .line 17104959
    add-int/2addr v5, v2

    .line 17104960
    add-int/2addr v5, v3

    .line 17104961
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17104962
    .line 17104963
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v6

    .line 17104967
    add-int/2addr v6, v4

    .line 17104968
    add-int/2addr v6, v3

    .line 17104969
    add-int v7, v2, v5

    .line 17104970
    .line 17104971
    div-int/lit8 v7, v7, 0x2

    .line 17104972
    .line 17104973
    add-int v8, v4, v6

    .line 17104974
    .line 17104975
    div-int/lit8 v8, v8, 0x2

    .line 17104976
    .line 17104977
    iget-object v9, v0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104978
    .line 17104979
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104980
    .line 17104981
    .line 17104982
    move-result-object v9

    .line 17104983
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17104984
    .line 17104985
    .line 17104986
    move-result v10

    .line 17104987
    const/4 v11, 0x0

    .line 17104988
    :goto_1
    if-ge v11, v10, :cond_5

    .line 17104989
    .line 17104990
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 17104991
    .line 17104992
    .line 17104993
    move-result-object v12

    .line 17104994
    iget-object v13, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17104995
    .line 17104996
    if-ne v12, v13, :cond_1

    .line 17104997
    .line 17104998
    goto/16 :goto_3

    .line 17104999
    .line 17105000
    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 17105001
    .line 17105002
    .line 17105003
    move-result v13

    .line 17105004
    if-lt v13, v4, :cond_4

    .line 17105005
    .line 17105006
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 17105007
    .line 17105008
    .line 17105009
    move-result v13

    .line 17105010
    if-gt v13, v6, :cond_4

    .line 17105011
    .line 17105012
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 17105013
    .line 17105014
    .line 17105015
    move-result v13

    .line 17105016
    if-lt v13, v2, :cond_4

    .line 17105017
    .line 17105018
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 17105019
    .line 17105020
    .line 17105021
    move-result v13

    .line 17105022
    if-le v13, v5, :cond_2

    .line 17105023
    .line 17105024
    goto :goto_3

    .line 17105025
    :cond_2
    iget-object v13, v0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 17105026
    .line 17105027
    invoke-virtual {v13, v12}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17105028
    .line 17105029
    .line 17105030
    move-result-object v13

    .line 17105031
    iget-object v14, v0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 17105032
    .line 17105033
    iget-object v15, v0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 17105034
    .line 17105035
    iget-object v3, v0, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17105036
    .line 17105037
    invoke-virtual {v14, v15, v3, v13}, Landroidx/recyclerview/widget/m$e;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 17105038
    .line 17105039
    .line 17105040
    move-result v3

    .line 17105041
    if-eqz v3, :cond_4

    .line 17105042
    .line 17105043
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 17105044
    .line 17105045
    .line 17105046
    move-result v3

    .line 17105047
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 17105048
    .line 17105049
    .line 17105050
    move-result v14

    .line 17105051
    add-int/2addr v3, v14

    .line 17105052
    div-int/lit8 v3, v3, 0x2

    .line 17105053
    .line 17105054
    sub-int v3, v7, v3

    .line 17105055
    .line 17105056
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 17105057
    .line 17105058
    .line 17105059
    move-result v3

    .line 17105060
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 17105061
    .line 17105062
    .line 17105063
    move-result v14

    .line 17105064
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 17105065
    .line 17105066
    .line 17105067
    move-result v12

    .line 17105068
    add-int/2addr v14, v12

    .line 17105069
    div-int/lit8 v14, v14, 0x2

    .line 17105070
    .line 17105071
    sub-int v12, v8, v14

    .line 17105072
    .line 17105073
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 17105074
    .line 17105075
    .line 17105076
    move-result v12

    .line 17105077
    mul-int v3, v3, v3

    .line 17105078
    .line 17105079
    mul-int v12, v12, v12

    .line 17105080
    .line 17105081
    add-int/2addr v3, v12

    .line 17105082
    iget-object v12, v0, Landroidx/recyclerview/widget/m;->v:Ljava/util/List;

    .line 17105083
    .line 17105084
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 17105085
    .line 17105086
    .line 17105087
    move-result v12

    .line 17105088
    const/4 v14, 0x0

    .line 17105089
    const/4 v15, 0x0

    .line 17105090
    :goto_2
    if-ge v14, v12, :cond_3

    .line 17105091
    .line 17105092
    iget-object v1, v0, Landroidx/recyclerview/widget/m;->w:Ljava/util/List;

    .line 17105093
    .line 17105094
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17105095
    .line 17105096
    .line 17105097
    move-result-object v1

    .line 17105098
    check-cast v1, Ljava/lang/Integer;

    .line 17105099
    .line 17105100
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17105101
    .line 17105102
    .line 17105103
    move-result v1

    .line 17105104
    if-le v3, v1, :cond_3

    .line 17105105
    .line 17105106
    add-int/lit8 v15, v15, 0x1

    .line 17105107
    .line 17105108
    add-int/lit8 v14, v14, 0x1

    .line 17105109
    .line 17105110
    move-object/from16 v1, p1

    .line 17105111
    .line 17105112
    goto :goto_2

    .line 17105113
    :cond_3
    iget-object v1, v0, Landroidx/recyclerview/widget/m;->v:Ljava/util/List;

    .line 17105114
    .line 17105115
    invoke-interface {v1, v15, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17105116
    .line 17105117
    .line 17105118
    iget-object v1, v0, Landroidx/recyclerview/widget/m;->w:Ljava/util/List;

    .line 17105119
    .line 17105120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105121
    .line 17105122
    .line 17105123
    move-result-object v3

    .line 17105124
    invoke-interface {v1, v15, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17105125
    .line 17105126
    .line 17105127
    :cond_4
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 17105128
    .line 17105129
    move-object/from16 v1, p1

    .line 17105130
    .line 17105131
    const/4 v3, 0x0

    .line 17105132
    goto/16 :goto_1

    .line 17105133
    .line 17105134
    :cond_5
    iget-object v1, v0, Landroidx/recyclerview/widget/m;->v:Ljava/util/List;

    .line 17105135
    .line 17105136
    return-object v1
.end method

.method public final o(Landroid/view/MotionEvent;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    iget v1, p0, Landroidx/recyclerview/widget/m;->m:I

    .line 17104903
    .line 17104904
    const/4 v2, 0x0

    .line 17104905
    const/4 v3, -0x1

    .line 17104906
    if-ne v1, v3, :cond_0

    .line 17104907
    .line 17104908
    return-object v2

    .line 17104909
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v1

    .line 17104913
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v3

    .line 17104917
    iget v4, p0, Landroidx/recyclerview/widget/m;->e:F

    .line 17104918
    .line 17104919
    sub-float/2addr v3, v4

    .line 17104920
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v1

    .line 17104924
    iget v4, p0, Landroidx/recyclerview/widget/m;->f:F

    .line 17104925
    .line 17104926
    sub-float/2addr v1, v4

    .line 17104927
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v3

    .line 17104931
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v1

    .line 17104935
    iget v4, p0, Landroidx/recyclerview/widget/m;->r:I

    .line 17104936
    .line 17104937
    int-to-float v5, v4

    .line 17104938
    cmpg-float v5, v3, v5

    .line 17104939
    .line 17104940
    if-gez v5, :cond_1

    .line 17104941
    .line 17104942
    int-to-float v4, v4

    .line 17104943
    cmpg-float v4, v1, v4

    .line 17104944
    .line 17104945
    if-gez v4, :cond_1

    .line 17104946
    .line 17104947
    return-object v2

    .line 17104948
    :cond_1
    cmpl-float v4, v3, v1

    .line 17104949
    .line 17104950
    if-lez v4, :cond_2

    .line 17104951
    .line 17104952
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 17104953
    .line 17104954
    .line 17104955
    move-result v4

    .line 17104956
    if-eqz v4, :cond_2

    .line 17104957
    .line 17104958
    return-object v2

    .line 17104959
    :cond_2
    cmpl-float v1, v1, v3

    .line 17104960
    .line 17104961
    if-lez v1, :cond_3

    .line 17104962
    .line 17104963
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v0

    .line 17104967
    if-eqz v0, :cond_3

    .line 17104968
    .line 17104969
    return-object v2

    .line 17104970
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m;->m(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object p1

    .line 17104974
    if-nez p1, :cond_4

    .line 17104975
    .line 17104976
    return-object v2

    .line 17104977
    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104978
    .line 17104979
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104980
    .line 17104981
    .line 17104982
    move-result-object p1

    .line 17104983
    return-object p1
.end method

.method public final p([F)V
    .locals 3

    .line 17104896
    iget v0, p0, Landroidx/recyclerview/widget/m;->p:I

    .line 17104897
    .line 17104898
    and-int/lit8 v0, v0, 0xc

    .line 17104899
    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    if-eqz v0, :cond_0

    .line 17104902
    .line 17104903
    iget v0, p0, Landroidx/recyclerview/widget/m;->k:F

    .line 17104904
    .line 17104905
    iget v2, p0, Landroidx/recyclerview/widget/m;->i:F

    .line 17104906
    .line 17104907
    add-float/2addr v0, v2

    .line 17104908
    iget-object v2, p0, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104909
    .line 17104910
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17104911
    .line 17104912
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v2

    .line 17104916
    int-to-float v2, v2

    .line 17104917
    sub-float/2addr v0, v2

    .line 17104918
    aput v0, p1, v1

    .line 17104919
    .line 17104920
    goto :goto_0

    .line 17104921
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104922
    .line 17104923
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17104924
    .line 17104925
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v0

    .line 17104929
    aput v0, p1, v1

    .line 17104930
    .line 17104931
    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/m;->p:I

    .line 17104932
    .line 17104933
    and-int/lit8 v0, v0, 0x3

    .line 17104934
    .line 17104935
    const/4 v1, 0x1

    .line 17104936
    if-eqz v0, :cond_1

    .line 17104937
    .line 17104938
    iget v0, p0, Landroidx/recyclerview/widget/m;->l:F

    .line 17104939
    .line 17104940
    iget v2, p0, Landroidx/recyclerview/widget/m;->j:F

    .line 17104941
    .line 17104942
    add-float/2addr v0, v2

    .line 17104943
    iget-object v2, p0, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104944
    .line 17104945
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17104946
    .line 17104947
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v2

    .line 17104951
    int-to-float v2, v2

    .line 17104952
    sub-float/2addr v0, v2

    .line 17104953
    aput v0, p1, v1

    .line 17104954
    .line 17104955
    goto :goto_1

    .line 17104956
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104957
    .line 17104958
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17104959
    .line 17104960
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 17104961
    .line 17104962
    .line 17104963
    move-result v0

    .line 17104964
    aput v0, p1, v1

    .line 17104965
    .line 17104966
    :goto_1
    return-void
.end method

.method public q()Z
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->q:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    const/4 v2, 0x0

    .line 65544
    :goto_0
    if-ge v2, v0, :cond_1

    .line 65545
    .line 65546
    iget-object v3, p0, Landroidx/recyclerview/widget/m;->q:Ljava/util/List;

    .line 65547
    .line 65548
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v3

    .line 65552
    check-cast v3, Landroidx/recyclerview/widget/m$g;

    .line 65553
    .line 65554
    iget-boolean v3, v3, Landroidx/recyclerview/widget/m$g;->m:Z

    .line 65555
    .line 65556
    if-nez v3, :cond_0

    .line 65557
    .line 65558
    const/4 v0, 0x1

    .line 65559
    return v0

    .line 65560
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    return v1
.end method

.method public s(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 10

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLayoutRequested()Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    return-void

    .line 17104905
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/m;->o:I

    .line 17104906
    .line 17104907
    const/4 v1, 0x2

    .line 17104908
    if-eq v0, v1, :cond_1

    .line 17104909
    .line 17104910
    return-void

    .line 17104911
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/m$e;->i(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v0

    .line 17104917
    iget v1, p0, Landroidx/recyclerview/widget/m;->k:F

    .line 17104918
    .line 17104919
    iget v2, p0, Landroidx/recyclerview/widget/m;->i:F

    .line 17104920
    .line 17104921
    add-float/2addr v1, v2

    .line 17104922
    float-to-int v8, v1

    .line 17104923
    iget v1, p0, Landroidx/recyclerview/widget/m;->l:F

    .line 17104924
    .line 17104925
    iget v2, p0, Landroidx/recyclerview/widget/m;->j:F

    .line 17104926
    .line 17104927
    add-float/2addr v1, v2

    .line 17104928
    float-to-int v9, v1

    .line 17104929
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17104930
    .line 17104931
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v1

    .line 17104935
    sub-int v1, v9, v1

    .line 17104936
    .line 17104937
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v1

    .line 17104941
    int-to-float v1, v1

    .line 17104942
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17104943
    .line 17104944
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v2

    .line 17104948
    int-to-float v2, v2

    .line 17104949
    mul-float v2, v2, v0

    .line 17104950
    .line 17104951
    cmpg-float v1, v1, v2

    .line 17104952
    .line 17104953
    if-gez v1, :cond_2

    .line 17104954
    .line 17104955
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17104956
    .line 17104957
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 17104958
    .line 17104959
    .line 17104960
    move-result v1

    .line 17104961
    sub-int v1, v8, v1

    .line 17104962
    .line 17104963
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v1

    .line 17104967
    int-to-float v1, v1

    .line 17104968
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17104969
    .line 17104970
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 17104971
    .line 17104972
    .line 17104973
    move-result v2

    .line 17104974
    int-to-float v2, v2

    .line 17104975
    mul-float v2, v2, v0

    .line 17104976
    .line 17104977
    cmpg-float v0, v1, v2

    .line 17104978
    .line 17104979
    if-gez v0, :cond_2

    .line 17104980
    .line 17104981
    return-void

    .line 17104982
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m;->n(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Ljava/util/List;

    .line 17104983
    .line 17104984
    .line 17104985
    move-result-object v0

    .line 17104986
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17104987
    .line 17104988
    .line 17104989
    move-result v1

    .line 17104990
    if-nez v1, :cond_3

    .line 17104991
    .line 17104992
    return-void

    .line 17104993
    :cond_3
    iget-object v1, p0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 17104994
    .line 17104995
    invoke-virtual {v1, p1, v0, v8, v9}, Landroidx/recyclerview/widget/m$e;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104996
    .line 17104997
    .line 17104998
    move-result-object v6

    .line 17104999
    if-nez v6, :cond_4

    .line 17105000
    .line 17105001
    iget-object p1, p0, Landroidx/recyclerview/widget/m;->v:Ljava/util/List;

    .line 17105002
    .line 17105003
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17105004
    .line 17105005
    .line 17105006
    iget-object p1, p0, Landroidx/recyclerview/widget/m;->w:Ljava/util/List;

    .line 17105007
    .line 17105008
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17105009
    .line 17105010
    .line 17105011
    return-void

    .line 17105012
    :cond_4
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 17105013
    .line 17105014
    .line 17105015
    move-result v7

    .line 17105016
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 17105017
    .line 17105018
    .line 17105019
    move-result v5

    .line 17105020
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 17105021
    .line 17105022
    iget-object v1, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 17105023
    .line 17105024
    invoke-virtual {v0, v1, p1, v6}, Landroidx/recyclerview/widget/m$e;->x(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 17105025
    .line 17105026
    .line 17105027
    move-result v0

    .line 17105028
    if-eqz v0, :cond_5

    .line 17105029
    .line 17105030
    iget-object v2, p0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 17105031
    .line 17105032
    iget-object v3, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 17105033
    .line 17105034
    move-object v4, p1

    .line 17105035
    invoke-virtual/range {v2 .. v9}, Landroidx/recyclerview/widget/m$e;->y(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;III)V

    .line 17105036
    .line 17105037
    .line 17105038
    :cond_5
    return-void
.end method

.method public t()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->u:Landroid/view/VelocityTracker;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    iput-object v0, p0, Landroidx/recyclerview/widget/m;->u:Landroid/view/VelocityTracker;

    .line 65548
    .line 65549
    return-void
.end method

.method public u(Landroidx/recyclerview/widget/m$g;I)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 35520513
    .line 35520514
    new-instance v1, Landroidx/recyclerview/widget/m$d;

    .line 35520515
    .line 35520516
    invoke-direct {v1, p0, p1, p2}, Landroidx/recyclerview/widget/m$d;-><init>(Landroidx/recyclerview/widget/m;Landroidx/recyclerview/widget/m$g;I)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method

.method public final v()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->u:Landroid/view/VelocityTracker;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 65541
    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    iput-object v0, p0, Landroidx/recyclerview/widget/m;->u:Landroid/view/VelocityTracker;

    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public w(Landroid/view/View;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->y:Landroid/view/View;

    .line 18546689
    .line 18546690
    if-ne p1, v0, :cond_0

    .line 18546691
    .line 18546692
    const/4 p1, 0x0

    .line 18546693
    iput-object p1, p0, Landroidx/recyclerview/widget/m;->y:Landroid/view/View;

    .line 18546694
    .line 18546695
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->x:Landroidx/recyclerview/widget/RecyclerView$j;

    .line 18546696
    .line 18546697
    if-eqz v0, :cond_0

    .line 18546698
    .line 18546699
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(Landroidx/recyclerview/widget/RecyclerView$j;)V

    .line 18546702
    .line 18546703
    .line 18546704
    :cond_0
    return-void
.end method

.method public x()Z
    .locals 16

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    iget-object v1, v0, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-wide/high16 v3, -0x8000000000000000L

    .line 262150
    .line 262151
    if-nez v1, :cond_0

    .line 262152
    .line 262153
    iput-wide v3, v0, Landroidx/recyclerview/widget/m;->E:J

    .line 262154
    .line 262155
    return v2

    .line 262156
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262157
    .line 262158
    .line 262159
    move-result-wide v5

    .line 262160
    iget-wide v7, v0, Landroidx/recyclerview/widget/m;->E:J

    .line 262161
    .line 262162
    cmp-long v1, v7, v3

    .line 262163
    .line 262164
    if-nez v1, :cond_1

    .line 262165
    .line 262166
    const-wide/16 v7, 0x0

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    sub-long v7, v5, v7

    .line 262170
    .line 262171
    :goto_0
    iget-object v1, v0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    iget-object v9, v0, Landroidx/recyclerview/widget/m;->D:Landroid/graphics/Rect;

    .line 262178
    .line 262179
    if-nez v9, :cond_2

    .line 262180
    .line 262181
    new-instance v9, Landroid/graphics/Rect;

    .line 262182
    .line 262183
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    iput-object v9, v0, Landroidx/recyclerview/widget/m;->D:Landroid/graphics/Rect;

    .line 262187
    .line 262188
    :cond_2
    iget-object v9, v0, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262189
    .line 262190
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 262191
    .line 262192
    iget-object v10, v0, Landroidx/recyclerview/widget/m;->D:Landroid/graphics/Rect;

    .line 262193
    .line 262194
    invoke-virtual {v1, v9, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v9

    .line 262201
    const/4 v10, 0x0

    .line 262202
    if-eqz v9, :cond_4

    .line 262203
    .line 262204
    iget v9, v0, Landroidx/recyclerview/widget/m;->k:F

    .line 262205
    .line 262206
    iget v11, v0, Landroidx/recyclerview/widget/m;->i:F

    .line 262207
    .line 262208
    add-float/2addr v9, v11

    .line 262209
    float-to-int v9, v9

    .line 262210
    iget-object v11, v0, Landroidx/recyclerview/widget/m;->D:Landroid/graphics/Rect;

    .line 262211
    .line 262212
    iget v11, v11, Landroid/graphics/Rect;->left:I

    .line 262213
    .line 262214
    sub-int v11, v9, v11

    .line 262215
    .line 262216
    iget-object v12, v0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 262217
    .line 262218
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 262219
    .line 262220
    .line 262221
    move-result v12

    .line 262222
    sub-int/2addr v11, v12

    .line 262223
    iget v12, v0, Landroidx/recyclerview/widget/m;->i:F

    .line 262224
    .line 262225
    cmpg-float v13, v12, v10

    .line 262226
    .line 262227
    if-gez v13, :cond_3

    .line 262228
    .line 262229
    if-gez v11, :cond_3

    .line 262230
    .line 262231
    move v12, v11

    .line 262232
    goto :goto_1

    .line 262233
    :cond_3
    cmpl-float v11, v12, v10

    .line 262234
    .line 262235
    if-lez v11, :cond_4

    .line 262236
    .line 262237
    iget-object v11, v0, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262238
    .line 262239
    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 262240
    .line 262241
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 262242
    .line 262243
    .line 262244
    move-result v11

    .line 262245
    add-int/2addr v9, v11

    .line 262246
    iget-object v11, v0, Landroidx/recyclerview/widget/m;->D:Landroid/graphics/Rect;

    .line 262247
    .line 262248
    iget v11, v11, Landroid/graphics/Rect;->right:I

    .line 262249
    .line 262250
    add-int/2addr v9, v11

    .line 262251
    iget-object v11, v0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 262252
    .line 262253
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getWidth()I

    .line 262254
    .line 262255
    .line 262256
    move-result v11

    .line 262257
    iget-object v12, v0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 262258
    .line 262259
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 262260
    .line 262261
    .line 262262
    move-result v12

    .line 262263
    sub-int/2addr v11, v12

    .line 262264
    sub-int/2addr v9, v11

    .line 262265
    if-lez v9, :cond_4

    .line 262266
    .line 262267
    move v12, v9

    .line 262268
    goto :goto_1

    .line 262269
    :cond_4
    const/4 v12, 0x0

    .line 262270
    :goto_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 262271
    .line 262272
    .line 262273
    move-result v1

    .line 262274
    if-eqz v1, :cond_6

    .line 262275
    .line 262276
    iget v1, v0, Landroidx/recyclerview/widget/m;->l:F

    .line 262277
    .line 262278
    iget v9, v0, Landroidx/recyclerview/widget/m;->j:F

    .line 262279
    .line 262280
    add-float/2addr v1, v9

    .line 262281
    float-to-int v1, v1

    .line 262282
    iget-object v9, v0, Landroidx/recyclerview/widget/m;->D:Landroid/graphics/Rect;

    .line 262283
    .line 262284
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 262285
    .line 262286
    sub-int v9, v1, v9

    .line 262287
    .line 262288
    iget-object v11, v0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 262289
    .line 262290
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 262291
    .line 262292
    .line 262293
    move-result v11

    .line 262294
    sub-int/2addr v9, v11

    .line 262295
    iget v11, v0, Landroidx/recyclerview/widget/m;->j:F

    .line 262296
    .line 262297
    cmpg-float v13, v11, v10

    .line 262298
    .line 262299
    if-gez v13, :cond_5

    .line 262300
    .line 262301
    if-gez v9, :cond_5

    .line 262302
    .line 262303
    move v1, v9

    .line 262304
    goto :goto_2

    .line 262305
    :cond_5
    cmpl-float v9, v11, v10

    .line 262306
    .line 262307
    if-lez v9, :cond_6

    .line 262308
    .line 262309
    iget-object v9, v0, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262310
    .line 262311
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 262312
    .line 262313
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 262314
    .line 262315
    .line 262316
    move-result v9

    .line 262317
    add-int/2addr v1, v9

    .line 262318
    iget-object v9, v0, Landroidx/recyclerview/widget/m;->D:Landroid/graphics/Rect;

    .line 262319
    .line 262320
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 262321
    .line 262322
    add-int/2addr v1, v9

    .line 262323
    iget-object v9, v0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 262324
    .line 262325
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getHeight()I

    .line 262326
    .line 262327
    .line 262328
    move-result v9

    .line 262329
    iget-object v10, v0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 262330
    .line 262331
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 262332
    .line 262333
    .line 262334
    move-result v10

    .line 262335
    sub-int/2addr v9, v10

    .line 262336
    sub-int/2addr v1, v9

    .line 262337
    if-lez v1, :cond_6

    .line 262338
    .line 262339
    goto :goto_2

    .line 262340
    :cond_6
    const/4 v1, 0x0

    .line 262341
    :goto_2
    if-eqz v12, :cond_7

    .line 262342
    .line 262343
    iget-object v9, v0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 262344
    .line 262345
    iget-object v10, v0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 262346
    .line 262347
    iget-object v11, v0, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262348
    .line 262349
    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 262350
    .line 262351
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 262352
    .line 262353
    .line 262354
    move-result v11

    .line 262355
    iget-object v13, v0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 262356
    .line 262357
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getWidth()I

    .line 262358
    .line 262359
    .line 262360
    move-result v13

    .line 262361
    move-wide v14, v7

    .line 262362
    invoke-virtual/range {v9 .. v15}, Landroidx/recyclerview/widget/m$e;->o(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    .line 262363
    .line 262364
    .line 262365
    move-result v12

    .line 262366
    :cond_7
    move v14, v12

    .line 262367
    if-eqz v1, :cond_8

    .line 262368
    .line 262369
    iget-object v9, v0, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 262370
    .line 262371
    iget-object v10, v0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 262372
    .line 262373
    iget-object v11, v0, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262374
    .line 262375
    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 262376
    .line 262377
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 262378
    .line 262379
    .line 262380
    move-result v11

    .line 262381
    iget-object v12, v0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 262382
    .line 262383
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getHeight()I

    .line 262384
    .line 262385
    .line 262386
    move-result v13

    .line 262387
    move v12, v1

    .line 262388
    move v1, v14

    .line 262389
    move-wide v14, v7

    .line 262390
    invoke-virtual/range {v9 .. v15}, Landroidx/recyclerview/widget/m$e;->o(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    .line 262391
    .line 262392
    .line 262393
    move-result v7

    .line 262394
    move v12, v1

    .line 262395
    move v1, v7

    .line 262396
    goto :goto_3

    .line 262397
    :cond_8
    move v12, v14

    .line 262398
    :goto_3
    if-nez v12, :cond_a

    .line 262399
    .line 262400
    if-eqz v1, :cond_9

    .line 262401
    .line 262402
    goto :goto_4

    .line 262403
    :cond_9
    iput-wide v3, v0, Landroidx/recyclerview/widget/m;->E:J

    .line 262404
    .line 262405
    return v2

    .line 262406
    :cond_a
    :goto_4
    iget-wide v7, v0, Landroidx/recyclerview/widget/m;->E:J

    .line 262407
    .line 262408
    cmp-long v2, v7, v3

    .line 262409
    .line 262410
    if-nez v2, :cond_b

    .line 262411
    .line 262412
    iput-wide v5, v0, Landroidx/recyclerview/widget/m;->E:J

    .line 262413
    .line 262414
    :cond_b
    iget-object v2, v0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 262415
    .line 262416
    invoke-virtual {v2, v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 262417
    .line 262418
    .line 262419
    const/4 v1, 0x1

    .line 262420
    return v1
.end method

.method public y(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 23

    .line 33685504
    move-object/from16 v11, p0

    .line 33685505
    .line 33685506
    move-object/from16 v12, p1

    .line 33685507
    .line 33685508
    move/from16 v13, p2

    .line 33685509
    .line 33685510
    iget-object v0, v11, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685511
    .line 33685512
    if-ne v12, v0, :cond_0

    .line 33685513
    .line 33685514
    iget v0, v11, Landroidx/recyclerview/widget/m;->o:I

    .line 33685515
    .line 33685516
    if-ne v13, v0, :cond_0

    .line 33685517
    .line 33685518
    return-void

    .line 33685519
    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 33685520
    .line 33685521
    iput-wide v0, v11, Landroidx/recyclerview/widget/m;->E:J

    .line 33685522
    .line 33685523
    iget v4, v11, Landroidx/recyclerview/widget/m;->o:I

    .line 33685524
    .line 33685525
    const/4 v14, 0x1

    .line 33685526
    invoke-virtual {v11, v12, v14}, Landroidx/recyclerview/widget/m;->k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 33685527
    .line 33685528
    .line 33685529
    iput v13, v11, Landroidx/recyclerview/widget/m;->o:I

    .line 33685530
    .line 33685531
    const/4 v15, 0x2

    .line 33685532
    if-ne v13, v15, :cond_2

    .line 33685533
    .line 33685534
    if-eqz v12, :cond_1

    .line 33685535
    .line 33685536
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33685537
    .line 33685538
    iput-object v0, v11, Landroidx/recyclerview/widget/m;->y:Landroid/view/View;

    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33685542
    .line 33685543
    const-string v1, "Must pass a ViewHolder when dragging"

    .line 33685544
    .line 33685545
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    throw v0

    .line 33685549
    :cond_2
    :goto_0
    mul-int/lit8 v0, v13, 0x8

    .line 33685550
    .line 33685551
    const/16 v10, 0x8

    .line 33685552
    .line 33685553
    add-int/2addr v0, v10

    .line 33685554
    shl-int v0, v14, v0

    .line 33685555
    .line 33685556
    add-int/lit8 v16, v0, -0x1

    .line 33685557
    .line 33685558
    iget-object v9, v11, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685559
    .line 33685560
    const/4 v8, 0x0

    .line 33685561
    if-eqz v9, :cond_9

    .line 33685562
    .line 33685563
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33685564
    .line 33685565
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object v0

    .line 33685569
    if-eqz v0, :cond_8

    .line 33685570
    .line 33685571
    if-ne v4, v15, :cond_3

    .line 33685572
    .line 33685573
    const/4 v7, 0x0

    .line 33685574
    goto :goto_1

    .line 33685575
    :cond_3
    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/m;->D(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 33685576
    .line 33685577
    .line 33685578
    move-result v0

    .line 33685579
    move v7, v0

    .line 33685580
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/m;->v()V

    .line 33685581
    .line 33685582
    .line 33685583
    const/4 v0, 0x4

    .line 33685584
    const/4 v1, 0x0

    .line 33685585
    if-eq v7, v14, :cond_5

    .line 33685586
    .line 33685587
    if-eq v7, v15, :cond_5

    .line 33685588
    .line 33685589
    if-eq v7, v0, :cond_4

    .line 33685590
    .line 33685591
    if-eq v7, v10, :cond_4

    .line 33685592
    .line 33685593
    const/16 v2, 0x10

    .line 33685594
    .line 33685595
    if-eq v7, v2, :cond_4

    .line 33685596
    .line 33685597
    const/16 v2, 0x20

    .line 33685598
    .line 33685599
    if-eq v7, v2, :cond_4

    .line 33685600
    .line 33685601
    const/16 v17, 0x0

    .line 33685602
    .line 33685603
    goto :goto_2

    .line 33685604
    :cond_4
    iget v2, v11, Landroidx/recyclerview/widget/m;->i:F

    .line 33685605
    .line 33685606
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 33685607
    .line 33685608
    .line 33685609
    move-result v2

    .line 33685610
    iget-object v3, v11, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685611
    .line 33685612
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    .line 33685613
    .line 33685614
    .line 33685615
    move-result v3

    .line 33685616
    int-to-float v3, v3

    .line 33685617
    mul-float v2, v2, v3

    .line 33685618
    .line 33685619
    move/from16 v17, v2

    .line 33685620
    .line 33685621
    :goto_2
    const/16 v18, 0x0

    .line 33685622
    .line 33685623
    goto :goto_3

    .line 33685624
    :cond_5
    iget v2, v11, Landroidx/recyclerview/widget/m;->j:F

    .line 33685625
    .line 33685626
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 33685627
    .line 33685628
    .line 33685629
    move-result v2

    .line 33685630
    iget-object v3, v11, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685631
    .line 33685632
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    .line 33685633
    .line 33685634
    .line 33685635
    move-result v3

    .line 33685636
    int-to-float v3, v3

    .line 33685637
    mul-float v2, v2, v3

    .line 33685638
    .line 33685639
    move/from16 v18, v2

    .line 33685640
    .line 33685641
    const/16 v17, 0x0

    .line 33685642
    .line 33685643
    :goto_3
    if-ne v4, v15, :cond_6

    .line 33685644
    .line 33685645
    const/16 v6, 0x8

    .line 33685646
    .line 33685647
    goto :goto_4

    .line 33685648
    :cond_6
    if-lez v7, :cond_7

    .line 33685649
    .line 33685650
    const/4 v6, 0x2

    .line 33685651
    goto :goto_4

    .line 33685652
    :cond_7
    const/4 v6, 0x4

    .line 33685653
    :goto_4
    iget-object v0, v11, Landroidx/recyclerview/widget/m;->c:[F

    .line 33685654
    .line 33685655
    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/m;->p([F)V

    .line 33685656
    .line 33685657
    .line 33685658
    iget-object v0, v11, Landroidx/recyclerview/widget/m;->c:[F

    .line 33685659
    .line 33685660
    aget v19, v0, v8

    .line 33685661
    .line 33685662
    aget v20, v0, v14

    .line 33685663
    .line 33685664
    new-instance v5, Landroidx/recyclerview/widget/m$c;

    .line 33685665
    .line 33685666
    move-object v0, v5

    .line 33685667
    move-object/from16 v1, p0

    .line 33685668
    .line 33685669
    move-object v2, v9

    .line 33685670
    move v3, v6

    .line 33685671
    move-object v14, v5

    .line 33685672
    move/from16 v5, v19

    .line 33685673
    .line 33685674
    move v15, v6

    .line 33685675
    move/from16 v6, v20

    .line 33685676
    .line 33685677
    move/from16 v21, v7

    .line 33685678
    .line 33685679
    move/from16 v7, v17

    .line 33685680
    .line 33685681
    move/from16 v8, v18

    .line 33685682
    .line 33685683
    move-object/from16 v22, v9

    .line 33685684
    .line 33685685
    move/from16 v9, v21

    .line 33685686
    .line 33685687
    const/16 v21, 0x8

    .line 33685688
    .line 33685689
    move-object/from16 v10, v22

    .line 33685690
    .line 33685691
    invoke-direct/range {v0 .. v10}, Landroidx/recyclerview/widget/m$c;-><init>(Landroidx/recyclerview/widget/m;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFFILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 33685692
    .line 33685693
    .line 33685694
    iget-object v0, v11, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 33685695
    .line 33685696
    iget-object v1, v11, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685697
    .line 33685698
    sub-float v2, v17, v19

    .line 33685699
    .line 33685700
    sub-float v3, v18, v20

    .line 33685701
    .line 33685702
    invoke-virtual {v0, v1, v15, v2, v3}, Landroidx/recyclerview/widget/m$e;->g(Landroidx/recyclerview/widget/RecyclerView;IFF)J

    .line 33685703
    .line 33685704
    .line 33685705
    move-result-wide v0

    .line 33685706
    invoke-virtual {v14, v0, v1}, Landroidx/recyclerview/widget/m$g;->b(J)V

    .line 33685707
    .line 33685708
    .line 33685709
    iget-object v0, v11, Landroidx/recyclerview/widget/m;->q:Ljava/util/List;

    .line 33685710
    .line 33685711
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685712
    .line 33685713
    .line 33685714
    invoke-virtual {v14}, Landroidx/recyclerview/widget/m$g;->d()V

    .line 33685715
    .line 33685716
    .line 33685717
    const/4 v8, 0x1

    .line 33685718
    goto :goto_5

    .line 33685719
    :cond_8
    move-object v0, v9

    .line 33685720
    const/16 v21, 0x8

    .line 33685721
    .line 33685722
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33685723
    .line 33685724
    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/m;->w(Landroid/view/View;)V

    .line 33685725
    .line 33685726
    .line 33685727
    iget-object v1, v11, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 33685728
    .line 33685729
    iget-object v2, v11, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685730
    .line 33685731
    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/m$e;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 33685732
    .line 33685733
    .line 33685734
    const/4 v8, 0x0

    .line 33685735
    :goto_5
    const/4 v0, 0x0

    .line 33685736
    iput-object v0, v11, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685737
    .line 33685738
    goto :goto_6

    .line 33685739
    :cond_9
    const/16 v21, 0x8

    .line 33685740
    .line 33685741
    const/4 v8, 0x0

    .line 33685742
    :goto_6
    if-eqz v12, :cond_a

    .line 33685743
    .line 33685744
    iget-object v0, v11, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 33685745
    .line 33685746
    iget-object v1, v11, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685747
    .line 33685748
    invoke-virtual {v0, v1, v12}, Landroidx/recyclerview/widget/m$e;->f(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 33685749
    .line 33685750
    .line 33685751
    move-result v0

    .line 33685752
    and-int v0, v0, v16

    .line 33685753
    .line 33685754
    iget v1, v11, Landroidx/recyclerview/widget/m;->o:I

    .line 33685755
    .line 33685756
    mul-int/lit8 v1, v1, 0x8

    .line 33685757
    .line 33685758
    shr-int/2addr v0, v1

    .line 33685759
    iput v0, v11, Landroidx/recyclerview/widget/m;->p:I

    .line 33685760
    .line 33685761
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33685762
    .line 33685763
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 33685764
    .line 33685765
    .line 33685766
    move-result v0

    .line 33685767
    int-to-float v0, v0

    .line 33685768
    iput v0, v11, Landroidx/recyclerview/widget/m;->k:F

    .line 33685769
    .line 33685770
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33685771
    .line 33685772
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 33685773
    .line 33685774
    .line 33685775
    move-result v0

    .line 33685776
    int-to-float v0, v0

    .line 33685777
    iput v0, v11, Landroidx/recyclerview/widget/m;->l:F

    .line 33685778
    .line 33685779
    iput-object v12, v11, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685780
    .line 33685781
    const/4 v0, 0x2

    .line 33685782
    if-ne v13, v0, :cond_a

    .line 33685783
    .line 33685784
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33685785
    .line 33685786
    const/4 v1, 0x0

    .line 33685787
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 33685788
    .line 33685789
    .line 33685790
    goto :goto_7

    .line 33685791
    :cond_a
    const/4 v1, 0x0

    .line 33685792
    :goto_7
    iget-object v0, v11, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685793
    .line 33685794
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 33685795
    .line 33685796
    .line 33685797
    move-result-object v0

    .line 33685798
    if-eqz v0, :cond_c

    .line 33685799
    .line 33685800
    iget-object v2, v11, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685801
    .line 33685802
    if-eqz v2, :cond_b

    .line 33685803
    .line 33685804
    const/4 v14, 0x1

    .line 33685805
    goto :goto_8

    .line 33685806
    :cond_b
    const/4 v14, 0x0

    .line 33685807
    :goto_8
    invoke-interface {v0, v14}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 33685808
    .line 33685809
    .line 33685810
    :cond_c
    if-nez v8, :cond_d

    .line 33685811
    .line 33685812
    iget-object v0, v11, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685813
    .line 33685814
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685815
    .line 33685816
    .line 33685817
    move-result-object v0

    .line 33685818
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestSimpleAnimationsInNextLayout()V

    .line 33685819
    .line 33685820
    .line 33685821
    :cond_d
    iget-object v0, v11, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 33685822
    .line 33685823
    iget-object v1, v11, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685824
    .line 33685825
    iget v2, v11, Landroidx/recyclerview/widget/m;->o:I

    .line 33685826
    .line 33685827
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/m$e;->z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 33685828
    .line 33685829
    .line 33685830
    iget-object v0, v11, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685831
    .line 33685832
    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    .line 33685833
    .line 33685834
    .line 33685835
    return-void
.end method

.method public final z()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    iput v0, p0, Landroidx/recyclerview/widget/m;->r:I

    .line 65551
    .line 65552
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 65553
    .line 65554
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 65558
    .line 65559
    iget-object v1, p0, Landroidx/recyclerview/widget/m;->C:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 65565
    .line 65566
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {p0}, Landroidx/recyclerview/widget/m;->B()V

    .line 65570
    .line 65571
    .line 65572
    return-void
.end method
