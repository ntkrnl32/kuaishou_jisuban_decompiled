.class public final Lqpf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lqpf/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "Growth_Default"

    .line 65551
    .line 65552
    iput-object v0, p0, Lqpf/c;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    const-string v1, "play_time_feed_"

    .line 65555
    .line 65556
    iput-object v1, p0, Lqpf/c;->b:Ljava/lang/String;

    .line 65557
    .line 65558
    const-string v1, "play_time_report_feed_list"

    .line 65559
    .line 65560
    iput-object v1, p0, Lqpf/c;->c:Ljava/lang/String;

    .line 65561
    .line 65562
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    const/4 v2, 0x0

    .line 65567
    invoke-static {v1, v0, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "obtain(\n    AppEnv.getAp\u2026 Context.MODE_PRIVATE\n  )"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lqpf/c;->d:Landroid/content/SharedPreferences;

    .line 65577
    .line 65578
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lqpf/c;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65552
    .line 65553
    iget-object v0, p0, Lqpf/c;->d:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    iget-object v1, p0, Lqpf/c;->c:Ljava/lang/String;

    .line 65556
    .line 65557
    const-string v2, ""

    .line 65558
    .line 65559
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65564
    .line 65565
    new-instance v2, Lqpf/c$a;

    .line 65566
    .line 65567
    invoke-direct {v2}, Lqpf/c$a;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, Ljava/util/Set;

    .line 65579
    .line 65580
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65584
    goto :goto_0

    .line 65585
    :catchall_0
    move-exception v0

    .line 65586
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65587
    .line 65588
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    :goto_0
    const/4 v1, 0x0

    .line 65597
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65598
    .line 65599
    .line 65600
    move-result v2

    .line 65601
    if-eqz v2, :cond_1

    .line 65602
    .line 65603
    move-object v0, v1

    .line 65604
    :cond_1
    check-cast v0, Ljava/util/Set;

    .line 65605
    .line 65606
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 17367040
    const-class v0, Lqpf/c;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    new-array v2, v1, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v3, "NEW_RETURN_PLAY_TIME"

    .line 17367059
    .line 17367060
    const-string v4, "removeFeedRecord execute"

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object v0, p0, Lqpf/c;->d:Landroid/content/SharedPreferences;

    .line 17367066
    .line 17367067
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object v3, p0, Lqpf/c;->b:Ljava/lang/String;

    .line 17367077
    .line 17367078
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v2

    .line 17367088
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-virtual {p0, p1, v1}, Lqpf/c;->f(Ljava/lang/String;Z)V

    .line 17367096
    .line 17367097
    .line 17367098
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 6

    .line 35586048
    const-class v0, Lqpf/c;

    .line 35586049
    .line 35586050
    const-string v1, "5"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v1

    .line 35586056
    if-eqz v1, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v1, "id"

    .line 35586060
    .line 35586061
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    const-string v1, "activity"

    .line 35586065
    .line 35586066
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586067
    .line 35586068
    .line 35586069
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586070
    .line 35586071
    .line 35586072
    move-result-object v1

    .line 35586073
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586074
    .line 35586075
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586076
    .line 35586077
    .line 35586078
    const-string v3, "reportByRecordId execute : "

    .line 35586079
    .line 35586080
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586081
    .line 35586082
    .line 35586083
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586084
    .line 35586085
    .line 35586086
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586087
    .line 35586088
    .line 35586089
    move-result-object v2

    .line 35586090
    const/4 v3, 0x0

    .line 35586091
    new-array v4, v3, [Ljava/lang/Object;

    .line 35586092
    .line 35586093
    const-string v5, "NEW_RETURN_PLAY_TIME"

    .line 35586094
    .line 35586095
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586096
    .line 35586097
    .line 35586098
    invoke-static {}, Lgwi/a;->a()Z

    .line 35586099
    .line 35586100
    .line 35586101
    move-result v1

    .line 35586102
    if-nez v1, :cond_1

    .line 35586103
    .line 35586104
    return-void

    .line 35586105
    :cond_1
    const-string v1, "6"

    .line 35586106
    .line 35586107
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586108
    .line 35586109
    .line 35586110
    move-result-object v0

    .line 35586111
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586112
    .line 35586113
    if-eq v0, v1, :cond_2

    .line 35586114
    .line 35586115
    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;

    .line 35586116
    .line 35586117
    goto :goto_3

    .line 35586118
    :cond_2
    const/4 v0, 0x0

    .line 35586119
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586120
    .line 35586121
    iget-object v1, p0, Lqpf/c;->d:Landroid/content/SharedPreferences;

    .line 35586122
    .line 35586123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586124
    .line 35586125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586126
    .line 35586127
    .line 35586128
    iget-object v4, p0, Lqpf/c;->b:Ljava/lang/String;

    .line 35586129
    .line 35586130
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586131
    .line 35586132
    .line 35586133
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586134
    .line 35586135
    .line 35586136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586137
    .line 35586138
    .line 35586139
    move-result-object v2

    .line 35586140
    const-string v4, ""

    .line 35586141
    .line 35586142
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35586143
    .line 35586144
    .line 35586145
    move-result-object v1

    .line 35586146
    if-eqz v1, :cond_4

    .line 35586147
    .line 35586148
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35586149
    .line 35586150
    .line 35586151
    move-result v2

    .line 35586152
    if-nez v2, :cond_3

    .line 35586153
    .line 35586154
    goto :goto_0

    .line 35586155
    :cond_3
    const/4 v2, 0x0

    .line 35586156
    goto :goto_1

    .line 35586157
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 35586158
    :goto_1
    if-eqz v2, :cond_5

    .line 35586159
    .line 35586160
    invoke-virtual {p0, p1, v3}, Lqpf/c;->f(Ljava/lang/String;Z)V

    .line 35586161
    .line 35586162
    .line 35586163
    goto :goto_3

    .line 35586164
    :cond_5
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35586165
    .line 35586166
    const-class v4, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;

    .line 35586167
    .line 35586168
    invoke-virtual {v2, v1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35586169
    .line 35586170
    .line 35586171
    move-result-object v1

    .line 35586172
    check-cast v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586173
    .line 35586174
    move-object v0, v1

    .line 35586175
    goto :goto_3

    .line 35586176
    :catchall_0
    move-exception v1

    .line 35586177
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586178
    .line 35586179
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35586180
    .line 35586181
    .line 35586182
    move-result-object v1

    .line 35586183
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586184
    .line 35586185
    .line 35586186
    move-result-object v1

    .line 35586187
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 35586188
    .line 35586189
    .line 35586190
    move-result v2

    .line 35586191
    if-eqz v2, :cond_6

    .line 35586192
    .line 35586193
    goto :goto_2

    .line 35586194
    :cond_6
    move-object v0, v1

    .line 35586195
    :goto_2
    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;

    .line 35586196
    .line 35586197
    :goto_3
    if-eqz v0, :cond_8

    .line 35586198
    .line 35586199
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->isLike()Z

    .line 35586200
    .line 35586201
    .line 35586202
    move-result v1

    .line 35586203
    if-eqz v1, :cond_7

    .line 35586204
    .line 35586205
    new-instance v1, Lqpf/a;

    .line 35586206
    .line 35586207
    invoke-direct {v1, p0, p1}, Lqpf/a;-><init>(Lqpf/c;Ljava/lang/String;)V

    .line 35586208
    .line 35586209
    .line 35586210
    invoke-virtual {p0, p2, v0, v3, v1}, Lqpf/c;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;ZLqfk/a;)V

    .line 35586211
    .line 35586212
    .line 35586213
    goto :goto_4

    .line 35586214
    :cond_7
    new-instance v1, Lqpf/b;

    .line 35586215
    .line 35586216
    invoke-direct {v1, p0, p1}, Lqpf/b;-><init>(Lqpf/c;Ljava/lang/String;)V

    .line 35586217
    .line 35586218
    .line 35586219
    invoke-virtual {p0, p2, v0, v1}, Lqpf/c;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;Lqfk/a;)V

    .line 35586220
    .line 35586221
    .line 35586222
    :cond_8
    :goto_4
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;ZLqfk/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;",
            "Z",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 69795840
    const-class v0, Lqpf/c;

    .line 69795841
    .line 69795842
    const-string v1, "3"

    .line 69795843
    .line 69795844
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795845
    .line 69795846
    .line 69795847
    move-result v2

    .line 69795848
    if-eqz v2, :cond_0

    .line 69795849
    .line 69795850
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69795851
    .line 69795852
    .line 69795853
    move-result-object v5

    .line 69795854
    const-class v8, Lqpf/c;

    .line 69795855
    .line 69795856
    const-string v9, "3"

    .line 69795857
    .line 69795858
    move-object v3, p1

    .line 69795859
    move-object v4, p2

    .line 69795860
    move-object v6, p4

    .line 69795861
    move-object v7, p0

    .line 69795862
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795863
    .line 69795864
    .line 69795865
    move-result v2

    .line 69795866
    if-eqz v2, :cond_0

    .line 69795867
    .line 69795868
    return-void

    .line 69795869
    :cond_0
    const-string v2, "activity"

    .line 69795870
    .line 69795871
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795872
    .line 69795873
    .line 69795874
    const-string v2, "record"

    .line 69795875
    .line 69795876
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795877
    .line 69795878
    .line 69795879
    const-string v2, "executeCallback"

    .line 69795880
    .line 69795881
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795882
    .line 69795883
    .line 69795884
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69795885
    .line 69795886
    .line 69795887
    move-result-object v2

    .line 69795888
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69795889
    .line 69795890
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795891
    .line 69795892
    .line 69795893
    const-string v4, "FeedLikeReporter execute : "

    .line 69795894
    .line 69795895
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795896
    .line 69795897
    .line 69795898
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->getIndex()Ljava/lang/String;

    .line 69795899
    .line 69795900
    .line 69795901
    move-result-object v4

    .line 69795902
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795903
    .line 69795904
    .line 69795905
    const/16 v4, 0x20

    .line 69795906
    .line 69795907
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69795908
    .line 69795909
    .line 69795910
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795911
    .line 69795912
    .line 69795913
    move-result-object v3

    .line 69795914
    const/4 v4, 0x0

    .line 69795915
    new-array v5, v4, [Ljava/lang/Object;

    .line 69795916
    .line 69795917
    const-string v6, "NEW_RETURN_PLAY_TIME"

    .line 69795918
    .line 69795919
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69795920
    .line 69795921
    .line 69795922
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->getQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69795923
    .line 69795924
    .line 69795925
    move-result-object v2

    .line 69795926
    if-nez v2, :cond_1

    .line 69795927
    .line 69795928
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69795929
    .line 69795930
    .line 69795931
    move-result-object p1

    .line 69795932
    new-array p2, v4, [Ljava/lang/Object;

    .line 69795933
    .line 69795934
    const-string p3, "reportLike refuse by photo "

    .line 69795935
    .line 69795936
    invoke-virtual {p1, v6, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69795937
    .line 69795938
    .line 69795939
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69795940
    .line 69795941
    .line 69795942
    return-void

    .line 69795943
    :cond_1
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 69795944
    .line 69795945
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 69795946
    .line 69795947
    .line 69795948
    move-result v2

    .line 69795949
    if-nez v2, :cond_4

    .line 69795950
    .line 69795951
    if-eqz p3, :cond_3

    .line 69795952
    .line 69795953
    const-string p1, "9"

    .line 69795954
    .line 69795955
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795956
    .line 69795957
    .line 69795958
    move-result p1

    .line 69795959
    if-eqz p1, :cond_2

    .line 69795960
    .line 69795961
    goto :goto_1

    .line 69795962
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->getIndex()Ljava/lang/String;

    .line 69795963
    .line 69795964
    .line 69795965
    move-result-object p1

    .line 69795966
    const/4 p3, 0x1

    .line 69795967
    invoke-virtual {p0, p1, p3}, Lqpf/c;->f(Ljava/lang/String;Z)V

    .line 69795968
    .line 69795969
    .line 69795970
    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69795971
    .line 69795972
    sget-object p3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69795973
    .line 69795974
    invoke-virtual {p3, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 69795975
    .line 69795976
    .line 69795977
    move-result-object p2

    .line 69795978
    iget-object p3, p0, Lqpf/c;->d:Landroid/content/SharedPreferences;

    .line 69795979
    .line 69795980
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69795981
    .line 69795982
    .line 69795983
    move-result-object p3

    .line 69795984
    new-instance p4, Ljava/lang/StringBuilder;

    .line 69795985
    .line 69795986
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795987
    .line 69795988
    .line 69795989
    iget-object v2, p0, Lqpf/c;->b:Ljava/lang/String;

    .line 69795990
    .line 69795991
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795992
    .line 69795993
    .line 69795994
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795995
    .line 69795996
    .line 69795997
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795998
    .line 69795999
    .line 69796000
    move-result-object p1

    .line 69796001
    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69796002
    .line 69796003
    .line 69796004
    move-result-object p1

    .line 69796005
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69796006
    .line 69796007
    .line 69796008
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 69796009
    .line 69796010
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796011
    .line 69796012
    .line 69796013
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69796014
    goto :goto_0

    .line 69796015
    :catchall_0
    move-exception p1

    .line 69796016
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69796017
    .line 69796018
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69796019
    .line 69796020
    .line 69796021
    move-result-object p1

    .line 69796022
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796023
    .line 69796024
    .line 69796025
    move-result-object p1

    .line 69796026
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69796027
    .line 69796028
    .line 69796029
    move-result-object p1

    .line 69796030
    if-eqz p1, :cond_3

    .line 69796031
    .line 69796032
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69796033
    .line 69796034
    .line 69796035
    move-result-object p2

    .line 69796036
    const-string p3, "saveRecord error "

    .line 69796037
    .line 69796038
    invoke-virtual {p2, v6, p3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69796039
    .line 69796040
    .line 69796041
    :cond_3
    :goto_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69796042
    .line 69796043
    .line 69796044
    move-result-object p1

    .line 69796045
    new-array p2, v4, [Ljava/lang/Object;

    .line 69796046
    .line 69796047
    const-string p3, "reportLike refuse by not login"

    .line 69796048
    .line 69796049
    invoke-virtual {p1, v6, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69796050
    .line 69796051
    .line 69796052
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69796053
    .line 69796054
    .line 69796055
    return-void

    .line 69796056
    :cond_4
    new-instance p3, Lzx7/v0;

    .line 69796057
    .line 69796058
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->getQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69796059
    .line 69796060
    .line 69796061
    move-result-object v2

    .line 69796062
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->getReferer()Ljava/lang/String;

    .line 69796063
    .line 69796064
    .line 69796065
    move-result-object v3

    .line 69796066
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->getExpTag()Ljava/lang/String;

    .line 69796067
    .line 69796068
    .line 69796069
    move-result-object v5

    .line 69796070
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->getPhotoInfo()Ljava/lang/String;

    .line 69796071
    .line 69796072
    .line 69796073
    move-result-object p2

    .line 69796074
    invoke-direct {p3, v2, v3, v5, p2}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69796075
    .line 69796076
    .line 69796077
    invoke-virtual {p3, p1, v4}, Lzx7/v0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 69796078
    .line 69796079
    .line 69796080
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69796081
    .line 69796082
    .line 69796083
    move-result-object p1

    .line 69796084
    new-array p2, v4, [Ljava/lang/Object;

    .line 69796085
    .line 69796086
    const-string p3, "like execute"

    .line 69796087
    .line 69796088
    invoke-virtual {p1, v6, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69796089
    .line 69796090
    .line 69796091
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 69796092
    .line 69796093
    .line 69796094
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69796095
    .line 69796096
    .line 69796097
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;Lqfk/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v0, Lqpf/c;

    .line 52035585
    .line 52035586
    const-class v5, Lqpf/c;

    .line 52035587
    .line 52035588
    const-string v6, "2"

    .line 52035589
    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    move-object v3, p3

    .line 52035593
    move-object v4, p0

    .line 52035594
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035595
    .line 52035596
    .line 52035597
    move-result v1

    .line 52035598
    if-eqz v1, :cond_0

    .line 52035599
    .line 52035600
    return-void

    .line 52035601
    :cond_0
    const-string v1, "activity"

    .line 52035602
    .line 52035603
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035604
    .line 52035605
    .line 52035606
    const-string v1, "record"

    .line 52035607
    .line 52035608
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035609
    .line 52035610
    .line 52035611
    const-string v1, "executeCallback"

    .line 52035612
    .line 52035613
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035614
    .line 52035615
    .line 52035616
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object v1

    .line 52035620
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52035621
    .line 52035622
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035623
    .line 52035624
    .line 52035625
    const-string v3, "FeedLikeReporter unlike execute : "

    .line 52035626
    .line 52035627
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->getIndex()Ljava/lang/String;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object v3

    .line 52035634
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035635
    .line 52035636
    .line 52035637
    const/16 v3, 0x20

    .line 52035638
    .line 52035639
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035640
    .line 52035641
    .line 52035642
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object v2

    .line 52035646
    const/4 v3, 0x0

    .line 52035647
    new-array v4, v3, [Ljava/lang/Object;

    .line 52035648
    .line 52035649
    const-string v5, "NEW_RETURN_PLAY_TIME"

    .line 52035650
    .line 52035651
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035652
    .line 52035653
    .line 52035654
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->getQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035655
    .line 52035656
    .line 52035657
    move-result-object v1

    .line 52035658
    const-string v2, "2"

    .line 52035659
    .line 52035660
    if-nez v1, :cond_1

    .line 52035661
    .line 52035662
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object p1

    .line 52035666
    new-array p2, v3, [Ljava/lang/Object;

    .line 52035667
    .line 52035668
    const-string p3, "reportUnLike refuse by photo "

    .line 52035669
    .line 52035670
    invoke-virtual {p1, v5, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035671
    .line 52035672
    .line 52035673
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035674
    .line 52035675
    .line 52035676
    return-void

    .line 52035677
    :cond_1
    new-instance v1, Lcom/kwai/component/photo/reduce/b;

    .line 52035678
    .line 52035679
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->getQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035680
    .line 52035681
    .line 52035682
    move-result-object v4

    .line 52035683
    invoke-direct {v1, v4, p1}, Lcom/kwai/component/photo/reduce/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 52035684
    .line 52035685
    .line 52035686
    invoke-virtual {v1, v3}, Lcom/kwai/component/photo/reduce/b;->m(Z)V

    .line 52035687
    .line 52035688
    .line 52035689
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->getUnLikeSource()I

    .line 52035690
    .line 52035691
    .line 52035692
    move-result p1

    .line 52035693
    const/4 p2, 0x0

    .line 52035694
    const-string v4, "FEATURE_KUAIHUA_CARD"

    .line 52035695
    .line 52035696
    invoke-virtual {v1, p1, p2, v4}, Lcom/kwai/component/photo/reduce/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 52035697
    .line 52035698
    .line 52035699
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 52035700
    .line 52035701
    .line 52035702
    move-result-object p1

    .line 52035703
    new-array p2, v3, [Ljava/lang/Object;

    .line 52035704
    .line 52035705
    const-string v1, "unlike success"

    .line 52035706
    .line 52035707
    invoke-virtual {p1, v5, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035708
    .line 52035709
    .line 52035710
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52035711
    .line 52035712
    .line 52035713
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035714
    .line 52035715
    .line 52035716
    return-void
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 4

    .line 34930688
    const-class v0, Lqpf/c;

    .line 34930689
    .line 34930690
    const-string v1, "8"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34930700
    .line 34930701
    .line 34930702
    move-result-object v0

    .line 34930703
    const/4 v1, 0x0

    .line 34930704
    new-array v1, v1, [Ljava/lang/Object;

    .line 34930705
    .line 34930706
    const-string v2, "NEW_RETURN_PLAY_TIME"

    .line 34930707
    .line 34930708
    const-string v3, "updateIdsRecord start"

    .line 34930709
    .line 34930710
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930711
    .line 34930712
    .line 34930713
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 34930714
    .line 34930715
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34930716
    .line 34930717
    .line 34930718
    invoke-virtual {p0}, Lqpf/c;->a()Ljava/util/Set;

    .line 34930719
    .line 34930720
    .line 34930721
    move-result-object v1

    .line 34930722
    if-eqz v1, :cond_1

    .line 34930723
    .line 34930724
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34930725
    .line 34930726
    .line 34930727
    move-result-object v1

    .line 34930728
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34930729
    .line 34930730
    .line 34930731
    move-result v3

    .line 34930732
    if-eqz v3, :cond_1

    .line 34930733
    .line 34930734
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930735
    .line 34930736
    .line 34930737
    move-result-object v3

    .line 34930738
    check-cast v3, Ljava/lang/String;

    .line 34930739
    .line 34930740
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34930741
    .line 34930742
    .line 34930743
    goto :goto_0

    .line 34930744
    :cond_1
    if-eqz p2, :cond_2

    .line 34930745
    .line 34930746
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34930747
    .line 34930748
    .line 34930749
    goto :goto_1

    .line 34930750
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34930751
    .line 34930752
    .line 34930753
    :goto_1
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34930754
    .line 34930755
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34930756
    .line 34930757
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34930758
    .line 34930759
    .line 34930760
    move-result-object p1

    .line 34930761
    iget-object p2, p0, Lqpf/c;->d:Landroid/content/SharedPreferences;

    .line 34930762
    .line 34930763
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34930764
    .line 34930765
    .line 34930766
    move-result-object p2

    .line 34930767
    iget-object v0, p0, Lqpf/c;->c:Ljava/lang/String;

    .line 34930768
    .line 34930769
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34930770
    .line 34930771
    .line 34930772
    move-result-object p1

    .line 34930773
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34930774
    .line 34930775
    .line 34930776
    move-result p1

    .line 34930777
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34930778
    .line 34930779
    .line 34930780
    move-result-object p1

    .line 34930781
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930782
    .line 34930783
    .line 34930784
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34930785
    goto :goto_2

    .line 34930786
    :catchall_0
    move-exception p1

    .line 34930787
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34930788
    .line 34930789
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34930790
    .line 34930791
    .line 34930792
    move-result-object p1

    .line 34930793
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930794
    .line 34930795
    .line 34930796
    move-result-object p1

    .line 34930797
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34930798
    .line 34930799
    .line 34930800
    move-result-object p1

    .line 34930801
    if-eqz p1, :cond_3

    .line 34930802
    .line 34930803
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34930804
    .line 34930805
    .line 34930806
    move-result-object p2

    .line 34930807
    const-string v0, "updateIdsRecord error "

    .line 34930808
    .line 34930809
    invoke-virtual {p2, v2, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34930810
    .line 34930811
    .line 34930812
    :cond_3
    return-void
.end method
