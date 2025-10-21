.class public Landroidx/appcompat/app/AlertController$f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AlertController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/AlertController$f$e;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:[Z

.field public G:Z

.field public H:Z

.field public I:I

.field public J:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

.field public K:Landroid/database/Cursor;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Z

.field public O:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public P:Landroidx/appcompat/app/AlertController$f$e;

.field public Q:Z

.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/LayoutInflater;

.field public c:I

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:I

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/view/View;

.field public h:Ljava/lang/CharSequence;

.field public i:Ljava/lang/CharSequence;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/content/DialogInterface$OnClickListener;

.field public l:Ljava/lang/CharSequence;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Landroid/content/DialogInterface$OnClickListener;

.field public o:Ljava/lang/CharSequence;

.field public p:Landroid/graphics/drawable/Drawable;

.field public q:Landroid/content/DialogInterface$OnClickListener;

.field public r:Z

.field public s:Landroid/content/DialogInterface$OnCancelListener;

.field public t:Landroid/content/DialogInterface$OnDismissListener;

.field public u:Landroid/content/DialogInterface$OnKeyListener;

.field public v:[Ljava/lang/CharSequence;

.field public w:Landroid/widget/ListAdapter;

.field public x:Landroid/content/DialogInterface$OnClickListener;

.field public y:I

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const/4 v0, 0x0

    .line 17104900
    iput v0, p0, Landroidx/appcompat/app/AlertController$f;->c:I

    .line 17104901
    .line 17104902
    iput v0, p0, Landroidx/appcompat/app/AlertController$f;->e:I

    .line 17104903
    .line 17104904
    iput-boolean v0, p0, Landroidx/appcompat/app/AlertController$f;->E:Z

    .line 17104905
    .line 17104906
    const/4 v0, -0x1

    .line 17104907
    iput v0, p0, Landroidx/appcompat/app/AlertController$f;->I:I

    .line 17104908
    .line 17104909
    const/4 v0, 0x1

    .line 17104910
    iput-boolean v0, p0, Landroidx/appcompat/app/AlertController$f;->Q:Z

    .line 17104911
    .line 17104912
    iput-object p1, p0, Landroidx/appcompat/app/AlertController$f;->a:Landroid/content/Context;

    .line 17104913
    .line 17104914
    iput-boolean v0, p0, Landroidx/appcompat/app/AlertController$f;->r:Z

    .line 17104915
    .line 17104916
    const-string v0, "layout_inflater"

    .line 17104917
    .line 17104918
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p1

    .line 17104922
    check-cast p1, Landroid/view/LayoutInflater;

    .line 17104923
    .line 17104924
    iput-object p1, p0, Landroidx/appcompat/app/AlertController$f;->b:Landroid/view/LayoutInflater;

    .line 17104925
    .line 17104926
    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/app/AlertController;)V
    .locals 13

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/AlertController$f;->g:Landroid/view/View;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->l(Landroid/view/View;)V

    .line 17104901
    .line 17104902
    .line 17104903
    goto :goto_0

    .line 17104904
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AlertController$f;->f:Ljava/lang/CharSequence;

    .line 17104905
    .line 17104906
    if-eqz v0, :cond_1

    .line 17104907
    .line 17104908
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->q(Ljava/lang/CharSequence;)V

    .line 17104909
    .line 17104910
    .line 17104911
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/AlertController$f;->d:Landroid/graphics/drawable/Drawable;

    .line 17104912
    .line 17104913
    if-eqz v0, :cond_2

    .line 17104914
    .line 17104915
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->n(Landroid/graphics/drawable/Drawable;)V

    .line 17104916
    .line 17104917
    .line 17104918
    :cond_2
    iget v0, p0, Landroidx/appcompat/app/AlertController$f;->c:I

    .line 17104919
    .line 17104920
    if-eqz v0, :cond_3

    .line 17104921
    .line 17104922
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->m(I)V

    .line 17104923
    .line 17104924
    .line 17104925
    :cond_3
    iget v0, p0, Landroidx/appcompat/app/AlertController$f;->e:I

    .line 17104926
    .line 17104927
    if-eqz v0, :cond_4

    .line 17104928
    .line 17104929
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->c(I)I

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v0

    .line 17104933
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->m(I)V

    .line 17104934
    .line 17104935
    .line 17104936
    :cond_4
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/AlertController$f;->h:Ljava/lang/CharSequence;

    .line 17104937
    .line 17104938
    if-eqz v0, :cond_5

    .line 17104939
    .line 17104940
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->o(Ljava/lang/CharSequence;)V

    .line 17104941
    .line 17104942
    .line 17104943
    :cond_5
    iget-object v3, p0, Landroidx/appcompat/app/AlertController$f;->i:Ljava/lang/CharSequence;

    .line 17104944
    .line 17104945
    if-nez v3, :cond_6

    .line 17104946
    .line 17104947
    iget-object v0, p0, Landroidx/appcompat/app/AlertController$f;->j:Landroid/graphics/drawable/Drawable;

    .line 17104948
    .line 17104949
    if-eqz v0, :cond_7

    .line 17104950
    .line 17104951
    :cond_6
    const/4 v2, -0x1

    .line 17104952
    iget-object v4, p0, Landroidx/appcompat/app/AlertController$f;->k:Landroid/content/DialogInterface$OnClickListener;

    .line 17104953
    .line 17104954
    const/4 v5, 0x0

    .line 17104955
    iget-object v6, p0, Landroidx/appcompat/app/AlertController$f;->j:Landroid/graphics/drawable/Drawable;

    .line 17104956
    .line 17104957
    move-object v1, p1

    .line 17104958
    invoke-virtual/range {v1 .. v6}, Landroidx/appcompat/app/AlertController;->k(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;Landroid/graphics/drawable/Drawable;)V

    .line 17104959
    .line 17104960
    .line 17104961
    :cond_7
    iget-object v9, p0, Landroidx/appcompat/app/AlertController$f;->l:Ljava/lang/CharSequence;

    .line 17104962
    .line 17104963
    if-nez v9, :cond_8

    .line 17104964
    .line 17104965
    iget-object v0, p0, Landroidx/appcompat/app/AlertController$f;->m:Landroid/graphics/drawable/Drawable;

    .line 17104966
    .line 17104967
    if-eqz v0, :cond_9

    .line 17104968
    .line 17104969
    :cond_8
    const/4 v8, -0x2

    .line 17104970
    iget-object v10, p0, Landroidx/appcompat/app/AlertController$f;->n:Landroid/content/DialogInterface$OnClickListener;

    .line 17104971
    .line 17104972
    const/4 v11, 0x0

    .line 17104973
    iget-object v12, p0, Landroidx/appcompat/app/AlertController$f;->m:Landroid/graphics/drawable/Drawable;

    .line 17104974
    .line 17104975
    move-object v7, p1

    .line 17104976
    invoke-virtual/range {v7 .. v12}, Landroidx/appcompat/app/AlertController;->k(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;Landroid/graphics/drawable/Drawable;)V

    .line 17104977
    .line 17104978
    .line 17104979
    :cond_9
    iget-object v2, p0, Landroidx/appcompat/app/AlertController$f;->o:Ljava/lang/CharSequence;

    .line 17104980
    .line 17104981
    if-nez v2, :cond_a

    .line 17104982
    .line 17104983
    iget-object v0, p0, Landroidx/appcompat/app/AlertController$f;->p:Landroid/graphics/drawable/Drawable;

    .line 17104984
    .line 17104985
    if-eqz v0, :cond_b

    .line 17104986
    .line 17104987
    :cond_a
    const/4 v1, -0x3

    .line 17104988
    iget-object v3, p0, Landroidx/appcompat/app/AlertController$f;->q:Landroid/content/DialogInterface$OnClickListener;

    .line 17104989
    .line 17104990
    const/4 v4, 0x0

    .line 17104991
    iget-object v5, p0, Landroidx/appcompat/app/AlertController$f;->p:Landroid/graphics/drawable/Drawable;

    .line 17104992
    .line 17104993
    move-object v0, p1

    .line 17104994
    invoke-virtual/range {v0 .. v5}, Landroidx/appcompat/app/AlertController;->k(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;Landroid/graphics/drawable/Drawable;)V

    .line 17104995
    .line 17104996
    .line 17104997
    :cond_b
    iget-object v0, p0, Landroidx/appcompat/app/AlertController$f;->v:[Ljava/lang/CharSequence;

    .line 17104998
    .line 17104999
    if-nez v0, :cond_c

    .line 17105000
    .line 17105001
    iget-object v0, p0, Landroidx/appcompat/app/AlertController$f;->K:Landroid/database/Cursor;

    .line 17105002
    .line 17105003
    if-nez v0, :cond_c

    .line 17105004
    .line 17105005
    iget-object v0, p0, Landroidx/appcompat/app/AlertController$f;->w:Landroid/widget/ListAdapter;

    .line 17105006
    .line 17105007
    if-eqz v0, :cond_d

    .line 17105008
    .line 17105009
    :cond_c
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertController$f;->b(Landroidx/appcompat/app/AlertController;)V

    .line 17105010
    .line 17105011
    .line 17105012
    :cond_d
    iget-object v2, p0, Landroidx/appcompat/app/AlertController$f;->z:Landroid/view/View;

    .line 17105013
    .line 17105014
    if-eqz v2, :cond_f

    .line 17105015
    .line 17105016
    iget-boolean v0, p0, Landroidx/appcompat/app/AlertController$f;->E:Z

    .line 17105017
    .line 17105018
    if-eqz v0, :cond_e

    .line 17105019
    .line 17105020
    iget v3, p0, Landroidx/appcompat/app/AlertController$f;->A:I

    .line 17105021
    .line 17105022
    iget v4, p0, Landroidx/appcompat/app/AlertController$f;->B:I

    .line 17105023
    .line 17105024
    iget v5, p0, Landroidx/appcompat/app/AlertController$f;->C:I

    .line 17105025
    .line 17105026
    iget v6, p0, Landroidx/appcompat/app/AlertController$f;->D:I

    .line 17105027
    .line 17105028
    move-object v1, p1

    .line 17105029
    invoke-virtual/range {v1 .. v6}, Landroidx/appcompat/app/AlertController;->t(Landroid/view/View;IIII)V

    .line 17105030
    .line 17105031
    .line 17105032
    goto :goto_1

    .line 17105033
    :cond_e
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/AlertController;->s(Landroid/view/View;)V

    .line 17105034
    .line 17105035
    .line 17105036
    goto :goto_1

    .line 17105037
    :cond_f
    iget v0, p0, Landroidx/appcompat/app/AlertController$f;->y:I

    .line 17105038
    .line 17105039
    if-eqz v0, :cond_10

    .line 17105040
    .line 17105041
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertController;->r(I)V

    .line 17105042
    .line 17105043
    .line 17105044
    :cond_10
    :goto_1
    return-void
.end method

.method public final b(Landroidx/appcompat/app/AlertController;)V
    .locals 10

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/AlertController$f;->b:Landroid/view/LayoutInflater;

    .line 17104897
    .line 17104898
    iget v1, p1, Landroidx/appcompat/app/AlertController;->L:I

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    check-cast v0, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 17104906
    .line 17104907
    iget-boolean v1, p0, Landroidx/appcompat/app/AlertController$f;->G:Z

    .line 17104908
    .line 17104909
    const/4 v8, 0x1

    .line 17104910
    if-eqz v1, :cond_1

    .line 17104911
    .line 17104912
    iget-object v1, p0, Landroidx/appcompat/app/AlertController$f;->K:Landroid/database/Cursor;

    .line 17104913
    .line 17104914
    if-nez v1, :cond_0

    .line 17104915
    .line 17104916
    new-instance v9, Landroidx/appcompat/app/AlertController$f$a;

    .line 17104917
    .line 17104918
    iget-object v3, p0, Landroidx/appcompat/app/AlertController$f;->a:Landroid/content/Context;

    .line 17104919
    .line 17104920
    iget v4, p1, Landroidx/appcompat/app/AlertController;->M:I

    .line 17104921
    .line 17104922
    const v5, 0x1020014

    .line 17104923
    .line 17104924
    .line 17104925
    iget-object v6, p0, Landroidx/appcompat/app/AlertController$f;->v:[Ljava/lang/CharSequence;

    .line 17104926
    .line 17104927
    move-object v1, v9

    .line 17104928
    move-object v2, p0

    .line 17104929
    move-object v7, v0

    .line 17104930
    invoke-direct/range {v1 .. v7}, Landroidx/appcompat/app/AlertController$f$a;-><init>(Landroidx/appcompat/app/AlertController$f;Landroid/content/Context;II[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V

    .line 17104931
    .line 17104932
    .line 17104933
    goto :goto_1

    .line 17104934
    :cond_0
    new-instance v9, Landroidx/appcompat/app/AlertController$f$b;

    .line 17104935
    .line 17104936
    iget-object v3, p0, Landroidx/appcompat/app/AlertController$f;->a:Landroid/content/Context;

    .line 17104937
    .line 17104938
    iget-object v4, p0, Landroidx/appcompat/app/AlertController$f;->K:Landroid/database/Cursor;

    .line 17104939
    .line 17104940
    const/4 v5, 0x0

    .line 17104941
    move-object v1, v9

    .line 17104942
    move-object v2, p0

    .line 17104943
    move-object v6, v0

    .line 17104944
    move-object v7, p1

    .line 17104945
    invoke-direct/range {v1 .. v7}, Landroidx/appcompat/app/AlertController$f$b;-><init>(Landroidx/appcompat/app/AlertController$f;Landroid/content/Context;Landroid/database/Cursor;ZLandroidx/appcompat/app/AlertController$RecycleListView;Landroidx/appcompat/app/AlertController;)V

    .line 17104946
    .line 17104947
    .line 17104948
    goto :goto_1

    .line 17104949
    :cond_1
    iget-boolean v1, p0, Landroidx/appcompat/app/AlertController$f;->H:Z

    .line 17104950
    .line 17104951
    if-eqz v1, :cond_2

    .line 17104952
    .line 17104953
    iget v1, p1, Landroidx/appcompat/app/AlertController;->N:I

    .line 17104954
    .line 17104955
    goto :goto_0

    .line 17104956
    :cond_2
    iget v1, p1, Landroidx/appcompat/app/AlertController;->O:I

    .line 17104957
    .line 17104958
    :goto_0
    move v4, v1

    .line 17104959
    iget-object v1, p0, Landroidx/appcompat/app/AlertController$f;->K:Landroid/database/Cursor;

    .line 17104960
    .line 17104961
    const v2, 0x1020014

    .line 17104962
    .line 17104963
    .line 17104964
    if-eqz v1, :cond_3

    .line 17104965
    .line 17104966
    new-instance v9, Landroid/widget/SimpleCursorAdapter;

    .line 17104967
    .line 17104968
    iget-object v3, p0, Landroidx/appcompat/app/AlertController$f;->a:Landroid/content/Context;

    .line 17104969
    .line 17104970
    iget-object v5, p0, Landroidx/appcompat/app/AlertController$f;->K:Landroid/database/Cursor;

    .line 17104971
    .line 17104972
    new-array v6, v8, [Ljava/lang/String;

    .line 17104973
    .line 17104974
    iget-object v1, p0, Landroidx/appcompat/app/AlertController$f;->L:Ljava/lang/String;

    .line 17104975
    .line 17104976
    const/4 v7, 0x0

    .line 17104977
    aput-object v1, v6, v7

    .line 17104978
    .line 17104979
    new-array v1, v8, [I

    .line 17104980
    .line 17104981
    aput v2, v1, v7

    .line 17104982
    .line 17104983
    move-object v2, v9

    .line 17104984
    move-object v7, v1

    .line 17104985
    invoke-direct/range {v2 .. v7}, Landroid/widget/SimpleCursorAdapter;-><init>(Landroid/content/Context;ILandroid/database/Cursor;[Ljava/lang/String;[I)V

    .line 17104986
    .line 17104987
    .line 17104988
    goto :goto_1

    .line 17104989
    :cond_3
    iget-object v9, p0, Landroidx/appcompat/app/AlertController$f;->w:Landroid/widget/ListAdapter;

    .line 17104990
    .line 17104991
    if-eqz v9, :cond_4

    .line 17104992
    .line 17104993
    goto :goto_1

    .line 17104994
    :cond_4
    new-instance v9, Landroidx/appcompat/app/AlertController$h;

    .line 17104995
    .line 17104996
    iget-object v1, p0, Landroidx/appcompat/app/AlertController$f;->a:Landroid/content/Context;

    .line 17104997
    .line 17104998
    iget-object v3, p0, Landroidx/appcompat/app/AlertController$f;->v:[Ljava/lang/CharSequence;

    .line 17104999
    .line 17105000
    invoke-direct {v9, v1, v4, v2, v3}, Landroidx/appcompat/app/AlertController$h;-><init>(Landroid/content/Context;II[Ljava/lang/CharSequence;)V

    .line 17105001
    .line 17105002
    .line 17105003
    :goto_1
    iget-object v1, p0, Landroidx/appcompat/app/AlertController$f;->P:Landroidx/appcompat/app/AlertController$f$e;

    .line 17105004
    .line 17105005
    if-eqz v1, :cond_5

    .line 17105006
    .line 17105007
    invoke-interface {v1, v0}, Landroidx/appcompat/app/AlertController$f$e;->a(Landroid/widget/ListView;)V

    .line 17105008
    .line 17105009
    .line 17105010
    :cond_5
    iput-object v9, p1, Landroidx/appcompat/app/AlertController;->H:Landroid/widget/ListAdapter;

    .line 17105011
    .line 17105012
    iget v1, p0, Landroidx/appcompat/app/AlertController$f;->I:I

    .line 17105013
    .line 17105014
    iput v1, p1, Landroidx/appcompat/app/AlertController;->I:I

    .line 17105015
    .line 17105016
    iget-object v1, p0, Landroidx/appcompat/app/AlertController$f;->x:Landroid/content/DialogInterface$OnClickListener;

    .line 17105017
    .line 17105018
    if-eqz v1, :cond_6

    .line 17105019
    .line 17105020
    new-instance v1, Landroidx/appcompat/app/AlertController$f$c;

    .line 17105021
    .line 17105022
    invoke-direct {v1, p0, p1}, Landroidx/appcompat/app/AlertController$f$c;-><init>(Landroidx/appcompat/app/AlertController$f;Landroidx/appcompat/app/AlertController;)V

    .line 17105023
    .line 17105024
    .line 17105025
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 17105026
    .line 17105027
    .line 17105028
    goto :goto_2

    .line 17105029
    :cond_6
    iget-object v1, p0, Landroidx/appcompat/app/AlertController$f;->J:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    .line 17105030
    .line 17105031
    if-eqz v1, :cond_7

    .line 17105032
    .line 17105033
    new-instance v1, Landroidx/appcompat/app/AlertController$f$d;

    .line 17105034
    .line 17105035
    invoke-direct {v1, p0, v0, p1}, Landroidx/appcompat/app/AlertController$f$d;-><init>(Landroidx/appcompat/app/AlertController$f;Landroidx/appcompat/app/AlertController$RecycleListView;Landroidx/appcompat/app/AlertController;)V

    .line 17105036
    .line 17105037
    .line 17105038
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 17105039
    .line 17105040
    .line 17105041
    :cond_7
    :goto_2
    iget-object v1, p0, Landroidx/appcompat/app/AlertController$f;->O:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 17105042
    .line 17105043
    if-eqz v1, :cond_8

    .line 17105044
    .line 17105045
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 17105046
    .line 17105047
    .line 17105048
    :cond_8
    iget-boolean v1, p0, Landroidx/appcompat/app/AlertController$f;->H:Z

    .line 17105049
    .line 17105050
    if-eqz v1, :cond_9

    .line 17105051
    .line 17105052
    invoke-virtual {v0, v8}, Landroid/widget/ListView;->setChoiceMode(I)V

    .line 17105053
    .line 17105054
    .line 17105055
    goto :goto_3

    .line 17105056
    :cond_9
    iget-boolean v1, p0, Landroidx/appcompat/app/AlertController$f;->G:Z

    .line 17105057
    .line 17105058
    if-eqz v1, :cond_a

    .line 17105059
    .line 17105060
    const/4 v1, 0x2

    .line 17105061
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setChoiceMode(I)V

    .line 17105062
    .line 17105063
    .line 17105064
    :cond_a
    :goto_3
    iput-object v0, p1, Landroidx/appcompat/app/AlertController;->g:Landroid/widget/ListView;

    .line 17105065
    .line 17105066
    return-void
.end method
