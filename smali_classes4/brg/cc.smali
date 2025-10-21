.class public final Lbrg/cc;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnqg/m;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "mSubbiz"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lbrg/cc;->a:Ljava/lang/String;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lbrg/cc;

    .line 851971
    .line 851972
    const-string v2, "6"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    iget-object v1, p0, Lbrg/cc;->a:Ljava/lang/String;

    .line 851984
    .line 851985
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    const-class v2, Lcom/kwai/imsdk/m;

    .line 851993
    .line 851994
    const-string v3, "118"

    .line 851995
    .line 851996
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v2

    .line 852000
    if-eq v2, v0, :cond_1

    .line 852001
    .line 852002
    check-cast v2, Ljava/util/List;

    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    const-string v2, "KwaiIMManager#getHostList"

    .line 852006
    .line 852007
    const-string v3, ""

    .line 852008
    .line 852009
    invoke-static {v2, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 852010
    .line 852011
    .line 852012
    iget-object v1, v1, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 852013
    .line 852014
    invoke-static {v1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/y;->t()Lgo9/p4;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v1

    .line 852022
    if-eqz v1, :cond_3

    .line 852023
    .line 852024
    const-class v2, Lgo9/p4;

    .line 852025
    .line 852026
    const-string v3, "24"

    .line 852027
    .line 852028
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v2

    .line 852032
    if-eq v2, v0, :cond_2

    .line 852033
    .line 852034
    check-cast v2, Ljava/util/List;

    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :cond_2
    monitor-enter v1

    .line 852038
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 852039
    .line 852040
    iget-object v2, v1, Lgo9/p4;->i:Ljava/util/Map;

    .line 852041
    .line 852042
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v2

    .line 852046
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 852047
    .line 852048
    .line 852049
    monitor-exit v1

    .line 852050
    move-object v2, v0

    .line 852051
    goto :goto_0

    .line 852052
    :catchall_0
    move-exception v0

    .line 852053
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852054
    throw v0

    .line 852055
    :cond_3
    const-string v0, "resourceConfigManager not Complete, error"

    .line 852056
    .line 852057
    invoke-static {v0}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 852058
    .line 852059
    .line 852060
    const/4 v2, 0x0

    .line 852061
    :goto_0
    return-object v2
.end method

.method public b(Ljava/lang/String;)Z
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lbrg/cc;

    .line 17235971
    .line 17235972
    const-string v2, "7"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v1, "host"

    .line 17235988
    .line 17235989
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v1, p0, Lbrg/cc;->a:Ljava/lang/String;

    .line 17235993
    .line 17235994
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    const-class v2, Lcom/kwai/imsdk/m;

    .line 17236002
    .line 17236003
    const-string v3, "119"

    .line 17236004
    .line 17236005
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    if-eq v2, v0, :cond_1

    .line 17236010
    .line 17236011
    check-cast v2, Ljava/lang/Boolean;

    .line 17236012
    .line 17236013
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    goto :goto_2

    .line 17236018
    :cond_1
    const-string v2, "KwaiIMManager#needVerifyHost"

    .line 17236019
    .line 17236020
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236023
    .line 17236024
    .line 17236025
    const-string v4, "host: "

    .line 17236026
    .line 17236027
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v3

    .line 17236037
    invoke-static {v2, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    iget-object v1, v1, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236041
    .line 17236042
    invoke-static {v1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v1

    .line 17236046
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/y;->t()Lgo9/p4;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v1

    .line 17236050
    const/4 v2, 0x0

    .line 17236051
    if-eqz v1, :cond_6

    .line 17236052
    .line 17236053
    monitor-enter v1

    .line 17236054
    :try_start_0
    const-class v3, Lgo9/p4;

    .line 17236055
    .line 17236056
    const-string v4, "25"

    .line 17236057
    .line 17236058
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v3

    .line 17236062
    if-eq v3, v0, :cond_2

    .line 17236063
    .line 17236064
    check-cast v3, Ljava/lang/Boolean;

    .line 17236065
    .line 17236066
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236067
    .line 17236068
    .line 17236069
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236070
    monitor-exit v1

    .line 17236071
    goto :goto_2

    .line 17236072
    :cond_2
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236073
    .line 17236074
    .line 17236075
    move-result v0

    .line 17236076
    if-nez v0, :cond_5

    .line 17236077
    .line 17236078
    iget-object v0, v1, Lgo9/p4;->i:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236079
    .line 17236080
    if-nez v0, :cond_3

    .line 17236081
    .line 17236082
    goto :goto_0

    .line 17236083
    :cond_3
    :try_start_2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object p1

    .line 17236087
    check-cast p1, Ljava/lang/Boolean;

    .line 17236088
    .line 17236089
    if-eqz p1, :cond_4

    .line 17236090
    .line 17236091
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236092
    .line 17236093
    .line 17236094
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236095
    :cond_4
    monitor-exit v1

    .line 17236096
    move p1, v2

    .line 17236097
    goto :goto_2

    .line 17236098
    :catch_0
    move-exception p1

    .line 17236099
    :try_start_3
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17236100
    .line 17236101
    .line 17236102
    monitor-exit v1

    .line 17236103
    goto :goto_1

    .line 17236104
    :cond_5
    :goto_0
    monitor-exit v1

    .line 17236105
    :goto_1
    const/4 p1, 0x0

    .line 17236106
    goto :goto_2

    .line 17236107
    :catchall_0
    move-exception p1

    .line 17236108
    monitor-exit v1

    .line 17236109
    throw p1

    .line 17236110
    :cond_6
    const-string p1, "resourceConfigManager not Complete, error"

    .line 17236111
    .line 17236112
    invoke-static {p1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 17236113
    .line 17236114
    .line 17236115
    goto :goto_1

    .line 17236116
    :goto_2
    return p1
.end method

.method public c(Ljava/lang/String;J)V
    .locals 6

    .line 33685504
    const-class v0, Lbrg/cc;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p2

    .line 33685515
    if-eqz p2, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const-string p2, "path"

    .line 33685519
    .line 33685520
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltn9/m1;)Ljava/lang/Long;
    .locals 6

    .line 102170624
    const-class v0, Lbrg/cc;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p1, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    aput-object p2, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x2

    .line 102170642
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170643
    .line 102170644
    .line 102170645
    move-result-object v3

    .line 102170646
    aput-object v3, v1, v2

    .line 102170647
    .line 102170648
    const/4 v2, 0x3

    .line 102170649
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170650
    .line 102170651
    .line 102170652
    move-result-object v3

    .line 102170653
    aput-object v3, v1, v2

    .line 102170654
    .line 102170655
    const/4 v2, 0x4

    .line 102170656
    aput-object p5, v1, v2

    .line 102170657
    .line 102170658
    const/4 v2, 0x5

    .line 102170659
    aput-object p6, v1, v2

    .line 102170660
    .line 102170661
    const-string v2, "4"

    .line 102170662
    .line 102170663
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170664
    .line 102170665
    .line 102170666
    move-result-object v0

    .line 102170667
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170668
    .line 102170669
    if-eq v0, v1, :cond_0

    .line 102170670
    .line 102170671
    check-cast v0, Ljava/lang/Number;

    .line 102170672
    .line 102170673
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 102170674
    .line 102170675
    .line 102170676
    move-result-wide p1

    .line 102170677
    goto :goto_0

    .line 102170678
    :cond_0
    const-string v0, "target"

    .line 102170679
    .line 102170680
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170681
    .line 102170682
    .line 102170683
    const-string v0, "path"

    .line 102170684
    .line 102170685
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170686
    .line 102170687
    .line 102170688
    const-string v0, "callback"

    .line 102170689
    .line 102170690
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170691
    .line 102170692
    .line 102170693
    if-nez p1, :cond_1

    .line 102170694
    .line 102170695
    const-string p1, "0"

    .line 102170696
    .line 102170697
    :cond_1
    move-object v0, p1

    .line 102170698
    new-instance v5, Lbrg/bc;

    .line 102170699
    .line 102170700
    invoke-direct {v5, p6}, Lbrg/bc;-><init>(Ltn9/m1;)V

    .line 102170701
    .line 102170702
    .line 102170703
    move-object v1, p2

    .line 102170704
    move v2, p3

    .line 102170705
    move v3, p4

    .line 102170706
    move-object v4, p5

    .line 102170707
    invoke-static/range {v0 .. v5}, Lcom/kwai/imsdk/internal/util/n;->e(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/kwai/imsdk/internal/UploadManager$d;)Lhek/f;

    .line 102170708
    .line 102170709
    .line 102170710
    const-wide/16 p1, 0x0

    .line 102170711
    .line 102170712
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170713
    .line 102170714
    .line 102170715
    move-result-object p1

    .line 102170716
    return-object p1
.end method

.method public e(Ldp9/a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp9/a;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/cc;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "uri"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lbrg/cc;->a:Ljava/lang/String;

    .line 17170453
    .line 17170454
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/m;->n(Ldp9/a;)Ljava/util/List;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    return-object p1
.end method

.method public f(Ldp9/a;Landroid/graphics/Point;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp9/a;",
            "Landroid/graphics/Point;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lbrg/cc;

    .line 33816579
    .line 33816580
    const-string v2, "2"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    move-result-object v1

    .line 33816586
    if-eq v1, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast v1, Ljava/util/List;

    .line 33816589
    .line 33816590
    return-object v1

    .line 33816591
    :cond_0
    const-string v1, "uri"

    .line 33816592
    .line 33816593
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    iget-object v1, p0, Lbrg/cc;->a:Ljava/lang/String;

    .line 33816597
    .line 33816598
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v1

    .line 33816602
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816603
    .line 33816604
    .line 33816605
    const-class v2, Lcom/kwai/imsdk/m;

    .line 33816606
    .line 33816607
    const-string v3, "121"

    .line 33816608
    .line 33816609
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v2

    .line 33816613
    if-eq v2, v0, :cond_1

    .line 33816614
    .line 33816615
    check-cast v2, Ljava/util/List;

    .line 33816616
    .line 33816617
    goto :goto_0

    .line 33816618
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816619
    .line 33816620
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816621
    .line 33816622
    .line 33816623
    const-string v2, "uri: "

    .line 33816624
    .line 33816625
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816626
    .line 33816627
    .line 33816628
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816629
    .line 33816630
    .line 33816631
    const-string v2, ", scaledSize: "

    .line 33816632
    .line 33816633
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816637
    .line 33816638
    .line 33816639
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object v0

    .line 33816643
    const-string v2, "KwaiIMManager#getUrls"

    .line 33816644
    .line 33816645
    invoke-static {v2, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816646
    .line 33816647
    .line 33816648
    iget-object v0, v1, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 33816649
    .line 33816650
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 33816651
    .line 33816652
    .line 33816653
    move-result-object v0

    .line 33816654
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/y;->t()Lgo9/p4;

    .line 33816655
    .line 33816656
    .line 33816657
    move-result-object v0

    .line 33816658
    if-eqz v0, :cond_2

    .line 33816659
    .line 33816660
    invoke-virtual {v0, p1, p2}, Lgo9/p4;->p(Ldp9/a;Landroid/graphics/Point;)Ljava/util/List;

    .line 33816661
    .line 33816662
    .line 33816663
    move-result-object v2

    .line 33816664
    goto :goto_0

    .line 33816665
    :cond_2
    const-string p1, "resourceConfigManager not Complete, error"

    .line 33816666
    .line 33816667
    invoke-static {p1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 33816668
    .line 33816669
    .line 33816670
    const/4 v2, 0x0

    .line 33816671
    :goto_0
    return-object v2
.end method

.method public g(Ldp9/a;Landroid/graphics/Point;Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp9/a;",
            "Landroid/graphics/Point;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v1, Lbrg/cc;

    .line 51052547
    .line 51052548
    const-string v2, "3"

    .line 51052549
    .line 51052550
    move-object v3, p0

    .line 51052551
    move-object v4, p1

    .line 51052552
    move-object v5, p2

    .line 51052553
    move v6, p3

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast v1, Ljava/util/List;

    .line 51052561
    .line 51052562
    return-object v1

    .line 51052563
    :cond_0
    const-string v1, "uri"

    .line 51052564
    .line 51052565
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    iget-object v1, p0, Lbrg/cc;->a:Ljava/lang/String;

    .line 51052569
    .line 51052570
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object v1

    .line 51052574
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052575
    .line 51052576
    .line 51052577
    const-class v2, Lcom/kwai/imsdk/m;

    .line 51052578
    .line 51052579
    const-string v3, "123"

    .line 51052580
    .line 51052581
    move-object v4, v1

    .line 51052582
    move-object v5, p1

    .line 51052583
    move-object v6, p2

    .line 51052584
    move v7, p3

    .line 51052585
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object v2

    .line 51052589
    if-eq v2, v0, :cond_1

    .line 51052590
    .line 51052591
    check-cast v2, Ljava/util/List;

    .line 51052592
    .line 51052593
    goto :goto_0

    .line 51052594
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052595
    .line 51052596
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052597
    .line 51052598
    .line 51052599
    const-string v2, "uri: "

    .line 51052600
    .line 51052601
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052602
    .line 51052603
    .line 51052604
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052605
    .line 51052606
    .line 51052607
    const-string v2, ", scaledSize: "

    .line 51052608
    .line 51052609
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052613
    .line 51052614
    .line 51052615
    const-string v2, ", useWebpUrl: "

    .line 51052616
    .line 51052617
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052618
    .line 51052619
    .line 51052620
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052621
    .line 51052622
    .line 51052623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object v0

    .line 51052627
    const-string v2, "KwaiIMManager#getOriginUrls"

    .line 51052628
    .line 51052629
    invoke-static {v2, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052630
    .line 51052631
    .line 51052632
    iget-object v0, v1, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 51052633
    .line 51052634
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 51052635
    .line 51052636
    .line 51052637
    move-result-object v0

    .line 51052638
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/y;->t()Lgo9/p4;

    .line 51052639
    .line 51052640
    .line 51052641
    move-result-object v0

    .line 51052642
    if-eqz v0, :cond_2

    .line 51052643
    .line 51052644
    invoke-virtual {v0, p1, p2, p3}, Lgo9/p4;->m(Ldp9/a;Landroid/graphics/Point;Z)Ljava/util/List;

    .line 51052645
    .line 51052646
    .line 51052647
    move-result-object v2

    .line 51052648
    goto :goto_0

    .line 51052649
    :cond_2
    const-string p1, "resourceConfigManager not Complete, error"

    .line 51052650
    .line 51052651
    invoke-static {p1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 51052652
    .line 51052653
    .line 51052654
    const/4 v2, 0x0

    .line 51052655
    :goto_0
    return-object v2
.end method

.method public v()Lcom/kwai/imsdk/KwaiClientConfig;
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lbrg/cc;

    .line 851971
    .line 851972
    const-string v2, "8"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Lcom/kwai/imsdk/KwaiClientConfig;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    iget-object v1, p0, Lbrg/cc;->a:Ljava/lang/String;

    .line 851984
    .line 851985
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    const-class v2, Lcom/kwai/imsdk/m;

    .line 851993
    .line 851994
    const-string v3, "107"

    .line 851995
    .line 851996
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v2

    .line 852000
    if-eq v2, v0, :cond_1

    .line 852001
    .line 852002
    check-cast v2, Lcom/kwai/imsdk/KwaiClientConfig;

    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    iget-object v0, v1, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 852006
    .line 852007
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/client/u;->i()Lx81/a$a;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    new-instance v2, Lcom/kwai/imsdk/KwaiClientConfig;

    .line 852016
    .line 852017
    invoke-direct {v2}, Lcom/kwai/imsdk/KwaiClientConfig;-><init>()V

    .line 852018
    .line 852019
    .line 852020
    iget-object v1, v0, Lx81/a$a;->n:Lx81/a$k;

    .line 852021
    .line 852022
    if-eqz v1, :cond_2

    .line 852023
    .line 852024
    iget-boolean v1, v1, Lx81/a$k;->a:Z

    .line 852025
    .line 852026
    invoke-virtual {v2, v1}, Lcom/kwai/imsdk/KwaiClientConfig;->setNeedAggregate(Z)V

    .line 852027
    .line 852028
    .line 852029
    iget-object v1, v0, Lx81/a$a;->n:Lx81/a$k;

    .line 852030
    .line 852031
    iget-object v1, v1, Lx81/a$k;->b:Ljava/lang/String;

    .line 852032
    .line 852033
    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v1

    .line 852037
    invoke-virtual {v2, v1}, Lcom/kwai/imsdk/KwaiClientConfig;->setMasterSubBiz(Ljava/lang/String;)V

    .line 852038
    .line 852039
    .line 852040
    iget-object v0, v0, Lx81/a$a;->n:Lx81/a$k;

    .line 852041
    .line 852042
    iget v0, v0, Lx81/a$k;->c:I

    .line 852043
    .line 852044
    invoke-virtual {v2, v0}, Lcom/kwai/imsdk/KwaiClientConfig;->setCategoryId(I)V

    .line 852045
    .line 852046
    .line 852047
    goto :goto_0

    .line 852048
    :cond_2
    const/4 v0, 0x0

    .line 852049
    invoke-virtual {v2, v0}, Lcom/kwai/imsdk/KwaiClientConfig;->setNeedAggregate(Z)V

    .line 852050
    .line 852051
    .line 852052
    const/4 v1, 0x0

    .line 852053
    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v1

    .line 852057
    invoke-virtual {v2, v1}, Lcom/kwai/imsdk/KwaiClientConfig;->setMasterSubBiz(Ljava/lang/String;)V

    .line 852058
    .line 852059
    .line 852060
    invoke-virtual {v2, v0}, Lcom/kwai/imsdk/KwaiClientConfig;->setCategoryId(I)V

    .line 852061
    .line 852062
    .line 852063
    :goto_0
    const-string v0, "getInstance(mSubbiz).clientConfig"

    .line 852064
    .line 852065
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852066
    .line 852067
    .line 852068
    return-object v2
.end method
