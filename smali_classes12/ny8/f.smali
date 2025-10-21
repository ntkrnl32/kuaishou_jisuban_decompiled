.class public final Lny8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lny8/f$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/framework/player/core/b;

.field public final b:Lny8/f$a;

.field public c:Z

.field public d:Z

.field public e:Lny8/i;

.field public final f:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/core/b;ZLny8/f$a;)V
    .locals 6
    .param p1    # Lcom/kwai/framework/player/core/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lny8/f$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lny8/f;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move v4, p2

    .line 51118090
    move-object v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    new-instance v0, Lny8/d;

    .line 51118099
    .line 51118100
    invoke-direct {v0, p0}, Lny8/d;-><init>(Lny8/f;)V

    .line 51118101
    .line 51118102
    .line 51118103
    iput-object v0, p0, Lny8/f;->f:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 51118104
    .line 51118105
    iput-boolean p2, p0, Lny8/f;->d:Z

    .line 51118106
    .line 51118107
    iput-object p1, p0, Lny8/f;->a:Lcom/kwai/framework/player/core/b;

    .line 51118108
    .line 51118109
    iput-object p3, p0, Lny8/f;->b:Lny8/f$a;

    .line 51118110
    .line 51118111
    const-class p2, Lny8/f;

    .line 51118112
    .line 51118113
    const-string p3, "4"

    .line 51118114
    .line 51118115
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118116
    .line 51118117
    .line 51118118
    move-result p2

    .line 51118119
    if-eqz p2, :cond_1

    .line 51118120
    .line 51118121
    goto :goto_0

    .line 51118122
    :cond_1
    new-instance p2, Lny8/i;

    .line 51118123
    .line 51118124
    new-instance p3, Lny8/e;

    .line 51118125
    .line 51118126
    invoke-direct {p3, p0}, Lny8/e;-><init>(Lny8/f;)V

    .line 51118127
    .line 51118128
    .line 51118129
    const/4 v1, 0x1

    .line 51118130
    invoke-direct {p2, p1, p3, v1}, Lny8/i;-><init>(Lcom/kwai/framework/player/core/b;Lny8/i$b;Z)V

    .line 51118131
    .line 51118132
    .line 51118133
    iput-object p2, p0, Lny8/f;->e:Lny8/i;

    .line 51118134
    .line 51118135
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->W(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 51118136
    .line 51118137
    .line 51118138
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1048576
    const-class v0, Lny8/f;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lny8/f;->a:Lcom/kwai/framework/player/core/b;

    .line 1048588
    .line 1048589
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    iget-object v1, p0, Lny8/f;->a:Lcom/kwai/framework/player/core/b;

    .line 1048594
    .line 1048595
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isBuffering()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v1

    .line 1048599
    iget-object v2, p0, Lny8/f;->a:Lcom/kwai/framework/player/core/b;

    .line 1048600
    .line 1048601
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->isVideoRenderingStart()Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v2

    .line 1048605
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048606
    .line 1048607
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048608
    .line 1048609
    .line 1048610
    const-string v4, "init loading check ,prepared="

    .line 1048611
    .line 1048612
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048613
    .line 1048614
    .line 1048615
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048616
    .line 1048617
    .line 1048618
    const-string v0, ",isBuffering="

    .line 1048619
    .line 1048620
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v0, ",renderStart="

    .line 1048627
    .line 1048628
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    invoke-virtual {p0, v0}, Lny8/f;->b(Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    iget-object v0, p0, Lny8/f;->a:Lcom/kwai/framework/player/core/b;

    .line 1048642
    .line 1048643
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isBuffering()Z

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v0

    .line 1048647
    invoke-virtual {p0, v0}, Lny8/f;->c(Z)V

    .line 1048648
    .line 1048649
    .line 1048650
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lny8/f;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    .line 17235987
    const-string p1, " this = "

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    const-string p1, " , player= "

    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object p1, p0, Lny8/f;->a:Lcom/kwai/framework/player/core/b;

    .line 17236001
    .line 17236002
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    const-string v0, "PlayerLoadingHelper"

    .line 17236010
    .line 17236011
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lny8/f;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "notifyLoadingChange "

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-virtual {p0, v0}, Lny8/f;->b(Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    iput-boolean p1, p0, Lny8/f;->c:Z

    .line 17236000
    .line 17236001
    if-eqz p1, :cond_1

    .line 17236002
    .line 17236003
    iget-object p1, p0, Lny8/f;->b:Lny8/f$a;

    .line 17236004
    .line 17236005
    invoke-interface {p1}, Lny8/f$a;->b()V

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    iget-object p1, p0, Lny8/f;->b:Lny8/f$a;

    .line 17236010
    .line 17236011
    invoke-interface {p1}, Lny8/f$a;->a()V

    .line 17236012
    .line 17236013
    .line 17236014
    :goto_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 131072
    const-class v0, Lny8/f;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    iget-object v0, p0, Lny8/f;->a:Lcom/kwai/framework/player/core/b;

    .line 131084
    .line 131085
    iget-object v1, p0, Lny8/f;->f:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 131086
    .line 131087
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->N(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 131088
    .line 131089
    .line 131090
    iget-object v0, p0, Lny8/f;->e:Lny8/i;

    .line 131091
    .line 131092
    invoke-virtual {v0}, Lny8/i;->e()V

    .line 131093
    .line 131094
    .line 131095
    return-void
.end method
