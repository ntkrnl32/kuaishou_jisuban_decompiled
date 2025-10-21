.class public final Lha8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "DanmakuIntelligentSwitchHelper"
.end annotation


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;
    .locals 12

    .line 17694720
    const-class v0, Lha8/e;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "5"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    const-string v0, "<this>"

    .line 17694737
    .line 17694738
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694739
    .line 17694740
    .line 17694741
    sget-object v0, Lha8/o;->a:Lha8/o;

    .line 17694742
    .line 17694743
    invoke-virtual {v0}, Lha8/o;->h()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v0

    .line 17694747
    invoke-static {p0}, Lha8/e;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v1

    .line 17694751
    invoke-static {p0}, Lha8/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17694752
    .line 17694753
    .line 17694754
    move-result v2

    .line 17694755
    if-nez v2, :cond_1

    .line 17694756
    .line 17694757
    sget-object p0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->OPEN:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17694758
    .line 17694759
    goto :goto_1

    .line 17694760
    :cond_1
    if-eqz v1, :cond_2

    .line 17694761
    .line 17694762
    sget-object v2, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17694763
    .line 17694764
    goto :goto_0

    .line 17694765
    :cond_2
    sget-object v2, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->INTELLIGENT:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17694766
    .line 17694767
    :goto_0
    sget-object v3, Laa8/b;->a:Laa8/b;

    .line 17694768
    .line 17694769
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17694770
    .line 17694771
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694772
    .line 17694773
    .line 17694774
    const-string v5, "old:"

    .line 17694775
    .line 17694776
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694777
    .line 17694778
    .line 17694779
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694780
    .line 17694781
    .line 17694782
    const-string v0, ", new:"

    .line 17694783
    .line 17694784
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694788
    .line 17694789
    .line 17694790
    const-string v0, ", supportIntelligentSwitch:"

    .line 17694791
    .line 17694792
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694793
    .line 17694794
    .line 17694795
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694796
    .line 17694797
    .line 17694798
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v5

    .line 17694802
    const/4 v7, 0x0

    .line 17694803
    const/4 v8, 0x0

    .line 17694804
    const/4 v9, 0x0

    .line 17694805
    const/16 v10, 0x38

    .line 17694806
    .line 17694807
    const/4 v11, 0x0

    .line 17694808
    const-string v4, "changeDanmakuSwitchOnSlide"

    .line 17694809
    .line 17694810
    move-object v6, p0

    .line 17694811
    invoke-static/range {v3 .. v11}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17694812
    .line 17694813
    .line 17694814
    move-object p0, v2

    .line 17694815
    :goto_1
    return-object p0
.end method

.method public static final b(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 33816576
    const-class v0, Lha8/e;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "10"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0}, Lha8/n;->d(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-nez v0, :cond_2

    .line 33816601
    .line 33816602
    invoke-static {p0}, Lha8/n;->c(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)Z

    .line 33816603
    .line 33816604
    .line 33816605
    move-result p0

    .line 33816606
    if-eqz p0, :cond_1

    .line 33816607
    .line 33816608
    invoke-static {p1}, Lha8/e;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816609
    .line 33816610
    .line 33816611
    move-result p0

    .line 33816612
    if-eqz p0, :cond_1

    .line 33816613
    .line 33816614
    goto :goto_0

    .line 33816615
    :cond_1
    const/4 p0, 0x0

    .line 33816616
    goto :goto_1

    .line 33816617
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 33816618
    :goto_1
    return p0
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17170432
    const-class v0, Lha8/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "<this>"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    sget-object v0, Lha8/o;->a:Lha8/o;

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Lha8/o;->f()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-static {v0, p0}, Lha8/e;->b(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p0

    .line 17170467
    return p0
.end method

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17170432
    const-class v0, Lha8/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "<this>"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    sget-object v0, Lha8/o;->a:Lha8/o;

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Lha8/o;->h()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-static {v0, p0}, Lha8/e;->b(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p0

    .line 17170467
    return p0
.end method

.method public static final e(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Landroid/app/Activity;Z)V
    .locals 8

    .line 51118080
    const-class v0, Lha8/e;

    .line 51118081
    .line 51118082
    const-string v1, "8"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "<this>"

    .line 51118096
    .line 51118097
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    invoke-static {p0}, Lha8/n;->c(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)Z

    .line 51118101
    .line 51118102
    .line 51118103
    move-result v0

    .line 51118104
    const v1, 0x67df4ca

    .line 51118105
    .line 51118106
    .line 51118107
    const/4 v2, 0x0

    .line 51118108
    const v3, 0x7f120626

    .line 51118109
    .line 51118110
    .line 51118111
    const-string v4, "user"

    .line 51118112
    .line 51118113
    const/4 v5, 0x1

    .line 51118114
    if-eqz v0, :cond_4

    .line 51118115
    .line 51118116
    if-eqz p1, :cond_2

    .line 51118117
    .line 51118118
    sget-object v0, Lv98/f;->a:Landroid/content/SharedPreferences;

    .line 51118119
    .line 51118120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v7

    .line 51118129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118130
    .line 51118131
    .line 51118132
    const-string v7, "intelligentSwitchTipsShown"

    .line 51118133
    .line 51118134
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118135
    .line 51118136
    .line 51118137
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v6

    .line 51118141
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 51118142
    .line 51118143
    .line 51118144
    move-result v2

    .line 51118145
    if-eqz v2, :cond_1

    .line 51118146
    .line 51118147
    goto :goto_0

    .line 51118148
    :cond_1
    if-eqz p2, :cond_8

    .line 51118149
    .line 51118150
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object p2

    .line 51118154
    check-cast p2, Lv98/j;

    .line 51118155
    .line 51118156
    invoke-interface {p2, p1, p0, v5}, Lv98/j;->us0(Landroid/app/Activity;Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Z)Lcom/kwai/library/widget/popup/common/Popup;

    .line 51118157
    .line 51118158
    .line 51118159
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-object p0

    .line 51118163
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118164
    .line 51118165
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118166
    .line 51118167
    .line 51118168
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51118169
    .line 51118170
    .line 51118171
    move-result-object p2

    .line 51118172
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118173
    .line 51118174
    .line 51118175
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118176
    .line 51118177
    .line 51118178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object p1

    .line 51118182
    invoke-interface {p0, p1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 51118183
    .line 51118184
    .line 51118185
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51118186
    .line 51118187
    .line 51118188
    goto/16 :goto_3

    .line 51118189
    .line 51118190
    :cond_2
    :goto_0
    sget-object p0, Lha8/g;->a:Lha8/g;

    .line 51118191
    .line 51118192
    const-class p1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 51118193
    .line 51118194
    invoke-virtual {p0, p1}, Lha8/g;->b(Ljava/lang/Class;)Lfa8/c;

    .line 51118195
    .line 51118196
    .line 51118197
    move-result-object p0

    .line 51118198
    check-cast p0, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 51118199
    .line 51118200
    if-eqz p0, :cond_3

    .line 51118201
    .line 51118202
    iget-object p0, p0, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->mDanmakuIntelligentSwitchToast:Lcom/kwai/feature/api/danmaku/startup/DanmakuMultilingualString;

    .line 51118203
    .line 51118204
    if-eqz p0, :cond_3

    .line 51118205
    .line 51118206
    invoke-virtual {p0}, Lcom/kwai/feature/api/danmaku/startup/DanmakuMultilingualString;->getString()Ljava/lang/String;

    .line 51118207
    .line 51118208
    .line 51118209
    move-result-object p0

    .line 51118210
    if-eqz p0, :cond_3

    .line 51118211
    .line 51118212
    goto :goto_1

    .line 51118213
    :cond_3
    const p0, 0x7f1129a2

    .line 51118214
    .line 51118215
    .line 51118216
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51118217
    .line 51118218
    .line 51118219
    move-result-object p0

    .line 51118220
    :goto_1
    invoke-static {v3, p0, v5, v5}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 51118221
    .line 51118222
    .line 51118223
    goto :goto_3

    .line 51118224
    :cond_4
    invoke-static {p0}, Lha8/n;->d(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)Z

    .line 51118225
    .line 51118226
    .line 51118227
    move-result v0

    .line 51118228
    if-eqz v0, :cond_7

    .line 51118229
    .line 51118230
    if-eqz p1, :cond_6

    .line 51118231
    .line 51118232
    sget-object v0, Lv98/f;->a:Landroid/content/SharedPreferences;

    .line 51118233
    .line 51118234
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51118235
    .line 51118236
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118237
    .line 51118238
    .line 51118239
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51118240
    .line 51118241
    .line 51118242
    move-result-object v7

    .line 51118243
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118244
    .line 51118245
    .line 51118246
    const-string v7, "allSwitchTipsShown"

    .line 51118247
    .line 51118248
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118249
    .line 51118250
    .line 51118251
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118252
    .line 51118253
    .line 51118254
    move-result-object v6

    .line 51118255
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 51118256
    .line 51118257
    .line 51118258
    move-result v2

    .line 51118259
    if-eqz v2, :cond_5

    .line 51118260
    .line 51118261
    goto :goto_2

    .line 51118262
    :cond_5
    if-eqz p2, :cond_8

    .line 51118263
    .line 51118264
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118265
    .line 51118266
    .line 51118267
    move-result-object p2

    .line 51118268
    check-cast p2, Lv98/j;

    .line 51118269
    .line 51118270
    invoke-interface {p2, p1, p0, v5}, Lv98/j;->us0(Landroid/app/Activity;Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Z)Lcom/kwai/library/widget/popup/common/Popup;

    .line 51118271
    .line 51118272
    .line 51118273
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51118274
    .line 51118275
    .line 51118276
    move-result-object p0

    .line 51118277
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118278
    .line 51118279
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118280
    .line 51118281
    .line 51118282
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51118283
    .line 51118284
    .line 51118285
    move-result-object p2

    .line 51118286
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118287
    .line 51118288
    .line 51118289
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118290
    .line 51118291
    .line 51118292
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118293
    .line 51118294
    .line 51118295
    move-result-object p1

    .line 51118296
    invoke-interface {p0, p1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 51118297
    .line 51118298
    .line 51118299
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51118300
    .line 51118301
    .line 51118302
    goto :goto_3

    .line 51118303
    :cond_6
    :goto_2
    const p0, 0x7f11299f

    .line 51118304
    .line 51118305
    .line 51118306
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51118307
    .line 51118308
    .line 51118309
    move-result-object p0

    .line 51118310
    invoke-static {v3, p0, v5}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 51118311
    .line 51118312
    .line 51118313
    goto :goto_3

    .line 51118314
    :cond_7
    const p0, 0x7f1129a0

    .line 51118315
    .line 51118316
    .line 51118317
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51118318
    .line 51118319
    .line 51118320
    move-result-object p0

    .line 51118321
    invoke-static {v3, p0, v5}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 51118322
    .line 51118323
    .line 51118324
    :cond_8
    :goto_3
    return-void
.end method

.method public static synthetic f(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Landroid/app/Activity;ZILjava/lang/Object;)V
    .locals 5

    .line 84869120
    const-class p4, Lha8/e;

    .line 84869121
    .line 84869122
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    const/4 v1, 0x1

    .line 84869127
    const/4 v2, 0x2

    .line 84869128
    if-eqz v0, :cond_0

    .line 84869129
    .line 84869130
    const/4 v0, 0x5

    .line 84869131
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869132
    .line 84869133
    const/4 v3, 0x0

    .line 84869134
    aput-object p0, v0, v3

    .line 84869135
    .line 84869136
    aput-object p1, v0, v1

    .line 84869137
    .line 84869138
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v3

    .line 84869142
    aput-object v3, v0, v2

    .line 84869143
    .line 84869144
    const/4 v3, 0x3

    .line 84869145
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object v4

    .line 84869149
    aput-object v4, v0, v3

    .line 84869150
    .line 84869151
    const/4 v3, 0x4

    .line 84869152
    const/4 v4, 0x0

    .line 84869153
    aput-object v4, v0, v3

    .line 84869154
    .line 84869155
    const-string v3, "9"

    .line 84869156
    .line 84869157
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869158
    .line 84869159
    .line 84869160
    move-result p4

    .line 84869161
    if-eqz p4, :cond_0

    .line 84869162
    .line 84869163
    return-void

    .line 84869164
    :cond_0
    and-int/2addr p3, v2

    .line 84869165
    if-eqz p3, :cond_1

    .line 84869166
    .line 84869167
    const/4 p2, 0x1

    .line 84869168
    :cond_1
    invoke-static {p0, p1, p2}, Lha8/e;->e(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Landroid/app/Activity;Z)V

    .line 84869169
    .line 84869170
    .line 84869171
    return-void
.end method

.method public static final g(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 51118080
    const-class v0, Lha8/e;

    .line 51118081
    .line 51118082
    const-string v1, "6"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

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
    const-string v0, "<this>"

    .line 51118096
    .line 51118097
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    invoke-static {p0}, Lha8/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51118101
    .line 51118102
    .line 51118103
    move-result v0

    .line 51118104
    const/4 v1, 0x0

    .line 51118105
    const/4 v2, 0x1

    .line 51118106
    const v3, 0x7f120626

    .line 51118107
    .line 51118108
    .line 51118109
    if-eqz v0, :cond_1

    .line 51118110
    .line 51118111
    const p0, 0x7f1129a3

    .line 51118112
    .line 51118113
    .line 51118114
    new-array p1, v2, [Ljava/lang/Object;

    .line 51118115
    .line 51118116
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p2

    .line 51118120
    aput-object p2, p1, v1

    .line 51118121
    .line 51118122
    invoke-static {v3, p0, p1}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 51118123
    .line 51118124
    .line 51118125
    goto :goto_0

    .line 51118126
    :cond_1
    invoke-static {p0}, Lha8/e;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51118127
    .line 51118128
    .line 51118129
    move-result p0

    .line 51118130
    if-nez p0, :cond_3

    .line 51118131
    .line 51118132
    if-eqz p1, :cond_2

    .line 51118133
    .line 51118134
    const p0, 0x7f11072d

    .line 51118135
    .line 51118136
    .line 51118137
    new-array p1, v2, [Ljava/lang/Object;

    .line 51118138
    .line 51118139
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object p2

    .line 51118143
    aput-object p2, p1, v1

    .line 51118144
    .line 51118145
    invoke-static {v3, p0, p1}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 51118146
    .line 51118147
    .line 51118148
    goto :goto_0

    .line 51118149
    :cond_2
    const p0, 0x7f11072c

    .line 51118150
    .line 51118151
    .line 51118152
    new-array p1, v2, [Ljava/lang/Object;

    .line 51118153
    .line 51118154
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object p2

    .line 51118158
    aput-object p2, p1, v1

    .line 51118159
    .line 51118160
    invoke-static {v3, p0, p1}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 51118161
    .line 51118162
    .line 51118163
    goto :goto_0

    .line 51118164
    :cond_3
    if-eqz p1, :cond_4

    .line 51118165
    .line 51118166
    const p0, 0x7f1104ef

    .line 51118167
    .line 51118168
    .line 51118169
    new-array p1, v2, [Ljava/lang/Object;

    .line 51118170
    .line 51118171
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object p2

    .line 51118175
    aput-object p2, p1, v1

    .line 51118176
    .line 51118177
    invoke-static {v3, p0, p1}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 51118178
    .line 51118179
    .line 51118180
    goto :goto_0

    .line 51118181
    :cond_4
    const p0, 0x7f113161

    .line 51118182
    .line 51118183
    .line 51118184
    new-array p1, v2, [Ljava/lang/Object;

    .line 51118185
    .line 51118186
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118187
    .line 51118188
    .line 51118189
    move-result-object p2

    .line 51118190
    aput-object p2, p1, v1

    .line 51118191
    .line 51118192
    invoke-static {v3, p0, p1}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 51118193
    .line 51118194
    .line 51118195
    :goto_0
    return-void
.end method

.method public static synthetic h(Lcom/yxcorp/gifshow/entity/QPhoto;ZZILjava/lang/Object;)V
    .locals 5

    .line 84869120
    const-class p4, Lha8/e;

    .line 84869121
    .line 84869122
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    const/4 v1, 0x0

    .line 84869127
    const/4 v2, 0x2

    .line 84869128
    if-eqz v0, :cond_0

    .line 84869129
    .line 84869130
    const/4 v0, 0x5

    .line 84869131
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869132
    .line 84869133
    aput-object p0, v0, v1

    .line 84869134
    .line 84869135
    const/4 v3, 0x1

    .line 84869136
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869137
    .line 84869138
    .line 84869139
    move-result-object v4

    .line 84869140
    aput-object v4, v0, v3

    .line 84869141
    .line 84869142
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v3

    .line 84869146
    aput-object v3, v0, v2

    .line 84869147
    .line 84869148
    const/4 v3, 0x3

    .line 84869149
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object v4

    .line 84869153
    aput-object v4, v0, v3

    .line 84869154
    .line 84869155
    const/4 v3, 0x4

    .line 84869156
    const/4 v4, 0x0

    .line 84869157
    aput-object v4, v0, v3

    .line 84869158
    .line 84869159
    const-string v3, "7"

    .line 84869160
    .line 84869161
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869162
    .line 84869163
    .line 84869164
    move-result p4

    .line 84869165
    if-eqz p4, :cond_0

    .line 84869166
    .line 84869167
    return-void

    .line 84869168
    :cond_0
    and-int/2addr p3, v2

    .line 84869169
    if-eqz p3, :cond_1

    .line 84869170
    .line 84869171
    const/4 p2, 0x0

    .line 84869172
    :cond_1
    invoke-static {p0, p1, p2}, Lha8/e;->g(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V

    .line 84869173
    .line 84869174
    .line 84869175
    return-void
.end method

.method public static final i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17170432
    const-class v0, Lha8/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "<this>"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p0}, Lba8/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    const/4 v0, 0x0

    .line 17170462
    if-eqz p0, :cond_2

    .line 17170463
    .line 17170464
    iget-boolean v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mSupportIntelligentSwitch:Z

    .line 17170465
    .line 17170466
    if-nez v1, :cond_1

    .line 17170467
    .line 17170468
    iget-boolean p0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mSupportIntelligentExpand:Z

    .line 17170469
    .line 17170470
    if-eqz p0, :cond_2

    .line 17170471
    .line 17170472
    :cond_1
    const/4 v0, 0x1

    .line 17170473
    :cond_2
    return v0
.end method
