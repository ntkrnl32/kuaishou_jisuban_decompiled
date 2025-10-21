.class public Lj88/e;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 4

    .line 102105088
    const-class v0, Lj88/e;

    .line 102105089
    .line 102105090
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 102105091
    .line 102105092
    .line 102105093
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102105094
    .line 102105095
    .line 102105096
    move-result v1

    .line 102105097
    if-eqz v1, :cond_0

    .line 102105098
    .line 102105099
    const/4 v1, 0x6

    .line 102105100
    new-array v1, v1, [Ljava/lang/Object;

    .line 102105101
    .line 102105102
    const/4 v2, 0x0

    .line 102105103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105104
    .line 102105105
    .line 102105106
    move-result-object v3

    .line 102105107
    aput-object v3, v1, v2

    .line 102105108
    .line 102105109
    const/4 v2, 0x1

    .line 102105110
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105111
    .line 102105112
    .line 102105113
    move-result-object v3

    .line 102105114
    aput-object v3, v1, v2

    .line 102105115
    .line 102105116
    const/4 v2, 0x2

    .line 102105117
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105118
    .line 102105119
    .line 102105120
    move-result-object v3

    .line 102105121
    aput-object v3, v1, v2

    .line 102105122
    .line 102105123
    const/4 v2, 0x3

    .line 102105124
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105125
    .line 102105126
    .line 102105127
    move-result-object v3

    .line 102105128
    aput-object v3, v1, v2

    .line 102105129
    .line 102105130
    const/4 v2, 0x4

    .line 102105131
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105132
    .line 102105133
    .line 102105134
    move-result-object v3

    .line 102105135
    aput-object v3, v1, v2

    .line 102105136
    .line 102105137
    const/4 v2, 0x5

    .line 102105138
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105139
    .line 102105140
    .line 102105141
    move-result-object v3

    .line 102105142
    aput-object v3, v1, v2

    .line 102105143
    .line 102105144
    const-string v2, "1"

    .line 102105145
    .line 102105146
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102105147
    .line 102105148
    .line 102105149
    move-result v0

    .line 102105150
    if-eqz v0, :cond_0

    .line 102105151
    .line 102105152
    return-void

    .line 102105153
    :cond_0
    iput p1, p0, Lj88/e;->a:I

    .line 102105154
    .line 102105155
    iput p2, p0, Lj88/e;->b:I

    .line 102105156
    .line 102105157
    iput p3, p0, Lj88/e;->c:I

    .line 102105158
    .line 102105159
    iput p4, p0, Lj88/e;->d:I

    .line 102105160
    .line 102105161
    iput p5, p0, Lj88/e;->e:I

    .line 102105162
    .line 102105163
    iput p6, p0, Lj88/e;->f:I

    .line 102105164
    .line 102105165
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69074944
    const-class v5, Lj88/e;

    .line 69074945
    .line 69074946
    const-string v6, "2"

    .line 69074947
    .line 69074948
    move-object v0, p1

    .line 69074949
    move-object v1, p2

    .line 69074950
    move-object v2, p3

    .line 69074951
    move-object v3, p4

    .line 69074952
    move-object v4, p0

    .line 69074953
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074954
    .line 69074955
    .line 69074956
    move-result v0

    .line 69074957
    if-eqz v0, :cond_0

    .line 69074958
    .line 69074959
    return-void

    .line 69074960
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 69074961
    .line 69074962
    .line 69074963
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 69074964
    .line 69074965
    .line 69074966
    move-result-object p4

    .line 69074967
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 69074968
    .line 69074969
    .line 69074970
    move-result-object v0

    .line 69074971
    if-eqz p4, :cond_8

    .line 69074972
    .line 69074973
    if-nez v0, :cond_1

    .line 69074974
    .line 69074975
    goto :goto_4

    .line 69074976
    :cond_1
    iget v1, p0, Lj88/e;->g:I

    .line 69074977
    .line 69074978
    if-nez v1, :cond_2

    .line 69074979
    .line 69074980
    check-cast p4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 69074981
    .line 69074982
    invoke-virtual {p4}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 69074983
    .line 69074984
    .line 69074985
    move-result p4

    .line 69074986
    iput p4, p0, Lj88/e;->g:I

    .line 69074987
    .line 69074988
    :cond_2
    iget p4, p0, Lj88/e;->h:I

    .line 69074989
    .line 69074990
    if-nez p4, :cond_3

    .line 69074991
    .line 69074992
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 69074993
    .line 69074994
    .line 69074995
    move-result p4

    .line 69074996
    iput p4, p0, Lj88/e;->h:I

    .line 69074997
    .line 69074998
    :cond_3
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 69074999
    .line 69075000
    .line 69075001
    move-result p2

    .line 69075002
    iput p2, p0, Lj88/e;->i:I

    .line 69075003
    .line 69075004
    iget p3, p0, Lj88/e;->g:I

    .line 69075005
    .line 69075006
    rem-int p4, p2, p3

    .line 69075007
    .line 69075008
    if-nez p4, :cond_4

    .line 69075009
    .line 69075010
    iget p4, p0, Lj88/e;->a:I

    .line 69075011
    .line 69075012
    goto :goto_0

    .line 69075013
    :cond_4
    iget p4, p0, Lj88/e;->e:I

    .line 69075014
    .line 69075015
    div-int/lit8 p4, p4, 0x2

    .line 69075016
    .line 69075017
    :goto_0
    div-int v0, p2, p3

    .line 69075018
    .line 69075019
    if-nez v0, :cond_5

    .line 69075020
    .line 69075021
    iget v0, p0, Lj88/e;->c:I

    .line 69075022
    .line 69075023
    goto :goto_1

    .line 69075024
    :cond_5
    iget v0, p0, Lj88/e;->f:I

    .line 69075025
    .line 69075026
    div-int/lit8 v0, v0, 0x2

    .line 69075027
    .line 69075028
    :goto_1
    rem-int v1, p2, p3

    .line 69075029
    .line 69075030
    add-int/lit8 v2, p3, -0x1

    .line 69075031
    .line 69075032
    if-ne v1, v2, :cond_6

    .line 69075033
    .line 69075034
    iget v1, p0, Lj88/e;->b:I

    .line 69075035
    .line 69075036
    goto :goto_2

    .line 69075037
    :cond_6
    iget v1, p0, Lj88/e;->e:I

    .line 69075038
    .line 69075039
    div-int/lit8 v1, v1, 0x2

    .line 69075040
    .line 69075041
    :goto_2
    div-int/2addr p2, p3

    .line 69075042
    iget v2, p0, Lj88/e;->h:I

    .line 69075043
    .line 69075044
    add-int/lit8 v2, v2, -0x1

    .line 69075045
    .line 69075046
    div-int/2addr v2, p3

    .line 69075047
    if-ne p2, v2, :cond_7

    .line 69075048
    .line 69075049
    iget p2, p0, Lj88/e;->d:I

    .line 69075050
    .line 69075051
    goto :goto_3

    .line 69075052
    :cond_7
    iget p2, p0, Lj88/e;->f:I

    .line 69075053
    .line 69075054
    div-int/lit8 p2, p2, 0x2

    .line 69075055
    .line 69075056
    :goto_3
    invoke-virtual {p1, p4, v0, v1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 69075057
    .line 69075058
    .line 69075059
    :cond_8
    :goto_4
    return-void
.end method
