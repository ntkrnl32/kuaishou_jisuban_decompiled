.class public final Lmo8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmo8/c;

.field public static final b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lmo8/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lmo8/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lmo8/c;->a:Lmo8/c;

    .line 65542
    .line 65543
    const-string v0, "KEY_IM_MESSAGE_CAMERA_PLUGIN_DEBUG"

    .line 65544
    .line 65545
    invoke-static {v0}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    sput-boolean v0, Lmo8/c;->b:Z

    .line 65550
    .line 65551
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

.method public static final a()Leek/z;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lmo8/c;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "2"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v3

    .line 1048587
    if-eq v3, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v3, Leek/z;

    .line 1048590
    .line 1048591
    return-object v3

    .line 1048592
    :cond_0
    const/16 v3, 0x28

    .line 1048593
    .line 1048594
    const-string v4, "3"

    .line 1048595
    .line 1048596
    invoke-static {v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v1

    .line 1048600
    if-eq v1, v0, :cond_1

    .line 1048601
    .line 1048602
    check-cast v1, Leek/z;

    .line 1048603
    .line 1048604
    goto :goto_0

    .line 1048605
    :cond_1
    sget-boolean v0, Lmo8/c;->b:Z

    .line 1048606
    .line 1048607
    if-eqz v0, :cond_2

    .line 1048608
    .line 1048609
    sget-object v1, Ls0d/b2;->a:Ls0d/b2;

    .line 1048610
    .line 1048611
    const-string v2, "\u79c1\u4fe1\u89c6\u9891\u901a\u8bdd\uff1a\u89e6\u53d1\u63d2\u4ef6\u52a0\u8f7d"

    .line 1048612
    .line 1048613
    invoke-virtual {v1, v2}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 1048614
    .line 1048615
    .line 1048616
    :cond_2
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 1048617
    .line 1048618
    const-string v2, "message_camera_plugin"

    .line 1048619
    .line 1048620
    invoke-virtual {v1, v2, v3}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-static {}, Lmo8/c;->d()V

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-virtual {v1, v2}, Lca9/c;->a(Ljava/lang/String;)V

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-static {}, Lmo8/c;->c()Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v1

    .line 1048633
    if-eqz v1, :cond_4

    .line 1048634
    .line 1048635
    const-string v1, "MessageCameraPluginLoadUtil"

    .line 1048636
    .line 1048637
    const-string v2, "installWithoutLoading isLoaded"

    .line 1048638
    .line 1048639
    invoke-static {v1, v2}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    if-eqz v0, :cond_3

    .line 1048643
    .line 1048644
    sget-object v0, Ls0d/b2;->a:Ls0d/b2;

    .line 1048645
    .line 1048646
    const-string v1, "\u79c1\u4fe1\u89c6\u9891\u901a\u8bdd\uff1a\u63d2\u4ef6\u5df2\u7ecf\u52a0\u8f7d"

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 1048649
    .line 1048650
    .line 1048651
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048652
    .line 1048653
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v1

    .line 1048657
    const-string v0, "just(true)"

    .line 1048658
    .line 1048659
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048660
    .line 1048661
    .line 1048662
    goto :goto_0

    .line 1048663
    :cond_4
    sget-object v0, Lmo8/b;->a:Lmo8/b;

    .line 1048664
    .line 1048665
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v1

    .line 1048669
    const-string v0, "create { emitter ->\n    \u2026\n        }\n      })\n    }"

    .line 1048670
    .line 1048671
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048672
    .line 1048673
    .line 1048674
    :goto_0
    return-object v1
.end method

.method public static final b(Landroid/app/Activity;ZLjava/lang/String;)Leek/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lmo8/c;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Leek/z;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "activity"

    .line 51118100
    .line 51118101
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "biz"

    .line 51118105
    .line 51118106
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    sget-boolean v0, Lmo8/c;->b:Z

    .line 51118110
    .line 51118111
    if-eqz v0, :cond_1

    .line 51118112
    .line 51118113
    sget-object v1, Ls0d/b2;->a:Ls0d/b2;

    .line 51118114
    .line 51118115
    const-string v2, "\u79c1\u4fe1\u89c6\u9891\u901a\u8bdd\uff1a\u89e6\u53d1\u63d2\u4ef6\u52a0\u8f7d"

    .line 51118116
    .line 51118117
    invoke-virtual {v1, v2}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 51118118
    .line 51118119
    .line 51118120
    :cond_1
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 51118121
    .line 51118122
    const-string v2, "message_camera_plugin"

    .line 51118123
    .line 51118124
    invoke-virtual {v1, v2}, Lca9/c;->a(Ljava/lang/String;)V

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-static {}, Lmo8/c;->d()V

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-static {}, Lmo8/c;->c()Z

    .line 51118131
    .line 51118132
    .line 51118133
    move-result v1

    .line 51118134
    if-eqz v1, :cond_3

    .line 51118135
    .line 51118136
    if-eqz v0, :cond_2

    .line 51118137
    .line 51118138
    sget-object p0, Ls0d/b2;->a:Ls0d/b2;

    .line 51118139
    .line 51118140
    const-string p1, "\u79c1\u4fe1\u89c6\u9891\u901a\u8bdd\uff1a\u63d2\u4ef6\u5df2\u7ecf\u52a0\u8f7d"

    .line 51118141
    .line 51118142
    invoke-virtual {p0, p1}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 51118143
    .line 51118144
    .line 51118145
    :cond_2
    const-string p0, "MessageCameraPluginLoadUtil"

    .line 51118146
    .line 51118147
    const-string p1, "installWithLoading isLoaded"

    .line 51118148
    .line 51118149
    invoke-static {p0, p1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118150
    .line 51118151
    .line 51118152
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51118153
    .line 51118154
    invoke-static {p0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object p0

    .line 51118158
    const-string p1, "just(true)"

    .line 51118159
    .line 51118160
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118161
    .line 51118162
    .line 51118163
    return-object p0

    .line 51118164
    :cond_3
    new-instance v0, Lmo8/c$a;

    .line 51118165
    .line 51118166
    invoke-direct {v0, p2, p0, p1}, Lmo8/c$a;-><init>(Ljava/lang/String;Landroid/app/Activity;Z)V

    .line 51118167
    .line 51118168
    .line 51118169
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object p0

    .line 51118173
    const-string p1, "activity: Activity,\n    \u2026    builder\n      )\n    }"

    .line 51118174
    .line 51118175
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118176
    .line 51118177
    .line 51118178
    return-object p0
.end method

.method public static final c()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lmo8/c;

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
    sget-boolean v0, Lmo8/c;->c:Z

    .line 1048597
    .line 1048598
    const/4 v1, 0x1

    .line 1048599
    if-eqz v0, :cond_1

    .line 1048600
    .line 1048601
    return v1

    .line 1048602
    :cond_1
    const-string v0, "message_camera_plugin"

    .line 1048603
    .line 1048604
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v2

    .line 1048608
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v3

    .line 1048612
    invoke-virtual {v3, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v0

    .line 1048616
    if-nez v2, :cond_3

    .line 1048617
    .line 1048618
    if-eqz v0, :cond_2

    .line 1048619
    .line 1048620
    goto :goto_0

    .line 1048621
    :cond_2
    const/4 v1, 0x0

    .line 1048622
    :cond_3
    :goto_0
    sput-boolean v1, Lmo8/c;->c:Z

    .line 1048623
    .line 1048624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048627
    .line 1048628
    .line 1048629
    const-string v3, "isSourceMode="

    .line 1048630
    .line 1048631
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    const-string v2, " isPluginLoaded="

    .line 1048638
    .line 1048639
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048643
    .line 1048644
    .line 1048645
    const-string v0, " isInstalled="

    .line 1048646
    .line 1048647
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048648
    .line 1048649
    .line 1048650
    sget-boolean v0, Lmo8/c;->c:Z

    .line 1048651
    .line 1048652
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048653
    .line 1048654
    .line 1048655
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v0

    .line 1048659
    const-string v1, "MessageCameraPluginLoadUtil"

    .line 1048660
    .line 1048661
    invoke-static {v1, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048662
    .line 1048663
    .line 1048664
    sget-boolean v0, Lmo8/c;->c:Z

    .line 1048665
    .line 1048666
    return v0
.end method

.method public static final d()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lmo8/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "6"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const/4 v0, 0x2

    .line 65549
    const-string v2, "message_camera_plugin"

    .line 65550
    .line 65551
    invoke-static {v2, v1, v0, v1}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
