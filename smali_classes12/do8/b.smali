.class public final Ldo8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldo8/b;

.field public static b:Z

.field public static volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldo8/b;

    invoke-direct {v0}, Ldo8/b;-><init>()V

    sput-object v0, Ldo8/b;->a:Ldo8/b;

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

.method public static final b(Landroid/app/Activity;)Leek/z;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Ldo8/b;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "7"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v2, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Leek/z;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    const-string v0, "activity"

    .line 17629201
    .line 17629202
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629203
    .line 17629204
    .line 17629205
    new-instance v0, Lonb/a;

    .line 17629206
    .line 17629207
    const/4 v2, 0x0

    .line 17629208
    const-string v3, "message_slide_plugin"

    .line 17629209
    .line 17629210
    const/4 v4, 0x2

    .line 17629211
    invoke-direct {v0, v3, v2, v4, v1}, Lonb/a;-><init>(Ljava/lang/String;ZILrfk/u;)V

    .line 17629212
    .line 17629213
    .line 17629214
    sget-object v2, Lca9/c;->a:Lca9/c;

    .line 17629215
    .line 17629216
    invoke-virtual {v2, v3}, Lca9/c;->a(Ljava/lang/String;)V

    .line 17629217
    .line 17629218
    .line 17629219
    invoke-static {v3, v1, v4, v1}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17629220
    .line 17629221
    .line 17629222
    invoke-virtual {v0}, Lonb/a;->a()V

    .line 17629223
    .line 17629224
    .line 17629225
    invoke-static {}, Ldo8/b;->c()Z

    .line 17629226
    .line 17629227
    .line 17629228
    move-result v1

    .line 17629229
    if-eqz v1, :cond_1

    .line 17629230
    .line 17629231
    const-string p0, "MessageSlidePluginLoadUtil"

    .line 17629232
    .line 17629233
    const-string v0, "installWithLoading isLoaded"

    .line 17629234
    .line 17629235
    invoke-static {p0, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629236
    .line 17629237
    .line 17629238
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17629239
    .line 17629240
    invoke-static {p0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object p0

    .line 17629244
    const-string v0, "just(true)"

    .line 17629245
    .line 17629246
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629247
    .line 17629248
    .line 17629249
    return-object p0

    .line 17629250
    :cond_1
    invoke-virtual {v0}, Lonb/a;->b()V

    .line 17629251
    .line 17629252
    .line 17629253
    new-instance v1, Ldo8/b$b;

    .line 17629254
    .line 17629255
    invoke-direct {v1, v0, p0}, Ldo8/b$b;-><init>(Lonb/a;Landroid/app/Activity;)V

    .line 17629256
    .line 17629257
    .line 17629258
    invoke-static {v1}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17629259
    .line 17629260
    .line 17629261
    move-result-object p0

    .line 17629262
    const-string v0, "activity: Activity): Sin\u2026    builder\n      )\n    }"

    .line 17629263
    .line 17629264
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629265
    .line 17629266
    .line 17629267
    return-object p0
.end method

.method public static final c()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Ldo8/b;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "3"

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
    sget-boolean v0, Ldo8/b;->b:Z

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
    const-string v0, "message_slide_plugin"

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
    sput-boolean v1, Ldo8/b;->b:Z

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
    sget-boolean v0, Ldo8/b;->b:Z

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
    const-string v1, "MessageSlidePluginLoadUtil"

    .line 1048660
    .line 1048661
    invoke-static {v1, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048662
    .line 1048663
    .line 1048664
    sget-boolean v0, Ldo8/b;->b:Z

    .line 1048665
    .line 1048666
    return v0
.end method

.method public static final d()Lfek/b;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Ldo8/b;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "4"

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
    check-cast v3, Lfek/b;

    .line 1048590
    .line 1048591
    return-object v3

    .line 1048592
    :cond_0
    const/16 v3, 0x14

    .line 1048593
    .line 1048594
    const/4 v4, 0x1

    .line 1048595
    const-string v5, "5"

    .line 1048596
    .line 1048597
    invoke-static {v1, v5, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v1

    .line 1048601
    if-eq v1, v0, :cond_1

    .line 1048602
    .line 1048603
    check-cast v1, Leek/z;

    .line 1048604
    .line 1048605
    goto :goto_0

    .line 1048606
    :cond_1
    new-instance v0, Lonb/a;

    .line 1048607
    .line 1048608
    const-string v1, "message_slide_plugin"

    .line 1048609
    .line 1048610
    invoke-direct {v0, v1, v4}, Lonb/a;-><init>(Ljava/lang/String;Z)V

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-static {}, Ldo8/b;->c()Z

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v1

    .line 1048617
    if-eqz v1, :cond_2

    .line 1048618
    .line 1048619
    const-string v0, "MessageSlidePluginLoadUtil"

    .line 1048620
    .line 1048621
    const-string v1, "loadSilent isInstalled"

    .line 1048622
    .line 1048623
    invoke-static {v0, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048624
    .line 1048625
    .line 1048626
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048627
    .line 1048628
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v1

    .line 1048632
    const-string v0, "just(true)"

    .line 1048633
    .line 1048634
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    goto :goto_0

    .line 1048638
    :cond_2
    new-instance v1, Ldo8/c;

    .line 1048639
    .line 1048640
    invoke-direct {v1, v0, v3}, Ldo8/c;-><init>(Lonb/a;I)V

    .line 1048641
    .line 1048642
    .line 1048643
    invoke-static {v1}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v1

    .line 1048647
    const-string v0, "@IncrementDownloader.Dow\u2026\n        }\n      })\n    }"

    .line 1048648
    .line 1048649
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048650
    .line 1048651
    .line 1048652
    :goto_0
    sget-object v0, Ldo8/b$c;->b:Ldo8/b$c;

    .line 1048653
    .line 1048654
    sget-object v2, Ldo8/b$d;->b:Ldo8/b$d;

    .line 1048655
    .line 1048656
    invoke-virtual {v1, v0, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v0

    .line 1048660
    const-string v1, "installAndExecute(Increm\u2026, true).subscribe({}, {})"

    .line 1048661
    .line 1048662
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048663
    .line 1048664
    .line 1048665
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 131072
    const-class v0, Ldo8/b;

    .line 131073
    .line 131074
    const-string v1, "8"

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
    sget-boolean v0, Ldo8/b;->c:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    return-void

    .line 131088
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    sget-object v1, Ldo8/b$a;->b:Ldo8/b$a;

    .line 131097
    .line 131098
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->A(Lcom/kwai/plugin/dva/install/a;)V

    .line 131099
    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    sput-boolean v0, Ldo8/b;->c:Z

    .line 131103
    .line 131104
    return-void
.end method
