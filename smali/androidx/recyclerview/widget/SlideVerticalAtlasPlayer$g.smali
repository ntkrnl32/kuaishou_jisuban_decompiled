.class public final Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$g;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 5

    .line 17104896
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$g;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17104897
    .line 17104898
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result p1

    .line 17104902
    if-eqz p1, :cond_0

    .line 17104903
    .line 17104904
    return-void

    .line 17104905
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$g;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17104906
    .line 17104907
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1

    .line 17104919
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v0

    .line 17104923
    const/4 v1, -0x1

    .line 17104924
    const/4 v2, 0x1

    .line 17104925
    const/4 v3, 0x0

    .line 17104926
    if-eq v0, v1, :cond_1

    .line 17104927
    .line 17104928
    const/4 v0, 0x1

    .line 17104929
    goto :goto_0

    .line 17104930
    :cond_1
    const/4 v0, 0x0

    .line 17104931
    :goto_0
    if-eqz v0, :cond_2

    .line 17104932
    .line 17104933
    goto :goto_1

    .line 17104934
    :cond_2
    const/4 p1, 0x0

    .line 17104935
    :goto_1
    if-eqz p1, :cond_3

    .line 17104936
    .line 17104937
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17104938
    .line 17104939
    .line 17104940
    move-result p1

    .line 17104941
    goto :goto_2

    .line 17104942
    :cond_3
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$g;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17104943
    .line 17104944
    iget p1, p1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->n:I

    .line 17104945
    .line 17104946
    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$g;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17104947
    .line 17104948
    iget v1, v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->n:I

    .line 17104949
    .line 17104950
    add-int/2addr p1, v2

    .line 17104951
    if-eq v1, p1, :cond_4

    .line 17104952
    .line 17104953
    goto :goto_3

    .line 17104954
    :cond_4
    add-int/lit8 p1, v1, 0x1

    .line 17104955
    .line 17104956
    :goto_3
    iput p1, v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->n:I

    .line 17104957
    .line 17104958
    invoke-static {v0, v2}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->A(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;I)Z

    .line 17104959
    .line 17104960
    .line 17104961
    move-result p1

    .line 17104962
    if-eqz p1, :cond_5

    .line 17104963
    .line 17104964
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$g;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17104965
    .line 17104966
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 17104967
    .line 17104968
    .line 17104969
    move-result p1

    .line 17104970
    if-lez p1, :cond_8

    .line 17104971
    .line 17104972
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$g;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17104973
    .line 17104974
    iget v1, v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->g:I

    .line 17104975
    .line 17104976
    div-int v1, p1, v1

    .line 17104977
    .line 17104978
    int-to-float v1, v1

    .line 17104979
    iget v4, v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->u:F

    .line 17104980
    .line 17104981
    div-float/2addr v1, v4

    .line 17104982
    const/16 v4, 0x3e8

    .line 17104983
    .line 17104984
    int-to-float v4, v4

    .line 17104985
    mul-float v1, v1, v4

    .line 17104986
    .line 17104987
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->getLineInterpolator()Landroid/view/animation/LinearInterpolator;

    .line 17104988
    .line 17104989
    .line 17104990
    move-result-object v4

    .line 17104991
    float-to-int v1, v1

    .line 17104992
    invoke-virtual {v0, v3, p1, v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    .line 17104993
    .line 17104994
    .line 17104995
    goto :goto_6

    .line 17104996
    :cond_5
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$g;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17104997
    .line 17104998
    iget-object p1, p1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->t:Ljava/util/Set;

    .line 17104999
    .line 17105000
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17105001
    .line 17105002
    .line 17105003
    move-result-object p1

    .line 17105004
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17105005
    .line 17105006
    .line 17105007
    move-result v0

    .line 17105008
    if-eqz v0, :cond_6

    .line 17105009
    .line 17105010
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17105011
    .line 17105012
    .line 17105013
    move-result-object v0

    .line 17105014
    check-cast v0, Lf3/o;

    .line 17105015
    .line 17105016
    invoke-interface {v0}, Lf3/o;->a()V

    .line 17105017
    .line 17105018
    .line 17105019
    goto :goto_4

    .line 17105020
    :cond_6
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$g;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17105021
    .line 17105022
    iput v3, p1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->n:I

    .line 17105023
    .line 17105024
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17105025
    .line 17105026
    .line 17105027
    move-result-object p1

    .line 17105028
    new-array v0, v3, [Ljava/lang/Object;

    .line 17105029
    .line 17105030
    const-string v1, "VerticalAtlasPlayer"

    .line 17105031
    .line 17105032
    const-string v4, "autoScroll: \u672b\u5c3e"

    .line 17105033
    .line 17105034
    invoke-virtual {p1, v1, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105035
    .line 17105036
    .line 17105037
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$g;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17105038
    .line 17105039
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->getMLastImageStayRunnable()Ljava/lang/Runnable;

    .line 17105040
    .line 17105041
    .line 17105042
    move-result-object p1

    .line 17105043
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17105044
    .line 17105045
    .line 17105046
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$g;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17105047
    .line 17105048
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->getMLastImageStayRunnable()Ljava/lang/Runnable;

    .line 17105049
    .line 17105050
    .line 17105051
    move-result-object p1

    .line 17105052
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$g;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17105053
    .line 17105054
    iget-boolean v0, v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->v:Z

    .line 17105055
    .line 17105056
    if-eqz v0, :cond_7

    .line 17105057
    .line 17105058
    const-wide/16 v0, 0x384

    .line 17105059
    .line 17105060
    goto :goto_5

    .line 17105061
    :cond_7
    const-wide/16 v0, 0x190

    .line 17105062
    .line 17105063
    :goto_5
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17105064
    .line 17105065
    .line 17105066
    :cond_8
    :goto_6
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$g;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17105067
    .line 17105068
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17105069
    .line 17105070
    .line 17105071
    move-result-object p1

    .line 17105072
    instance-of p1, p1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;

    .line 17105073
    .line 17105074
    if-eqz p1, :cond_a

    .line 17105075
    .line 17105076
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$g;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17105077
    .line 17105078
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17105079
    .line 17105080
    .line 17105081
    move-result-object p1

    .line 17105082
    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.SlideVerticalAtlasPlayer.VerticalAtlasAdapter"

    .line 17105083
    .line 17105084
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17105085
    .line 17105086
    .line 17105087
    check-cast p1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;

    .line 17105088
    .line 17105089
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->A1()Ljava/util/HashMap;

    .line 17105090
    .line 17105091
    .line 17105092
    move-result-object p1

    .line 17105093
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$g;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17105094
    .line 17105095
    iget v0, v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->n:I

    .line 17105096
    .line 17105097
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105098
    .line 17105099
    .line 17105100
    move-result-object v0

    .line 17105101
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105102
    .line 17105103
    .line 17105104
    move-result-object p1

    .line 17105105
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17105106
    .line 17105107
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17105108
    .line 17105109
    .line 17105110
    move-result p1

    .line 17105111
    if-eqz p1, :cond_9

    .line 17105112
    .line 17105113
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$g;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17105114
    .line 17105115
    iget-object p1, p1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->s:Llv7/f;

    .line 17105116
    .line 17105117
    if-eqz p1, :cond_a

    .line 17105118
    .line 17105119
    invoke-interface {p1, v3}, Llv7/f;->X0(Z)V

    .line 17105120
    .line 17105121
    .line 17105122
    goto :goto_7

    .line 17105123
    :cond_9
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$g;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17105124
    .line 17105125
    iget-object p1, p1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->s:Llv7/f;

    .line 17105126
    .line 17105127
    if-eqz p1, :cond_a

    .line 17105128
    .line 17105129
    invoke-interface {p1, v2}, Llv7/f;->X0(Z)V

    .line 17105130
    .line 17105131
    .line 17105132
    :cond_a
    :goto_7
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Ljava/lang/Long;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$g;->a(Ljava/lang/Long;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
