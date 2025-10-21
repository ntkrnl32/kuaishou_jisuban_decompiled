.class public final Ln88/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln88/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ln88/i;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ln88/i;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ln88/i;->a:Ln88/i;

    .line 65542
    .line 65543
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

.method public static final a(Landroid/content/Context;ZI)Landroid/content/Context;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Ln88/i;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const/4 v4, 0x0

    .line 51118097
    const-class v5, Ln88/i;

    .line 51118098
    .line 51118099
    const-string v6, "2"

    .line 51118100
    .line 51118101
    move-object v1, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118107
    .line 51118108
    if-eq v0, v1, :cond_0

    .line 51118109
    .line 51118110
    check-cast v0, Landroid/content/Context;

    .line 51118111
    .line 51118112
    return-object v0

    .line 51118113
    :cond_0
    const-string v0, "context"

    .line 51118114
    .line 51118115
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object v0

    .line 51118122
    const-string v1, "KwaiEmotionManager.getInstance()"

    .line 51118123
    .line 51118124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v0

    .line 51118131
    if-eqz v0, :cond_1

    .line 51118132
    .line 51118133
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/a;->b()Lv68/a;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v0

    .line 51118137
    if-eqz v0, :cond_1

    .line 51118138
    .line 51118139
    invoke-interface {v0, p0, p1, p2}, Lv68/a;->a(Landroid/content/Context;ZI)Landroid/content/Context;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object p0

    .line 51118143
    return-object p0

    .line 51118144
    :cond_1
    new-instance v0, Landroid/content/res/Configuration;

    .line 51118145
    .line 51118146
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51118147
    .line 51118148
    .line 51118149
    move-result-object v1

    .line 51118150
    const-string v2, "context.resources"

    .line 51118151
    .line 51118152
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118153
    .line 51118154
    .line 51118155
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object v1

    .line 51118159
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 51118160
    .line 51118161
    .line 51118162
    if-eqz p1, :cond_2

    .line 51118163
    .line 51118164
    const/16 p1, 0x20

    .line 51118165
    .line 51118166
    goto :goto_0

    .line 51118167
    :cond_2
    const/16 p1, 0x10

    .line 51118168
    .line 51118169
    :goto_0
    iput p1, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 51118170
    .line 51118171
    new-instance p1, Le1/d;

    .line 51118172
    .line 51118173
    invoke-direct {p1, p0, p2}, Le1/d;-><init>(Landroid/content/Context;I)V

    .line 51118174
    .line 51118175
    .line 51118176
    invoke-static {p1, v0}, Ldb9/a;->a(Le1/d;Landroid/content/res/Configuration;)V

    .line 51118177
    .line 51118178
    .line 51118179
    return-object p1
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Ln88/i;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "1"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    const-string v1, "KwaiEmotionManager.getInstance()"

    .line 1048601
    .line 1048602
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    if-eqz v0, :cond_1

    .line 1048610
    .line 1048611
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/a;->b()Lv68/a;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    if-eqz v0, :cond_1

    .line 1048616
    .line 1048617
    invoke-interface {v0}, Lv68/a;->e()Z

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v0

    .line 1048621
    return v0

    .line 1048622
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v0

    .line 1048626
    const-string v1, "ActivityContext.getInstance()"

    .line 1048627
    .line 1048628
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    const/4 v1, 0x0

    .line 1048636
    if-eqz v0, :cond_2

    .line 1048637
    .line 1048638
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    if-eqz v0, :cond_2

    .line 1048643
    .line 1048644
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v0

    .line 1048648
    if-eqz v0, :cond_2

    .line 1048649
    .line 1048650
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 1048651
    .line 1048652
    and-int/lit8 v0, v0, 0x30

    .line 1048653
    .line 1048654
    const/16 v2, 0x20

    .line 1048655
    .line 1048656
    if-ne v0, v2, :cond_2

    .line 1048657
    .line 1048658
    const/4 v1, 0x1

    .line 1048659
    :cond_2
    return v1
.end method
