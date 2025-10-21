.class public Lg1f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrc8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(ILandroid/media/AudioManager;)I
    .locals 2
    .param p2    # Landroid/media/AudioManager;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lg1f/e;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-static {p1, p2}, Lj1f/c;->f(ILandroid/media/AudioManager;)I

    .line 34013204
    .line 34013205
    .line 34013206
    move-result p1

    .line 34013207
    return p1
.end method

.method public b()Z
    .locals 1

    .line 0
    sget-boolean v0, Lj1f/c;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public c(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lg1f/e;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;->g:Lg1f/a;

    .line 17367052
    .line 17367053
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;

    .line 17367054
    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    const-string v2, "13"

    .line 17367057
    .line 17367058
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    sput-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;->i:Ljava/lang/Boolean;

    .line 17367070
    .line 17367071
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17367072
    .line 17367073
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367080
    .line 17367081
    .line 17367082
    const-string v2, "user"

    .line 17367083
    .line 17367084
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v2

    .line 17367088
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367089
    .line 17367090
    .line 17367091
    const-string v2, "closeSmartVolumeSetting"

    .line 17367092
    .line 17367093
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v1

    .line 17367100
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367104
    .line 17367105
    .line 17367106
    :goto_0
    return-void
.end method

.method public d()Z
    .locals 2

    .line 0
    const-class v0, Lg1f/e;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public e()D
    .locals 2

    .line 0
    sget-wide v0, Li1f/a;->b:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public f()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lg1f/e;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/detail/smartvolume/g;->g:Lg1f/a;

    .line 65556
    .line 65557
    const-class v1, Lcom/yxcorp/gifshow/detail/smartvolume/g;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    const-string v3, "10"

    .line 65561
    .line 65562
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eq v1, v0, :cond_1

    .line 65567
    .line 65568
    check-cast v1, Ljava/lang/Boolean;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    goto :goto_1

    .line 65575
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->f()Lg1f/a;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    iget-boolean v0, v0, Lg1f/a;->enableExperienceAdjust:Z

    .line 65580
    .line 65581
    if-nez v0, :cond_3

    .line 65582
    .line 65583
    invoke-static {}, Lad8/b;->a()Lad8/d;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    invoke-virtual {v0}, Lad8/d;->a()Z

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    if-eqz v0, :cond_2

    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_2
    const/4 v0, 0x0

    .line 65595
    goto :goto_1

    .line 65596
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 65597
    :goto_1
    return v0
.end method

.method public g()Z
    .locals 2

    .line 0
    const-class v0, Lg1f/e;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public h(Z)V
    .locals 0

    .line 17170432
    sput-boolean p1, Lj1f/c;->a:Z

    .line 17170433
    .line 17170434
    return-void
.end method
