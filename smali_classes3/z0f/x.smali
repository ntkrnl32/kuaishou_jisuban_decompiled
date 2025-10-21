.class public final Lz0f/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0f/x$a;,
        Lz0f/x$b;
    }
.end annotation


# instance fields
.field public final a:Lx0f/a;

.field public b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public final c:Lfek/a;

.field public d:Lz0f/x$a;

.field public e:Lz0f/i0;

.field public final f:Ltek/u;

.field public g:Z

.field public h:Ljava/lang/Boolean;

.field public final i:Lz0f/x$h;

.field public final j:Ltek/u;

.field public final k:Ltek/u;

.field public final l:Ltek/u;

.field public final m:Ltek/u;

.field public final n:Ltek/u;

.field public final o:Ltek/u;

.field public p:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public q:Z


# direct methods
.method public constructor <init>(Lx0f/a;)V
    .locals 1

    .line 17367040
    const-string v0, "floatingPlayerContext"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lz0f/x;->a:Lx0f/a;

    .line 17367049
    .line 17367050
    new-instance p1, Lfek/a;

    .line 17367051
    .line 17367052
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 17367053
    .line 17367054
    .line 17367055
    iput-object p1, p0, Lz0f/x;->c:Lfek/a;

    .line 17367056
    .line 17367057
    sget-object p1, Lz0f/t;->b:Lz0f/t;

    .line 17367058
    .line 17367059
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    iput-object p1, p0, Lz0f/x;->f:Ltek/u;

    .line 17367064
    .line 17367065
    new-instance p1, Lz0f/x$h;

    .line 17367066
    .line 17367067
    invoke-direct {p1, p0}, Lz0f/x$h;-><init>(Lz0f/x;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iput-object p1, p0, Lz0f/x;->i:Lz0f/x$h;

    .line 17367071
    .line 17367072
    new-instance p1, Lz0f/d;

    .line 17367073
    .line 17367074
    invoke-direct {p1, p0}, Lz0f/d;-><init>(Lz0f/x;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    iput-object p1, p0, Lz0f/x;->j:Ltek/u;

    .line 17367082
    .line 17367083
    new-instance p1, Lz0f/n;

    .line 17367084
    .line 17367085
    invoke-direct {p1, p0}, Lz0f/n;-><init>(Lz0f/x;)V

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    iput-object p1, p0, Lz0f/x;->k:Ltek/u;

    .line 17367093
    .line 17367094
    new-instance p1, Lz0f/o;

    .line 17367095
    .line 17367096
    invoke-direct {p1, p0}, Lz0f/o;-><init>(Lz0f/x;)V

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    iput-object p1, p0, Lz0f/x;->l:Ltek/u;

    .line 17367104
    .line 17367105
    new-instance p1, Lz0f/p;

    .line 17367106
    .line 17367107
    invoke-direct {p1, p0}, Lz0f/p;-><init>(Lz0f/x;)V

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p1

    .line 17367114
    iput-object p1, p0, Lz0f/x;->m:Ltek/u;

    .line 17367115
    .line 17367116
    new-instance p1, Lz0f/q;

    .line 17367117
    .line 17367118
    invoke-direct {p1, p0}, Lz0f/q;-><init>(Lz0f/x;)V

    .line 17367119
    .line 17367120
    .line 17367121
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object p1

    .line 17367125
    iput-object p1, p0, Lz0f/x;->n:Ltek/u;

    .line 17367126
    .line 17367127
    new-instance p1, Lz0f/r;

    .line 17367128
    .line 17367129
    invoke-direct {p1, p0}, Lz0f/r;-><init>(Lz0f/x;)V

    .line 17367130
    .line 17367131
    .line 17367132
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367133
    .line 17367134
    .line 17367135
    move-result-object p1

    .line 17367136
    iput-object p1, p0, Lz0f/x;->o:Ltek/u;

    .line 17367137
    .line 17367138
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;
    .locals 2

    .line 0
    const-class v0, Lz0f/x;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lz0f/x;->m:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;

    .line 22
    .line 23
    return-object v0
.end method

.method public final b()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;
    .locals 2

    .line 0
    const-class v0, Lz0f/x;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lz0f/x;->n:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;
    .locals 2

    .line 0
    const-class v0, Lz0f/x;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lz0f/x;->k:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 22
    .line 23
    return-object v0
.end method

.method public final d()Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;
    .locals 2

    .line 0
    const-class v0, Lz0f/x;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lz0f/x;->j:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;

    .line 22
    .line 23
    return-object v0
.end method

.method public final e()Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;
    .locals 2

    .line 0
    const-class v0, Lz0f/x;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lz0f/x;->l:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 22
    .line 23
    return-object v0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lz0f/x$b;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lz0f/x;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lz0f/x;->o:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    return-object v0
.end method

.method public final g()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;
    .locals 2

    .line 0
    const-class v0, Lz0f/x;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lz0f/x;->f:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 22
    .line 23
    return-object v0
.end method

.method public final h()Leek/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/m<",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lz0f/x;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    check-cast v0, Leek/m;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lz0f/x;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const-class v1, Lbaa/a;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Lbaa/a;

    .line 65568
    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    invoke-interface {v0}, Lbaa/a;->k()Leek/m;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    const/4 v0, 0x0

    .line 65577
    :goto_0
    return-object v0
.end method

.method public final i(Lxd8/b$c;)V
    .locals 4

    .line 17563648
    const-class v0, Lz0f/x;

    .line 17563649
    .line 17563650
    const-string v1, "15"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "muteEvent"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Lz0f/x;->a:Lx0f/a;

    .line 17563665
    .line 17563666
    invoke-static {v0}, La1f/e;->e(Lx0f/a;)Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v0

    .line 17563670
    if-eqz v0, :cond_4

    .line 17563671
    .line 17563672
    iget-boolean v0, p0, Lz0f/x;->q:Z

    .line 17563673
    .line 17563674
    if-eqz v0, :cond_4

    .line 17563675
    .line 17563676
    invoke-virtual {p0}, Lz0f/x;->j()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    if-nez v0, :cond_1

    .line 17563681
    .line 17563682
    iget-object v0, p0, Lz0f/x;->p:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17563683
    .line 17563684
    :cond_1
    invoke-virtual {p1}, Lxd8/b$c;->a()Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v1

    .line 17563688
    invoke-virtual {p1}, Lxd8/b$c;->b()I

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v2

    .line 17563692
    if-nez v2, :cond_2

    .line 17563693
    .line 17563694
    invoke-virtual {p1}, Lxd8/b$c;->a()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result p1

    .line 17563698
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    iput-object p1, p0, Lz0f/x;->h:Ljava/lang/Boolean;

    .line 17563703
    .line 17563704
    if-nez v1, :cond_2

    .line 17563705
    .line 17563706
    invoke-static {}, Llc8/q;->d()Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result p1

    .line 17563710
    if-eqz p1, :cond_2

    .line 17563711
    .line 17563712
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17563713
    .line 17563714
    const/4 v2, 0x6

    .line 17563715
    const/4 v3, 0x0

    .line 17563716
    invoke-static {p1, v3, v3, v2, v3}, Llc8/q;->f(FLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563717
    .line 17563718
    .line 17563719
    const-string p1, "notify Global unMute"

    .line 17563720
    .line 17563721
    invoke-static {p1}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    :cond_2
    if-eqz v0, :cond_3

    .line 17563725
    .line 17563726
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setPlayerMute(Z)V

    .line 17563727
    .line 17563728
    .line 17563729
    :cond_3
    iget-object p1, p0, Lz0f/x;->d:Lz0f/x$a;

    .line 17563730
    .line 17563731
    if-eqz p1, :cond_5

    .line 17563732
    .line 17563733
    invoke-interface {p1, v1}, Lz0f/x$a;->b(Z)V

    .line 17563734
    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_4
    invoke-virtual {p0}, Lz0f/x;->h()Leek/m;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v0

    .line 17563741
    if-eqz v0, :cond_5

    .line 17563742
    .line 17563743
    new-instance v1, Lz0f/x$i;

    .line 17563744
    .line 17563745
    invoke-direct {v1, p0}, Lz0f/x$i;-><init>(Lz0f/x;)V

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {v0, v1}, Leek/m;->m(Lhek/g;)Leek/m;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v0

    .line 17563752
    if-eqz v0, :cond_5

    .line 17563753
    .line 17563754
    new-instance v1, Lz0f/x$j;

    .line 17563755
    .line 17563756
    invoke-direct {v1, p1, p0}, Lz0f/x$j;-><init>(Lxd8/b$c;Lz0f/x;)V

    .line 17563757
    .line 17563758
    .line 17563759
    sget-object p1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17563760
    .line 17563761
    invoke-virtual {v0, v1, p1}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563762
    .line 17563763
    .line 17563764
    :cond_5
    :goto_0
    return-void
.end method

.method public final j()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 2

    .line 65536
    const-class v0, Lz0f/x;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lz0f/x;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const-class v1, Lbaa/a;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Lbaa/a;

    .line 65568
    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    const/4 v0, 0x0

    .line 65577
    :goto_0
    return-object v0
.end method
