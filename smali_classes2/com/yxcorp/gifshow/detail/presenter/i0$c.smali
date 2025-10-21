.class public final Lcom/yxcorp/gifshow/detail/presenter/i0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrv7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/i0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/presenter/i0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/i0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/i0$c;->a:Lcom/yxcorp/gifshow/detail/presenter/i0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public X0()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/i0$c;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/i0$c;->a:Lcom/yxcorp/gifshow/detail/presenter/i0;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/i0;->Le()Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v0

    .line 1835025
    if-eqz v0, :cond_6

    .line 1835026
    .line 1835027
    sget-object v0, Ljse/b;->a:Ljse/b;

    .line 1835028
    .line 1835029
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835030
    .line 1835031
    .line 1835032
    const-class v1, Ljse/b;

    .line 1835033
    .line 1835034
    const-string v2, "5"

    .line 1835035
    .line 1835036
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835037
    .line 1835038
    .line 1835039
    move-result v1

    .line 1835040
    if-eqz v1, :cond_1

    .line 1835041
    .line 1835042
    goto :goto_0

    .line 1835043
    :cond_1
    sget-object v1, Ljse/c;->a:Ljse/c;

    .line 1835044
    .line 1835045
    invoke-virtual {v1}, Ljse/c;->a()Ljse/d;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v2

    .line 1835049
    invoke-virtual {v2}, Ljse/d;->b()V

    .line 1835050
    .line 1835051
    .line 1835052
    invoke-virtual {v0}, Ljse/b;->a()Lcom/yxcorp/gifshow/l0;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v0

    .line 1835056
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->X0()V

    .line 1835057
    .line 1835058
    .line 1835059
    const-class v0, Ljse/c;

    .line 1835060
    .line 1835061
    const-string v2, "1"

    .line 1835062
    .line 1835063
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v0

    .line 1835067
    if-eqz v0, :cond_2

    .line 1835068
    .line 1835069
    goto :goto_0

    .line 1835070
    :cond_2
    sget-boolean v0, Ljse/c;->b:Z

    .line 1835071
    .line 1835072
    if-nez v0, :cond_4

    .line 1835073
    .line 1835074
    sget-object v0, Ljse/c;->c:Ljse/d;

    .line 1835075
    .line 1835076
    invoke-virtual {v0}, Ljse/d;->d()J

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-wide v1

    .line 1835080
    const-wide/16 v3, 0x0

    .line 1835081
    .line 1835082
    cmp-long v5, v1, v3

    .line 1835083
    .line 1835084
    if-lez v5, :cond_4

    .line 1835085
    .line 1835086
    sget-object v1, Ljse/c;->d:Ljse/d;

    .line 1835087
    .line 1835088
    invoke-virtual {v1}, Ljse/d;->d()J

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-wide v5

    .line 1835092
    cmp-long v2, v5, v3

    .line 1835093
    .line 1835094
    if-lez v2, :cond_4

    .line 1835095
    .line 1835096
    sget v2, Lhjd/b;->a:I

    .line 1835097
    .line 1835098
    if-eqz v2, :cond_3

    .line 1835099
    .line 1835100
    const-string v2, "LaunchPlayer_Status"

    .line 1835101
    .line 1835102
    const-string v3, "not use preCreate player, save cost info"

    .line 1835103
    .line 1835104
    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835105
    .line 1835106
    .line 1835107
    :cond_3
    invoke-virtual {v0}, Ljse/d;->c()J

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-wide v2

    .line 1835111
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835112
    .line 1835113
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v4

    .line 1835117
    const-string v5, "preCreatePlayerCost"

    .line 1835118
    .line 1835119
    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1835120
    .line 1835121
    .line 1835122
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835123
    .line 1835124
    .line 1835125
    invoke-virtual {v1}, Ljse/d;->c()J

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-wide v1

    .line 1835129
    sget-object v3, Ljse/c;->e:Ljse/d;

    .line 1835130
    .line 1835131
    invoke-virtual {v3}, Ljse/d;->c()J

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-wide v3

    .line 1835135
    sub-long/2addr v1, v3

    .line 1835136
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v0

    .line 1835140
    const-string v3, "createPlayerCost"

    .line 1835141
    .line 1835142
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1835143
    .line 1835144
    .line 1835145
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835146
    .line 1835147
    .line 1835148
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/i0$c;->a:Lcom/yxcorp/gifshow/detail/presenter/i0;

    .line 1835149
    .line 1835150
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/i0;->u:Lrv7/b;

    .line 1835151
    .line 1835152
    if-nez v0, :cond_5

    .line 1835153
    .line 1835154
    const-string v0, "mPlayModule"

    .line 1835155
    .line 1835156
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835157
    .line 1835158
    .line 1835159
    const/4 v0, 0x0

    .line 1835160
    :cond_5
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v0

    .line 1835164
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 1835165
    .line 1835166
    .line 1835167
    move-result v0

    .line 1835168
    if-nez v0, :cond_6

    .line 1835169
    .line 1835170
    const v0, -0x500d8a20

    .line 1835171
    .line 1835172
    .line 1835173
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v0

    .line 1835177
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 1835178
    .line 1835179
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->R2()V

    .line 1835180
    .line 1835181
    .line 1835182
    :cond_6
    return-void
.end method

.method public a()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/i0$c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/i0$c;->a:Lcom/yxcorp/gifshow/detail/presenter/i0;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/i0;->Le()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_2

    .line 786450
    .line 786451
    sget-object v0, Ljse/b;->a:Ljse/b;

    .line 786452
    .line 786453
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    const-class v1, Ljse/b;

    .line 786457
    .line 786458
    const-string v2, "4"

    .line 786459
    .line 786460
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    if-eqz v1, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    sget-object v1, Ljse/c;->a:Ljse/c;

    .line 786468
    .line 786469
    invoke-virtual {v1}, Ljse/c;->a()Ljse/d;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    invoke-virtual {v1}, Ljse/d;->a()V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v0}, Ljse/b;->a()Lcom/yxcorp/gifshow/l0;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->X2()V

    .line 786481
    .line 786482
    .line 786483
    :cond_2
    :goto_0
    return-void
.end method
