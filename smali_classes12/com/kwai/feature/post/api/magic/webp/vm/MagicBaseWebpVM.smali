.class public abstract Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"

# interfaces
.implements Lzw8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$a;,
        Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$a;


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->d:Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;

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
    new-instance v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->b:Ljava/util/Map;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public G(Lzw8/b;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw8/b;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "magicWebpData"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235989
    .line 17235990
    const/16 v1, 0x17

    .line 17235991
    .line 17235992
    if-ne v0, v1, :cond_1

    .line 17235993
    .line 17235994
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235995
    .line 17235996
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    const-string v0, "just(false)"

    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    return-object p1

    .line 17236006
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->O0()Lio/reactivex/Observable;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17236011
    .line 17236012
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    new-instance v1, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$d;

    .line 17236017
    .line 17236018
    invoke-direct {v1, p1, p0}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$d;-><init>(Lzw8/b;Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    const-string v0, "override fun isAllowBind\u2026urn@map allow\n      }\n  }"

    .line 17236026
    .line 17236027
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    return-object p1
.end method

.method public N0()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;

    .line 131073
    .line 131074
    const-string v1, "7"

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131084
    .line 131085
    iget-object v1, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->b:Ljava/util/Map;

    .line 131086
    .line 131087
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 131088
    .line 131089
    .line 131090
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 131095
    .line 131096
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    new-instance v1, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$e;

    .line 131101
    .line 131102
    invoke-direct {v1, p0}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$e;-><init>(Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;)V

    .line 131103
    .line 131104
    .line 131105
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131106
    .line 131107
    .line 131108
    return-void
.end method

.method public final O0()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->c:Z

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->b:Ljava/util/Map;

    .line 524308
    .line 524309
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    const-string v1, "{\n      Observable.just(\u2026waiSchedulers.MAIN)\n    }"

    .line 524320
    .line 524321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    goto :goto_0

    .line 524325
    :cond_1
    new-instance v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$c;

    .line 524326
    .line 524327
    invoke-direct {v0, p0}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$c;-><init>(Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;)V

    .line 524328
    .line 524329
    .line 524330
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 524335
    .line 524336
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v0

    .line 524340
    const-string v1, "private fun getCountMap(\u2026hedulers.ASYNC)\n    }\n  }"

    .line 524341
    .line 524342
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524343
    .line 524344
    .line 524345
    :goto_0
    return-object v0
.end method

.method public final P0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public abstract Q0()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public declared-synchronized R0()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1048576
    monitor-enter p0

    .line 1048577
    :try_start_0
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;

    .line 1048578
    .line 1048579
    const-string v1, "2"

    .line 1048580
    .line 1048581
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048590
    .line 1048591
    monitor-exit p0

    .line 1048592
    return-object v0

    .line 1048593
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->c:Z

    .line 1048594
    .line 1048595
    if-nez v0, :cond_2

    .line 1048596
    .line 1048597
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->Q0()Ljava/util/Map;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    if-eqz v0, :cond_1

    .line 1048602
    .line 1048603
    iget-object v1, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->b:Ljava/util/Map;

    .line 1048604
    .line 1048605
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1048606
    .line 1048607
    .line 1048608
    :cond_1
    const/4 v0, 0x1

    .line 1048609
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->c:Z

    .line 1048610
    .line 1048611
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    const-string v1, "MagicFaceBaseWebpVM"

    .line 1048616
    .line 1048617
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048618
    .line 1048619
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048620
    .line 1048621
    .line 1048622
    const-string v3, "initCountMap size:"

    .line 1048623
    .line 1048624
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    .line 1048627
    iget-object v3, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->b:Ljava/util/Map;

    .line 1048628
    .line 1048629
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v3

    .line 1048633
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v2

    .line 1048640
    const/4 v3, 0x0

    .line 1048641
    new-array v3, v3, [Ljava/lang/Object;

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048644
    .line 1048645
    .line 1048646
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->b:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048647
    .line 1048648
    monitor-exit p0

    .line 1048649
    return-object v0

    .line 1048650
    :catchall_0
    move-exception v0

    .line 1048651
    monitor-exit p0

    .line 1048652
    throw v0
.end method

.method public abstract S0(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public U(Lzw8/b;)V
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;

    .line 17694721
    .line 17694722
    const-string v1, "5"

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
    const-string v0, "magicWebpData"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    invoke-virtual {p1}, Lzw8/b;->b()I

    .line 17694737
    .line 17694738
    .line 17694739
    move-result v0

    .line 17694740
    if-lez v0, :cond_2

    .line 17694741
    .line 17694742
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->c:Z

    .line 17694743
    .line 17694744
    if-eqz v0, :cond_2

    .line 17694745
    .line 17694746
    iget-object v0, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->b:Ljava/util/Map;

    .line 17694747
    .line 17694748
    invoke-virtual {p1}, Lzw8/b;->f()Ljava/lang/String;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v1

    .line 17694752
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v0

    .line 17694756
    check-cast v0, Ljava/lang/Integer;

    .line 17694757
    .line 17694758
    const/4 v1, 0x0

    .line 17694759
    if-eqz v0, :cond_1

    .line 17694760
    .line 17694761
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v0

    .line 17694765
    goto :goto_0

    .line 17694766
    :cond_1
    const/4 v0, 0x0

    .line 17694767
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 17694768
    .line 17694769
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v2

    .line 17694773
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694774
    .line 17694775
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694776
    .line 17694777
    .line 17694778
    const-string v4, "count...magicWebpData:"

    .line 17694779
    .line 17694780
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694781
    .line 17694782
    .line 17694783
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694784
    .line 17694785
    .line 17694786
    const-string v4, ", count:"

    .line 17694787
    .line 17694788
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694789
    .line 17694790
    .line 17694791
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694792
    .line 17694793
    .line 17694794
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v3

    .line 17694798
    new-array v1, v1, [Ljava/lang/Object;

    .line 17694799
    .line 17694800
    const-string v4, "MagicFaceBaseWebpVM"

    .line 17694801
    .line 17694802
    invoke-virtual {v2, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v0

    .line 17694809
    iget-object v1, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->b:Ljava/util/Map;

    .line 17694810
    .line 17694811
    invoke-virtual {p1}, Lzw8/b;->f()Ljava/lang/String;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object p1

    .line 17694815
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694816
    .line 17694817
    .line 17694818
    :cond_2
    return-void
.end method

.method public onCleared()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 524300
    .line 524301
    .line 524302
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const/4 v1, 0x0

    .line 524307
    new-array v2, v1, [Ljava/lang/Object;

    .line 524308
    .line 524309
    const-string v3, "MagicFaceBaseWebpVM"

    .line 524310
    .line 524311
    const-string v4, "onCleared"

    .line 524312
    .line 524313
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524314
    .line 524315
    .line 524316
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->c:Z

    .line 524317
    .line 524318
    if-eqz v0, :cond_1

    .line 524319
    .line 524320
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->N0()V

    .line 524321
    .line 524322
    .line 524323
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->b:Ljava/util/Map;

    .line 524324
    .line 524325
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 524326
    .line 524327
    .line 524328
    iput-boolean v1, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->c:Z

    .line 524329
    .line 524330
    return-void
.end method

.method public t(Lzw8/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;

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
    const-string v0, "magicWebpData"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->O0()Lio/reactivex/Observable;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    new-instance v1, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$b;

    .line 17170459
    .line 17170460
    invoke-direct {v1, p0, p1}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$b;-><init>(Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;Lzw8/b;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method
