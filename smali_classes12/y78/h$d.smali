.class public Ly78/h$d;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly78/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Ly78/h;


# direct methods
.method public constructor <init>(Ly78/h;)V
    .locals 2

    .line 17170432
    iput-object p1, p0, Ly78/h$d;->c:Ly78/h;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    iget-object v0, p1, Ly78/h;->F:Ljava/util/List;

    .line 17170438
    .line 17170439
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    const/4 v1, 0x0

    .line 17170444
    if-nez v0, :cond_0

    .line 17170445
    .line 17170446
    iget-object v0, p1, Ly78/h;->F:Ljava/util/List;

    .line 17170447
    .line 17170448
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    if-eqz v0, :cond_0

    .line 17170453
    .line 17170454
    iget-object p1, p1, Ly78/h;->F:Ljava/util/List;

    .line 17170455
    .line 17170456
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    check-cast p1, Ljpc/a;

    .line 17170461
    .line 17170462
    iget p1, p1, Ljpc/a;->c:I

    .line 17170463
    .line 17170464
    const/16 v0, 0x3e8

    .line 17170465
    .line 17170466
    if-ne p1, v0, :cond_0

    .line 17170467
    .line 17170468
    const/4 v1, 0x1

    .line 17170469
    :cond_0
    iput-boolean v1, p0, Ly78/h$d;->b:Z

    .line 17170470
    .line 17170471
    invoke-virtual {p0}, Ly78/h$d;->f()V

    .line 17170472
    .line 17170473
    .line 17170474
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
    const-class v5, Ly78/h$d;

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
    move-result p4

    .line 69074957
    if-eqz p4, :cond_0

    .line 69074958
    .line 69074959
    return-void

    .line 69074960
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 69074961
    .line 69074962
    .line 69074963
    move-result p2

    .line 69074964
    const/4 p3, -0x1

    .line 69074965
    if-ne p2, p3, :cond_1

    .line 69074966
    .line 69074967
    return-void

    .line 69074968
    :cond_1
    iget-object p3, p0, Ly78/h$d;->c:Ly78/h;

    .line 69074969
    .line 69074970
    iget-object p3, p3, Ly78/h;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 69074971
    .line 69074972
    invoke-virtual {p3}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 69074973
    .line 69074974
    .line 69074975
    move-result p3

    .line 69074976
    iget-object p4, p0, Ly78/h$d;->c:Ly78/h;

    .line 69074977
    .line 69074978
    iget-object p4, p4, Ly78/h;->C:Lq78/a;

    .line 69074979
    .line 69074980
    invoke-virtual {p4, p2}, Lhpc/a;->Y0(I)I

    .line 69074981
    .line 69074982
    .line 69074983
    move-result p4

    .line 69074984
    const/16 v0, 0x3e8

    .line 69074985
    .line 69074986
    const v1, 0x7f060088

    .line 69074987
    .line 69074988
    .line 69074989
    const v2, 0x7f060052

    .line 69074990
    .line 69074991
    .line 69074992
    const v3, 0x7f060057

    .line 69074993
    .line 69074994
    .line 69074995
    if-ne p4, v0, :cond_4

    .line 69074996
    .line 69074997
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 69074998
    .line 69074999
    .line 69075000
    move-result p2

    .line 69075001
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 69075002
    .line 69075003
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 69075004
    .line 69075005
    .line 69075006
    move-result p2

    .line 69075007
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 69075008
    .line 69075009
    if-eqz p3, :cond_2

    .line 69075010
    .line 69075011
    goto :goto_0

    .line 69075012
    :cond_2
    const v2, 0x7f060057

    .line 69075013
    .line 69075014
    .line 69075015
    :goto_0
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 69075016
    .line 69075017
    .line 69075018
    move-result p2

    .line 69075019
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 69075020
    .line 69075021
    if-eqz p3, :cond_3

    .line 69075022
    .line 69075023
    goto :goto_1

    .line 69075024
    :cond_3
    const v1, 0x7f060057

    .line 69075025
    .line 69075026
    .line 69075027
    :goto_1
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 69075028
    .line 69075029
    .line 69075030
    move-result p2

    .line 69075031
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 69075032
    .line 69075033
    return-void

    .line 69075034
    :cond_4
    iget-boolean p4, p0, Ly78/h$d;->b:Z

    .line 69075035
    .line 69075036
    if-nez p4, :cond_6

    .line 69075037
    .line 69075038
    iget-object p4, p0, Ly78/h$d;->c:Ly78/h;

    .line 69075039
    .line 69075040
    iget p4, p4, Ly78/h;->G:I

    .line 69075041
    .line 69075042
    if-ge p2, p4, :cond_6

    .line 69075043
    .line 69075044
    if-eqz p3, :cond_5

    .line 69075045
    .line 69075046
    goto :goto_2

    .line 69075047
    :cond_5
    const v2, 0x7f060057

    .line 69075048
    .line 69075049
    .line 69075050
    :goto_2
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 69075051
    .line 69075052
    .line 69075053
    move-result p4

    .line 69075054
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 69075055
    .line 69075056
    :cond_6
    iget-object p4, p0, Ly78/h$d;->c:Ly78/h;

    .line 69075057
    .line 69075058
    iget-object p4, p4, Ly78/h;->t:Lu78/h;

    .line 69075059
    .line 69075060
    invoke-interface {p4}, Lu78/h;->c()I

    .line 69075061
    .line 69075062
    .line 69075063
    move-result p4

    .line 69075064
    const/4 v0, 0x3

    .line 69075065
    if-eq p4, v0, :cond_8

    .line 69075066
    .line 69075067
    iget-object p4, p0, Ly78/h$d;->c:Ly78/h;

    .line 69075068
    .line 69075069
    iget-object p4, p4, Ly78/h;->t:Lu78/h;

    .line 69075070
    .line 69075071
    invoke-interface {p4}, Lu78/h;->c()I

    .line 69075072
    .line 69075073
    .line 69075074
    move-result p4

    .line 69075075
    const/4 v0, 0x5

    .line 69075076
    if-ne p4, v0, :cond_7

    .line 69075077
    .line 69075078
    goto :goto_3

    .line 69075079
    :cond_7
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 69075080
    .line 69075081
    .line 69075082
    move-result p4

    .line 69075083
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 69075084
    .line 69075085
    goto :goto_5

    .line 69075086
    :cond_8
    :goto_3
    if-eqz p3, :cond_9

    .line 69075087
    .line 69075088
    goto :goto_4

    .line 69075089
    :cond_9
    const v1, 0x7f06004a

    .line 69075090
    .line 69075091
    .line 69075092
    :goto_4
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 69075093
    .line 69075094
    .line 69075095
    move-result p4

    .line 69075096
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 69075097
    .line 69075098
    :goto_5
    iget-object p4, p0, Ly78/h$d;->c:Ly78/h;

    .line 69075099
    .line 69075100
    iget-object p4, p4, Ly78/h;->E:Ljava/util/List;

    .line 69075101
    .line 69075102
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 69075103
    .line 69075104
    .line 69075105
    move-result p4

    .line 69075106
    iget-object v0, p0, Ly78/h$d;->c:Ly78/h;

    .line 69075107
    .line 69075108
    iget v1, v0, Ly78/h;->G:I

    .line 69075109
    .line 69075110
    rem-int/2addr p4, v1

    .line 69075111
    if-nez p4, :cond_a

    .line 69075112
    .line 69075113
    goto :goto_6

    .line 69075114
    :cond_a
    move v1, p4

    .line 69075115
    :goto_6
    iget-object p4, v0, Ly78/h;->C:Lq78/a;

    .line 69075116
    .line 69075117
    invoke-virtual {p4}, Lhpc/a;->getItemCount()I

    .line 69075118
    .line 69075119
    .line 69075120
    move-result p4

    .line 69075121
    sub-int/2addr p4, p2

    .line 69075122
    if-gt p4, v1, :cond_b

    .line 69075123
    .line 69075124
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 69075125
    .line 69075126
    .line 69075127
    move-result p4

    .line 69075128
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 69075129
    .line 69075130
    :cond_b
    iget-boolean p4, p0, Ly78/h$d;->b:Z

    .line 69075131
    .line 69075132
    sub-int/2addr p2, p4

    .line 69075133
    iget-object p4, p0, Ly78/h$d;->c:Ly78/h;

    .line 69075134
    .line 69075135
    iget p4, p4, Ly78/h;->G:I

    .line 69075136
    .line 69075137
    rem-int/2addr p2, p4

    .line 69075138
    iget v0, p0, Ly78/h$d;->a:I

    .line 69075139
    .line 69075140
    div-int/2addr v0, p4

    .line 69075141
    mul-int v0, v0, p2

    .line 69075142
    .line 69075143
    const p4, 0x7f0603a3

    .line 69075144
    .line 69075145
    .line 69075146
    invoke-static {p4}, Lsvi/q1;->d(I)I

    .line 69075147
    .line 69075148
    .line 69075149
    move-result p4

    .line 69075150
    invoke-static {p3}, Lp78/y;->b(Z)I

    .line 69075151
    .line 69075152
    .line 69075153
    move-result v1

    .line 69075154
    iget-object v2, p0, Ly78/h$d;->c:Ly78/h;

    .line 69075155
    .line 69075156
    iget v2, v2, Ly78/h;->w:I

    .line 69075157
    .line 69075158
    invoke-static {v2, p3}, Lp78/y;->c(IZ)I

    .line 69075159
    .line 69075160
    .line 69075161
    move-result p3

    .line 69075162
    add-int/2addr v1, p3

    .line 69075163
    mul-int v1, v1, p2

    .line 69075164
    .line 69075165
    add-int/2addr p4, v1

    .line 69075166
    sub-int/2addr p4, v0

    .line 69075167
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 69075168
    .line 69075169
    return-void
.end method

.method public f()V
    .locals 2

    .line 131072
    const-class v0, Ly78/h$d;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Ly78/h$d;->c:Ly78/h;

    .line 131084
    .line 131085
    iget v1, v0, Ly78/h;->w:I

    .line 131086
    .line 131087
    if-lez v1, :cond_1

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_1
    iget-object v0, v0, Ly78/h;->B:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 131091
    .line 131092
    invoke-static {v0}, Ln88/f;->f(Landroid/view/View;)I

    .line 131093
    .line 131094
    .line 131095
    move-result v1

    .line 131096
    :goto_0
    iput v1, p0, Ly78/h$d;->a:I

    .line 131097
    .line 131098
    return-void
.end method
