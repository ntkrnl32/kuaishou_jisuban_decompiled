.class public Lvr7/d0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Z

.field public final B:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public C:Z

.field public final D:Ljava/lang/Runnable;

.field public final E:Lmjf/n;

.field public final F:Lqvh/q;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmjf/n;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

.field public x:I

.field public y:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lvr7/d0;-><init>(ZZ)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lvr7/d0;-><init>(ZZLj2/a;)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(ZZLj2/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lj2/a<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class p3, Lvr7/d0;

    .line 51118084
    .line 51118085
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result p3

    .line 51118089
    if-eqz p3, :cond_0

    .line 51118090
    .line 51118091
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v0

    .line 51118095
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v1

    .line 51118099
    const-class v4, Lvr7/d0;

    .line 51118100
    .line 51118101
    const/4 v2, 0x0

    .line 51118102
    const-string v5, "2"

    .line 51118103
    .line 51118104
    move-object v3, p0

    .line 51118105
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p3

    .line 51118109
    if-eqz p3, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    new-instance p3, Lvr7/d0$a;

    .line 51118113
    .line 51118114
    invoke-direct {p3, p0}, Lvr7/d0$a;-><init>(Lvr7/d0;)V

    .line 51118115
    .line 51118116
    .line 51118117
    iput-object p3, p0, Lvr7/d0;->D:Ljava/lang/Runnable;

    .line 51118118
    .line 51118119
    new-instance p3, Lvr7/d0$b;

    .line 51118120
    .line 51118121
    invoke-direct {p3, p0}, Lvr7/d0$b;-><init>(Lvr7/d0;)V

    .line 51118122
    .line 51118123
    .line 51118124
    iput-object p3, p0, Lvr7/d0;->E:Lmjf/n;

    .line 51118125
    .line 51118126
    new-instance p3, Lvr7/d0$c;

    .line 51118127
    .line 51118128
    invoke-direct {p3, p0}, Lvr7/d0$c;-><init>(Lvr7/d0;)V

    .line 51118129
    .line 51118130
    .line 51118131
    iput-object p3, p0, Lvr7/d0;->F:Lqvh/q;

    .line 51118132
    .line 51118133
    iput-boolean p1, p0, Lvr7/d0;->z:Z

    .line 51118134
    .line 51118135
    iput-boolean p2, p0, Lvr7/d0;->A:Z

    .line 51118136
    .line 51118137
    const/4 p1, 0x0

    .line 51118138
    iput-object p1, p0, Lvr7/d0;->B:Lj2/a;

    .line 51118139
    .line 51118140
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Lvr7/d0;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    iget-object v0, p0, Lvr7/d0;->u:Lqvh/i;

    .line 131084
    .line 131085
    iget-object v1, p0, Lvr7/d0;->F:Lqvh/q;

    .line 131086
    .line 131087
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 131088
    .line 131089
    .line 131090
    iget-object v0, p0, Lvr7/d0;->v:Ljava/util/Set;

    .line 131091
    .line 131092
    iget-object v1, p0, Lvr7/d0;->E:Lmjf/n;

    .line 131093
    .line 131094
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 131095
    .line 131096
    .line 131097
    iget-object v0, p0, Lvr7/d0;->D:Ljava/lang/Runnable;

    .line 131098
    .line 131099
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 131100
    .line 131101
    .line 131102
    return-void
.end method

.method public Je()V
    .locals 2

    .line 131072
    const-class v0, Lvr7/d0;

    .line 131073
    .line 131074
    const-string v1, "8"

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
    iget-object v0, p0, Lvr7/d0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    invoke-virtual {v0}, Lgei/a;->I1()Z

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    iget-object v0, p0, Lvr7/d0;->w:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 131096
    .line 131097
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 131100
    .line 131101
    .line 131102
    :cond_1
    iget-object v0, p0, Lvr7/d0;->D:Ljava/lang/Runnable;

    .line 131103
    .line 131104
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 131105
    .line 131106
    .line 131107
    invoke-virtual {p0}, Lvr7/d0;->Le()V

    .line 131108
    .line 131109
    .line 131110
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 131072
    const-class v0, Lvr7/d0;

    .line 131073
    .line 131074
    const-string v1, "9"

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
    iget v0, p0, Lvr7/d0;->x:I

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v0, p0, Lvr7/d0;->D:Ljava/lang/Runnable;

    .line 131088
    .line 131089
    const-wide/32 v1, 0x1d4c0

    .line 131090
    .line 131091
    .line 131092
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 131093
    .line 131094
    .line 131095
    :cond_1
    return-void
.end method

.method public Le()V
    .locals 2

    .line 65536
    const-class v0, Lvr7/d0;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->RESUME:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lvr7/d0;->Me(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public Me(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 3

    .line 17629184
    const-class v0, Lvr7/d0;

    .line 17629185
    .line 17629186
    const-string v1, "7"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v1

    .line 17629192
    if-eqz v1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-boolean v1, p0, Lvr7/d0;->C:Z

    .line 17629196
    .line 17629197
    if-eqz v1, :cond_5

    .line 17629198
    .line 17629199
    iget-boolean v1, p0, Lvr7/d0;->z:Z

    .line 17629200
    .line 17629201
    if-nez v1, :cond_1

    .line 17629202
    .line 17629203
    goto :goto_0

    .line 17629204
    :cond_1
    iget-object v1, p0, Lvr7/d0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17629205
    .line 17629206
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v1

    .line 17629210
    if-eqz v1, :cond_5

    .line 17629211
    .line 17629212
    iget-object v1, p0, Lvr7/d0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17629213
    .line 17629214
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object v1

    .line 17629218
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 17629219
    .line 17629220
    .line 17629221
    move-result v1

    .line 17629222
    if-lez v1, :cond_5

    .line 17629223
    .line 17629224
    const/4 v1, 0x0

    .line 17629225
    iput-boolean v1, p0, Lvr7/d0;->C:Z

    .line 17629226
    .line 17629227
    iget-boolean v1, p0, Lvr7/d0;->A:Z

    .line 17629228
    .line 17629229
    if-nez v1, :cond_2

    .line 17629230
    .line 17629231
    iget-object v1, p0, Lvr7/d0;->y:Leek/x;

    .line 17629232
    .line 17629233
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17629234
    .line 17629235
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17629236
    .line 17629237
    .line 17629238
    :cond_2
    iget-object v1, p0, Lvr7/d0;->B:Lj2/a;

    .line 17629239
    .line 17629240
    if-eqz v1, :cond_3

    .line 17629241
    .line 17629242
    const/4 v2, 0x0

    .line 17629243
    invoke-interface {v1, v2}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 17629244
    .line 17629245
    .line 17629246
    :cond_3
    const/4 v1, 0x1

    .line 17629247
    const-string v2, "10"

    .line 17629248
    .line 17629249
    invoke-static {v0, v2, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17629250
    .line 17629251
    .line 17629252
    move-result v0

    .line 17629253
    if-eqz v0, :cond_4

    .line 17629254
    .line 17629255
    goto :goto_0

    .line 17629256
    :cond_4
    iget-object v0, p0, Lvr7/d0;->w:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 17629257
    .line 17629258
    invoke-virtual {v0, p1, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->g(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)Z

    .line 17629259
    .line 17629260
    .line 17629261
    :cond_5
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lvr7/d0;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "FRAGMENT"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lvr7/d0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048596
    .line 1048597
    const-string v0, "PAGE_LIST"

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lqvh/i;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Lvr7/d0;->u:Lqvh/i;

    .line 1048606
    .line 1048607
    const-string v0, "FRAGMENT_SELECT_LISTENER"

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Ljava/util/Set;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lvr7/d0;->v:Ljava/util/Set;

    .line 1048616
    .line 1048617
    const-string v0, "HOME_REFRESH_CONTROLLER"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Lvr7/d0;->w:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 1048626
    .line 1048627
    const-string v0, "HOME_AUTO_SCROLL_TO_TOP_TYPE"

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Ljava/lang/Integer;

    .line 1048634
    .line 1048635
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v0

    .line 1048639
    iput v0, p0, Lvr7/d0;->x:I

    .line 1048640
    .line 1048641
    const-string v0, "SHOW_SCANNING_LOADING"

    .line 1048642
    .line 1048643
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v0

    .line 1048647
    check-cast v0, Leek/x;

    .line 1048648
    .line 1048649
    iput-object v0, p0, Lvr7/d0;->y:Leek/x;

    .line 1048650
    .line 1048651
    return-void
.end method

.method public xe()V
    .locals 2

    .line 131072
    const-class v0, Lvr7/d0;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    iget-object v0, p0, Lvr7/d0;->u:Lqvh/i;

    .line 131084
    .line 131085
    iget-object v1, p0, Lvr7/d0;->F:Lqvh/q;

    .line 131086
    .line 131087
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 131088
    .line 131089
    .line 131090
    iget-object v0, p0, Lvr7/d0;->v:Ljava/util/Set;

    .line 131091
    .line 131092
    iget-object v1, p0, Lvr7/d0;->E:Lmjf/n;

    .line 131093
    .line 131094
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 131095
    .line 131096
    .line 131097
    return-void
.end method
