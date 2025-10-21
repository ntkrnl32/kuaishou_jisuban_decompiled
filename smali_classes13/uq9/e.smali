.class public final Luq9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/s;


# instance fields
.field public final a:Lvr9/c;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ltq9/q<",
            "*>;",
            "Luq9/f<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final d:Lcs9/j;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ltq9/q<",
            "*>;",
            "Ljava/util/List<",
            "Luq9/c<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final f:Luq9/e$b;

.field public final g:Luq9/e$a;


# direct methods
.method public constructor <init>(Lvr9/c;)V
    .locals 1

    .line 18677760
    const-string v0, "tabNode"

    .line 18677761
    .line 18677762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677763
    .line 18677764
    .line 18677765
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18677766
    .line 18677767
    .line 18677768
    iput-object p1, p0, Luq9/e;->a:Lvr9/c;

    .line 18677769
    .line 18677770
    invoke-virtual {p1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18677771
    .line 18677772
    .line 18677773
    move-result-object p1

    .line 18677774
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->toString()Ljava/lang/String;

    .line 18677775
    .line 18677776
    .line 18677777
    move-result-object p1

    .line 18677778
    iput-object p1, p0, Luq9/e;->b:Ljava/lang/String;

    .line 18677779
    .line 18677780
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18677781
    .line 18677782
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18677783
    .line 18677784
    .line 18677785
    iput-object p1, p0, Luq9/e;->c:Ljava/util/Map;

    .line 18677786
    .line 18677787
    new-instance p1, Lcs9/j;

    .line 18677788
    .line 18677789
    invoke-direct {p1}, Lcs9/j;-><init>()V

    .line 18677790
    .line 18677791
    .line 18677792
    iput-object p1, p0, Luq9/e;->d:Lcs9/j;

    .line 18677793
    .line 18677794
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18677795
    .line 18677796
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18677797
    .line 18677798
    .line 18677799
    iput-object p1, p0, Luq9/e;->e:Ljava/util/Map;

    .line 18677800
    .line 18677801
    new-instance p1, Luq9/e$b;

    .line 18677802
    .line 18677803
    invoke-direct {p1, p0}, Luq9/e$b;-><init>(Luq9/e;)V

    .line 18677804
    .line 18677805
    .line 18677806
    iput-object p1, p0, Luq9/e;->f:Luq9/e$b;

    .line 18677807
    .line 18677808
    new-instance p1, Luq9/e$a;

    .line 18677809
    .line 18677810
    invoke-direct {p1, p0}, Luq9/e$a;-><init>(Luq9/e;)V

    .line 18677811
    .line 18677812
    .line 18677813
    iput-object p1, p0, Luq9/e;->g:Luq9/e$a;

    .line 18677814
    .line 18677815
    return-void
.end method

.method public static synthetic k(Luq9/e;Ltq9/r;ILjava/lang/Object;)V
    .locals 7

    .line 67567616
    const-class p1, Luq9/e;

    .line 67567617
    .line 67567618
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result p1

    .line 67567622
    const/4 p3, 0x0

    .line 67567623
    if-eqz p1, :cond_0

    .line 67567624
    .line 67567625
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567626
    .line 67567627
    .line 67567628
    move-result-object v2

    .line 67567629
    const/4 v4, 0x0

    .line 67567630
    const-class v5, Luq9/e;

    .line 67567631
    .line 67567632
    const/4 v3, 0x0

    .line 67567633
    const-string v6, "3"

    .line 67567634
    .line 67567635
    move-object v0, p0

    .line 67567636
    move-object v1, p3

    .line 67567637
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567638
    .line 67567639
    .line 67567640
    move-result p1

    .line 67567641
    if-eqz p1, :cond_0

    .line 67567642
    .line 67567643
    return-void

    .line 67567644
    :cond_0
    and-int/lit8 p1, p2, 0x1

    .line 67567645
    .line 67567646
    if-eqz p1, :cond_1

    .line 67567647
    .line 67567648
    iget-object p3, p0, Luq9/e;->g:Luq9/e$a;

    .line 67567649
    .line 67567650
    :cond_1
    invoke-virtual {p0, p3}, Luq9/e;->j(Ltq9/r;)V

    .line 67567651
    .line 67567652
    .line 67567653
    return-void
.end method

.method public static synthetic m(Luq9/e;Ltq9/q;Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 4

    .line 120258560
    const-class p6, Luq9/e;

    .line 120258561
    .line 120258562
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result v0

    .line 120258566
    const/4 v1, 0x0

    .line 120258567
    if-eqz v0, :cond_0

    .line 120258568
    .line 120258569
    const/4 v0, 0x7

    .line 120258570
    new-array v0, v0, [Ljava/lang/Object;

    .line 120258571
    .line 120258572
    aput-object p0, v0, v1

    .line 120258573
    .line 120258574
    const/4 v2, 0x1

    .line 120258575
    aput-object p1, v0, v2

    .line 120258576
    .line 120258577
    const/4 v2, 0x2

    .line 120258578
    aput-object p2, v0, v2

    .line 120258579
    .line 120258580
    const/4 v2, 0x3

    .line 120258581
    aput-object p3, v0, v2

    .line 120258582
    .line 120258583
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258584
    .line 120258585
    .line 120258586
    move-result-object v2

    .line 120258587
    const/4 v3, 0x4

    .line 120258588
    aput-object v2, v0, v3

    .line 120258589
    .line 120258590
    const/4 v2, 0x5

    .line 120258591
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258592
    .line 120258593
    .line 120258594
    move-result-object v3

    .line 120258595
    aput-object v3, v0, v2

    .line 120258596
    .line 120258597
    const/4 v2, 0x6

    .line 120258598
    const/4 v3, 0x0

    .line 120258599
    aput-object v3, v0, v2

    .line 120258600
    .line 120258601
    const-string v2, "15"

    .line 120258602
    .line 120258603
    invoke-static {v0, v3, p6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258604
    .line 120258605
    .line 120258606
    move-result p6

    .line 120258607
    if-eqz p6, :cond_0

    .line 120258608
    .line 120258609
    return-void

    .line 120258610
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 120258611
    .line 120258612
    if-eqz p6, :cond_1

    .line 120258613
    .line 120258614
    const-string p3, "Unk"

    .line 120258615
    .line 120258616
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 120258617
    .line 120258618
    if-eqz p5, :cond_2

    .line 120258619
    .line 120258620
    const/4 p4, 0x0

    .line 120258621
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Luq9/e;->l(Ltq9/q;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 120258622
    .line 120258623
    .line 120258624
    return-void
.end method


# virtual methods
.method public a(Ltq9/q;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltq9/q<",
            "TT;>;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Luq9/e;

    .line 18481153
    .line 18481154
    const-string v1, "11"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "stateId"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v0, p0, Luq9/e;->a:Lvr9/c;

    .line 18481169
    .line 18481170
    invoke-virtual {v0}, Lvr9/c;->L0()Z

    .line 18481171
    .line 18481172
    .line 18481173
    move-result v0

    .line 18481174
    if-nez v0, :cond_1

    .line 18481175
    .line 18481176
    return-void

    .line 18481177
    :cond_1
    iget-object v0, p0, Luq9/e;->c:Ljava/util/Map;

    .line 18481178
    .line 18481179
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v0

    .line 18481183
    if-eqz v0, :cond_5

    .line 18481184
    .line 18481185
    iget-object v0, p0, Luq9/e;->c:Ljava/util/Map;

    .line 18481186
    .line 18481187
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481188
    .line 18481189
    .line 18481190
    iget-object v0, p0, Luq9/e;->a:Lvr9/c;

    .line 18481191
    .line 18481192
    invoke-virtual {v0}, Lvr9/c;->R0()Lxr9/d;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v0

    .line 18481196
    const/4 v1, 0x0

    .line 18481197
    if-eqz v0, :cond_2

    .line 18481198
    .line 18481199
    invoke-virtual {v0}, Lxr9/d;->y()Ltq9/c;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v0

    .line 18481203
    goto :goto_0

    .line 18481204
    :cond_2
    move-object v0, v1

    .line 18481205
    :goto_0
    instance-of v2, v0, Luq9/a;

    .line 18481206
    .line 18481207
    if-eqz v2, :cond_3

    .line 18481208
    .line 18481209
    move-object v1, v0

    .line 18481210
    check-cast v1, Luq9/a;

    .line 18481211
    .line 18481212
    :cond_3
    if-eqz v1, :cond_4

    .line 18481213
    .line 18481214
    iget-object v0, p0, Luq9/e;->a:Lvr9/c;

    .line 18481215
    .line 18481216
    invoke-virtual {v1, v0, p1}, Luq9/a;->m(Lvr9/c;Ltq9/q;)V

    .line 18481217
    .line 18481218
    .line 18481219
    :cond_4
    invoke-virtual {p0, p0, p1}, Luq9/e;->g(Luq9/e;Ltq9/q;)Luq9/f;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v0

    .line 18481223
    if-eqz v0, :cond_5

    .line 18481224
    .line 18481225
    iget-object v1, p0, Luq9/e;->e:Ljava/util/Map;

    .line 18481226
    .line 18481227
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v1

    .line 18481231
    check-cast v1, Ljava/util/List;

    .line 18481232
    .line 18481233
    if-eqz v1, :cond_5

    .line 18481234
    .line 18481235
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v1

    .line 18481239
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481240
    .line 18481241
    .line 18481242
    move-result v2

    .line 18481243
    if-eqz v2, :cond_5

    .line 18481244
    .line 18481245
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object v2

    .line 18481249
    check-cast v2, Luq9/c;

    .line 18481250
    .line 18481251
    const-string v3, "null cannot be cast to non-null type com.kwai.kcube.communication.upward.impl.Observer<T of com.kwai.kcube.communication.upward.impl.StateModelImpl.clearState$lambda$2$lambda$1>"

    .line 18481252
    .line 18481253
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481254
    .line 18481255
    .line 18481256
    invoke-virtual {v2, p1, v0}, Luq9/c;->d(Ltq9/q;Luq9/f;)V

    .line 18481257
    .line 18481258
    .line 18481259
    goto :goto_1

    .line 18481260
    :cond_5
    return-void
.end method

.method public b(Ltq9/q;Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltq9/q<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Luq9/e;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "stateId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "data"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const/4 v4, 0x0

    .line 33947670
    const/4 v5, 0x0

    .line 33947671
    const/16 v6, 0xc

    .line 33947672
    .line 33947673
    const/4 v7, 0x0

    .line 33947674
    move-object v1, p0

    .line 33947675
    move-object v2, p1

    .line 33947676
    move-object v3, p2

    .line 33947677
    invoke-static/range {v1 .. v7}, Luq9/e;->m(Luq9/e;Ltq9/q;Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-void
.end method

.method public c(Ltq9/q;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltq9/q<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17039360
    const-class v0, Luq9/e;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    return-object v0

    .line 17039373
    :cond_0
    const-string v0, "stateId"

    .line 17039374
    .line 17039375
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0, p1}, Luq9/e;->h(Ltq9/q;)Luq9/f;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    if-eqz p1, :cond_1

    .line 17039383
    .line 17039384
    invoke-virtual {p1}, Luq9/f;->value()Ljava/lang/Object;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    const/4 p1, 0x0

    .line 17039390
    :goto_0
    return-object p1
.end method

.method public d(Ltq9/q;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltq9/q<",
            "TT;>;TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-class v4, Luq9/e;

    .line 51183617
    .line 51183618
    const-string v5, "9"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "stateId"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "data"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "reason"

    .line 51183642
    .line 51183643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    const/4 v5, 0x0

    .line 51183647
    const/16 v6, 0x8

    .line 51183648
    .line 51183649
    const/4 v7, 0x0

    .line 51183650
    move-object v1, p0

    .line 51183651
    move-object v2, p1

    .line 51183652
    move-object v3, p2

    .line 51183653
    move-object v4, p3

    .line 51183654
    invoke-static/range {v1 .. v7}, Luq9/e;->m(Luq9/e;Ltq9/q;Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51183655
    .line 51183656
    .line 51183657
    return-void
.end method

.method public e(Ltq9/q;Ltq9/v;)Ltq9/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltq9/q<",
            "TT;>;",
            "Ltq9/v<",
            "TT;>;)",
            "Ltq9/t<",
            "TT;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Luq9/e;

    .line 33947649
    .line 33947650
    const-string v1, "12"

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
    check-cast v0, Ltq9/t;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "stateId"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "watcher"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    new-instance v0, Luq9/c;

    .line 33947674
    .line 33947675
    const/4 v1, 0x0

    .line 33947676
    const/4 v2, 0x0

    .line 33947677
    invoke-direct {v0, p2, v1, v2}, Luq9/c;-><init>(Ltq9/v;ZLjava/lang/Object;)V

    .line 33947678
    .line 33947679
    .line 33947680
    iget-object p2, p0, Luq9/e;->e:Ljava/util/Map;

    .line 33947681
    .line 33947682
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    if-nez v1, :cond_1

    .line 33947687
    .line 33947688
    new-instance v1, Ljava/util/ArrayList;

    .line 33947689
    .line 33947690
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 33947697
    .line 33947698
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {p0, p0, p1}, Luq9/e;->g(Luq9/e;Ltq9/q;)Luq9/f;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p2

    .line 33947705
    if-eqz p2, :cond_2

    .line 33947706
    .line 33947707
    invoke-virtual {v0, p1, p2}, Luq9/c;->d(Ltq9/q;Luq9/f;)V

    .line 33947708
    .line 33947709
    .line 33947710
    :cond_2
    return-object v0
.end method

.method public f(Ltq9/q;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltq9/q<",
            "TT;>;TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-class v4, Luq9/e;

    .line 51183617
    .line 51183618
    const-string v5, "10"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "stateId"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "data"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "reason"

    .line 51183642
    .line 51183643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    const/4 v0, 0x1

    .line 51183647
    invoke-virtual {p0, p1, p2, p3, v0}, Luq9/e;->l(Ltq9/q;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 51183648
    .line 51183649
    .line 51183650
    return-void
.end method

.method public final g(Luq9/e;Ltq9/q;)Luq9/f;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luq9/e;",
            "Ltq9/q<",
            "TT;>;)",
            "Luq9/f<",
            "TT;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Luq9/e;

    .line 33947649
    .line 33947650
    const-string v1, "13"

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
    check-cast v0, Luq9/f;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p1, p2}, Luq9/e;->h(Ltq9/q;)Luq9/f;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    if-nez p1, :cond_2

    .line 33947668
    .line 33947669
    invoke-virtual {p2}, Ltq9/q;->a()Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    if-eqz p1, :cond_1

    .line 33947674
    .line 33947675
    new-instance p1, Luq9/f;

    .line 33947676
    .line 33947677
    invoke-virtual {p2}, Ltq9/q;->a()Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v1

    .line 33947681
    const/4 v2, 0x0

    .line 33947682
    const/4 v5, 0x0

    .line 33947683
    const/16 v6, 0x12

    .line 33947684
    .line 33947685
    const/4 v7, 0x0

    .line 33947686
    const-string v3, "SysDef"

    .line 33947687
    .line 33947688
    const-string v4, "Def"

    .line 33947689
    .line 33947690
    move-object v0, p1

    .line 33947691
    invoke-direct/range {v0 .. v7}, Luq9/f;-><init>(Ljava/lang/Object;Lqfk/a;Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 33947692
    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :cond_1
    const/4 p1, 0x0

    .line 33947696
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final h(Ltq9/q;)Luq9/f;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltq9/q<",
            "TT;>;)",
            "Luq9/f<",
            "TT;>;"
        }
    .end annotation

    .line 18284544
    const-class v0, Luq9/e;

    .line 18284545
    .line 18284546
    const-string v1, "6"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Luq9/f;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "stateId"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object v0, p1, Ltq9/q;->e:Ltq9/u;

    .line 18284565
    .line 18284566
    if-eqz v0, :cond_2

    .line 18284567
    .line 18284568
    iget-object v1, p0, Luq9/e;->a:Lvr9/c;

    .line 18284569
    .line 18284570
    invoke-virtual {v1}, Lvr9/c;->S0()Lqq9/l;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v1

    .line 18284574
    iget-object v2, p0, Luq9/e;->c:Ljava/util/Map;

    .line 18284575
    .line 18284576
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v2

    .line 18284580
    check-cast v2, Luq9/f;

    .line 18284581
    .line 18284582
    if-eqz v2, :cond_1

    .line 18284583
    .line 18284584
    invoke-virtual {v2}, Luq9/f;->value()Ljava/lang/Object;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v2

    .line 18284588
    goto :goto_0

    .line 18284589
    :cond_1
    const/4 v2, 0x0

    .line 18284590
    :goto_0
    invoke-interface {v0, v1, v2}, Ltq9/u;->a(Lqq9/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v4

    .line 18284594
    if-eqz v4, :cond_2

    .line 18284595
    .line 18284596
    new-instance p1, Luq9/f;

    .line 18284597
    .line 18284598
    const/4 v5, 0x0

    .line 18284599
    const/4 v7, 0x0

    .line 18284600
    const/4 v8, 0x0

    .line 18284601
    const/16 v9, 0x1a

    .line 18284602
    .line 18284603
    const/4 v10, 0x0

    .line 18284604
    const-string v6, "StateEvaluator"

    .line 18284605
    .line 18284606
    move-object v3, p1

    .line 18284607
    invoke-direct/range {v3 .. v10}, Luq9/f;-><init>(Ljava/lang/Object;Lqfk/a;Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 18284608
    .line 18284609
    .line 18284610
    return-object p1

    .line 18284611
    :cond_2
    iget-object v0, p0, Luq9/e;->c:Ljava/util/Map;

    .line 18284612
    .line 18284613
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object p1

    .line 18284617
    check-cast p1, Luq9/f;

    .line 18284618
    .line 18284619
    return-object p1
.end method

.method public final i(Ltq9/r;)V
    .locals 2

    .line 17039360
    const-class v0, Luq9/e;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "stateInitializer"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Luq9/e;->d:Lcs9/j;

    .line 17039377
    .line 17039378
    sget-object v1, Lcom/kwai/kcube/param/LazyType;->ParentSelected:Lcom/kwai/kcube/param/LazyType;

    .line 17039379
    .line 17039380
    invoke-virtual {v0, v1, p1}, Lcs9/j;->b(Lcom/kwai/kcube/param/LazyType;Ltq9/r;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public final j(Ltq9/r;)V
    .locals 2

    .line 17039360
    const-class v0, Luq9/e;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "stateInitializer"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Luq9/e;->d:Lcs9/j;

    .line 17039377
    .line 17039378
    sget-object v1, Lcom/kwai/kcube/param/LazyType;->SelfSelected:Lcom/kwai/kcube/param/LazyType;

    .line 17039379
    .line 17039380
    invoke-virtual {v0, v1, p1}, Lcs9/j;->b(Lcom/kwai/kcube/param/LazyType;Ltq9/r;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public final l(Ltq9/q;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltq9/q<",
            "TT;>;TT;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 67829760
    const-class v0, Luq9/e;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v4

    .line 67829772
    const-class v6, Luq9/e;

    .line 67829773
    .line 67829774
    const-string v7, "14"

    .line 67829775
    .line 67829776
    move-object v1, p1

    .line 67829777
    move-object v2, p2

    .line 67829778
    move-object v3, p3

    .line 67829779
    move-object v5, p0

    .line 67829780
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829781
    .line 67829782
    .line 67829783
    move-result v0

    .line 67829784
    if-eqz v0, :cond_0

    .line 67829785
    .line 67829786
    return-void

    .line 67829787
    :cond_0
    iget-object v0, p0, Luq9/e;->a:Lvr9/c;

    .line 67829788
    .line 67829789
    invoke-virtual {v0}, Lvr9/c;->L0()Z

    .line 67829790
    .line 67829791
    .line 67829792
    move-result v0

    .line 67829793
    if-nez v0, :cond_1

    .line 67829794
    .line 67829795
    return-void

    .line 67829796
    :cond_1
    iget-object v0, p0, Luq9/e;->c:Ljava/util/Map;

    .line 67829797
    .line 67829798
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829799
    .line 67829800
    .line 67829801
    move-result-object v0

    .line 67829802
    instance-of v1, v0, Luq9/f;

    .line 67829803
    .line 67829804
    const/4 v2, 0x0

    .line 67829805
    if-eqz v1, :cond_2

    .line 67829806
    .line 67829807
    check-cast v0, Luq9/f;

    .line 67829808
    .line 67829809
    goto :goto_0

    .line 67829810
    :cond_2
    move-object v0, v2

    .line 67829811
    :goto_0
    if-nez v0, :cond_3

    .line 67829812
    .line 67829813
    iget-object v0, p0, Luq9/e;->c:Ljava/util/Map;

    .line 67829814
    .line 67829815
    new-instance v1, Luq9/f;

    .line 67829816
    .line 67829817
    const/4 v5, 0x0

    .line 67829818
    iget-object v6, p0, Luq9/e;->b:Ljava/lang/String;

    .line 67829819
    .line 67829820
    const/4 v9, 0x2

    .line 67829821
    const/4 v10, 0x0

    .line 67829822
    move-object v3, v1

    .line 67829823
    move-object v4, p2

    .line 67829824
    move-object v7, p3

    .line 67829825
    move v8, p4

    .line 67829826
    invoke-direct/range {v3 .. v10}, Luq9/f;-><init>(Ljava/lang/Object;Lqfk/a;Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 67829827
    .line 67829828
    .line 67829829
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829830
    .line 67829831
    .line 67829832
    goto :goto_1

    .line 67829833
    :cond_3
    const-class v3, Luq9/f;

    .line 67829834
    .line 67829835
    const-string v4, "2"

    .line 67829836
    .line 67829837
    move-object v5, v0

    .line 67829838
    move-object v6, p2

    .line 67829839
    move-object v7, p3

    .line 67829840
    move v8, p4

    .line 67829841
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 67829842
    .line 67829843
    .line 67829844
    move-result v1

    .line 67829845
    if-eqz v1, :cond_4

    .line 67829846
    .line 67829847
    goto :goto_1

    .line 67829848
    :cond_4
    const-string v1, "data"

    .line 67829849
    .line 67829850
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829851
    .line 67829852
    .line 67829853
    const-string v1, "reason"

    .line 67829854
    .line 67829855
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829856
    .line 67829857
    .line 67829858
    const/4 v1, 0x0

    .line 67829859
    iput-boolean v1, v0, Luq9/f;->f:Z

    .line 67829860
    .line 67829861
    iput-object p2, v0, Luq9/f;->e:Ljava/lang/Object;

    .line 67829862
    .line 67829863
    iput-object p3, v0, Luq9/f;->c:Ljava/lang/String;

    .line 67829864
    .line 67829865
    iput-boolean p4, v0, Luq9/f;->d:Z

    .line 67829866
    .line 67829867
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67829868
    .line 67829869
    .line 67829870
    move-result-wide p2

    .line 67829871
    iput-wide p2, v0, Luq9/f;->g:J

    .line 67829872
    .line 67829873
    :goto_1
    iget-object p2, p0, Luq9/e;->a:Lvr9/c;

    .line 67829874
    .line 67829875
    invoke-virtual {p2}, Lvr9/c;->R0()Lxr9/d;

    .line 67829876
    .line 67829877
    .line 67829878
    move-result-object p2

    .line 67829879
    if-eqz p2, :cond_5

    .line 67829880
    .line 67829881
    invoke-virtual {p2}, Lxr9/d;->y()Ltq9/c;

    .line 67829882
    .line 67829883
    .line 67829884
    move-result-object p2

    .line 67829885
    goto :goto_2

    .line 67829886
    :cond_5
    move-object p2, v2

    .line 67829887
    :goto_2
    instance-of p3, p2, Luq9/a;

    .line 67829888
    .line 67829889
    if-eqz p3, :cond_6

    .line 67829890
    .line 67829891
    move-object v2, p2

    .line 67829892
    check-cast v2, Luq9/a;

    .line 67829893
    .line 67829894
    :cond_6
    if-eqz v2, :cond_7

    .line 67829895
    .line 67829896
    iget-object p2, p0, Luq9/e;->a:Lvr9/c;

    .line 67829897
    .line 67829898
    invoke-virtual {v2, p2, p1}, Luq9/a;->m(Lvr9/c;Ltq9/q;)V

    .line 67829899
    .line 67829900
    .line 67829901
    :cond_7
    invoke-virtual {p0, p0, p1}, Luq9/e;->g(Luq9/e;Ltq9/q;)Luq9/f;

    .line 67829902
    .line 67829903
    .line 67829904
    move-result-object p2

    .line 67829905
    if-eqz p2, :cond_8

    .line 67829906
    .line 67829907
    iget-object p3, p0, Luq9/e;->e:Ljava/util/Map;

    .line 67829908
    .line 67829909
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829910
    .line 67829911
    .line 67829912
    move-result-object p3

    .line 67829913
    check-cast p3, Ljava/util/List;

    .line 67829914
    .line 67829915
    if-eqz p3, :cond_8

    .line 67829916
    .line 67829917
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67829918
    .line 67829919
    .line 67829920
    move-result-object p3

    .line 67829921
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 67829922
    .line 67829923
    .line 67829924
    move-result p4

    .line 67829925
    if-eqz p4, :cond_8

    .line 67829926
    .line 67829927
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67829928
    .line 67829929
    .line 67829930
    move-result-object p4

    .line 67829931
    check-cast p4, Luq9/c;

    .line 67829932
    .line 67829933
    const-string v0, "null cannot be cast to non-null type com.kwai.kcube.communication.upward.impl.Observer<T of com.kwai.kcube.communication.upward.impl.StateModelImpl.setStateInternal$lambda$5$lambda$4>"

    .line 67829934
    .line 67829935
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829936
    .line 67829937
    .line 67829938
    invoke-virtual {p4, p1, p2}, Luq9/c;->d(Ltq9/q;Luq9/f;)V

    .line 67829939
    .line 67829940
    .line 67829941
    goto :goto_3

    .line 67829942
    :cond_8
    return-void
.end method
