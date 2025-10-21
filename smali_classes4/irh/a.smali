.class public Lirh/a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lkrh/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Lnhi/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>(Lnhi/a;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lnhi/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    new-instance v0, Lirh/b;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Lirh/b;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0, v0}, Lydi/g;-><init>(Laei/h;)V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lirh/a;->w:Lnhi/a;

    .line 33685513
    .line 33685514
    invoke-static {p2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    iput-object p1, p0, Lirh/a;->x:Ljava/util/ArrayList;

    .line 33685519
    .line 33685520
    const/4 p1, 0x1

    .line 33685521
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->x1(Z)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33619968
    iget-object p1, p0, Lirh/a;->x:Ljava/util/ArrayList;

    .line 33619969
    .line 33619970
    return-object p1
.end method

.method public X0(I)J
    .locals 2

    .line 17170432
    const-class v0, Lirh/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v0

    .line 17170450
    return-wide v0

    .line 17170451
    :cond_0
    iget-object v0, p0, Lirh/a;->w:Lnhi/a;

    .line 17170452
    .line 17170453
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {v0, p1}, Lnhi/a;->a(Ljava/lang/Object;)J

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-wide v0

    .line 17170461
    return-wide v0
.end method

.method public Y0(I)I
    .locals 2

    .line 17170432
    const-class v0, Lirh/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lkrh/a;

    .line 17170456
    .line 17170457
    if-nez p1, :cond_1

    .line 17170458
    .line 17170459
    const/4 p1, 0x0

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    iget p1, p1, Lkrh/a;->d:I

    .line 17170462
    .line 17170463
    :goto_0
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34603008
    const-class v0, Lirh/a;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lydi/f;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const/4 v0, 0x1

    .line 34603024
    if-ne p2, v0, :cond_1

    .line 34603025
    .line 34603026
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603027
    .line 34603028
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603029
    .line 34603030
    .line 34603031
    new-instance v0, Lmrh/v;

    .line 34603032
    .line 34603033
    invoke-direct {v0}, Lmrh/v;-><init>()V

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603037
    .line 34603038
    .line 34603039
    new-instance v0, Lmrh/c0;

    .line 34603040
    .line 34603041
    invoke-direct {v0}, Lmrh/c0;-><init>()V

    .line 34603042
    .line 34603043
    .line 34603044
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603045
    .line 34603046
    .line 34603047
    const v0, 0x7f0c080b

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object p1

    .line 34603054
    new-instance v0, Lydi/f;

    .line 34603055
    .line 34603056
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603057
    .line 34603058
    .line 34603059
    return-object v0

    .line 34603060
    :cond_1
    const/4 v0, 0x2

    .line 34603061
    if-ne p2, v0, :cond_2

    .line 34603062
    .line 34603063
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603064
    .line 34603065
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603066
    .line 34603067
    .line 34603068
    new-instance v0, Lmrh/v;

    .line 34603069
    .line 34603070
    invoke-direct {v0}, Lmrh/v;-><init>()V

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603074
    .line 34603075
    .line 34603076
    new-instance v0, Lmrh/h0;

    .line 34603077
    .line 34603078
    invoke-direct {v0}, Lmrh/h0;-><init>()V

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603082
    .line 34603083
    .line 34603084
    const v0, 0x7f0c080d

    .line 34603085
    .line 34603086
    .line 34603087
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object p1

    .line 34603091
    new-instance v0, Lydi/f;

    .line 34603092
    .line 34603093
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603094
    .line 34603095
    .line 34603096
    return-object v0

    .line 34603097
    :cond_2
    const/4 v0, 0x3

    .line 34603098
    if-ne p2, v0, :cond_3

    .line 34603099
    .line 34603100
    const p2, 0x7f0c080e

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object p1

    .line 34603107
    new-instance p2, Lydi/f;

    .line 34603108
    .line 34603109
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603110
    .line 34603111
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603115
    .line 34603116
    .line 34603117
    return-object p2

    .line 34603118
    :cond_3
    const/4 v0, 0x4

    .line 34603119
    if-ne p2, v0, :cond_4

    .line 34603120
    .line 34603121
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603122
    .line 34603123
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603124
    .line 34603125
    .line 34603126
    new-instance v0, Lmrh/b;

    .line 34603127
    .line 34603128
    invoke-direct {v0}, Lmrh/b;-><init>()V

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603132
    .line 34603133
    .line 34603134
    const v0, 0x7f0c0ef8

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p1

    .line 34603141
    new-instance v0, Lydi/f;

    .line 34603142
    .line 34603143
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603144
    .line 34603145
    .line 34603146
    return-object v0

    .line 34603147
    :cond_4
    invoke-static {p1}, Ly4k/o1;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object p1

    .line 34603151
    new-instance p2, Lydi/f;

    .line 34603152
    .line 34603153
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603154
    .line 34603155
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603159
    .line 34603160
    .line 34603161
    return-object p2
.end method
