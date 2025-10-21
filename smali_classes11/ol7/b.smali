.class public final Lol7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lol7/a;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lvk7/a<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lol7/b;

    .line 4
    .line 5
    const-string v1, "6"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lol7/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/a<",
            "*>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lol7/b;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "nameSpace"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "methodName"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "bridge"

    .line 51118106
    .line 51118107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    const-class v0, Lol7/b;

    .line 51118111
    .line 51118112
    const-string v1, "5"

    .line 51118113
    .line 51118114
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118115
    .line 51118116
    .line 51118117
    move-result v0

    .line 51118118
    if-eqz v0, :cond_1

    .line 51118119
    .line 51118120
    goto :goto_0

    .line 51118121
    :cond_1
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 51118122
    .line 51118123
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v1

    .line 51118127
    if-nez v1, :cond_2

    .line 51118128
    .line 51118129
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51118130
    .line 51118131
    .line 51118132
    :cond_2
    invoke-virtual {v1}, Lfl7/a;->b()Z

    .line 51118133
    .line 51118134
    .line 51118135
    move-result v1

    .line 51118136
    if-nez v1, :cond_3

    .line 51118137
    .line 51118138
    goto :goto_0

    .line 51118139
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v0

    .line 51118143
    if-nez v0, :cond_4

    .line 51118144
    .line 51118145
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51118146
    .line 51118147
    .line 51118148
    :cond_4
    invoke-virtual {v0}, Lfl7/a;->c()Ljava/util/List;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object v0

    .line 51118152
    if-eqz v0, :cond_5

    .line 51118153
    .line 51118154
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51118155
    .line 51118156
    .line 51118157
    move-result v0

    .line 51118158
    const/4 v1, 0x1

    .line 51118159
    if-ne v0, v1, :cond_5

    .line 51118160
    .line 51118161
    goto :goto_0

    .line 51118162
    :cond_5
    invoke-virtual {p0, p1, p2}, Lol7/b;->q0(Ljava/lang/String;Ljava/lang/String;)Lvk7/a;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object v0

    .line 51118166
    if-eqz v0, :cond_6

    .line 51118167
    .line 51118168
    sget-object v0, Lil7/b;->a:Lil7/b;

    .line 51118169
    .line 51118170
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51118171
    .line 51118172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118173
    .line 51118174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118175
    .line 51118176
    .line 51118177
    const-string v3, "duplication Bridge: "

    .line 51118178
    .line 51118179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118180
    .line 51118181
    .line 51118182
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118183
    .line 51118184
    .line 51118185
    const/16 v3, 0x2e

    .line 51118186
    .line 51118187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51118188
    .line 51118189
    .line 51118190
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118191
    .line 51118192
    .line 51118193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118194
    .line 51118195
    .line 51118196
    move-result-object v2

    .line 51118197
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51118198
    .line 51118199
    .line 51118200
    invoke-virtual {v0, v1}, Lil7/b;->b(Ljava/lang/Exception;)Z

    .line 51118201
    .line 51118202
    .line 51118203
    :cond_6
    :goto_0
    iget-object v0, p0, Lol7/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118204
    .line 51118205
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118206
    .line 51118207
    .line 51118208
    move-result-object v0

    .line 51118209
    if-nez v0, :cond_7

    .line 51118210
    .line 51118211
    iget-object v0, p0, Lol7/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118212
    .line 51118213
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118214
    .line 51118215
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51118216
    .line 51118217
    .line 51118218
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118219
    .line 51118220
    .line 51118221
    :cond_7
    iget-object v0, p0, Lol7/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118222
    .line 51118223
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118224
    .line 51118225
    .line 51118226
    move-result-object p1

    .line 51118227
    if-nez p1, :cond_8

    .line 51118228
    .line 51118229
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51118230
    .line 51118231
    .line 51118232
    :cond_8
    const-string v0, "bridges[nameSpace]!!"

    .line 51118233
    .line 51118234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118235
    .line 51118236
    .line 51118237
    check-cast p1, Ljava/util/Map;

    .line 51118238
    .line 51118239
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118240
    .line 51118241
    .line 51118242
    return-void
.end method

.method public clear()V
    .locals 2

    .line 0
    const-class v0, Lol7/b;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lol7/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public q0(Ljava/lang/String;Ljava/lang/String;)Lvk7/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lvk7/a<",
            "*>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lol7/b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lvk7/a;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "nameSpace"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "methodName"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object v0, p0, Lol7/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947674
    .line 33947675
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947680
    .line 33947681
    const/4 v1, 0x0

    .line 33947682
    if-eqz v0, :cond_1

    .line 33947683
    .line 33947684
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    check-cast v0, Lvk7/a;

    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_1
    move-object v0, v1

    .line 33947692
    :goto_0
    if-eqz v0, :cond_2

    .line 33947693
    .line 33947694
    return-object v0

    .line 33947695
    :cond_2
    sget-object v2, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 33947696
    .line 33947697
    invoke-virtual {v2}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v3

    .line 33947701
    if-nez v3, :cond_3

    .line 33947702
    .line 33947703
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 33947704
    .line 33947705
    .line 33947706
    :cond_3
    invoke-virtual {v3}, Lfl7/a;->e()Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v3

    .line 33947710
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v3

    .line 33947714
    if-eqz v3, :cond_a

    .line 33947715
    .line 33947716
    invoke-virtual {v2}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v3

    .line 33947720
    if-nez v3, :cond_4

    .line 33947721
    .line 33947722
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 33947723
    .line 33947724
    .line 33947725
    :cond_4
    invoke-virtual {v3}, Lfl7/a;->f()Lfl7/c;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v3

    .line 33947729
    if-eqz v3, :cond_7

    .line 33947730
    .line 33947731
    invoke-virtual {v2}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object v2

    .line 33947735
    if-nez v2, :cond_5

    .line 33947736
    .line 33947737
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 33947738
    .line 33947739
    .line 33947740
    :cond_5
    invoke-virtual {v2}, Lfl7/a;->f()Lfl7/c;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object v2

    .line 33947744
    if-nez v2, :cond_6

    .line 33947745
    .line 33947746
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 33947747
    .line 33947748
    .line 33947749
    :cond_6
    invoke-interface {v2, p1, p2}, Lfl7/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33947750
    .line 33947751
    .line 33947752
    move-result p1

    .line 33947753
    if-eqz p1, :cond_a

    .line 33947754
    .line 33947755
    :cond_7
    iget-object p1, p0, Lol7/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947756
    .line 33947757
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object p1

    .line 33947761
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object p1

    .line 33947765
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947766
    .line 33947767
    .line 33947768
    move-result v2

    .line 33947769
    if-eqz v2, :cond_a

    .line 33947770
    .line 33947771
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object v0

    .line 33947775
    check-cast v0, Ljava/lang/String;

    .line 33947776
    .line 33947777
    iget-object v2, p0, Lol7/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947778
    .line 33947779
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947780
    .line 33947781
    .line 33947782
    move-result-object v0

    .line 33947783
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947784
    .line 33947785
    if-eqz v0, :cond_9

    .line 33947786
    .line 33947787
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947788
    .line 33947789
    .line 33947790
    move-result-object v0

    .line 33947791
    check-cast v0, Lvk7/a;

    .line 33947792
    .line 33947793
    goto :goto_1

    .line 33947794
    :cond_9
    move-object v0, v1

    .line 33947795
    :goto_1
    if-eqz v0, :cond_8

    .line 33947796
    .line 33947797
    :cond_a
    return-object v0
.end method

.method public r0()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lol7/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sget-object v1, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    if-nez v1, :cond_1

    .line 65563
    .line 65564
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    invoke-virtual {v1}, Lfl7/a;->e()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    if-eqz v1, :cond_3

    .line 65572
    .line 65573
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 65574
    .line 65575
    .line 65576
    move-result v2

    .line 65577
    if-nez v2, :cond_2

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_2
    const/4 v2, 0x0

    .line 65581
    goto :goto_1

    .line 65582
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 65583
    :goto_1
    if-nez v2, :cond_4

    .line 65584
    .line 65585
    new-instance v2, Ljava/util/ArrayList;

    .line 65586
    .line 65587
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    :cond_4
    iget-object v2, p0, Lol7/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65594
    .line 65595
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v2

    .line 65599
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v2

    .line 65603
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65604
    .line 65605
    .line 65606
    move-result v3

    .line 65607
    if-eqz v3, :cond_e

    .line 65608
    .line 65609
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v3

    .line 65613
    check-cast v3, Ljava/lang/String;

    .line 65614
    .line 65615
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v4

    .line 65619
    invoke-static {v4}, Lrfk/t0;->F(Ljava/lang/Object;)Z

    .line 65620
    .line 65621
    .line 65622
    move-result v5

    .line 65623
    if-nez v5, :cond_6

    .line 65624
    .line 65625
    const/4 v4, 0x0

    .line 65626
    :cond_6
    check-cast v4, Ljava/util/List;

    .line 65627
    .line 65628
    const-string v5, "nameSpace"

    .line 65629
    .line 65630
    if-nez v4, :cond_7

    .line 65631
    .line 65632
    new-instance v4, Ljava/util/ArrayList;

    .line 65633
    .line 65634
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65635
    .line 65636
    .line 65637
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65638
    .line 65639
    .line 65640
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65641
    .line 65642
    .line 65643
    :cond_7
    iget-object v6, p0, Lol7/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65644
    .line 65645
    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65646
    .line 65647
    .line 65648
    move-result-object v6

    .line 65649
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65650
    .line 65651
    if-eqz v6, :cond_5

    .line 65652
    .line 65653
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v6

    .line 65657
    if-eqz v6, :cond_5

    .line 65658
    .line 65659
    const-string v7, "bridges[nameSpace]?.keys ?: continue"

    .line 65660
    .line 65661
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65662
    .line 65663
    .line 65664
    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65665
    .line 65666
    .line 65667
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65668
    .line 65669
    .line 65670
    move-result-object v4

    .line 65671
    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 65672
    .line 65673
    .line 65674
    move-result v6

    .line 65675
    if-eqz v6, :cond_5

    .line 65676
    .line 65677
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65678
    .line 65679
    .line 65680
    move-result-object v6

    .line 65681
    check-cast v6, Ljava/lang/String;

    .line 65682
    .line 65683
    sget-object v7, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 65684
    .line 65685
    invoke-virtual {v7}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 65686
    .line 65687
    .line 65688
    move-result-object v8

    .line 65689
    if-nez v8, :cond_9

    .line 65690
    .line 65691
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 65692
    .line 65693
    .line 65694
    :cond_9
    invoke-virtual {v8}, Lfl7/a;->f()Lfl7/c;

    .line 65695
    .line 65696
    .line 65697
    move-result-object v8

    .line 65698
    const-string v9, "it"

    .line 65699
    .line 65700
    if-eqz v8, :cond_c

    .line 65701
    .line 65702
    invoke-virtual {v7}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 65703
    .line 65704
    .line 65705
    move-result-object v7

    .line 65706
    if-nez v7, :cond_a

    .line 65707
    .line 65708
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 65709
    .line 65710
    .line 65711
    :cond_a
    invoke-virtual {v7}, Lfl7/a;->f()Lfl7/c;

    .line 65712
    .line 65713
    .line 65714
    move-result-object v7

    .line 65715
    if-nez v7, :cond_b

    .line 65716
    .line 65717
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 65718
    .line 65719
    .line 65720
    :cond_b
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65721
    .line 65722
    .line 65723
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65724
    .line 65725
    .line 65726
    invoke-interface {v7, v3, v6}, Lfl7/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65727
    .line 65728
    .line 65729
    move-result v7

    .line 65730
    if-eqz v7, :cond_8

    .line 65731
    .line 65732
    :cond_c
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65733
    .line 65734
    .line 65735
    move-result-object v7

    .line 65736
    if-eqz v7, :cond_d

    .line 65737
    .line 65738
    invoke-static {v7}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 65739
    .line 65740
    .line 65741
    move-result-object v7

    .line 65742
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65743
    .line 65744
    .line 65745
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65746
    .line 65747
    .line 65748
    goto :goto_2

    .line 65749
    :cond_d
    new-instance v0, Lkotlin/TypeCastException;

    .line 65750
    .line 65751
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.String>"

    .line 65752
    .line 65753
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 65754
    .line 65755
    .line 65756
    throw v0

    .line 65757
    :cond_e
    return-object v0
.end method
