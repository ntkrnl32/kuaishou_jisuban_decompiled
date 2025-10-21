.class public Lqw8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqw8/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lqw8/c;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lqw8/c;->a:Ljava/util/List;

    .line 131092
    .line 131093
    return-void
.end method

.method public static D0(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lqw8/c;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lqw8/c;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "7"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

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
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118100
    .line 51118101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v2, "addListenerFromMap() called with: listener = ["

    .line 51118105
    .line 51118106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118110
    .line 51118111
    .line 51118112
    const-string v2, "]"

    .line 51118113
    .line 51118114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118115
    .line 51118116
    .line 51118117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v1

    .line 51118121
    const/4 v2, 0x0

    .line 51118122
    new-array v2, v2, [Ljava/lang/Object;

    .line 51118123
    .line 51118124
    const-string v3, "Listeners"

    .line 51118125
    .line 51118126
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v0

    .line 51118133
    check-cast v0, Lqw8/c;

    .line 51118134
    .line 51118135
    if-nez v0, :cond_1

    .line 51118136
    .line 51118137
    new-instance v0, Lqw8/c;

    .line 51118138
    .line 51118139
    invoke-direct {v0}, Lqw8/c;-><init>()V

    .line 51118140
    .line 51118141
    .line 51118142
    invoke-virtual {v0, p0}, Lqw8/c;->a(Ljava/lang/Object;)V

    .line 51118143
    .line 51118144
    .line 51118145
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118146
    .line 51118147
    .line 51118148
    goto :goto_0

    .line 51118149
    :cond_1
    invoke-virtual {v0, p0}, Lqw8/c;->a(Ljava/lang/Object;)V

    .line 51118150
    .line 51118151
    .line 51118152
    :goto_0
    return-void
.end method

.method public static E0(Ljava/util/Map;Ljava/lang/Class;)Lqw8/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lqw8/c;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lqw8/c<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lqw8/c;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "9"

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
    check-cast v0, Lqw8/c;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    check-cast v0, Lqw8/c;

    .line 33816597
    .line 33816598
    if-nez v0, :cond_1

    .line 33816599
    .line 33816600
    new-instance v0, Lqw8/c;

    .line 33816601
    .line 33816602
    invoke-direct {v0}, Lqw8/c;-><init>()V

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816606
    .line 33816607
    .line 33816608
    :cond_1
    return-object v0
.end method

.method public static J0(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lqw8/c;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lqw8/c;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "8"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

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
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118100
    .line 51118101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v2, "removeListenerFromMap() called with: listener = ["

    .line 51118105
    .line 51118106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118110
    .line 51118111
    .line 51118112
    const-string v2, "]"

    .line 51118113
    .line 51118114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118115
    .line 51118116
    .line 51118117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v1

    .line 51118121
    const/4 v2, 0x0

    .line 51118122
    new-array v2, v2, [Ljava/lang/Object;

    .line 51118123
    .line 51118124
    const-string v3, "Listeners"

    .line 51118125
    .line 51118126
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p1

    .line 51118133
    check-cast p1, Lqw8/c;

    .line 51118134
    .line 51118135
    if-eqz p1, :cond_1

    .line 51118136
    .line 51118137
    invoke-virtual {p1, p0}, Lqw8/c;->b(Ljava/lang/Object;)V

    .line 51118138
    .line 51118139
    .line 51118140
    :cond_1
    return-void
.end method


# virtual methods
.method public F0()I
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lqw8/c;

    .line 131073
    .line 131074
    const-string v1, "10"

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
    iget-object v0, p0, Lqw8/c;->a:Ljava/util/List;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0

    .line 131100
    :cond_1
    const/4 v0, 0x0

    .line 131101
    return v0
.end method

.method public G0(Lqw8/c$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw8/c$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqw8/c;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    iget-object v0, p0, Lqw8/c;->a:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    if-eqz v1, :cond_1

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    invoke-interface {p1, v1}, Lqw8/c$a;->apply(Ljava/lang/Object;)V

    .line 17170460
    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    return-void
.end method

.method public H0()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lqw8/c;->b:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public I0(Lqw8/c$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw8/c$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqw8/c;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    iget-boolean v0, p0, Lqw8/c;->b:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    if-eq v0, v1, :cond_1

    .line 17170460
    .line 17170461
    new-instance v0, Lqw8/b;

    .line 17170462
    .line 17170463
    invoke-direct {v0, p0, p1}, Lqw8/b;-><init>(Lqw8/c;Lqw8/c$a;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170467
    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    invoke-virtual {p0, p1}, Lqw8/c;->G0(Lqw8/c$a;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17694720
    const-class v0, Lqw8/c;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-boolean v0, p0, Lqw8/c;->b:Z

    .line 17694732
    .line 17694733
    if-eqz v0, :cond_2

    .line 17694734
    .line 17694735
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v0

    .line 17694739
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v0

    .line 17694743
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v1

    .line 17694747
    if-ne v0, v1, :cond_1

    .line 17694748
    .line 17694749
    goto :goto_0

    .line 17694750
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17694751
    .line 17694752
    const-string v0, "must call this on ui thread"

    .line 17694753
    .line 17694754
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17694755
    .line 17694756
    .line 17694757
    throw p1

    .line 17694758
    :cond_2
    :goto_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v0

    .line 17694762
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694763
    .line 17694764
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694765
    .line 17694766
    .line 17694767
    const-string v2, "addListener() called with: listener = ["

    .line 17694768
    .line 17694769
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694770
    .line 17694771
    .line 17694772
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    .line 17694775
    const-string v2, "]"

    .line 17694776
    .line 17694777
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694778
    .line 17694779
    .line 17694780
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v1

    .line 17694784
    const/4 v2, 0x0

    .line 17694785
    new-array v2, v2, [Ljava/lang/Object;

    .line 17694786
    .line 17694787
    const-string v3, "Listeners"

    .line 17694788
    .line 17694789
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694790
    .line 17694791
    .line 17694792
    invoke-static {}, Ljz8/a;->e()Z

    .line 17694793
    .line 17694794
    .line 17694795
    move-result v0

    .line 17694796
    if-eqz v0, :cond_3

    .line 17694797
    .line 17694798
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v0

    .line 17694802
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object v0

    .line 17694806
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object v1

    .line 17694810
    if-eq v0, v1, :cond_3

    .line 17694811
    .line 17694812
    const/4 v0, 0x2

    .line 17694813
    const-string v1, "PostApi"

    .line 17694814
    .line 17694815
    const-string v2, "addListener on main"

    .line 17694816
    .line 17694817
    invoke-static {v1, v3, v2, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17694818
    .line 17694819
    .line 17694820
    :cond_3
    if-nez p1, :cond_4

    .line 17694821
    .line 17694822
    const-string p1, "addListener: listener is null"

    .line 17694823
    .line 17694824
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694825
    .line 17694826
    .line 17694827
    return-void

    .line 17694828
    :cond_4
    iget-object v0, p0, Lqw8/c;->a:Ljava/util/List;

    .line 17694829
    .line 17694830
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17694831
    .line 17694832
    .line 17694833
    move-result v0

    .line 17694834
    if-eqz v0, :cond_5

    .line 17694835
    .line 17694836
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694837
    .line 17694838
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694839
    .line 17694840
    .line 17694841
    const-string v1, "addListener: already exist listener="

    .line 17694842
    .line 17694843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694844
    .line 17694845
    .line 17694846
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694847
    .line 17694848
    .line 17694849
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694850
    .line 17694851
    .line 17694852
    move-result-object p1

    .line 17694853
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694854
    .line 17694855
    .line 17694856
    return-void

    .line 17694857
    :cond_5
    iget-object v0, p0, Lqw8/c;->a:Ljava/util/List;

    .line 17694858
    .line 17694859
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17694860
    .line 17694861
    .line 17694862
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17694720
    const-class v0, Lqw8/c;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-boolean v0, p0, Lqw8/c;->b:Z

    .line 17694732
    .line 17694733
    if-eqz v0, :cond_2

    .line 17694734
    .line 17694735
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v0

    .line 17694739
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v0

    .line 17694743
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v1

    .line 17694747
    if-ne v0, v1, :cond_1

    .line 17694748
    .line 17694749
    goto :goto_0

    .line 17694750
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17694751
    .line 17694752
    const-string v0, "must call this on ui thread"

    .line 17694753
    .line 17694754
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17694755
    .line 17694756
    .line 17694757
    throw p1

    .line 17694758
    :cond_2
    :goto_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v0

    .line 17694762
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694763
    .line 17694764
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694765
    .line 17694766
    .line 17694767
    const-string v2, "removeListener() called with: listener = ["

    .line 17694768
    .line 17694769
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694770
    .line 17694771
    .line 17694772
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    .line 17694775
    const-string v2, "]"

    .line 17694776
    .line 17694777
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694778
    .line 17694779
    .line 17694780
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v1

    .line 17694784
    const/4 v2, 0x0

    .line 17694785
    new-array v2, v2, [Ljava/lang/Object;

    .line 17694786
    .line 17694787
    const-string v3, "Listeners"

    .line 17694788
    .line 17694789
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694790
    .line 17694791
    .line 17694792
    if-nez p1, :cond_3

    .line 17694793
    .line 17694794
    const-string p1, "removeListener: listener is null"

    .line 17694795
    .line 17694796
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694797
    .line 17694798
    .line 17694799
    return-void

    .line 17694800
    :cond_3
    iget-object v0, p0, Lqw8/c;->a:Ljava/util/List;

    .line 17694801
    .line 17694802
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17694803
    .line 17694804
    .line 17694805
    move-result v0

    .line 17694806
    if-nez v0, :cond_4

    .line 17694807
    .line 17694808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694809
    .line 17694810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694811
    .line 17694812
    .line 17694813
    const-string v1, "removeListener: don\'t contain this listener="

    .line 17694814
    .line 17694815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694816
    .line 17694817
    .line 17694818
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694819
    .line 17694820
    .line 17694821
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object p1

    .line 17694825
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694826
    .line 17694827
    .line 17694828
    return-void

    .line 17694829
    :cond_4
    iget-object v0, p0, Lqw8/c;->a:Ljava/util/List;

    .line 17694830
    .line 17694831
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17694832
    .line 17694833
    .line 17694834
    return-void
.end method

.method public c()V
    .locals 4

    .line 131072
    const-class v0, Lqw8/c;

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
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const/4 v1, 0x0

    .line 131088
    new-array v1, v1, [Ljava/lang/Object;

    .line 131089
    .line 131090
    const-string v2, "Listeners"

    .line 131091
    .line 131092
    const-string v3, "clearListener() called"

    .line 131093
    .line 131094
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131095
    .line 131096
    .line 131097
    iget-object v0, p0, Lqw8/c;->a:Ljava/util/List;

    .line 131098
    .line 131099
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 131100
    .line 131101
    .line 131102
    return-void
.end method
