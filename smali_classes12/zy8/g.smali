.class public abstract Lzy8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzy8/g$d;,
        Lzy8/g$c;
    }
.end annotation


# instance fields
.field public a:Lzy8/g$c;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzy8/e;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/flash/Scene;

.field public d:Z

.field public e:Z

.field public f:Lcom/kwai/flash/Flash$State;

.field public g:Lzy8/g$d;


# direct methods
.method public constructor <init>(Lcom/kwai/flash/Scene;)V
    .locals 1
    .param p1    # Lcom/kwai/flash/Scene;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Lzy8/g$c;

    .line 17104900
    .line 17104901
    invoke-direct {v0, p0}, Lzy8/g$c;-><init>(Lzy8/g;)V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object v0, p0, Lzy8/g;->a:Lzy8/g$c;

    .line 17104905
    .line 17104906
    new-instance v0, Ljava/util/ArrayList;

    .line 17104907
    .line 17104908
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104909
    .line 17104910
    .line 17104911
    iput-object v0, p0, Lzy8/g;->b:Ljava/util/List;

    .line 17104912
    .line 17104913
    new-instance v0, Lzy8/g$a;

    .line 17104914
    .line 17104915
    invoke-direct {v0, p0}, Lzy8/g$a;-><init>(Lzy8/g;)V

    .line 17104916
    .line 17104917
    .line 17104918
    iput-object v0, p0, Lzy8/g;->g:Lzy8/g$d;

    .line 17104919
    .line 17104920
    iput-object p1, p0, Lzy8/g;->c:Lcom/kwai/flash/Scene;

    .line 17104921
    .line 17104922
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/flash/Flash$State;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy8/g;->f:Lcom/kwai/flash/Flash$State;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(I)V
    .locals 0

    .line 17170432
    packed-switch p1, :pswitch_data_0

    .line 17170433
    .line 17170434
    .line 17170435
    goto :goto_0

    .line 17170436
    :pswitch_0
    invoke-virtual {p0}, Lzy8/g;->f()V

    .line 17170437
    .line 17170438
    .line 17170439
    goto :goto_0

    .line 17170440
    :pswitch_1
    invoke-virtual {p0}, Lzy8/g;->d()V

    .line 17170441
    .line 17170442
    .line 17170443
    goto :goto_0

    .line 17170444
    :pswitch_2
    invoke-virtual {p0}, Lzy8/g;->c()V

    .line 17170445
    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :pswitch_3
    invoke-virtual {p0}, Lzy8/g;->e()V

    .line 17170449
    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :pswitch_4
    invoke-virtual {p0}, Lzy8/g;->g()V

    .line 17170453
    .line 17170454
    .line 17170455
    :goto_0
    return-void

    .line 17170456
    :pswitch_data_0
    .packed-switch 0x2536
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/flash/Flash$State;->BOOT_END:Lcom/kwai/flash/Flash$State;

    .line 65537
    .line 65538
    iput-object v0, p0, Lzy8/g;->f:Lcom/kwai/flash/Flash$State;

    .line 65539
    .line 65540
    invoke-virtual {p0, v0}, Lzy8/g;->h(Lcom/kwai/flash/Flash$State;)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lzy8/g;->f:Lcom/kwai/flash/Flash$State;

    .line 65544
    .line 65545
    invoke-virtual {p0, v0}, Lzy8/g;->k(Lcom/kwai/flash/Flash$State;)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public d()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/flash/Flash$State;->BOOT_IDLE:Lcom/kwai/flash/Flash$State;

    .line 65537
    .line 65538
    iput-object v0, p0, Lzy8/g;->f:Lcom/kwai/flash/Flash$State;

    .line 65539
    .line 65540
    invoke-virtual {p0}, Lzy8/g;->j()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public e()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/flash/Flash$State;->BOOT_START:Lcom/kwai/flash/Flash$State;

    .line 65537
    .line 65538
    iput-object v0, p0, Lzy8/g;->f:Lcom/kwai/flash/Flash$State;

    .line 65539
    .line 65540
    invoke-virtual {p0, v0}, Lzy8/g;->h(Lcom/kwai/flash/Flash$State;)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lzy8/g;->f:Lcom/kwai/flash/Flash$State;

    .line 65544
    .line 65545
    invoke-virtual {p0, v0}, Lzy8/g;->k(Lcom/kwai/flash/Flash$State;)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public f()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/flash/Flash$State;->CLEAN:Lcom/kwai/flash/Flash$State;

    .line 65537
    .line 65538
    iput-object v0, p0, Lzy8/g;->f:Lcom/kwai/flash/Flash$State;

    .line 65539
    .line 65540
    invoke-virtual {p0}, Lzy8/g;->i()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public g()V
    .locals 2

    .line 1048576
    invoke-virtual {p0}, Lzy8/g;->a()Lcom/kwai/flash/Flash$State;

    .line 1048577
    .line 1048578
    .line 1048579
    move-result-object v0

    .line 1048580
    if-nez v0, :cond_0

    .line 1048581
    .line 1048582
    return-void

    .line 1048583
    :cond_0
    sget-object v0, Lzy8/g$b;->a:[I

    .line 1048584
    .line 1048585
    invoke-virtual {p0}, Lzy8/g;->a()Lcom/kwai/flash/Flash$State;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v1

    .line 1048589
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v1

    .line 1048593
    aget v0, v0, v1

    .line 1048594
    .line 1048595
    const/4 v1, 0x1

    .line 1048596
    if-eq v0, v1, :cond_4

    .line 1048597
    .line 1048598
    const/4 v1, 0x2

    .line 1048599
    if-eq v0, v1, :cond_3

    .line 1048600
    .line 1048601
    const/4 v1, 0x3

    .line 1048602
    if-eq v0, v1, :cond_2

    .line 1048603
    .line 1048604
    const/4 v1, 0x4

    .line 1048605
    if-eq v0, v1, :cond_1

    .line 1048606
    .line 1048607
    goto :goto_0

    .line 1048608
    :cond_1
    invoke-virtual {p0}, Lzy8/g;->i()V

    .line 1048609
    .line 1048610
    .line 1048611
    goto :goto_0

    .line 1048612
    :cond_2
    sget-object v0, Lcom/kwai/flash/Flash$State;->BOOT_START:Lcom/kwai/flash/Flash$State;

    .line 1048613
    .line 1048614
    invoke-virtual {p0, v0}, Lzy8/g;->h(Lcom/kwai/flash/Flash$State;)V

    .line 1048615
    .line 1048616
    .line 1048617
    invoke-virtual {p0, v0}, Lzy8/g;->k(Lcom/kwai/flash/Flash$State;)V

    .line 1048618
    .line 1048619
    .line 1048620
    sget-object v0, Lcom/kwai/flash/Flash$State;->BOOT_END:Lcom/kwai/flash/Flash$State;

    .line 1048621
    .line 1048622
    invoke-virtual {p0, v0}, Lzy8/g;->h(Lcom/kwai/flash/Flash$State;)V

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-virtual {p0, v0}, Lzy8/g;->k(Lcom/kwai/flash/Flash$State;)V

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {p0}, Lzy8/g;->j()V

    .line 1048629
    .line 1048630
    .line 1048631
    goto :goto_0

    .line 1048632
    :cond_3
    sget-object v0, Lcom/kwai/flash/Flash$State;->BOOT_START:Lcom/kwai/flash/Flash$State;

    .line 1048633
    .line 1048634
    invoke-virtual {p0, v0}, Lzy8/g;->h(Lcom/kwai/flash/Flash$State;)V

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {p0, v0}, Lzy8/g;->k(Lcom/kwai/flash/Flash$State;)V

    .line 1048638
    .line 1048639
    .line 1048640
    sget-object v0, Lcom/kwai/flash/Flash$State;->BOOT_END:Lcom/kwai/flash/Flash$State;

    .line 1048641
    .line 1048642
    invoke-virtual {p0, v0}, Lzy8/g;->h(Lcom/kwai/flash/Flash$State;)V

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-virtual {p0, v0}, Lzy8/g;->k(Lcom/kwai/flash/Flash$State;)V

    .line 1048646
    .line 1048647
    .line 1048648
    goto :goto_0

    .line 1048649
    :cond_4
    sget-object v0, Lcom/kwai/flash/Flash$State;->BOOT_START:Lcom/kwai/flash/Flash$State;

    .line 1048650
    .line 1048651
    invoke-virtual {p0, v0}, Lzy8/g;->h(Lcom/kwai/flash/Flash$State;)V

    .line 1048652
    .line 1048653
    .line 1048654
    invoke-virtual {p0, v0}, Lzy8/g;->k(Lcom/kwai/flash/Flash$State;)V

    .line 1048655
    .line 1048656
    .line 1048657
    :goto_0
    return-void
.end method

.method public final h(Lcom/kwai/flash/Flash$State;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lzy8/g;->b:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_1

    .line 17235979
    .line 17235980
    iget-object v1, p0, Lzy8/g;->b:Ljava/util/List;

    .line 17235981
    .line 17235982
    monitor-enter v1

    .line 17235983
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    check-cast v2, Lzy8/e;

    .line 17235988
    .line 17235989
    invoke-interface {v2}, Lzy8/i;->type()Lcom/kwai/flash/Flash$Type;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v3

    .line 17235993
    sget-object v4, Lcom/kwai/flash/Flash$Type;->BACKGROUND:Lcom/kwai/flash/Flash$Type;

    .line 17235994
    .line 17235995
    if-ne v3, v4, :cond_0

    .line 17235996
    .line 17235997
    invoke-interface {v2}, Lzy8/i;->O9()Lcom/kwai/flash/Flash$State;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v3

    .line 17236001
    if-ne p1, v3, :cond_0

    .line 17236002
    .line 17236003
    invoke-static {}, Lzy8/a;->c()Lzy8/a;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v3

    .line 17236007
    invoke-virtual {v3, v2}, Lzy8/a;->d(Ljava/lang/Runnable;)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_0
    monitor-exit v1

    .line 17236014
    goto :goto_0

    .line 17236015
    :catchall_0
    move-exception p1

    .line 17236016
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236017
    throw p1

    .line 17236018
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lzy8/g;->b:Ljava/util/List;

    .line 131073
    .line 131074
    monitor-enter v0

    .line 131075
    :try_start_0
    iget-object v1, p0, Lzy8/g;->b:Ljava/util/List;

    .line 131076
    .line 131077
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 131078
    .line 131079
    .line 131080
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131081
    iget-object v0, p0, Lzy8/g;->a:Lzy8/g$c;

    .line 131082
    .line 131083
    const/16 v1, 0x2536

    .line 131084
    .line 131085
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lzy8/g;->a:Lzy8/g$c;

    .line 131089
    .line 131090
    const/16 v1, 0x2537

    .line 131091
    .line 131092
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 131093
    .line 131094
    .line 131095
    iget-object v0, p0, Lzy8/g;->a:Lzy8/g$c;

    .line 131096
    .line 131097
    const/16 v1, 0x2538

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 131100
    .line 131101
    .line 131102
    iget-object v0, p0, Lzy8/g;->a:Lzy8/g$c;

    .line 131103
    .line 131104
    const/16 v1, 0x2539

    .line 131105
    .line 131106
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 131107
    .line 131108
    .line 131109
    return-void

    .line 131110
    :catchall_0
    move-exception v1

    .line 131111
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131112
    throw v1
.end method

.method public final j()V
    .locals 5

    .line 1048576
    iget-object v0, p0, Lzy8/g;->b:Ljava/util/List;

    .line 1048577
    .line 1048578
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-object v0

    .line 1048582
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_2

    .line 1048587
    .line 1048588
    iget-object v1, p0, Lzy8/g;->b:Ljava/util/List;

    .line 1048589
    .line 1048590
    monitor-enter v1

    .line 1048591
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v2

    .line 1048595
    check-cast v2, Lzy8/e;

    .line 1048596
    .line 1048597
    invoke-interface {v2}, Lzy8/i;->type()Lcom/kwai/flash/Flash$Type;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v3

    .line 1048601
    sget-object v4, Lcom/kwai/flash/Flash$Type;->MAIN:Lcom/kwai/flash/Flash$Type;

    .line 1048602
    .line 1048603
    if-ne v3, v4, :cond_0

    .line 1048604
    .line 1048605
    invoke-interface {v2}, Lzy8/i;->O9()Lcom/kwai/flash/Flash$State;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v3

    .line 1048609
    sget-object v4, Lcom/kwai/flash/Flash$State;->BOOT_IDLE:Lcom/kwai/flash/Flash$State;

    .line 1048610
    .line 1048611
    if-ne v3, v4, :cond_0

    .line 1048612
    .line 1048613
    invoke-static {}, Lzy8/a;->c()Lzy8/a;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v3

    .line 1048617
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048618
    .line 1048619
    .line 1048620
    const-wide/16 v3, 0x0

    .line 1048621
    .line 1048622
    invoke-static {v2, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 1048626
    .line 1048627
    .line 1048628
    goto :goto_1

    .line 1048629
    :cond_0
    invoke-interface {v2}, Lzy8/i;->type()Lcom/kwai/flash/Flash$Type;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v3

    .line 1048633
    sget-object v4, Lcom/kwai/flash/Flash$Type;->BACKGROUND:Lcom/kwai/flash/Flash$Type;

    .line 1048634
    .line 1048635
    if-ne v3, v4, :cond_1

    .line 1048636
    .line 1048637
    invoke-interface {v2}, Lzy8/i;->O9()Lcom/kwai/flash/Flash$State;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v3

    .line 1048641
    sget-object v4, Lcom/kwai/flash/Flash$State;->BOOT_IDLE:Lcom/kwai/flash/Flash$State;

    .line 1048642
    .line 1048643
    if-ne v3, v4, :cond_1

    .line 1048644
    .line 1048645
    invoke-static {}, Lzy8/a;->c()Lzy8/a;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v3

    .line 1048649
    invoke-virtual {v3, v2}, Lzy8/a;->d(Ljava/lang/Runnable;)V

    .line 1048650
    .line 1048651
    .line 1048652
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 1048653
    .line 1048654
    .line 1048655
    :cond_1
    :goto_1
    monitor-exit v1

    .line 1048656
    goto :goto_0

    .line 1048657
    :catchall_0
    move-exception v0

    .line 1048658
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048659
    throw v0

    .line 1048660
    :cond_2
    return-void
.end method

.method public final k(Lcom/kwai/flash/Flash$State;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lzy8/g;->b:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_1

    .line 17235979
    .line 17235980
    iget-object v1, p0, Lzy8/g;->b:Ljava/util/List;

    .line 17235981
    .line 17235982
    monitor-enter v1

    .line 17235983
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    check-cast v2, Lzy8/e;

    .line 17235988
    .line 17235989
    invoke-interface {v2}, Lzy8/i;->type()Lcom/kwai/flash/Flash$Type;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v3

    .line 17235993
    sget-object v4, Lcom/kwai/flash/Flash$Type;->MAIN:Lcom/kwai/flash/Flash$Type;

    .line 17235994
    .line 17235995
    if-ne v3, v4, :cond_0

    .line 17235996
    .line 17235997
    invoke-interface {v2}, Lzy8/i;->O9()Lcom/kwai/flash/Flash$State;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v3

    .line 17236001
    if-ne p1, v3, :cond_0

    .line 17236002
    .line 17236003
    invoke-static {}, Lzy8/a;->c()Lzy8/a;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v3

    .line 17236007
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    const-wide/16 v3, 0x0

    .line 17236011
    .line 17236012
    invoke-static {v2, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_0
    monitor-exit v1

    .line 17236019
    goto :goto_0

    .line 17236020
    :catchall_0
    move-exception p1

    .line 17236021
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236022
    throw p1

    .line 17236023
    :cond_1
    return-void
.end method

.method public l(I)V
    .locals 1

    .line 17104896
    sget v0, Lhjd/b;->a:I

    .line 17104897
    .line 17104898
    iget-object v0, p0, Lzy8/g;->a:Lzy8/g$c;

    .line 17104899
    .line 17104900
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzy8/e;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    if-eqz p1, :cond_1

    .line 17104897
    .line 17104898
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    goto :goto_0

    .line 17104905
    :cond_0
    iget-object v0, p0, Lzy8/g;->b:Ljava/util/List;

    .line 17104906
    .line 17104907
    monitor-enter v0

    .line 17104908
    :try_start_0
    iget-object v1, p0, Lzy8/g;->b:Ljava/util/List;

    .line 17104909
    .line 17104910
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17104911
    .line 17104912
    .line 17104913
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104914
    invoke-virtual {p0}, Lzy8/g;->g()V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void

    .line 17104918
    :catchall_0
    move-exception p1

    .line 17104919
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104920
    throw p1

    .line 17104921
    :cond_1
    :goto_0
    return-void
.end method
