.class public final Lqr7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqr7/f;

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqr7/f;

    invoke-direct {v0}, Lqr7/f;-><init>()V

    sput-object v0, Lqr7/f;->a:Lqr7/f;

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

.method public static final a()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lqr7/f;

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
    const v0, 0x54034ed2

    .line 1048597
    .line 1048598
    .line 1048599
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lab8/c0;

    .line 1048604
    .line 1048605
    invoke-interface {v0}, Lab8/c0;->au0()Z

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v0

    .line 1048609
    const/4 v1, 0x0

    .line 1048610
    if-eqz v0, :cond_1

    .line 1048611
    .line 1048612
    return v1

    .line 1048613
    :cond_1
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig;

    .line 1048614
    .line 1048615
    invoke-static {v0}, Ldr7/a;->j(Ljava/lang/reflect/Type;)Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    if-nez v0, :cond_2

    .line 1048620
    .line 1048621
    return v1

    .line 1048622
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig;->getMFingersPinchEnableFlag()I

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v0

    .line 1048626
    const/4 v2, 0x1

    .line 1048627
    if-eqz v0, :cond_6

    .line 1048628
    .line 1048629
    if-eq v0, v2, :cond_4

    .line 1048630
    .line 1048631
    const/4 v2, 0x2

    .line 1048632
    if-eq v0, v2, :cond_3

    .line 1048633
    .line 1048634
    goto :goto_0

    .line 1048635
    :cond_3
    invoke-static {}, Ldr7/a;->d()Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v1

    .line 1048639
    goto :goto_0

    .line 1048640
    :cond_4
    invoke-static {}, Ldr7/a;->d()Z

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v0

    .line 1048644
    if-nez v0, :cond_5

    .line 1048645
    .line 1048646
    sget-object v0, Ldr7/a;->b:Landroid/content/SharedPreferences;

    .line 1048647
    .line 1048648
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v0

    .line 1048652
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048653
    .line 1048654
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048655
    .line 1048656
    .line 1048657
    const-string v3, "user"

    .line 1048658
    .line 1048659
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v3

    .line 1048663
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048664
    .line 1048665
    .line 1048666
    const-string v3, "enable_gemini_nebula_find_scale_gesture"

    .line 1048667
    .line 1048668
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048669
    .line 1048670
    .line 1048671
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v1

    .line 1048675
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1048676
    .line 1048677
    .line 1048678
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048679
    .line 1048680
    .line 1048681
    :cond_5
    const/4 v1, 0x1

    .line 1048682
    :cond_6
    :goto_0
    return v1
.end method

.method public static final i(Z)V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    sput-boolean p0, Lqr7/f;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    .line 131072
    const-class v0, Lqr7/f;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig;

    .line 131092
    .line 131093
    invoke-static {v0}, Ldr7/a;->j(Ljava/lang/reflect/Type;)Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const/4 v1, 0x1

    .line 131098
    const/4 v2, 0x0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig;->getMEnablePageAsDefaultGuide()Z

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    if-ne v0, v1, :cond_1

    .line 131106
    .line 131107
    goto :goto_0

    .line 131108
    :cond_1
    const/4 v1, 0x0

    .line 131109
    :goto_0
    return v1
.end method

.method public final c()Z
    .locals 3

    .line 131072
    const-class v0, Lqr7/f;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig;

    .line 131092
    .line 131093
    invoke-static {v0}, Ldr7/a;->j(Ljava/lang/reflect/Type;)Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const/4 v1, 0x1

    .line 131098
    const/4 v2, 0x0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig;->getMEnableFingersPinchGuide()Z

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    if-ne v0, v1, :cond_1

    .line 131106
    .line 131107
    goto :goto_0

    .line 131108
    :cond_1
    const/4 v1, 0x0

    .line 131109
    :goto_0
    return v1
.end method

.method public final d()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lqr7/f;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lqr7/f;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 6

    .line 51118080
    const-class v4, Lqr7/f;

    .line 51118081
    .line 51118082
    const-string v5, "4"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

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
    const-string v0, "action"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "btnName"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "fragment"

    .line 51118106
    .line 51118107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118111
    .line 51118112
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118113
    .line 51118114
    .line 51118115
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51118116
    .line 51118117
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p1

    .line 51118121
    const-string v1, "click_btn"

    .line 51118122
    .line 51118123
    invoke-virtual {p1, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p1

    .line 51118130
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118131
    .line 51118132
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118133
    .line 51118134
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 51118135
    .line 51118136
    .line 51118137
    const/4 p2, 0x1

    .line 51118138
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p1

    .line 51118142
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object p1

    .line 51118146
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118147
    .line 51118148
    .line 51118149
    move-result-object p1

    .line 51118150
    const-string p2, "ClickMetaData()\n      .s\u2026ntPackage(elementPackage)"

    .line 51118151
    .line 51118152
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118153
    .line 51118154
    .line 51118155
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 51118156
    .line 51118157
    .line 51118158
    return-void
.end method

.method public final g(Ljava/lang/String;ILcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 6

    .line 51118080
    const-class v0, Lqr7/f;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "action"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "fragment"

    .line 51118101
    .line 51118102
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118106
    .line 51118107
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118108
    .line 51118109
    .line 51118110
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51118111
    .line 51118112
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118113
    .line 51118114
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 51118115
    .line 51118116
    .line 51118117
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p1

    .line 51118121
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p1

    .line 51118125
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p1

    .line 51118129
    const-string p2, "ShowMetaData()\n      .se\u2026ntPackage(elementPackage)"

    .line 51118130
    .line 51118131
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118132
    .line 51118133
    .line 51118134
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 51118135
    .line 51118136
    .line 51118137
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 16973824
    sput-boolean p1, Lqr7/f;->c:Z

    .line 16973825
    .line 16973826
    return-void
.end method
