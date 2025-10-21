.class public Lcom/kwai/component/tabs/panel/utils/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tabs/panel/utils/l0$c;,
        Lcom/kwai/component/tabs/panel/utils/l0$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/component/tabs/panel/utils/l0$c;

.field public final b:Lcom/kwai/component/tabs/panel/utils/l0$c;

.field public final c:Lcom/kwai/component/tabs/panel/utils/l0$c;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/component/tabs/panel/utils/l0;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    new-instance v0, Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 1048591
    .line 1048592
    const/4 v1, 0x1

    .line 1048593
    invoke-direct {v0, v1}, Lcom/kwai/component/tabs/panel/utils/l0$c;-><init>(I)V

    .line 1048594
    .line 1048595
    .line 1048596
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/utils/l0;->a:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 1048597
    .line 1048598
    new-instance v2, Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 1048599
    .line 1048600
    invoke-direct {v2, v1}, Lcom/kwai/component/tabs/panel/utils/l0$c;-><init>(I)V

    .line 1048601
    .line 1048602
    .line 1048603
    iput-object v2, p0, Lcom/kwai/component/tabs/panel/utils/l0;->b:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 1048604
    .line 1048605
    new-instance v3, Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 1048606
    .line 1048607
    const/4 v4, 0x6

    .line 1048608
    invoke-direct {v3, v4}, Lcom/kwai/component/tabs/panel/utils/l0$c;-><init>(I)V

    .line 1048609
    .line 1048610
    .line 1048611
    iput-object v3, p0, Lcom/kwai/component/tabs/panel/utils/l0;->c:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 1048612
    .line 1048613
    iput-boolean v1, p0, Lcom/kwai/component/tabs/panel/utils/l0;->d:Z

    .line 1048614
    .line 1048615
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1048616
    .line 1048617
    .line 1048618
    sget-object v1, Lz08/a;->b:Landroid/content/SharedPreferences;

    .line 1048619
    .line 1048620
    const-string v4, "panelRenderCostMs"

    .line 1048621
    .line 1048622
    const-wide/16 v5, 0x0

    .line 1048623
    .line 1048624
    invoke-interface {v1, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-wide v7

    .line 1048628
    invoke-virtual {v0, v7, v8}, Lcom/kwai/component/tabs/panel/utils/l0$c;->a(J)V

    .line 1048629
    .line 1048630
    .line 1048631
    const-string v0, "tabsRenderCostMs"

    .line 1048632
    .line 1048633
    invoke-interface {v1, v0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-wide v7

    .line 1048637
    invoke-virtual {v2, v7, v8}, Lcom/kwai/component/tabs/panel/utils/l0$c;->a(J)V

    .line 1048638
    .line 1048639
    .line 1048640
    const-string v0, "cellRenderCostMs"

    .line 1048641
    .line 1048642
    invoke-interface {v1, v0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-wide v0

    .line 1048646
    invoke-virtual {v3, v0, v1}, Lcom/kwai/component/tabs/panel/utils/l0$c;->a(J)V

    .line 1048647
    .line 1048648
    .line 1048649
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/utils/l0$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/component/tabs/panel/utils/l0;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public static e()Lcom/kwai/component/tabs/panel/utils/l0;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/component/tabs/panel/utils/l0$b;->a:Lcom/kwai/component/tabs/panel/utils/l0;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;)Z
    .locals 6
    .param p1    # Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lcom/kwai/component/tabs/panel/utils/l0;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/utils/l0;->a:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 17629204
    .line 17629205
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/l0$c;->b()J

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-wide v0

    .line 17629209
    const/4 v2, 0x0

    .line 17629210
    const-wide/16 v3, 0x0

    .line 17629211
    .line 17629212
    cmp-long v5, v0, v3

    .line 17629213
    .line 17629214
    if-lez v5, :cond_1

    .line 17629215
    .line 17629216
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/utils/l0;->c:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 17629217
    .line 17629218
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/l0$c;->b()J

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-wide v0

    .line 17629222
    cmp-long v5, v0, v3

    .line 17629223
    .line 17629224
    if-lez v5, :cond_1

    .line 17629225
    .line 17629226
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/utils/l0;->b:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 17629227
    .line 17629228
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/l0$c;->b()J

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-wide v0

    .line 17629232
    cmp-long v5, v0, v3

    .line 17629233
    .line 17629234
    if-lez v5, :cond_1

    .line 17629235
    .line 17629236
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/utils/l0;->b:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 17629237
    .line 17629238
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/l0$c;->b()J

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-wide v0

    .line 17629242
    iget-wide v3, p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->mTabsRenderCostMs:J

    .line 17629243
    .line 17629244
    cmp-long v5, v0, v3

    .line 17629245
    .line 17629246
    if-gtz v5, :cond_1

    .line 17629247
    .line 17629248
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/utils/l0;->a:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 17629249
    .line 17629250
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/l0$c;->b()J

    .line 17629251
    .line 17629252
    .line 17629253
    move-result-wide v0

    .line 17629254
    iget-wide v3, p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->mPanelRenderCostMs:J

    .line 17629255
    .line 17629256
    cmp-long v5, v0, v3

    .line 17629257
    .line 17629258
    if-gtz v5, :cond_1

    .line 17629259
    .line 17629260
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/utils/l0;->c:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 17629261
    .line 17629262
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/l0$c;->b()J

    .line 17629263
    .line 17629264
    .line 17629265
    move-result-wide v0

    .line 17629266
    iget-wide v3, p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->mCellRenderCostMs:J

    .line 17629267
    .line 17629268
    cmp-long p1, v0, v3

    .line 17629269
    .line 17629270
    if-gtz p1, :cond_1

    .line 17629271
    .line 17629272
    const/4 v2, 0x1

    .line 17629273
    :cond_1
    return v2
.end method

.method public b(JZZ)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/component/tabs/panel/utils/l0;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const-class v5, Lcom/kwai/component/tabs/panel/utils/l0;

    .line 51118101
    .line 51118102
    const-string v6, "5"

    .line 51118103
    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-eqz v0, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    invoke-static {}, Lf18/f;->n()Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result v0

    .line 51118116
    if-eqz v0, :cond_1

    .line 51118117
    .line 51118118
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object v0

    .line 51118122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118123
    .line 51118124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118125
    .line 51118126
    .line 51118127
    const-string v2, "recordBindChildTabCost: "

    .line 51118128
    .line 51118129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118133
    .line 51118134
    .line 51118135
    const-string v2, ", isPreRender: "

    .line 51118136
    .line 51118137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118141
    .line 51118142
    .line 51118143
    const-string p3, ", isColdStart: "

    .line 51118144
    .line 51118145
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118146
    .line 51118147
    .line 51118148
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118149
    .line 51118150
    .line 51118151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object p3

    .line 51118155
    const/4 v1, 0x0

    .line 51118156
    new-array v1, v1, [Ljava/lang/Object;

    .line 51118157
    .line 51118158
    const-string v2, "TabsPanelRenderCostUtils"

    .line 51118159
    .line 51118160
    invoke-virtual {v0, v2, p3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118161
    .line 51118162
    .line 51118163
    :cond_1
    const-wide/16 v0, 0x0

    .line 51118164
    .line 51118165
    cmp-long p3, p1, v0

    .line 51118166
    .line 51118167
    if-gez p3, :cond_2

    .line 51118168
    .line 51118169
    return-void

    .line 51118170
    :cond_2
    const-wide/16 v2, 0x1

    .line 51118171
    .line 51118172
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-wide p1

    .line 51118176
    if-nez p4, :cond_3

    .line 51118177
    .line 51118178
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/utils/l0;->b:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 51118179
    .line 51118180
    invoke-virtual {p3, p1, p2}, Lcom/kwai/component/tabs/panel/utils/l0$c;->a(J)V

    .line 51118181
    .line 51118182
    .line 51118183
    goto :goto_0

    .line 51118184
    :cond_3
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/utils/l0;->b:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 51118185
    .line 51118186
    invoke-virtual {p3}, Lcom/kwai/component/tabs/panel/utils/l0$c;->b()J

    .line 51118187
    .line 51118188
    .line 51118189
    move-result-wide p3

    .line 51118190
    cmp-long v2, p3, v0

    .line 51118191
    .line 51118192
    if-gez v2, :cond_4

    .line 51118193
    .line 51118194
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/utils/l0;->b:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 51118195
    .line 51118196
    invoke-virtual {p3, p1, p2}, Lcom/kwai/component/tabs/panel/utils/l0$c;->a(J)V

    .line 51118197
    .line 51118198
    .line 51118199
    :cond_4
    :goto_0
    return-void
.end method

.method public c(JZZ)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/component/tabs/panel/utils/l0;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const-class v5, Lcom/kwai/component/tabs/panel/utils/l0;

    .line 51118101
    .line 51118102
    const-string v6, "4"

    .line 51118103
    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-eqz v0, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    invoke-static {}, Lf18/f;->n()Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result v0

    .line 51118116
    if-eqz v0, :cond_1

    .line 51118117
    .line 51118118
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object v0

    .line 51118122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118123
    .line 51118124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118125
    .line 51118126
    .line 51118127
    const-string v2, "recordPanelRenderCost: "

    .line 51118128
    .line 51118129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118133
    .line 51118134
    .line 51118135
    const-string v2, ", isPreRender: "

    .line 51118136
    .line 51118137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118141
    .line 51118142
    .line 51118143
    const-string p3, ", isColdStart: "

    .line 51118144
    .line 51118145
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118146
    .line 51118147
    .line 51118148
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118149
    .line 51118150
    .line 51118151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object p3

    .line 51118155
    const/4 v1, 0x0

    .line 51118156
    new-array v1, v1, [Ljava/lang/Object;

    .line 51118157
    .line 51118158
    const-string v2, "TabsPanelRenderCostUtils"

    .line 51118159
    .line 51118160
    invoke-virtual {v0, v2, p3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118161
    .line 51118162
    .line 51118163
    :cond_1
    const-wide/16 v0, 0x0

    .line 51118164
    .line 51118165
    cmp-long p3, p1, v0

    .line 51118166
    .line 51118167
    if-gez p3, :cond_2

    .line 51118168
    .line 51118169
    return-void

    .line 51118170
    :cond_2
    const-wide/16 v2, 0x1

    .line 51118171
    .line 51118172
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-wide p1

    .line 51118176
    if-nez p4, :cond_3

    .line 51118177
    .line 51118178
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/utils/l0;->a:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 51118179
    .line 51118180
    invoke-virtual {p3, p1, p2}, Lcom/kwai/component/tabs/panel/utils/l0$c;->a(J)V

    .line 51118181
    .line 51118182
    .line 51118183
    goto :goto_0

    .line 51118184
    :cond_3
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/utils/l0;->a:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 51118185
    .line 51118186
    invoke-virtual {p3}, Lcom/kwai/component/tabs/panel/utils/l0$c;->b()J

    .line 51118187
    .line 51118188
    .line 51118189
    move-result-wide p3

    .line 51118190
    cmp-long v2, p3, v0

    .line 51118191
    .line 51118192
    if-gez v2, :cond_4

    .line 51118193
    .line 51118194
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/utils/l0;->a:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 51118195
    .line 51118196
    invoke-virtual {p3, p1, p2}, Lcom/kwai/component/tabs/panel/utils/l0$c;->a(J)V

    .line 51118197
    .line 51118198
    .line 51118199
    :cond_4
    :goto_0
    return-void
.end method

.method public d(JZZ)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/component/tabs/panel/utils/l0;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const-class v5, Lcom/kwai/component/tabs/panel/utils/l0;

    .line 51118101
    .line 51118102
    const-string v6, "6"

    .line 51118103
    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-eqz v0, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    invoke-static {}, Lf18/f;->n()Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result v0

    .line 51118116
    if-eqz v0, :cond_1

    .line 51118117
    .line 51118118
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object v0

    .line 51118122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118123
    .line 51118124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118125
    .line 51118126
    .line 51118127
    const-string v2, "recordTabDispatchUnitCost: "

    .line 51118128
    .line 51118129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118133
    .line 51118134
    .line 51118135
    const-string v2, ", isPreRender: "

    .line 51118136
    .line 51118137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118141
    .line 51118142
    .line 51118143
    const-string p3, ", isColdStart: "

    .line 51118144
    .line 51118145
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118146
    .line 51118147
    .line 51118148
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118149
    .line 51118150
    .line 51118151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object p3

    .line 51118155
    const/4 v1, 0x0

    .line 51118156
    new-array v1, v1, [Ljava/lang/Object;

    .line 51118157
    .line 51118158
    const-string v2, "TabsPanelRenderCostUtils"

    .line 51118159
    .line 51118160
    invoke-virtual {v0, v2, p3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118161
    .line 51118162
    .line 51118163
    :cond_1
    const-wide/16 v0, 0x0

    .line 51118164
    .line 51118165
    cmp-long p3, p1, v0

    .line 51118166
    .line 51118167
    if-gez p3, :cond_2

    .line 51118168
    .line 51118169
    return-void

    .line 51118170
    :cond_2
    const-wide/16 v2, 0x1

    .line 51118171
    .line 51118172
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-wide p1

    .line 51118176
    if-nez p4, :cond_3

    .line 51118177
    .line 51118178
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/utils/l0;->c:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 51118179
    .line 51118180
    invoke-virtual {p3, p1, p2}, Lcom/kwai/component/tabs/panel/utils/l0$c;->a(J)V

    .line 51118181
    .line 51118182
    .line 51118183
    goto :goto_0

    .line 51118184
    :cond_3
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/utils/l0;->c:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 51118185
    .line 51118186
    invoke-virtual {p3}, Lcom/kwai/component/tabs/panel/utils/l0$c;->b()J

    .line 51118187
    .line 51118188
    .line 51118189
    move-result-wide p3

    .line 51118190
    cmp-long v2, p3, v0

    .line 51118191
    .line 51118192
    if-gez v2, :cond_4

    .line 51118193
    .line 51118194
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/utils/l0;->c:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 51118195
    .line 51118196
    invoke-virtual {p3, p1, p2}, Lcom/kwai/component/tabs/panel/utils/l0$c;->a(J)V

    .line 51118197
    .line 51118198
    .line 51118199
    :cond_4
    :goto_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/component/tabs/panel/utils/l0;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/utils/l0;->b:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 1048596
    .line 1048597
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/utils/l0$c;->b()J

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-wide v1

    .line 1048601
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    const-string v2, "mTabsRenderCostStat"

    .line 1048606
    .line 1048607
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048608
    .line 1048609
    .line 1048610
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/utils/l0;->a:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 1048611
    .line 1048612
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/utils/l0$c;->b()J

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-wide v1

    .line 1048616
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v1

    .line 1048620
    const-string v2, "mPanelRenderCostStat"

    .line 1048621
    .line 1048622
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048623
    .line 1048624
    .line 1048625
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/utils/l0;->c:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 1048626
    .line 1048627
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/utils/l0$c;->b()J

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-wide v1

    .line 1048631
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v1

    .line 1048635
    const-string v2, "mCellRenderCostStat"

    .line 1048636
    .line 1048637
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    return-object v0
.end method

.method public g(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/utils/l0;->d:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public onBackground(Lhz8/f;)V
    .locals 4
    .param p1    # Lhz8/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/component/tabs/panel/utils/l0;

    .line 17629185
    .line 17629186
    const-string v1, "7"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result p1

    .line 17629192
    if-eqz p1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/utils/l0;->a:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 17629196
    .line 17629197
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/utils/l0$c;->b()J

    .line 17629198
    .line 17629199
    .line 17629200
    move-result-wide v0

    .line 17629201
    sget-object p1, Lz08/a;->b:Landroid/content/SharedPreferences;

    .line 17629202
    .line 17629203
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v2

    .line 17629207
    const-string v3, "panelRenderCostMs"

    .line 17629208
    .line 17629209
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17629210
    .line 17629211
    .line 17629212
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17629213
    .line 17629214
    .line 17629215
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/utils/l0;->b:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 17629216
    .line 17629217
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/l0$c;->b()J

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-wide v0

    .line 17629221
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object v2

    .line 17629225
    const-string v3, "tabsRenderCostMs"

    .line 17629226
    .line 17629227
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17629231
    .line 17629232
    .line 17629233
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/utils/l0;->c:Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 17629234
    .line 17629235
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/l0$c;->b()J

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-wide v0

    .line 17629239
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object p1

    .line 17629243
    const-string v2, "cellRenderCostMs"

    .line 17629244
    .line 17629245
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17629246
    .line 17629247
    .line 17629248
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17629249
    .line 17629250
    .line 17629251
    return-void
.end method
