.class public final Lcom/yxcorp/gifshow/util/perf/PostBoostManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BoostType;,
        Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/util/perf/PostBoostManager;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->a:Lcom/yxcorp/gifshow/util/perf/PostBoostManager;

    .line 327686
    .line 327687
    sget-object v0, Lcom/yxcorp/gifshow/util/perf/a;->b:Lcom/yxcorp/gifshow/util/perf/a;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->b:Ltek/u;

    .line 327694
    .line 327695
    sget-object v0, Lcom/yxcorp/gifshow/util/perf/b;->b:Lcom/yxcorp/gifshow/util/perf/b;

    .line 327696
    .line 327697
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    sput-object v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->c:Ltek/u;

    .line 327702
    .line 327703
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


# virtual methods
.method public final a(ILcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;)V
    .locals 8

    .line 33751040
    const-string v0, "type"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-class v0, Lju8/g;

    .line 33751046
    .line 33751047
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    check-cast v0, Lju8/g;

    .line 33751052
    .line 33751053
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->c()Llwi/a;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v1

    .line 33751057
    invoke-virtual {v1}, Llwi/a;->d()Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v1

    .line 33751061
    if-eqz v1, :cond_0

    .line 33751062
    .line 33751063
    if-eqz v0, :cond_0

    .line 33751064
    .line 33751065
    invoke-interface {v0}, Lju8/g;->w5()Z

    .line 33751066
    .line 33751067
    .line 33751068
    move-result v0

    .line 33751069
    if-eqz v0, :cond_0

    .line 33751070
    .line 33751071
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p1

    .line 33751075
    const/4 p2, 0x0

    .line 33751076
    new-array p2, p2, [Ljava/lang/Object;

    .line 33751077
    .line 33751078
    const-string v0, "PostPerf-cpuBoostMgr"

    .line 33751079
    .line 33751080
    const-string v1, "bindThreadCoreByTid enablePostWorkOpt and hasPostingWork "

    .line 33751081
    .line 33751082
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751083
    .line 33751084
    .line 33751085
    return-void

    .line 33751086
    :cond_0
    sget-object v2, Llwi/b;->b:Llwi/b$a;

    .line 33751087
    .line 33751088
    new-instance v3, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$a;

    .line 33751089
    .line 33751090
    invoke-direct {v3, p1, p2}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$a;-><init>(ILcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;)V

    .line 33751091
    .line 33751092
    .line 33751093
    const-wide/16 v4, 0x0

    .line 33751094
    .line 33751095
    const/4 v6, 0x2

    .line 33751096
    const/4 v7, 0x0

    .line 33751097
    invoke-static/range {v2 .. v7}, Llwi/b$a;->b(Llwi/b$a;Ljava/lang/Runnable;JILjava/lang/Object;)V

    .line 33751098
    .line 33751099
    .line 33751100
    return-void
.end method

.method public final b(I)V
    .locals 8

    .line 18219008
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->c()Llwi/a;

    .line 18219009
    .line 18219010
    .line 18219011
    move-result-object p1

    .line 18219012
    iget-boolean p1, p1, Llwi/a;->enableBoost:Z

    .line 18219013
    .line 18219014
    const/4 v0, 0x0

    .line 18219015
    const-string v1, "PostPerf-cpuBoostMgr"

    .line 18219016
    .line 18219017
    if-nez p1, :cond_0

    .line 18219018
    .line 18219019
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18219020
    .line 18219021
    .line 18219022
    move-result-object p1

    .line 18219023
    new-array v0, v0, [Ljava/lang/Object;

    .line 18219024
    .line 18219025
    const-string v2, "enterHighPerfMode enableBoost false"

    .line 18219026
    .line 18219027
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219028
    .line 18219029
    .line 18219030
    return-void

    .line 18219031
    :cond_0
    const-class p1, Lju8/g;

    .line 18219032
    .line 18219033
    invoke-static {p1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 18219034
    .line 18219035
    .line 18219036
    move-result-object p1

    .line 18219037
    check-cast p1, Lju8/g;

    .line 18219038
    .line 18219039
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->c()Llwi/a;

    .line 18219040
    .line 18219041
    .line 18219042
    move-result-object v2

    .line 18219043
    invoke-virtual {v2}, Llwi/a;->d()Z

    .line 18219044
    .line 18219045
    .line 18219046
    move-result v2

    .line 18219047
    if-eqz v2, :cond_1

    .line 18219048
    .line 18219049
    if-eqz p1, :cond_1

    .line 18219050
    .line 18219051
    invoke-interface {p1}, Lju8/g;->w5()Z

    .line 18219052
    .line 18219053
    .line 18219054
    move-result p1

    .line 18219055
    if-eqz p1, :cond_1

    .line 18219056
    .line 18219057
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18219058
    .line 18219059
    .line 18219060
    move-result-object p1

    .line 18219061
    new-array v0, v0, [Ljava/lang/Object;

    .line 18219062
    .line 18219063
    const-string v2, "enablePostWorkOpt and hasPostingWork "

    .line 18219064
    .line 18219065
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219066
    .line 18219067
    .line 18219068
    return-void

    .line 18219069
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->d()Lkotlin/Pair;

    .line 18219070
    .line 18219071
    .line 18219072
    move-result-object p1

    .line 18219073
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18219074
    .line 18219075
    .line 18219076
    move-result-object v2

    .line 18219077
    check-cast v2, Ljava/lang/Boolean;

    .line 18219078
    .line 18219079
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219080
    .line 18219081
    .line 18219082
    move-result v2

    .line 18219083
    if-nez v2, :cond_2

    .line 18219084
    .line 18219085
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18219086
    .line 18219087
    .line 18219088
    move-result-object v2

    .line 18219089
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219090
    .line 18219091
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219092
    .line 18219093
    .line 18219094
    const-string v4, "device not support reason:"

    .line 18219095
    .line 18219096
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219097
    .line 18219098
    .line 18219099
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18219100
    .line 18219101
    .line 18219102
    move-result-object v4

    .line 18219103
    check-cast v4, Ljava/lang/String;

    .line 18219104
    .line 18219105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219106
    .line 18219107
    .line 18219108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219109
    .line 18219110
    .line 18219111
    move-result-object v3

    .line 18219112
    new-array v4, v0, [Ljava/lang/Object;

    .line 18219113
    .line 18219114
    invoke-virtual {v2, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219115
    .line 18219116
    .line 18219117
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18219118
    .line 18219119
    .line 18219120
    move-result-object p1

    .line 18219121
    check-cast p1, Ljava/lang/String;

    .line 18219122
    .line 18219123
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18219124
    .line 18219125
    .line 18219126
    move-result-object v2

    .line 18219127
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 18219128
    .line 18219129
    const-string v4, "device"

    .line 18219130
    .line 18219131
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18219132
    .line 18219133
    .line 18219134
    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 18219135
    .line 18219136
    const-string v4, "chip"

    .line 18219137
    .line 18219138
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18219139
    .line 18219140
    .line 18219141
    const-string v3, "reason"

    .line 18219142
    .line 18219143
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18219144
    .line 18219145
    .line 18219146
    const-string p1, "result"

    .line 18219147
    .line 18219148
    const-string v3, "fail"

    .line 18219149
    .line 18219150
    invoke-virtual {v2, p1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18219151
    .line 18219152
    .line 18219153
    const-string p1, "newInstance()\n      .add\u2026roperty(\"result\", \"fail\")"

    .line 18219154
    .line 18219155
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219156
    .line 18219157
    .line 18219158
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18219159
    .line 18219160
    .line 18219161
    move-result-object p1

    .line 18219162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219163
    .line 18219164
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219165
    .line 18219166
    .line 18219167
    const-string v4, "boost reportDeviceFail "

    .line 18219168
    .line 18219169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219170
    .line 18219171
    .line 18219172
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219173
    .line 18219174
    .line 18219175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219176
    .line 18219177
    .line 18219178
    move-result-object v3

    .line 18219179
    new-array v0, v0, [Ljava/lang/Object;

    .line 18219180
    .line 18219181
    invoke-virtual {p1, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219182
    .line 18219183
    .line 18219184
    invoke-virtual {v2}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 18219185
    .line 18219186
    .line 18219187
    move-result-object p1

    .line 18219188
    const/4 v0, 0x2

    .line 18219189
    const-string v1, "post_cpu_perf"

    .line 18219190
    .line 18219191
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18219192
    .line 18219193
    .line 18219194
    return-void

    .line 18219195
    :cond_2
    sget-object v2, Llwi/b;->b:Llwi/b$a;

    .line 18219196
    .line 18219197
    sget-object v3, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$b;->b:Lcom/yxcorp/gifshow/util/perf/PostBoostManager$b;

    .line 18219198
    .line 18219199
    const-wide/16 v4, 0x0

    .line 18219200
    .line 18219201
    const/4 v6, 0x2

    .line 18219202
    const/4 v7, 0x0

    .line 18219203
    invoke-static/range {v2 .. v7}, Llwi/b$a;->b(Llwi/b$a;Ljava/lang/Runnable;JILjava/lang/Object;)V

    .line 18219204
    .line 18219205
    .line 18219206
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->c()Llwi/a;

    .line 18219207
    .line 18219208
    .line 18219209
    move-result-object p1

    .line 18219210
    iget-boolean p1, p1, Llwi/a;->enableMainThreadBindCore:Z

    .line 18219211
    .line 18219212
    if-eqz p1, :cond_3

    .line 18219213
    .line 18219214
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 18219215
    .line 18219216
    .line 18219217
    move-result p1

    .line 18219218
    sget-object v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;->MAIN:Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

    .line 18219219
    .line 18219220
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->a(ILcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;)V

    .line 18219221
    .line 18219222
    .line 18219223
    :cond_3
    return-void
.end method

.method public final c()Llwi/a;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->b:Ltek/u;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Llwi/a;

    .line 327687
    .line 327688
    return-object v0
.end method

.method public final d()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1179648
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1179649
    .line 1179650
    .line 1179651
    move-result-object v0

    .line 1179652
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    if-nez v0, :cond_0

    .line 1179657
    .line 1179658
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1179659
    .line 1179660
    const-string v1, "appContext is null"

    .line 1179661
    .line 1179662
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1179663
    .line 1179664
    .line 1179665
    move-result-object v0

    .line 1179666
    return-object v0

    .line 1179667
    :cond_0
    const-string v1, "power"

    .line 1179668
    .line 1179669
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179670
    .line 1179671
    .line 1179672
    move-result-object v1

    .line 1179673
    instance-of v2, v1, Landroid/os/PowerManager;

    .line 1179674
    .line 1179675
    const/4 v3, 0x0

    .line 1179676
    if-eqz v2, :cond_1

    .line 1179677
    .line 1179678
    check-cast v1, Landroid/os/PowerManager;

    .line 1179679
    .line 1179680
    goto :goto_0

    .line 1179681
    :cond_1
    move-object v1, v3

    .line 1179682
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1179683
    .line 1179684
    const/16 v4, 0x1d

    .line 1179685
    .line 1179686
    const/4 v5, 0x4

    .line 1179687
    if-lt v2, v4, :cond_3

    .line 1179688
    .line 1179689
    if-eqz v1, :cond_2

    .line 1179690
    .line 1179691
    invoke-virtual {v1}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    .line 1179692
    .line 1179693
    .line 1179694
    move-result v2

    .line 1179695
    goto :goto_1

    .line 1179696
    :cond_2
    const/4 v2, 0x0

    .line 1179697
    :goto_1
    if-lt v2, v5, :cond_3

    .line 1179698
    .line 1179699
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1179700
    .line 1179701
    const-string v1, "thermal-is-critical"

    .line 1179702
    .line 1179703
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-object v0

    .line 1179707
    return-object v0

    .line 1179708
    :cond_3
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->f(Landroid/os/PowerManager;)Z

    .line 1179709
    .line 1179710
    .line 1179711
    move-result v1

    .line 1179712
    if-eqz v1, :cond_4

    .line 1179713
    .line 1179714
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1179715
    .line 1179716
    const-string v1, "power-save-mode"

    .line 1179717
    .line 1179718
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1179719
    .line 1179720
    .line 1179721
    move-result-object v0

    .line 1179722
    return-object v0

    .line 1179723
    :cond_4
    const-string v1, "batterymanager"

    .line 1179724
    .line 1179725
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v0

    .line 1179729
    instance-of v1, v0, Landroid/os/BatteryManager;

    .line 1179730
    .line 1179731
    if-eqz v1, :cond_5

    .line 1179732
    .line 1179733
    move-object v3, v0

    .line 1179734
    check-cast v3, Landroid/os/BatteryManager;

    .line 1179735
    .line 1179736
    :cond_5
    if-eqz v3, :cond_6

    .line 1179737
    .line 1179738
    const-string v0, "dqn0zzdqsr/ijhtjpy/wukm0qgsh/RpuuDpqtvNcochgs"

    .line 1179739
    .line 1179740
    invoke-static {v3, v5, v0}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getIntProperty(Landroid/os/BatteryManager;ILjava/lang/String;)I

    .line 1179741
    .line 1179742
    .line 1179743
    move-result v0

    .line 1179744
    goto :goto_2

    .line 1179745
    :cond_6
    const/4 v0, -0x1

    .line 1179746
    :goto_2
    const/16 v1, 0xf

    .line 1179747
    .line 1179748
    if-ge v0, v1, :cond_7

    .line 1179749
    .line 1179750
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1179751
    .line 1179752
    const-string v1, "low-battery-15"

    .line 1179753
    .line 1179754
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1179755
    .line 1179756
    .line 1179757
    move-result-object v0

    .line 1179758
    return-object v0

    .line 1179759
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1179760
    .line 1179761
    const-string v1, "ok"

    .line 1179762
    .line 1179763
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1179764
    .line 1179765
    .line 1179766
    move-result-object v0

    .line 1179767
    return-object v0
.end method

.method public final e()Llwi/b;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->c:Ltek/u;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Llwi/b;

    .line 327687
    .line 327688
    return-object v0
.end method

.method public final f(Landroid/os/PowerManager;)Z
    .locals 4

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17235970
    .line 17235971
    const/4 v1, 0x1

    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-ne p1, v1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const/4 v1, 0x0

    .line 17235982
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235990
    goto :goto_1

    .line 17235991
    :catchall_0
    move-exception p1

    .line 17235992
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17235993
    .line 17235994
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    if-eqz v1, :cond_1

    .line 17236007
    .line 17236008
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236013
    .line 17236014
    const-string v2, "PostPerf-cpuBoostExec"

    .line 17236015
    .line 17236016
    const-string v3, "isPowerSaveMode false"

    .line 17236017
    .line 17236018
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    if-nez v0, :cond_2

    .line 17236026
    .line 17236027
    goto :goto_2

    .line 17236028
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236029
    .line 17236030
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 17236031
    .line 17236032
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result p1

    .line 17236036
    return p1
.end method
