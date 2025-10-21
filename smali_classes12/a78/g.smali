.class public La78/g;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La78/g$b;,
        La78/g$c;,
        La78/g$d;,
        La78/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lu78/f;

.field public final f:Lu78/c;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public final j:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

.field public k:Z

.field public l:Lfek/b;

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public p:Ls78/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;ZZLs78/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;",
            "ZZ",
            "Ls78/a;",
            ")V"
        }
    .end annotation

    .line 84869120
    const-class v0, La78/g;

    .line 84869121
    .line 84869122
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v1

    .line 84869129
    const/4 v2, 0x1

    .line 84869130
    if-eqz v1, :cond_0

    .line 84869131
    .line 84869132
    const/4 v1, 0x5

    .line 84869133
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869134
    .line 84869135
    const/4 v3, 0x0

    .line 84869136
    aput-object p1, v1, v3

    .line 84869137
    .line 84869138
    aput-object p2, v1, v2

    .line 84869139
    .line 84869140
    const/4 v3, 0x2

    .line 84869141
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869142
    .line 84869143
    .line 84869144
    move-result-object v4

    .line 84869145
    aput-object v4, v1, v3

    .line 84869146
    .line 84869147
    const/4 v3, 0x3

    .line 84869148
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object v4

    .line 84869152
    aput-object v4, v1, v3

    .line 84869153
    .line 84869154
    const/4 v3, 0x4

    .line 84869155
    aput-object p5, v1, v3

    .line 84869156
    .line 84869157
    const-string v3, "1"

    .line 84869158
    .line 84869159
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869160
    .line 84869161
    .line 84869162
    move-result v0

    .line 84869163
    if-eqz v0, :cond_0

    .line 84869164
    .line 84869165
    return-void

    .line 84869166
    :cond_0
    new-instance v0, Lu78/f;

    .line 84869167
    .line 84869168
    invoke-direct {v0}, Lu78/f;-><init>()V

    .line 84869169
    .line 84869170
    .line 84869171
    iput-object v0, p0, La78/g;->e:Lu78/f;

    .line 84869172
    .line 84869173
    new-instance v0, Lu78/c;

    .line 84869174
    .line 84869175
    invoke-direct {v0}, Lu78/c;-><init>()V

    .line 84869176
    .line 84869177
    .line 84869178
    iput-object v0, p0, La78/g;->f:Lu78/c;

    .line 84869179
    .line 84869180
    new-instance v0, Ljava/util/ArrayList;

    .line 84869181
    .line 84869182
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84869183
    .line 84869184
    .line 84869185
    iput-object v0, p0, La78/g;->h:Ljava/util/List;

    .line 84869186
    .line 84869187
    iput-boolean v2, p0, La78/g;->k:Z

    .line 84869188
    .line 84869189
    const-string v0, "emotion_local"

    .line 84869190
    .line 84869191
    iput-object v0, p0, La78/g;->o:Ljava/lang/String;

    .line 84869192
    .line 84869193
    iput-object p1, p0, La78/g;->g:Ljava/util/List;

    .line 84869194
    .line 84869195
    iput-boolean p3, p0, La78/g;->m:Z

    .line 84869196
    .line 84869197
    iput-boolean p4, p0, La78/g;->n:Z

    .line 84869198
    .line 84869199
    iput-object p5, p0, La78/g;->p:Ls78/a;

    .line 84869200
    .line 84869201
    invoke-virtual {p0}, La78/g;->A1()V

    .line 84869202
    .line 84869203
    .line 84869204
    iput-object p2, p0, La78/g;->j:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 84869205
    .line 84869206
    return-void
.end method

.method public static D1(Ljava/util/List;Ljava/lang/Class;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 33816576
    const-class v0, La78/g;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "16"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    const/4 v1, -0x1

    .line 33816601
    if-eqz v0, :cond_1

    .line 33816602
    .line 33816603
    return v1

    .line 33816604
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p0

    .line 33816608
    const/4 v0, -0x1

    .line 33816609
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816610
    .line 33816611
    .line 33816612
    move-result v2

    .line 33816613
    if-eqz v2, :cond_3

    .line 33816614
    .line 33816615
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object v2

    .line 33816619
    add-int/lit8 v0, v0, 0x1

    .line 33816620
    .line 33816621
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object v2

    .line 33816625
    if-ne v2, p1, :cond_2

    .line 33816626
    .line 33816627
    return v0

    .line 33816628
    :cond_3
    return v1
.end method


# virtual methods
.method public final A1()V
    .locals 5

    .line 1048576
    const-class v0, Lu78/c;

    .line 1048577
    .line 1048578
    const-class v1, La78/g;

    .line 1048579
    .line 1048580
    const-string v2, "3"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    iget-boolean v1, p0, La78/g;->k:Z

    .line 1048590
    .line 1048591
    const/4 v2, -0x1

    .line 1048592
    const/4 v3, 0x0

    .line 1048593
    if-eqz v1, :cond_3

    .line 1048594
    .line 1048595
    iget-object v1, p0, La78/g;->g:Ljava/util/List;

    .line 1048596
    .line 1048597
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v1

    .line 1048601
    if-nez v1, :cond_1

    .line 1048602
    .line 1048603
    iget-object v1, p0, La78/g;->g:Ljava/util/List;

    .line 1048604
    .line 1048605
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v1

    .line 1048609
    instance-of v1, v1, Lu78/f;

    .line 1048610
    .line 1048611
    if-nez v1, :cond_1

    .line 1048612
    .line 1048613
    iget-object v1, p0, La78/g;->g:Ljava/util/List;

    .line 1048614
    .line 1048615
    iget-object v4, p0, La78/g;->e:Lu78/f;

    .line 1048616
    .line 1048617
    invoke-interface {v1, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1048618
    .line 1048619
    .line 1048620
    goto :goto_0

    .line 1048621
    :cond_1
    iget-object v1, p0, La78/g;->g:Ljava/util/List;

    .line 1048622
    .line 1048623
    if-eqz v1, :cond_2

    .line 1048624
    .line 1048625
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v1

    .line 1048629
    if-eqz v1, :cond_2

    .line 1048630
    .line 1048631
    iget-object v1, p0, La78/g;->g:Ljava/util/List;

    .line 1048632
    .line 1048633
    iget-object v3, p0, La78/g;->e:Lu78/f;

    .line 1048634
    .line 1048635
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048636
    .line 1048637
    .line 1048638
    :cond_2
    :goto_0
    iget-boolean v1, p0, La78/g;->m:Z

    .line 1048639
    .line 1048640
    if-eqz v1, :cond_5

    .line 1048641
    .line 1048642
    iget-object v1, p0, La78/g;->g:Ljava/util/List;

    .line 1048643
    .line 1048644
    invoke-static {v1, v0}, La78/g;->D1(Ljava/util/List;Ljava/lang/Class;)I

    .line 1048645
    .line 1048646
    .line 1048647
    move-result v0

    .line 1048648
    if-ne v0, v2, :cond_5

    .line 1048649
    .line 1048650
    iget-object v0, p0, La78/g;->g:Ljava/util/List;

    .line 1048651
    .line 1048652
    const/4 v1, 0x1

    .line 1048653
    iget-object v2, p0, La78/g;->f:Lu78/c;

    .line 1048654
    .line 1048655
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1048656
    .line 1048657
    .line 1048658
    goto :goto_1

    .line 1048659
    :cond_3
    iget-object v1, p0, La78/g;->g:Ljava/util/List;

    .line 1048660
    .line 1048661
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048662
    .line 1048663
    .line 1048664
    move-result v1

    .line 1048665
    if-nez v1, :cond_4

    .line 1048666
    .line 1048667
    iget-object v1, p0, La78/g;->g:Ljava/util/List;

    .line 1048668
    .line 1048669
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v1

    .line 1048673
    instance-of v1, v1, Lu78/f;

    .line 1048674
    .line 1048675
    if-eqz v1, :cond_4

    .line 1048676
    .line 1048677
    iget-object v1, p0, La78/g;->g:Ljava/util/List;

    .line 1048678
    .line 1048679
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1048680
    .line 1048681
    .line 1048682
    :cond_4
    iget-boolean v1, p0, La78/g;->m:Z

    .line 1048683
    .line 1048684
    if-eqz v1, :cond_5

    .line 1048685
    .line 1048686
    iget-object v1, p0, La78/g;->g:Ljava/util/List;

    .line 1048687
    .line 1048688
    invoke-static {v1, v0}, La78/g;->D1(Ljava/util/List;Ljava/lang/Class;)I

    .line 1048689
    .line 1048690
    .line 1048691
    move-result v0

    .line 1048692
    if-le v0, v2, :cond_5

    .line 1048693
    .line 1048694
    iget-object v1, p0, La78/g;->g:Ljava/util/List;

    .line 1048695
    .line 1048696
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1048697
    .line 1048698
    .line 1048699
    :cond_5
    :goto_1
    return-void
.end method

.method public final B1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, La78/g;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, La78/g;->g:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-virtual {p0, p1}, La78/g;->F1(Ljava/util/List;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v1, La78/g$b;

    .line 17170453
    .line 17170454
    invoke-direct {v1, v0, p1}, La78/g$b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v1}, Landroidx/recyclerview/widget/h;->b(Landroidx/recyclerview/widget/h$b;)Landroidx/recyclerview/widget/h$e;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/h$e;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method

.method public C1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, La78/g;->h:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public E1()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, La78/g;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public F1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, La78/g;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput-object p1, p0, La78/g;->g:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-virtual {p0}, La78/g;->A1()V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public Y0(I)I
    .locals 2

    .line 17170432
    const-class v0, La78/g;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    iget-object v0, p0, La78/g;->g:Ljava/util/List;

    .line 17170452
    .line 17170453
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    instance-of v0, p1, Lu78/f;

    .line 17170458
    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    const/4 p1, 0x1

    .line 17170462
    return p1

    .line 17170463
    :cond_1
    instance-of p1, p1, Lu78/c;

    .line 17170464
    .line 17170465
    if-eqz p1, :cond_2

    .line 17170466
    .line 17170467
    const/4 p1, 0x2

    .line 17170468
    return p1

    .line 17170469
    :cond_2
    const/4 p1, 0x0

    .line 17170470
    return p1
.end method

.method public getItemCount()I
    .locals 2

    .line 131072
    const-class v0, La78/g;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, La78/g;->g:Ljava/util/List;

    .line 131092
    .line 131093
    if-nez v0, :cond_1

    .line 131094
    .line 131095
    const/4 v0, 0x0

    .line 131096
    goto :goto_0

    .line 131097
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    :goto_0
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34668544
    const-class v0, La78/g;

    .line 34668545
    .line 34668546
    const-string v1, "7"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    instance-of v0, p1, La78/g$c;

    .line 34668556
    .line 34668557
    if-eqz v0, :cond_3

    .line 34668558
    .line 34668559
    iget-object v0, p0, La78/g;->g:Ljava/util/List;

    .line 34668560
    .line 34668561
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34668562
    .line 34668563
    .line 34668564
    move-result-object p2

    .line 34668565
    check-cast p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 34668566
    .line 34668567
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34668568
    .line 34668569
    iget-object v1, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 34668570
    .line 34668571
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34668572
    .line 34668573
    .line 34668574
    iget-object v0, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 34668575
    .line 34668576
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34668577
    .line 34668578
    .line 34668579
    move-result v0

    .line 34668580
    if-nez v0, :cond_1

    .line 34668581
    .line 34668582
    move-object v0, p1

    .line 34668583
    check-cast v0, La78/g$c;

    .line 34668584
    .line 34668585
    iget-object v0, v0, La78/g$c;->a:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 34668586
    .line 34668587
    iget-object v1, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 34668588
    .line 34668589
    invoke-virtual {v0, v1}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->y(Ljava/util/List;)V

    .line 34668590
    .line 34668591
    .line 34668592
    :cond_1
    iget-boolean v0, p0, La78/g;->i:Z

    .line 34668593
    .line 34668594
    if-eqz v0, :cond_2

    .line 34668595
    .line 34668596
    check-cast p1, La78/g$c;

    .line 34668597
    .line 34668598
    iget-object v0, p1, La78/g$c;->b:Landroid/widget/CheckBox;

    .line 34668599
    .line 34668600
    const/4 v1, 0x0

    .line 34668601
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 34668602
    .line 34668603
    .line 34668604
    iget-object p1, p1, La78/g$c;->b:Landroid/widget/CheckBox;

    .line 34668605
    .line 34668606
    iget-object v0, p0, La78/g;->h:Ljava/util/List;

    .line 34668607
    .line 34668608
    iget-object p2, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 34668609
    .line 34668610
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34668611
    .line 34668612
    .line 34668613
    move-result p2

    .line 34668614
    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 34668615
    .line 34668616
    .line 34668617
    goto :goto_0

    .line 34668618
    :cond_2
    check-cast p1, La78/g$c;

    .line 34668619
    .line 34668620
    iget-object p1, p1, La78/g$c;->b:Landroid/widget/CheckBox;

    .line 34668621
    .line 34668622
    const/16 p2, 0x8

    .line 34668623
    .line 34668624
    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 34668625
    .line 34668626
    .line 34668627
    :cond_3
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34668544
    const-class v0, La78/g;

    .line 34668545
    .line 34668546
    const-string v1, "6"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34668549
    .line 34668550
    .line 34668551
    move-result-object v0

    .line 34668552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668553
    .line 34668554
    if-eq v0, v1, :cond_0

    .line 34668555
    .line 34668556
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34668557
    .line 34668558
    return-object v0

    .line 34668559
    :cond_0
    const/4 v0, 0x1

    .line 34668560
    const/4 v1, 0x0

    .line 34668561
    if-ne p2, v0, :cond_1

    .line 34668562
    .line 34668563
    new-instance p2, La78/g$a;

    .line 34668564
    .line 34668565
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34668566
    .line 34668567
    .line 34668568
    move-result-object v0

    .line 34668569
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34668570
    .line 34668571
    .line 34668572
    move-result-object v0

    .line 34668573
    const v2, 0x7f0c0328

    .line 34668574
    .line 34668575
    .line 34668576
    invoke-static {v0, v2, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34668577
    .line 34668578
    .line 34668579
    move-result-object p1

    .line 34668580
    invoke-direct {p2, p0, p1}, La78/g$a;-><init>(La78/g;Landroid/view/View;)V

    .line 34668581
    .line 34668582
    .line 34668583
    return-object p2

    .line 34668584
    :cond_1
    const/4 v0, 0x2

    .line 34668585
    if-ne p2, v0, :cond_2

    .line 34668586
    .line 34668587
    new-instance p2, La78/g$d;

    .line 34668588
    .line 34668589
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34668590
    .line 34668591
    .line 34668592
    move-result-object v0

    .line 34668593
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34668594
    .line 34668595
    .line 34668596
    move-result-object v0

    .line 34668597
    const v2, 0x7f0c0329

    .line 34668598
    .line 34668599
    .line 34668600
    invoke-static {v0, v2, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34668601
    .line 34668602
    .line 34668603
    move-result-object p1

    .line 34668604
    invoke-direct {p2, p0, p1}, La78/g$d;-><init>(La78/g;Landroid/view/View;)V

    .line 34668605
    .line 34668606
    .line 34668607
    return-object p2

    .line 34668608
    :cond_2
    new-instance p2, La78/g$c;

    .line 34668609
    .line 34668610
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34668611
    .line 34668612
    .line 34668613
    move-result-object v0

    .line 34668614
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34668615
    .line 34668616
    .line 34668617
    move-result-object v0

    .line 34668618
    const v2, 0x7f0c0327

    .line 34668619
    .line 34668620
    .line 34668621
    invoke-static {v0, v2, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34668622
    .line 34668623
    .line 34668624
    move-result-object p1

    .line 34668625
    invoke-direct {p2, p0, p1}, La78/g$c;-><init>(La78/g;Landroid/view/View;)V

    .line 34668626
    .line 34668627
    .line 34668628
    return-object p2
.end method
