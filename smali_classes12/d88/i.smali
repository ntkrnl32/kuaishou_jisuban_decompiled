.class public final Ld88/i;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(IIZZ)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Ld88/i;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v3

    .line 68747287
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v4

    .line 68747291
    const-class v6, Ld88/i;

    .line 68747292
    .line 68747293
    const-string v7, "2"

    .line 68747294
    .line 68747295
    move-object v5, p0

    .line 68747296
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747297
    .line 68747298
    .line 68747299
    move-result v0

    .line 68747300
    if-eqz v0, :cond_0

    .line 68747301
    .line 68747302
    return-void

    .line 68747303
    :cond_0
    iput p1, p0, Ld88/i;->a:I

    .line 68747304
    .line 68747305
    iput p2, p0, Ld88/i;->b:I

    .line 68747306
    .line 68747307
    iput-boolean p3, p0, Ld88/i;->c:Z

    .line 68747308
    .line 68747309
    iput-boolean p4, p0, Ld88/i;->d:Z

    .line 68747310
    .line 68747311
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 69074944
    const-class v5, Ld88/i;

    .line 69074945
    .line 69074946
    const-string v6, "1"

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
    const-string v0, "outRect"

    .line 69074961
    .line 69074962
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074963
    .line 69074964
    .line 69074965
    const-string v0, "view"

    .line 69074966
    .line 69074967
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074968
    .line 69074969
    .line 69074970
    const-string v0, "parent"

    .line 69074971
    .line 69074972
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074973
    .line 69074974
    .line 69074975
    const-string v0, "state"

    .line 69074976
    .line 69074977
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074978
    .line 69074979
    .line 69074980
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 69074981
    .line 69074982
    .line 69074983
    move-result-object p4

    .line 69074984
    if-eqz p4, :cond_1

    .line 69074985
    .line 69074986
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 69074987
    .line 69074988
    .line 69074989
    move-result p4

    .line 69074990
    goto :goto_0

    .line 69074991
    :cond_1
    const/4 p4, 0x0

    .line 69074992
    :goto_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 69074993
    .line 69074994
    .line 69074995
    move-result p2

    .line 69074996
    if-eqz p4, :cond_a

    .line 69074997
    .line 69074998
    const/4 v0, -0x1

    .line 69074999
    if-ne p2, v0, :cond_2

    .line 69075000
    .line 69075001
    goto/16 :goto_5

    .line 69075002
    .line 69075003
    :cond_2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 69075004
    .line 69075005
    .line 69075006
    move-result-object p3

    .line 69075007
    const v0, 0x7f060057

    .line 69075008
    .line 69075009
    .line 69075010
    if-eqz p3, :cond_4

    .line 69075011
    .line 69075012
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 69075013
    .line 69075014
    .line 69075015
    move-result p3

    .line 69075016
    const/4 v1, 0x2

    .line 69075017
    if-ne p3, v1, :cond_4

    .line 69075018
    .line 69075019
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 69075020
    .line 69075021
    .line 69075022
    move-result p2

    .line 69075023
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 69075024
    .line 69075025
    const p2, 0x7f060050

    .line 69075026
    .line 69075027
    .line 69075028
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 69075029
    .line 69075030
    .line 69075031
    move-result p3

    .line 69075032
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 69075033
    .line 69075034
    iget-boolean p3, p0, Ld88/i;->d:Z

    .line 69075035
    .line 69075036
    if-eqz p3, :cond_3

    .line 69075037
    .line 69075038
    const v0, 0x7f060050

    .line 69075039
    .line 69075040
    .line 69075041
    :cond_3
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 69075042
    .line 69075043
    .line 69075044
    move-result p2

    .line 69075045
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 69075046
    .line 69075047
    return-void

    .line 69075048
    :cond_4
    iget-boolean p3, p0, Ld88/i;->c:Z

    .line 69075049
    .line 69075050
    const v1, 0x7f060088

    .line 69075051
    .line 69075052
    .line 69075053
    if-nez p3, :cond_6

    .line 69075054
    .line 69075055
    iget p3, p0, Ld88/i;->b:I

    .line 69075056
    .line 69075057
    if-ge p2, p3, :cond_6

    .line 69075058
    .line 69075059
    iget-boolean p3, p0, Ld88/i;->d:Z

    .line 69075060
    .line 69075061
    if-eqz p3, :cond_5

    .line 69075062
    .line 69075063
    const p3, 0x7f060077

    .line 69075064
    .line 69075065
    .line 69075066
    goto :goto_1

    .line 69075067
    :cond_5
    const p3, 0x7f060088

    .line 69075068
    .line 69075069
    .line 69075070
    :goto_1
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 69075071
    .line 69075072
    .line 69075073
    move-result p3

    .line 69075074
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 69075075
    .line 69075076
    :cond_6
    iget-boolean p3, p0, Ld88/i;->c:Z

    .line 69075077
    .line 69075078
    sub-int p3, p2, p3

    .line 69075079
    .line 69075080
    iget v2, p0, Ld88/i;->b:I

    .line 69075081
    .line 69075082
    rem-int/2addr p3, v2

    .line 69075083
    if-nez p3, :cond_7

    .line 69075084
    .line 69075085
    goto :goto_2

    .line 69075086
    :cond_7
    move v2, p3

    .line 69075087
    :goto_2
    sub-int/2addr p4, p2

    .line 69075088
    if-gt p4, v2, :cond_8

    .line 69075089
    .line 69075090
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 69075091
    .line 69075092
    .line 69075093
    move-result p3

    .line 69075094
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 69075095
    .line 69075096
    goto :goto_4

    .line 69075097
    :cond_8
    iget-boolean p3, p0, Ld88/i;->d:Z

    .line 69075098
    .line 69075099
    if-eqz p3, :cond_9

    .line 69075100
    .line 69075101
    goto :goto_3

    .line 69075102
    :cond_9
    const v1, 0x7f06004a

    .line 69075103
    .line 69075104
    .line 69075105
    :goto_3
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 69075106
    .line 69075107
    .line 69075108
    move-result p3

    .line 69075109
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 69075110
    .line 69075111
    :goto_4
    iget p3, p0, Ld88/i;->b:I

    .line 69075112
    .line 69075113
    rem-int/2addr p2, p3

    .line 69075114
    iget p4, p0, Ld88/i;->a:I

    .line 69075115
    .line 69075116
    div-int p3, p4, p3

    .line 69075117
    .line 69075118
    mul-int p3, p3, p2

    .line 69075119
    .line 69075120
    iget-boolean v0, p0, Ld88/i;->d:Z

    .line 69075121
    .line 69075122
    invoke-static {p4, v0}, Lp78/y;->c(IZ)I

    .line 69075123
    .line 69075124
    .line 69075125
    move-result p4

    .line 69075126
    iget-boolean v0, p0, Ld88/i;->d:Z

    .line 69075127
    .line 69075128
    invoke-static {v0}, Lp78/y;->b(Z)I

    .line 69075129
    .line 69075130
    .line 69075131
    move-result v0

    .line 69075132
    add-int/2addr v0, p4

    .line 69075133
    mul-int v0, v0, p2

    .line 69075134
    .line 69075135
    const p2, 0x7f0603a3

    .line 69075136
    .line 69075137
    .line 69075138
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 69075139
    .line 69075140
    .line 69075141
    move-result p2

    .line 69075142
    add-int/2addr p2, v0

    .line 69075143
    sub-int/2addr p2, p3

    .line 69075144
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 69075145
    .line 69075146
    :cond_a
    :goto_5
    return-void
.end method
