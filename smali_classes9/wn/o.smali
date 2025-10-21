.class public final Lwn/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwn/p;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lax7/v;

.field public final c:Lxn/a;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public final h:Lax7/l;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lax7/v;Lxn/a;)V
    .locals 1

    .line 51052544
    const-string v0, "fragment"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "mContainerBaseFactory"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Lwn/o;->a:Landroidx/fragment/app/Fragment;

    .line 51052558
    .line 51052559
    iput-object p2, p0, Lwn/o;->b:Lax7/v;

    .line 51052560
    .line 51052561
    iput-object p3, p0, Lwn/o;->c:Lxn/a;

    .line 51052562
    .line 51052563
    invoke-virtual {p2}, Lax7/v;->l()Lax7/l;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    const-string p2, "mContainerBaseFactory.frontViewManager"

    .line 51052568
    .line 51052569
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    iput-object p1, p0, Lwn/o;->h:Lax7/l;

    .line 51052573
    .line 51052574
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 22020096
    const-class v0, Lwn/o;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lwn/o;->e:Landroid/view/View;

    .line 22020108
    .line 22020109
    if-nez v0, :cond_1

    .line 22020110
    .line 22020111
    goto :goto_0

    .line 22020112
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22020113
    .line 22020114
    .line 22020115
    :goto_0
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 10

    .line 19070976
    const-class v0, Lhoe/i1;

    .line 19070977
    .line 19070978
    const-class v1, Lwn/o;

    .line 19070979
    .line 19070980
    const-string v2, "1"

    .line 19070981
    .line 19070982
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_0

    .line 19070987
    .line 19070988
    return-void

    .line 19070989
    :cond_0
    const-string v1, "rootView"

    .line 19070990
    .line 19070991
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    iput-object p1, p0, Lwn/o;->f:Landroid/view/View;

    .line 19070995
    .line 19070996
    const v1, 0x7f091264

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v1

    .line 19071003
    check-cast v1, Landroid/view/ViewGroup;

    .line 19071004
    .line 19071005
    iput-object v1, p0, Lwn/o;->d:Landroid/view/ViewGroup;

    .line 19071006
    .line 19071007
    const v1, 0x7f09070b

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object v1

    .line 19071014
    iget-object v3, p0, Lwn/o;->b:Lax7/v;

    .line 19071015
    .line 19071016
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object v4

    .line 19071020
    const-string v5, "rootView.context"

    .line 19071021
    .line 19071022
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071023
    .line 19071024
    .line 19071025
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071026
    .line 19071027
    .line 19071028
    const-class v5, Lfz7/a;

    .line 19071029
    .line 19071030
    const-string v6, "4"

    .line 19071031
    .line 19071032
    invoke-static {v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19071033
    .line 19071034
    .line 19071035
    move-result-object v5

    .line 19071036
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 19071037
    .line 19071038
    if-eq v5, v6, :cond_1

    .line 19071039
    .line 19071040
    check-cast v5, Landroid/view/View;

    .line 19071041
    .line 19071042
    goto :goto_0

    .line 19071043
    :cond_1
    const-string v5, "context"

    .line 19071044
    .line 19071045
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071046
    .line 19071047
    .line 19071048
    invoke-virtual {v3, v4}, Lfz7/a;->g(Landroid/content/Context;)Landroid/view/View;

    .line 19071049
    .line 19071050
    .line 19071051
    move-result-object v5

    .line 19071052
    :goto_0
    if-eqz v5, :cond_7

    .line 19071053
    .line 19071054
    iput-object v5, p0, Lwn/o;->e:Landroid/view/View;

    .line 19071055
    .line 19071056
    iget-object v3, p0, Lwn/o;->d:Landroid/view/ViewGroup;

    .line 19071057
    .line 19071058
    if-eqz v3, :cond_8

    .line 19071059
    .line 19071060
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 19071061
    .line 19071062
    .line 19071063
    move-result v3

    .line 19071064
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19071065
    .line 19071066
    .line 19071067
    move-result-object v4

    .line 19071068
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19071069
    .line 19071070
    .line 19071071
    iget-object v4, p0, Lwn/o;->d:Landroid/view/ViewGroup;

    .line 19071072
    .line 19071073
    if-eqz v4, :cond_2

    .line 19071074
    .line 19071075
    invoke-static {v4, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 19071076
    .line 19071077
    .line 19071078
    :cond_2
    iget-object v1, p0, Lwn/o;->d:Landroid/view/ViewGroup;

    .line 19071079
    .line 19071080
    if-eqz v1, :cond_3

    .line 19071081
    .line 19071082
    invoke-virtual {v1, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 19071083
    .line 19071084
    .line 19071085
    :cond_3
    iget-object v1, p0, Lwn/o;->c:Lxn/a;

    .line 19071086
    .line 19071087
    if-eqz v1, :cond_5

    .line 19071088
    .line 19071089
    const-class v3, Lxn/a;

    .line 19071090
    .line 19071091
    invoke-static {v5, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19071092
    .line 19071093
    .line 19071094
    move-result v2

    .line 19071095
    if-eqz v2, :cond_4

    .line 19071096
    .line 19071097
    goto :goto_1

    .line 19071098
    :cond_4
    const-string v2, "view"

    .line 19071099
    .line 19071100
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071101
    .line 19071102
    .line 19071103
    const-string v2, "setView"

    .line 19071104
    .line 19071105
    invoke-virtual {v1, v2}, Lxn/a;->b(Ljava/lang/String;)V

    .line 19071106
    .line 19071107
    .line 19071108
    iput-object v5, v1, Lxn/a;->b:Landroid/view/View;

    .line 19071109
    .line 19071110
    invoke-virtual {v1}, Lxn/a;->a()V

    .line 19071111
    .line 19071112
    .line 19071113
    :cond_5
    :goto_1
    iget-object v1, p0, Lwn/o;->e:Landroid/view/View;

    .line 19071114
    .line 19071115
    if-eqz v1, :cond_6

    .line 19071116
    .line 19071117
    const v2, 0x7f090b2b

    .line 19071118
    .line 19071119
    .line 19071120
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19071121
    .line 19071122
    .line 19071123
    move-result-object v1

    .line 19071124
    goto :goto_2

    .line 19071125
    :cond_6
    const/4 v1, 0x0

    .line 19071126
    :goto_2
    iput-object v1, p0, Lwn/o;->g:Landroid/view/View;

    .line 19071127
    .line 19071128
    goto :goto_3

    .line 19071129
    :cond_7
    iget-object v2, p0, Lwn/o;->d:Landroid/view/ViewGroup;

    .line 19071130
    .line 19071131
    if-eqz v2, :cond_8

    .line 19071132
    .line 19071133
    invoke-static {v2, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 19071134
    .line 19071135
    .line 19071136
    :cond_8
    :goto_3
    iget-object v1, p0, Lwn/o;->h:Lax7/l;

    .line 19071137
    .line 19071138
    invoke-virtual {v1}, Lax7/l;->c()Lax7/b;

    .line 19071139
    .line 19071140
    .line 19071141
    move-result-object v1

    .line 19071142
    if-eqz v1, :cond_9

    .line 19071143
    .line 19071144
    iget-object v2, p0, Lwn/o;->a:Landroidx/fragment/app/Fragment;

    .line 19071145
    .line 19071146
    iget-object v3, p0, Lwn/o;->e:Landroid/view/View;

    .line 19071147
    .line 19071148
    invoke-interface {v1, v2, p1, v3}, Lax7/b;->B(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/view/View;)V

    .line 19071149
    .line 19071150
    .line 19071151
    :cond_9
    sget-object v1, Lyx7/g;->d:Lyx7/g$a;

    .line 19071152
    .line 19071153
    iget-object v8, p0, Lwn/o;->a:Landroidx/fragment/app/Fragment;

    .line 19071154
    .line 19071155
    new-instance v9, Lwn/n;

    .line 19071156
    .line 19071157
    const/4 v5, 0x0

    .line 19071158
    const/4 v6, 0x4

    .line 19071159
    const/4 v7, 0x0

    .line 19071160
    move-object v2, v9

    .line 19071161
    move-object v3, p1

    .line 19071162
    move-object v4, v8

    .line 19071163
    invoke-direct/range {v2 .. v7}, Lwn/n;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lix7/h;ILrfk/u;)V

    .line 19071164
    .line 19071165
    .line 19071166
    invoke-virtual {v1, v8, v9}, Lyx7/g$a;->b(Landroidx/fragment/app/Fragment;Lax7/a;)V

    .line 19071167
    .line 19071168
    .line 19071169
    sget-object v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;

    .line 19071170
    .line 19071171
    new-instance v2, Lhoe/z;

    .line 19071172
    .line 19071173
    invoke-direct {v2, v0}, Lhoe/z;-><init>(Ljava/lang/Class;)V

    .line 19071174
    .line 19071175
    .line 19071176
    invoke-virtual {v1, p1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->a(Landroid/view/View;Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 19071177
    .line 19071178
    .line 19071179
    new-instance v2, Lhoe/d;

    .line 19071180
    .line 19071181
    invoke-direct {v2, v0}, Lhoe/d;-><init>(Ljava/lang/Class;)V

    .line 19071182
    .line 19071183
    .line 19071184
    invoke-virtual {v1, p1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->a(Landroid/view/View;Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 19071185
    .line 19071186
    .line 19071187
    new-instance v2, Lhoe/p0;

    .line 19071188
    .line 19071189
    invoke-direct {v2, v0}, Lhoe/p0;-><init>(Ljava/lang/Class;)V

    .line 19071190
    .line 19071191
    .line 19071192
    invoke-virtual {v1, p1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->a(Landroid/view/View;Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 19071193
    .line 19071194
    .line 19071195
    new-instance v2, Lhoe/q0;

    .line 19071196
    .line 19071197
    invoke-direct {v2, v0}, Lhoe/q0;-><init>(Ljava/lang/Class;)V

    .line 19071198
    .line 19071199
    .line 19071200
    invoke-virtual {v1, p1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->a(Landroid/view/View;Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 19071201
    .line 19071202
    .line 19071203
    new-instance v2, Lhoe/g1;

    .line 19071204
    .line 19071205
    invoke-direct {v2, v0}, Lhoe/g1;-><init>(Ljava/lang/Class;)V

    .line 19071206
    .line 19071207
    .line 19071208
    invoke-virtual {v1, p1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->a(Landroid/view/View;Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 19071209
    .line 19071210
    .line 19071211
    new-instance v2, Lhoe/o0;

    .line 19071212
    .line 19071213
    invoke-direct {v2, v0}, Lhoe/o0;-><init>(Ljava/lang/Class;)V

    .line 19071214
    .line 19071215
    .line 19071216
    invoke-virtual {v1, p1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->a(Landroid/view/View;Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 19071217
    .line 19071218
    .line 19071219
    new-instance v2, Lhoe/h1;

    .line 19071220
    .line 19071221
    invoke-direct {v2, v0}, Lhoe/h1;-><init>(Ljava/lang/Class;)V

    .line 19071222
    .line 19071223
    .line 19071224
    invoke-virtual {v1, p1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->a(Landroid/view/View;Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 19071225
    .line 19071226
    .line 19071227
    new-instance v2, Lhoe/a;

    .line 19071228
    .line 19071229
    invoke-direct {v2, v0}, Lhoe/a;-><init>(Ljava/lang/Class;)V

    .line 19071230
    .line 19071231
    .line 19071232
    invoke-virtual {v1, p1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination$a;->a(Landroid/view/View;Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 19071233
    .line 19071234
    .line 19071235
    return-void
.end method

.method public c(IZ)V
    .locals 2

    .line 33685504
    const-class v0, Lwn/o;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p2, :cond_2

    .line 33685516
    .line 33685517
    iget-object p2, p0, Lwn/o;->g:Landroid/view/View;

    .line 33685518
    .line 33685519
    if-eqz p2, :cond_2

    .line 33685520
    .line 33685521
    if-nez p2, :cond_1

    .line 33685522
    .line 33685523
    goto :goto_1

    .line 33685524
    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    goto :goto_1

    .line 33685528
    :cond_2
    iget-object p2, p0, Lwn/o;->g:Landroid/view/View;

    .line 33685529
    .line 33685530
    if-nez p2, :cond_3

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_3
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33685534
    .line 33685535
    .line 33685536
    :goto_0
    iget-object p2, p0, Lwn/o;->e:Landroid/view/View;

    .line 33685537
    .line 33685538
    if-nez p2, :cond_4

    .line 33685539
    .line 33685540
    goto :goto_1

    .line 33685541
    :cond_4
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33685542
    .line 33685543
    .line 33685544
    :goto_1
    return-void
.end method

.method public d(F)V
    .locals 2

    .line 22020096
    const-class v0, Lwn/o;

    .line 22020097
    .line 22020098
    const-string v1, "4"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lwn/o;->e:Landroid/view/View;

    .line 22020108
    .line 22020109
    if-nez v0, :cond_1

    .line 22020110
    .line 22020111
    goto :goto_0

    .line 22020112
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 22020113
    .line 22020114
    .line 22020115
    :goto_0
    return-void
.end method
