.class public final Lhr9/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lgr9/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr9/f<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lhr9/g<",
            "**>;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lhr9/g<",
            "**>;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;",
            "Lhr9/g<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final f:Lbr9/l;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lgr9/f;Lqfk/l;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lgr9/f<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lhr9/g<",
            "**>;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lhr9/g<",
            "**>;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-string v0, "parent"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "barController"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "onElementCreate"

    .line 67567627
    .line 67567628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    const-string v0, "onElementRemove"

    .line 67567632
    .line 67567633
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567634
    .line 67567635
    .line 67567636
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567637
    .line 67567638
    .line 67567639
    iput-object p1, p0, Lhr9/l;->a:Landroid/view/ViewGroup;

    .line 67567640
    .line 67567641
    iput-object p2, p0, Lhr9/l;->b:Lgr9/f;

    .line 67567642
    .line 67567643
    iput-object p3, p0, Lhr9/l;->c:Lqfk/l;

    .line 67567644
    .line 67567645
    iput-object p4, p0, Lhr9/l;->d:Lqfk/l;

    .line 67567646
    .line 67567647
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 67567648
    .line 67567649
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67567650
    .line 67567651
    .line 67567652
    iput-object p1, p0, Lhr9/l;->e:Ljava/util/Map;

    .line 67567653
    .line 67567654
    new-instance p1, Lbr9/l;

    .line 67567655
    .line 67567656
    invoke-direct {p1}, Lbr9/l;-><init>()V

    .line 67567657
    .line 67567658
    .line 67567659
    iput-object p1, p0, Lhr9/l;->f:Lbr9/l;

    .line 67567660
    .line 67567661
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lhr9/l;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lhr9/l;->f:Lbr9/l;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/kcube/ext/actionbar/State;->BIND:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lbr9/l;->d(Lcom/kwai/kcube/ext/actionbar/State;)V

    .line 65552
    .line 65553
    .line 65554
    sget-object v0, Lhr9/i;->b:Lhr9/i;

    .line 65555
    .line 65556
    invoke-virtual {p0, v0}, Lhr9/l;->e(Lqfk/l;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lhr9/l;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lhr9/l;->f:Lbr9/l;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/kcube/ext/actionbar/State;->CREATED:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lbr9/l;->d(Lcom/kwai/kcube/ext/actionbar/State;)V

    .line 65552
    .line 65553
    .line 65554
    new-instance v0, Lhr9/h;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Lhr9/h;-><init>(Lhr9/l;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lhr9/l;->e(Lqfk/l;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public final c()V
    .locals 2

    .line 65536
    const-class v0, Lhr9/l;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lhr9/l;->f:Lbr9/l;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/kcube/ext/actionbar/State;->DESTROY:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lbr9/l;->d(Lcom/kwai/kcube/ext/actionbar/State;)V

    .line 65552
    .line 65553
    .line 65554
    sget-object v0, Lhr9/k;->b:Lhr9/k;

    .line 65555
    .line 65556
    invoke-virtual {p0, v0}, Lhr9/l;->e(Lqfk/l;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public final d()V
    .locals 2

    .line 65536
    const-class v0, Lhr9/l;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lhr9/l;->f:Lbr9/l;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/kcube/ext/actionbar/State;->UNBIND:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lbr9/l;->d(Lcom/kwai/kcube/ext/actionbar/State;)V

    .line 65552
    .line 65553
    .line 65554
    sget-object v0, Lhr9/j;->b:Lhr9/j;

    .line 65555
    .line 65556
    invoke-virtual {p0, v0}, Lhr9/l;->e(Lqfk/l;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public final e(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lhr9/g<",
            "**>;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lhr9/l;

    .line 18415617
    .line 18415618
    const-string v1, "6"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "action"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lhr9/l;->e:Ljava/util/Map;

    .line 18415633
    .line 18415634
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v0

    .line 18415638
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v0

    .line 18415642
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18415643
    .line 18415644
    .line 18415645
    move-result v1

    .line 18415646
    if-eqz v1, :cond_1

    .line 18415647
    .line 18415648
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v1

    .line 18415652
    check-cast v1, Ljava/util/Map$Entry;

    .line 18415653
    .line 18415654
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object v1

    .line 18415658
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415659
    .line 18415660
    .line 18415661
    goto :goto_0

    .line 18415662
    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/Object;)Lhr9/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lhr9/g<",
            "**>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lhr9/l;

    .line 17039361
    .line 17039362
    const-string v1, "10"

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
    check-cast v0, Lhr9/g;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lhr9/l;->e:Ljava/util/Map;

    .line 17039376
    .line 17039377
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    check-cast p1, Lhr9/g;

    .line 17039382
    .line 17039383
    return-object p1
.end method

.method public final g()Z
    .locals 2

    .line 65536
    const-class v0, Lhr9/l;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lhr9/l;->e:Ljava/util/Map;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public final h()I
    .locals 2

    .line 65536
    const-class v0, Lhr9/l;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lhr9/l;->e:Ljava/util/Map;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public final i(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;+",
            "Lhr9/g<",
            "**>;>;)V"
        }
    .end annotation

    .line 18350080
    const-class v0, Lhr9/l;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "elements"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v0

    .line 18350100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object v0

    .line 18350104
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350105
    .line 18350106
    .line 18350107
    move-result v1

    .line 18350108
    if-eqz v1, :cond_3

    .line 18350109
    .line 18350110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v1

    .line 18350114
    check-cast v1, Ljava/util/Map$Entry;

    .line 18350115
    .line 18350116
    iget-object v2, p0, Lhr9/l;->f:Lbr9/l;

    .line 18350117
    .line 18350118
    invoke-virtual {v2}, Lbr9/l;->a()Z

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v2

    .line 18350122
    if-eqz v2, :cond_1

    .line 18350123
    .line 18350124
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v2

    .line 18350128
    check-cast v2, Lhr9/g;

    .line 18350129
    .line 18350130
    invoke-virtual {v2}, Lhr9/g;->j()Lbr9/l;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v2

    .line 18350134
    invoke-virtual {v2}, Lbr9/l;->a()Z

    .line 18350135
    .line 18350136
    .line 18350137
    move-result v2

    .line 18350138
    if-nez v2, :cond_1

    .line 18350139
    .line 18350140
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v2

    .line 18350144
    check-cast v2, Lhr9/g;

    .line 18350145
    .line 18350146
    iget-object v3, p0, Lhr9/l;->b:Lgr9/f;

    .line 18350147
    .line 18350148
    invoke-virtual {v2, v3}, Lhr9/g;->t(Lgr9/f;)V

    .line 18350149
    .line 18350150
    .line 18350151
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v2

    .line 18350155
    check-cast v2, Lhr9/g;

    .line 18350156
    .line 18350157
    iget-object v3, p0, Lhr9/l;->a:Landroid/view/ViewGroup;

    .line 18350158
    .line 18350159
    invoke-virtual {v2, v3}, Lhr9/g;->b(Landroid/view/ViewGroup;)V

    .line 18350160
    .line 18350161
    .line 18350162
    iget-object v2, p0, Lhr9/l;->c:Lqfk/l;

    .line 18350163
    .line 18350164
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v3

    .line 18350168
    invoke-interface {v2, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350169
    .line 18350170
    .line 18350171
    :cond_1
    iget-object v2, p0, Lhr9/l;->f:Lbr9/l;

    .line 18350172
    .line 18350173
    invoke-virtual {v2}, Lbr9/l;->b()Z

    .line 18350174
    .line 18350175
    .line 18350176
    move-result v2

    .line 18350177
    if-eqz v2, :cond_2

    .line 18350178
    .line 18350179
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v2

    .line 18350183
    check-cast v2, Lhr9/g;

    .line 18350184
    .line 18350185
    invoke-virtual {v2}, Lhr9/g;->j()Lbr9/l;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v2

    .line 18350189
    invoke-virtual {v2}, Lbr9/l;->b()Z

    .line 18350190
    .line 18350191
    .line 18350192
    move-result v2

    .line 18350193
    if-nez v2, :cond_2

    .line 18350194
    .line 18350195
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v2

    .line 18350199
    check-cast v2, Lhr9/g;

    .line 18350200
    .line 18350201
    invoke-virtual {v2}, Lhr9/g;->q()V

    .line 18350202
    .line 18350203
    .line 18350204
    :cond_2
    iget-object v2, p0, Lhr9/l;->e:Ljava/util/Map;

    .line 18350205
    .line 18350206
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v1

    .line 18350210
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    goto :goto_0

    .line 18350214
    :cond_3
    iget-object v0, p0, Lhr9/l;->e:Ljava/util/Map;

    .line 18350215
    .line 18350216
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v0

    .line 18350220
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v0

    .line 18350224
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350225
    .line 18350226
    .line 18350227
    move-result v1

    .line 18350228
    if-eqz v1, :cond_6

    .line 18350229
    .line 18350230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v1

    .line 18350234
    check-cast v1, Ljava/util/Map$Entry;

    .line 18350235
    .line 18350236
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v2

    .line 18350240
    check-cast v2, Lhr9/g;

    .line 18350241
    .line 18350242
    invoke-virtual {v2}, Lhr9/g;->j()Lbr9/l;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v2

    .line 18350246
    invoke-virtual {v2}, Lbr9/l;->b()Z

    .line 18350247
    .line 18350248
    .line 18350249
    move-result v2

    .line 18350250
    if-eqz v2, :cond_5

    .line 18350251
    .line 18350252
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v2

    .line 18350256
    check-cast v2, Lhr9/g;

    .line 18350257
    .line 18350258
    invoke-virtual {v2}, Lhr9/g;->s()V

    .line 18350259
    .line 18350260
    .line 18350261
    :cond_5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object v2

    .line 18350265
    check-cast v2, Lhr9/g;

    .line 18350266
    .line 18350267
    invoke-virtual {v2}, Lhr9/g;->j()Lbr9/l;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object v2

    .line 18350271
    invoke-virtual {v2}, Lbr9/l;->c()Z

    .line 18350272
    .line 18350273
    .line 18350274
    move-result v2

    .line 18350275
    if-eqz v2, :cond_4

    .line 18350276
    .line 18350277
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v2

    .line 18350281
    check-cast v2, Lhr9/g;

    .line 18350282
    .line 18350283
    invoke-virtual {v2}, Lhr9/g;->r()V

    .line 18350284
    .line 18350285
    .line 18350286
    iget-object v2, p0, Lhr9/l;->d:Lqfk/l;

    .line 18350287
    .line 18350288
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v1

    .line 18350292
    invoke-interface {v2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350293
    .line 18350294
    .line 18350295
    goto :goto_1

    .line 18350296
    :cond_6
    iget-object v0, p0, Lhr9/l;->e:Ljava/util/Map;

    .line 18350297
    .line 18350298
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 18350299
    .line 18350300
    .line 18350301
    iget-object v0, p0, Lhr9/l;->e:Ljava/util/Map;

    .line 18350302
    .line 18350303
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18350304
    .line 18350305
    .line 18350306
    return-void
.end method
