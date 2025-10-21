.class public final Lk39/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk39/g$a;
    }
.end annotation


# static fields
.field public static final a:Lk39/g;

.field public static b:I = 0x5

.field public static c:I = 0xa

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lk39/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lk39/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Landroid/os/Handler;

.field public static final g:Landroid/os/Handler;

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lk39/h;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lk39/g;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lk39/g;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lk39/g;->a:Lk39/g;

    .line 131078
    .line 131079
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131080
    .line 131081
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    sput-object v0, Lk39/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131085
    .line 131086
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    sput-object v0, Lk39/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131092
    .line 131093
    sget-object v0, Lk39/b;->e:Lk39/b;

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lk39/f;->a()Landroid/os/Handler;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    sput-object v0, Lk39/g;->f:Landroid/os/Handler;

    .line 131100
    .line 131101
    sget-object v0, Lk39/e;->e:Lk39/e;

    .line 131102
    .line 131103
    invoke-virtual {v0}, Lk39/f;->a()Landroid/os/Handler;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    sput-object v0, Lk39/g;->g:Landroid/os/Handler;

    .line 131108
    .line 131109
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131110
    .line 131111
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131112
    .line 131113
    .line 131114
    sput-object v0, Lk39/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131115
    .line 131116
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131117
    .line 131118
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131119
    .line 131120
    .line 131121
    sput-object v0, Lk39/g;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131122
    .line 131123
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131124
    .line 131125
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131126
    .line 131127
    .line 131128
    sput-object v0, Lk39/g;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131129
    .line 131130
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131131
    .line 131132
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131133
    .line 131134
    .line 131135
    sput-object v0, Lk39/g;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131136
    .line 131137
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131138
    .line 131139
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131140
    .line 131141
    .line 131142
    sput-object v0, Lk39/g;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131143
    .line 131144
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lk39/g;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/util/List;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lk39/g;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039377
    .line 17039378
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p0

    .line 17039386
    check-cast p0, Ljava/util/List;

    .line 17039387
    .line 17039388
    return-object p0
.end method

.method public static final b(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lk39/g;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/util/List;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lk39/g;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039377
    .line 17039378
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p0

    .line 17039386
    check-cast p0, Ljava/util/List;

    .line 17039387
    .line 17039388
    return-object p0
.end method

.method public static final e()V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 196608
    const-class v0, Lk39/g;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "1"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    sget-object v0, Lg39/b;->a:Lg39/b;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Lg39/b;->a()Ljava/util/List;

    .line 196623
    .line 196624
    .line 196625
    move-result-object v0

    .line 196626
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v0

    .line 196630
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196631
    .line 196632
    .line 196633
    move-result v2

    .line 196634
    if-eqz v2, :cond_1

    .line 196635
    .line 196636
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v2

    .line 196640
    check-cast v2, Ljava/lang/Number;

    .line 196641
    .line 196642
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 196643
    .line 196644
    .line 196645
    move-result v2

    .line 196646
    :try_start_0
    invoke-static {v2}, Lk39/g;->i(I)Lk39/h;

    .line 196647
    .line 196648
    .line 196649
    sget-object v3, Lk39/g;->a:Lk39/g;

    .line 196650
    .line 196651
    invoke-virtual {v3, v2}, Lk39/g;->d(I)I

    .line 196652
    .line 196653
    .line 196654
    move-result v4

    .line 196655
    sget-object v5, Lk39/g;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196656
    .line 196657
    invoke-virtual {v3, v5, v4, v2}, Lk39/g;->j(Ljava/util/concurrent/ConcurrentHashMap;II)V

    .line 196658
    .line 196659
    .line 196660
    invoke-virtual {v3, v2}, Lk39/g;->c(I)I

    .line 196661
    .line 196662
    .line 196663
    move-result v4

    .line 196664
    sget-object v5, Lk39/g;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196665
    .line 196666
    invoke-virtual {v3, v5, v4, v2}, Lk39/g;->j(Ljava/util/concurrent/ConcurrentHashMap;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196667
    .line 196668
    .line 196669
    goto :goto_1

    .line 196670
    :catchall_0
    move-exception v3

    .line 196671
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196672
    .line 196673
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196674
    .line 196675
    .line 196676
    const-string v5, "KgiThreads#init : catch Throwable = "

    .line 196677
    .line 196678
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196679
    .line 196680
    .line 196681
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196682
    .line 196683
    .line 196684
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196685
    .line 196686
    .line 196687
    move-result-object v4

    .line 196688
    const/4 v5, 0x0

    .line 196689
    const/4 v6, 0x2

    .line 196690
    invoke-static {v4, v5, v6, v1}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 196691
    .line 196692
    .line 196693
    sget-object v4, Lc39/a;->a:Lc39/a$a;

    .line 196694
    .line 196695
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 196696
    .line 196697
    .line 196698
    move-result-object v5

    .line 196699
    invoke-virtual {v4, v5, v3}, Lc39/a$a;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 196700
    .line 196701
    .line 196702
    :goto_1
    sget-object v3, Le39/a;->a:Le39/a;

    .line 196703
    .line 196704
    new-instance v4, Lx29/f$d;

    .line 196705
    .line 196706
    invoke-direct {v4, v2}, Lx29/f$d;-><init>(I)V

    .line 196707
    .line 196708
    .line 196709
    invoke-virtual {v3, v4}, Le39/a;->a(Lx29/d;)V

    .line 196710
    .line 196711
    .line 196712
    goto :goto_0

    .line 196713
    :cond_1
    return-void
.end method

.method public static final f()Landroid/os/Handler;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-object v0, Lk39/g;->f:Landroid/os/Handler;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final g(I)Lk39/c;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18415616
    const-class v0, Lk39/g;

    .line 18415617
    .line 18415618
    const-string v1, "11"

    .line 18415619
    .line 18415620
    const/4 v2, 0x0

    .line 18415621
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lk39/c;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    sget-object v0, Lk39/g;->a:Lk39/g;

    .line 18415633
    .line 18415634
    invoke-virtual {v0, p0}, Lk39/g;->c(I)I

    .line 18415635
    .line 18415636
    .line 18415637
    move-result p0

    .line 18415638
    sget-object v0, Lk39/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18415639
    .line 18415640
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v1

    .line 18415644
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v1

    .line 18415648
    check-cast v1, Lk39/c;

    .line 18415649
    .line 18415650
    if-nez v1, :cond_1

    .line 18415651
    .line 18415652
    new-instance v1, Lk39/c;

    .line 18415653
    .line 18415654
    invoke-direct {v1, p0}, Lk39/c;-><init>(I)V

    .line 18415655
    .line 18415656
    .line 18415657
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415658
    .line 18415659
    .line 18415660
    move-result-object p0

    .line 18415661
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415662
    .line 18415663
    .line 18415664
    :cond_1
    return-object v1
.end method

.method public static final h(I)Lk39/d;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18415616
    const-class v0, Lk39/g;

    .line 18415617
    .line 18415618
    const-string v1, "8"

    .line 18415619
    .line 18415620
    const/4 v2, 0x0

    .line 18415621
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lk39/d;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    sget-object v0, Lk39/g;->a:Lk39/g;

    .line 18415633
    .line 18415634
    invoke-virtual {v0, p0}, Lk39/g;->d(I)I

    .line 18415635
    .line 18415636
    .line 18415637
    move-result p0

    .line 18415638
    sget-object v0, Lk39/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18415639
    .line 18415640
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v1

    .line 18415644
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v1

    .line 18415648
    check-cast v1, Lk39/d;

    .line 18415649
    .line 18415650
    if-nez v1, :cond_1

    .line 18415651
    .line 18415652
    new-instance v1, Lk39/d;

    .line 18415653
    .line 18415654
    invoke-direct {v1, p0}, Lk39/d;-><init>(I)V

    .line 18415655
    .line 18415656
    .line 18415657
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415658
    .line 18415659
    .line 18415660
    move-result-object p0

    .line 18415661
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415662
    .line 18415663
    .line 18415664
    :cond_1
    return-object v1
.end method

.method public static final i(I)Lk39/h;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lk39/g;

    .line 18481155
    .line 18481156
    const-string v2, "6"

    .line 18481157
    .line 18481158
    const/4 v3, 0x0

    .line 18481159
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481160
    .line 18481161
    .line 18481162
    move-result-object v2

    .line 18481163
    if-eq v2, v0, :cond_0

    .line 18481164
    .line 18481165
    check-cast v2, Lk39/h;

    .line 18481166
    .line 18481167
    return-object v2

    .line 18481168
    :cond_0
    sget-object v2, Lk39/g;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481169
    .line 18481170
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v3

    .line 18481174
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object v3

    .line 18481178
    check-cast v3, Lk39/h;

    .line 18481179
    .line 18481180
    if-nez v3, :cond_5

    .line 18481181
    .line 18481182
    new-instance v3, Lk39/h;

    .line 18481183
    .line 18481184
    sget-object v4, Lk39/g;->a:Lk39/g;

    .line 18481185
    .line 18481186
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481187
    .line 18481188
    .line 18481189
    const-string v5, "9"

    .line 18481190
    .line 18481191
    invoke-static {v1, v5, v4, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v5

    .line 18481195
    if-eq v5, v0, :cond_1

    .line 18481196
    .line 18481197
    check-cast v5, Landroid/os/Handler;

    .line 18481198
    .line 18481199
    goto :goto_0

    .line 18481200
    :cond_1
    sget-object v5, Lk39/g;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481201
    .line 18481202
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v6

    .line 18481206
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v6

    .line 18481210
    check-cast v6, Landroid/os/Handler;

    .line 18481211
    .line 18481212
    if-nez v6, :cond_2

    .line 18481213
    .line 18481214
    invoke-static {p0}, Lk39/g;->h(I)Lk39/d;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v6

    .line 18481218
    invoke-virtual {v6}, Lk39/f;->a()Landroid/os/Handler;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v6

    .line 18481222
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v7

    .line 18481226
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481227
    .line 18481228
    .line 18481229
    :cond_2
    move-object v5, v6

    .line 18481230
    :goto_0
    sget-object v6, Lk39/g;->f:Landroid/os/Handler;

    .line 18481231
    .line 18481232
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481233
    .line 18481234
    .line 18481235
    const-string v7, "12"

    .line 18481236
    .line 18481237
    invoke-static {v1, v7, v4, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v1

    .line 18481241
    if-eq v1, v0, :cond_3

    .line 18481242
    .line 18481243
    check-cast v1, Landroid/os/Handler;

    .line 18481244
    .line 18481245
    goto :goto_1

    .line 18481246
    :cond_3
    sget-object v0, Lk39/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481247
    .line 18481248
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object v1

    .line 18481252
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object v1

    .line 18481256
    check-cast v1, Landroid/os/Handler;

    .line 18481257
    .line 18481258
    if-nez v1, :cond_4

    .line 18481259
    .line 18481260
    invoke-static {p0}, Lk39/g;->g(I)Lk39/c;

    .line 18481261
    .line 18481262
    .line 18481263
    move-result-object v1

    .line 18481264
    invoke-virtual {v1}, Lk39/f;->a()Landroid/os/Handler;

    .line 18481265
    .line 18481266
    .line 18481267
    move-result-object v1

    .line 18481268
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481269
    .line 18481270
    .line 18481271
    move-result-object v4

    .line 18481272
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481273
    .line 18481274
    .line 18481275
    :cond_4
    :goto_1
    invoke-direct {v3, v5, v6, v1}, Lk39/h;-><init>(Landroid/os/Handler;Landroid/os/Handler;Landroid/os/Handler;)V

    .line 18481276
    .line 18481277
    .line 18481278
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481279
    .line 18481280
    .line 18481281
    move-result-object p0

    .line 18481282
    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481283
    .line 18481284
    .line 18481285
    :cond_5
    return-object v3
.end method

.method public static final k()V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-string v0, "KgiThreads#terminate : catch Throwable = "

    .line 524289
    .line 524290
    const-class v1, Lk39/g;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "2"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v1

    .line 524299
    if-eqz v1, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v1, 0x2

    .line 524303
    const/4 v3, 0x0

    .line 524304
    :try_start_0
    sget-object v4, Lk39/g;->f:Landroid/os/Handler;

    .line 524305
    .line 524306
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v4

    .line 524310
    invoke-static {v4}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->b(Landroid/os/Looper;)V

    .line 524311
    .line 524312
    .line 524313
    const-string v4, "KgiThreads#singleControlHandler.quit : <-------------++++++++++++++++++!!!!!!!!!"

    .line 524314
    .line 524315
    invoke-static {v4, v3, v1, v2}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524316
    .line 524317
    .line 524318
    goto :goto_0

    .line 524319
    :catchall_0
    move-exception v4

    .line 524320
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524323
    .line 524324
    .line 524325
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524329
    .line 524330
    .line 524331
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v4

    .line 524335
    invoke-static {v4, v3, v1, v2}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524336
    .line 524337
    .line 524338
    :goto_0
    :try_start_1
    sget-object v4, Lk39/g;->g:Landroid/os/Handler;

    .line 524339
    .line 524340
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v4

    .line 524344
    invoke-static {v4}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->c(Landroid/os/Looper;)V

    .line 524345
    .line 524346
    .line 524347
    const-string v4, "KgiThreads#singleStoreHandler.quitSafely : <-------------++++++++++++++++++!!!!!!!!!"

    .line 524348
    .line 524349
    invoke-static {v4, v3, v1, v2}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524350
    .line 524351
    .line 524352
    goto :goto_1

    .line 524353
    :catchall_1
    move-exception v4

    .line 524354
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524355
    .line 524356
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524357
    .line 524358
    .line 524359
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    .line 524362
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524363
    .line 524364
    .line 524365
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v0

    .line 524369
    invoke-static {v0, v3, v1, v2}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524370
    .line 524371
    .line 524372
    :goto_1
    sget-object v0, Lk39/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524373
    .line 524374
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v0

    .line 524378
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v0

    .line 524382
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524383
    .line 524384
    .line 524385
    move-result v1

    .line 524386
    if-eqz v1, :cond_1

    .line 524387
    .line 524388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v1

    .line 524392
    check-cast v1, Ljava/util/Map$Entry;

    .line 524393
    .line 524394
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v1

    .line 524398
    check-cast v1, Lk39/c;

    .line 524399
    .line 524400
    invoke-virtual {v1}, Lk39/f;->d()V

    .line 524401
    .line 524402
    .line 524403
    goto :goto_2

    .line 524404
    :cond_1
    sget-object v0, Lk39/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524405
    .line 524406
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 524407
    .line 524408
    .line 524409
    sget-object v0, Lk39/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524410
    .line 524411
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 524412
    .line 524413
    .line 524414
    sget-object v0, Lk39/g;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524415
    .line 524416
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 524417
    .line 524418
    .line 524419
    sget-object v0, Lk39/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524420
    .line 524421
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v0

    .line 524425
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v0

    .line 524429
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524430
    .line 524431
    .line 524432
    move-result v1

    .line 524433
    if-eqz v1, :cond_2

    .line 524434
    .line 524435
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524436
    .line 524437
    .line 524438
    move-result-object v1

    .line 524439
    check-cast v1, Ljava/util/Map$Entry;

    .line 524440
    .line 524441
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v1

    .line 524445
    check-cast v1, Lk39/d;

    .line 524446
    .line 524447
    invoke-virtual {v1}, Lk39/f;->d()V

    .line 524448
    .line 524449
    .line 524450
    goto :goto_3

    .line 524451
    :cond_2
    sget-object v0, Lk39/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524452
    .line 524453
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 524454
    .line 524455
    .line 524456
    sget-object v0, Lk39/g;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524457
    .line 524458
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 524459
    .line 524460
    .line 524461
    sget-object v0, Lk39/g;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524462
    .line 524463
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 524464
    .line 524465
    .line 524466
    sget-object v0, Lk39/g;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524467
    .line 524468
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 524469
    .line 524470
    .line 524471
    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 9

    .line 17104896
    const-class v0, Le39/e;

    .line 17104897
    .line 17104898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104899
    .line 17104900
    const-class v2, Lk39/g;

    .line 17104901
    .line 17104902
    const-string v3, "10"

    .line 17104903
    .line 17104904
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v2

    .line 17104908
    if-eq v2, v1, :cond_0

    .line 17104909
    .line 17104910
    check-cast v2, Ljava/lang/Number;

    .line 17104911
    .line 17104912
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17104913
    .line 17104914
    .line 17104915
    move-result p1

    .line 17104916
    return p1

    .line 17104917
    :cond_0
    sget-object v2, Lg39/b;->a:Lg39/b;

    .line 17104918
    .line 17104919
    invoke-virtual {v2}, Lg39/b;->a()Ljava/util/List;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v2

    .line 17104923
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v2

    .line 17104927
    sget-object v3, Le39/e;->a:Le39/e;

    .line 17104928
    .line 17104929
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104930
    .line 17104931
    .line 17104932
    const-string v4, "5"

    .line 17104933
    .line 17104934
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v4

    .line 17104938
    if-eq v4, v1, :cond_1

    .line 17104939
    .line 17104940
    check-cast v4, Ljava/lang/Number;

    .line 17104941
    .line 17104942
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v4

    .line 17104946
    goto :goto_0

    .line 17104947
    :cond_1
    sget-object v4, Le39/e;->c:Ljava/util/HashMap;

    .line 17104948
    .line 17104949
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 17104950
    .line 17104951
    .line 17104952
    move-result v4

    .line 17104953
    :goto_0
    const/4 v5, 0x0

    .line 17104954
    if-le v4, v2, :cond_2

    .line 17104955
    .line 17104956
    return v5

    .line 17104957
    :cond_2
    sget v6, Lk39/g;->c:I

    .line 17104958
    .line 17104959
    const/4 v7, 0x1

    .line 17104960
    if-ge v6, v7, :cond_3

    .line 17104961
    .line 17104962
    const/4 v6, 0x1

    .line 17104963
    :cond_3
    const/4 v8, 0x2

    .line 17104964
    if-eq v6, v7, :cond_b

    .line 17104965
    .line 17104966
    if-eq v6, v8, :cond_9

    .line 17104967
    .line 17104968
    if-eqz v4, :cond_8

    .line 17104969
    .line 17104970
    if-ne v4, v2, :cond_4

    .line 17104971
    .line 17104972
    goto :goto_2

    .line 17104973
    :cond_4
    mul-int v2, v2, v6

    .line 17104974
    .line 17104975
    div-int/2addr v2, v4

    .line 17104976
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104977
    .line 17104978
    .line 17104979
    move-result-object v2

    .line 17104980
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17104981
    .line 17104982
    .line 17104983
    move-result v8

    .line 17104984
    if-lez v8, :cond_5

    .line 17104985
    .line 17104986
    const/4 v5, 0x1

    .line 17104987
    :cond_5
    if-eqz v5, :cond_6

    .line 17104988
    .line 17104989
    goto :goto_1

    .line 17104990
    :cond_6
    const/4 v2, 0x0

    .line 17104991
    :goto_1
    if-eqz v2, :cond_7

    .line 17104992
    .line 17104993
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17104994
    .line 17104995
    .line 17104996
    move-result v7

    .line 17104997
    :cond_7
    sub-int v7, v6, v7

    .line 17104998
    .line 17104999
    goto :goto_3

    .line 17105000
    :cond_8
    :goto_2
    move v7, v6

    .line 17105001
    goto :goto_3

    .line 17105002
    :cond_9
    if-eqz v4, :cond_a

    .line 17105003
    .line 17105004
    if-ne v4, v2, :cond_b

    .line 17105005
    .line 17105006
    :cond_a
    const/4 v7, 0x2

    .line 17105007
    :cond_b
    :goto_3
    sub-int/2addr v6, v7

    .line 17105008
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105009
    .line 17105010
    .line 17105011
    const-string v2, "6"

    .line 17105012
    .line 17105013
    invoke-static {v0, v2, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17105014
    .line 17105015
    .line 17105016
    move-result-object v0

    .line 17105017
    if-eq v0, v1, :cond_c

    .line 17105018
    .line 17105019
    check-cast v0, Ljava/lang/Boolean;

    .line 17105020
    .line 17105021
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17105022
    .line 17105023
    .line 17105024
    move-result v0

    .line 17105025
    goto :goto_4

    .line 17105026
    :cond_c
    sget-object v0, Le39/e;->c:Ljava/util/HashMap;

    .line 17105027
    .line 17105028
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105029
    .line 17105030
    .line 17105031
    move-result-object v1

    .line 17105032
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17105033
    .line 17105034
    .line 17105035
    move-result v0

    .line 17105036
    :goto_4
    if-eqz v0, :cond_d

    .line 17105037
    .line 17105038
    if-lez v6, :cond_d

    .line 17105039
    .line 17105040
    rem-int/2addr p1, v4

    .line 17105041
    add-int/2addr v7, p1

    .line 17105042
    goto :goto_5

    .line 17105043
    :cond_d
    rem-int v7, p1, v7

    .line 17105044
    .line 17105045
    :goto_5
    return v7
.end method

.method public final d(I)I
    .locals 2

    .line 17039360
    const-class v0, Lk39/g;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    sget v0, Lk39/g;->b:I

    .line 17039380
    .line 17039381
    const/4 v1, 0x1

    .line 17039382
    if-ge v0, v1, :cond_1

    .line 17039383
    .line 17039384
    const/4 v0, 0x1

    .line 17039385
    :cond_1
    rem-int/2addr p1, v0

    .line 17039386
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p1

    .line 17039390
    return p1
.end method

.method public final j(Ljava/util/concurrent/ConcurrentHashMap;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;II)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lk39/g;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v0

    .line 51183635
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object v0

    .line 51183639
    check-cast v0, Ljava/util/List;

    .line 51183640
    .line 51183641
    if-nez v0, :cond_1

    .line 51183642
    .line 51183643
    new-instance v0, Ljava/util/ArrayList;

    .line 51183644
    .line 51183645
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51183646
    .line 51183647
    .line 51183648
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p2

    .line 51183652
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183653
    .line 51183654
    .line 51183655
    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p1

    .line 51183659
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51183660
    .line 51183661
    .line 51183662
    return-void
.end method
