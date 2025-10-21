.class public final Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->traceMethodWithSettings(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;Ljava/lang/ClassLoader;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onMethodEntered(Ljava/lang/Object;Ljava/lang/reflect/Member;)V
    .locals 6

    .line 33882112
    const-string v0, "member"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->member2SettingItem:Ljava/util/HashMap;

    .line 33882118
    .line 33882119
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v0

    .line 33882123
    check-cast v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    .line 33882124
    .line 33882125
    const/4 v1, 0x0

    .line 33882126
    if-eqz v0, :cond_0

    .line 33882127
    .line 33882128
    iget-object v2, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->uploadConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;

    .line 33882129
    .line 33882130
    goto :goto_0

    .line 33882131
    :cond_0
    move-object v2, v1

    .line 33882132
    :goto_0
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->checkCallbackRunning()Z

    .line 33882133
    .line 33882134
    .line 33882135
    move-result v3

    .line 33882136
    if-nez v3, :cond_3

    .line 33882137
    .line 33882138
    const/4 v3, 0x1

    .line 33882139
    const/4 v4, 0x0

    .line 33882140
    if-eqz v2, :cond_1

    .line 33882141
    .line 33882142
    iget-boolean v5, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->enable:Z

    .line 33882143
    .line 33882144
    if-ne v5, v3, :cond_1

    .line 33882145
    .line 33882146
    const/4 v5, 0x1

    .line 33882147
    goto :goto_1

    .line 33882148
    :cond_1
    const/4 v5, 0x0

    .line 33882149
    :goto_1
    if-eqz v5, :cond_3

    .line 33882150
    .line 33882151
    iget-boolean v2, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->hookPre:Z

    .line 33882152
    .line 33882153
    if-eqz v2, :cond_3

    .line 33882154
    .line 33882155
    invoke-static {v3}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->updateCallbackRunningStatus(Z)V

    .line 33882156
    .line 33882157
    .line 33882158
    sget-object v2, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->methodHookApi:Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;

    .line 33882159
    .line 33882160
    if-eqz v2, :cond_2

    .line 33882161
    .line 33882162
    invoke-interface {v2, p1, p2, v1, v0}, Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;->beforeMethodCall(Ljava/lang/Object;Ljava/lang/reflect/Member;[Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)V

    .line 33882163
    .line 33882164
    .line 33882165
    :cond_2
    invoke-static {v4}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->updateCallbackRunningStatus(Z)V

    .line 33882166
    .line 33882167
    .line 33882168
    :cond_3
    return-void
.end method

.method public onMethodExited(Ljava/lang/Object;Ljava/lang/reflect/Member;Ljava/lang/Object;)V
    .locals 8

    .line 51052544
    const-string v0, "member"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->member2SettingItem:Ljava/util/HashMap;

    .line 51052550
    .line 51052551
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object v0

    .line 51052555
    move-object v6, v0

    .line 51052556
    check-cast v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    .line 51052557
    .line 51052558
    if-eqz v6, :cond_0

    .line 51052559
    .line 51052560
    iget-object v0, v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->uploadConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;

    .line 51052561
    .line 51052562
    goto :goto_0

    .line 51052563
    :cond_0
    const/4 v0, 0x0

    .line 51052564
    :goto_0
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->checkCallbackRunning()Z

    .line 51052565
    .line 51052566
    .line 51052567
    move-result v1

    .line 51052568
    if-nez v1, :cond_3

    .line 51052569
    .line 51052570
    const/4 v1, 0x1

    .line 51052571
    const/4 v7, 0x0

    .line 51052572
    if-eqz v0, :cond_1

    .line 51052573
    .line 51052574
    iget-boolean v2, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->enable:Z

    .line 51052575
    .line 51052576
    if-ne v2, v1, :cond_1

    .line 51052577
    .line 51052578
    const/4 v2, 0x1

    .line 51052579
    goto :goto_1

    .line 51052580
    :cond_1
    const/4 v2, 0x0

    .line 51052581
    :goto_1
    if-eqz v2, :cond_3

    .line 51052582
    .line 51052583
    iget-boolean v0, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->hookPost:Z

    .line 51052584
    .line 51052585
    if-eqz v0, :cond_3

    .line 51052586
    .line 51052587
    invoke-static {v1}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->updateCallbackRunningStatus(Z)V

    .line 51052588
    .line 51052589
    .line 51052590
    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->methodHookApi:Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;

    .line 51052591
    .line 51052592
    if-eqz v1, :cond_2

    .line 51052593
    .line 51052594
    const/4 v4, 0x0

    .line 51052595
    move-object v2, p1

    .line 51052596
    move-object v3, p2

    .line 51052597
    move-object v5, p3

    .line 51052598
    invoke-interface/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;->afterMethodCall(Ljava/lang/Object;Ljava/lang/reflect/Member;[Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)V

    .line 51052599
    .line 51052600
    .line 51052601
    :cond_2
    invoke-static {v7}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->updateCallbackRunningStatus(Z)V

    .line 51052602
    .line 51052603
    .line 51052604
    :cond_3
    return-void
.end method
