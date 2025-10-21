.class public Lfzf/r1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lozf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfzf/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfzf/r1;


# direct methods
.method public constructor <init>(Lfzf/r1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfzf/r1$a;->a:Lfzf/r1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lfzf/r1$a;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-object v1, p0, Lfzf/r1$a;->a:Lfzf/r1;

    .line 65552
    .line 65553
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v2, Lfzf/r1;

    .line 65557
    .line 65558
    const-string v3, "12"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-eq v2, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v2, Ljava/util/List;

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 65570
    .line 65571
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    iget-object v0, v1, Lfzf/r1;->P:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65575
    .line 65576
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->y()Ljava/util/List;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-static {v0}, Lozf/m;->d(Ljava/util/List;)Ljava/util/List;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v3

    .line 65588
    if-nez v3, :cond_2

    .line 65589
    .line 65590
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65591
    .line 65592
    .line 65593
    :cond_2
    iget-object v0, v1, Lfzf/r1;->P:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65594
    .line 65595
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->l()Ljava/util/List;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    invoke-static {v0}, Lozf/m;->d(Ljava/util/List;)Ljava/util/List;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65604
    .line 65605
    .line 65606
    move-result v3

    .line 65607
    if-nez v3, :cond_3

    .line 65608
    .line 65609
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65610
    .line 65611
    .line 65612
    :cond_3
    iget-object v0, v1, Lfzf/r1;->P:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65613
    .line 65614
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->p()Ljava/util/List;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    invoke-static {v0}, Lozf/m;->d(Ljava/util/List;)Ljava/util/List;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65623
    .line 65624
    .line 65625
    move-result v1

    .line 65626
    if-nez v1, :cond_4

    .line 65627
    .line 65628
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65629
    .line 65630
    .line 65631
    :cond_4
    :goto_0
    return-object v2
.end method

.method public b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lfzf/r1$a;

    .line 131075
    .line 131076
    const-string v2, "2"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v1

    .line 131087
    :cond_0
    iget-object v1, p0, Lfzf/r1$a;->a:Lfzf/r1;

    .line 131088
    .line 131089
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    const-class v2, Lfzf/r1;

    .line 131093
    .line 131094
    const-string v3, "13"

    .line 131095
    .line 131096
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v2

    .line 131100
    if-eq v2, v0, :cond_1

    .line 131101
    .line 131102
    check-cast v2, Ljava/util/List;

    .line 131103
    .line 131104
    goto :goto_1

    .line 131105
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 131106
    .line 131107
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 131108
    .line 131109
    .line 131110
    iget-object v0, v1, Lfzf/r1;->P:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 131111
    .line 131112
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->y()Ljava/util/List;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v0

    .line 131116
    invoke-static {v0}, Lozf/m;->d(Ljava/util/List;)Ljava/util/List;

    .line 131117
    .line 131118
    .line 131119
    move-result-object v0

    .line 131120
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 131121
    .line 131122
    .line 131123
    move-result v3

    .line 131124
    if-nez v3, :cond_2

    .line 131125
    .line 131126
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 131127
    .line 131128
    .line 131129
    :cond_2
    iget-object v0, v1, Lfzf/r1;->P:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 131130
    .line 131131
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->l()Ljava/util/List;

    .line 131132
    .line 131133
    .line 131134
    move-result-object v0

    .line 131135
    invoke-static {v0}, Lozf/m;->d(Ljava/util/List;)Ljava/util/List;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v0

    .line 131139
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 131140
    .line 131141
    .line 131142
    move-result v3

    .line 131143
    if-nez v3, :cond_3

    .line 131144
    .line 131145
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 131146
    .line 131147
    .line 131148
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 131149
    .line 131150
    iget-object v3, v1, Lfzf/r1;->P:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 131151
    .line 131152
    invoke-interface {v3}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->p()Ljava/util/List;

    .line 131153
    .line 131154
    .line 131155
    move-result-object v3

    .line 131156
    invoke-static {v3}, Lozf/m;->d(Ljava/util/List;)Ljava/util/List;

    .line 131157
    .line 131158
    .line 131159
    move-result-object v3

    .line 131160
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 131161
    .line 131162
    .line 131163
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 131164
    .line 131165
    .line 131166
    move-result v3

    .line 131167
    if-nez v3, :cond_5

    .line 131168
    .line 131169
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 131170
    .line 131171
    .line 131172
    move-result v3

    .line 131173
    iget v4, v1, Lfzf/r1;->t:I

    .line 131174
    .line 131175
    if-le v3, v4, :cond_5

    .line 131176
    .line 131177
    iget-object v3, v1, Lfzf/r1;->V:Lqpc/b;

    .line 131178
    .line 131179
    invoke-virtual {v3}, Lqpc/b;->a()Ljava/lang/Object;

    .line 131180
    .line 131181
    .line 131182
    move-result-object v3

    .line 131183
    check-cast v3, Ljava/lang/Boolean;

    .line 131184
    .line 131185
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131186
    .line 131187
    .line 131188
    move-result v3

    .line 131189
    if-eqz v3, :cond_4

    .line 131190
    .line 131191
    goto :goto_0

    .line 131192
    :cond_4
    const/4 v3, 0x0

    .line 131193
    iget v1, v1, Lfzf/r1;->t:I

    .line 131194
    .line 131195
    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 131196
    .line 131197
    .line 131198
    move-result-object v0

    .line 131199
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 131200
    .line 131201
    .line 131202
    goto :goto_1

    .line 131203
    :cond_5
    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 131204
    .line 131205
    .line 131206
    :goto_1
    return-object v2
.end method

.method public enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
