.class public Lou8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "version"


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 131072
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    const-string v1, "version"

    .line 131077
    .line 131078
    const/4 v2, 0x1

    .line 131079
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 131080
    .line 131081
    .line 131082
    move-result v2

    .line 131083
    const/16 v3, 0xf

    .line 131084
    .line 131085
    if-eq v2, v3, :cond_0

    .line 131086
    .line 131087
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 131100
    .line 131101
    .line 131102
    :cond_0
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

.method public static a()V
    .locals 4

    .line 131072
    const-class v0, Lou8/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "16"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 131085
    .line 131086
    .line 131087
    move-result-object v0

    .line 131088
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v1

    .line 131092
    const/4 v2, 0x0

    .line 131093
    const-string v3, "hardware_test_cnt:4"

    .line 131094
    .line 131095
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    add-int/lit8 v0, v0, 0x1

    .line 131100
    .line 131101
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 131106
    .line 131107
    .line 131108
    return-void
.end method

.method public static b()V
    .locals 4

    .line 131072
    const-class v0, Lou8/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "18"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 131085
    .line 131086
    .line 131087
    move-result-object v0

    .line 131088
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v1

    .line 131092
    const/4 v2, 0x0

    .line 131093
    const-string v3, "opengl_sync_test_cnt:15"

    .line 131094
    .line 131095
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    add-int/lit8 v0, v0, 0x1

    .line 131100
    .line 131101
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 131106
    .line 131107
    .line 131108
    return-void
.end method

.method public static c(Ljava/lang/String;I)Ljava/lang/String;
    .locals 8

    .line 33816576
    const-class v0, Lou8/a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 33816593
    .line 33816594
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 33816595
    .line 33816596
    const-string v2, "yyyy-MM-dd"

    .line 33816597
    .line 33816598
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 33816599
    .line 33816600
    .line 33816601
    new-instance v2, Ljava/util/Date;

    .line 33816602
    .line 33816603
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-wide v2

    .line 33816610
    int-to-long v4, p1

    .line 33816611
    const-wide/32 v6, 0x5265c00

    .line 33816612
    .line 33816613
    .line 33816614
    mul-long v4, v4, v6

    .line 33816615
    .line 33816616
    add-long/2addr v2, v4

    .line 33816617
    const/4 p1, 0x2

    .line 33816618
    new-array p1, p1, [Ljava/lang/Object;

    .line 33816619
    .line 33816620
    const/4 v4, 0x0

    .line 33816621
    new-instance v5, Ljava/util/Date;

    .line 33816622
    .line 33816623
    invoke-direct {v5, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-virtual {v0, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object v0

    .line 33816630
    aput-object v0, p1, v4

    .line 33816631
    .line 33816632
    const/4 v0, 0x1

    .line 33816633
    aput-object p0, p1, v0

    .line 33816634
    .line 33816635
    const-string p0, "%s:%s"

    .line 33816636
    .line 33816637
    invoke-static {v1, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object p0

    .line 33816641
    return-object p0
.end method

.method public static d()Ljava/lang/Boolean;
    .locals 4

    .line 131072
    const-class v0, Lou8/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "6"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    const-string v2, "hardware_encode_compatibility:15"

    .line 131093
    .line 131094
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 131095
    .line 131096
    .line 131097
    move-result v3

    .line 131098
    if-eqz v3, :cond_1

    .line 131099
    .line 131100
    const/4 v1, 0x0

    .line 131101
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v0

    .line 131109
    return-object v0

    .line 131110
    :cond_1
    return-object v1
.end method

.method public static e()I
    .locals 3

    .line 131072
    const-class v0, Lou8/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "10"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x0

    .line 131097
    const-string v2, "record_fail_cnt:4_fps_v1"

    .line 131098
    .line 131099
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static f()I
    .locals 3

    .line 131072
    const-class v0, Lou8/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "13"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x0

    .line 131097
    const-string v2, "record_success_cnt:4_fps_v1"

    .line 131098
    .line 131099
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static g()I
    .locals 3

    .line 131072
    const-class v0, Lou8/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "23"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/16 v1, 0x2d0

    .line 131097
    .line 131098
    const-string v2, "hardware_encode_resolution:4"

    .line 131099
    .line 131100
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    return v0
.end method

.method public static h()Landroid/content/SharedPreferences;
    .locals 3

    .line 131072
    const-class v0, Lou8/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "29"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const/4 v0, 0x4

    .line 131089
    const-string v1, "encode_config"

    .line 131090
    .line 131091
    invoke-static {v1, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131096
    .line 131097
    return-object v0
.end method

.method public static i(ZII)Ljava/lang/String;
    .locals 7

    .line 51118080
    const-class v0, Lou8/a;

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
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const/4 v4, 0x0

    .line 51118101
    const-class v5, Lou8/a;

    .line 51118102
    .line 51118103
    const-string v6, "31"

    .line 51118104
    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v0

    .line 51118109
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118110
    .line 51118111
    if-eq v0, v1, :cond_0

    .line 51118112
    .line 51118113
    check-cast v0, Ljava/lang/String;

    .line 51118114
    .line 51118115
    return-object v0

    .line 51118116
    :cond_0
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v0

    .line 51118120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118123
    .line 51118124
    .line 51118125
    const-string v2, "recorde_pfs:4_fps_v1_"

    .line 51118126
    .line 51118127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    const-string p0, "_"

    .line 51118134
    .line 51118135
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118136
    .line 51118137
    .line 51118138
    invoke-static {p1, p2}, Lou8/a;->j(II)Ljava/lang/String;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p0

    .line 51118142
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118143
    .line 51118144
    .line 51118145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object p0

    .line 51118149
    const/4 p1, 0x0

    .line 51118150
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object p0

    .line 51118154
    return-object p0
.end method

.method public static j(II)Ljava/lang/String;
    .locals 3

    .line 33816576
    const-class v0, Lou8/a;

    .line 33816577
    .line 33816578
    const-string v1, "32"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    mul-int/lit8 v0, p0, 0x4

    .line 33816593
    .line 33816594
    mul-int/lit8 p1, p1, 0x3

    .line 33816595
    .line 33816596
    if-ne v0, p1, :cond_1

    .line 33816597
    .line 33816598
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p0

    .line 33816602
    return-object p0

    .line 33816603
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33816604
    .line 33816605
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816609
    .line 33816610
    .line 33816611
    const-string v0, "*"

    .line 33816612
    .line 33816613
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object p0

    .line 33816623
    return-object p0
.end method

.method public static k()Z
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lou8/a;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "5"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v3

    .line 524299
    if-eq v3, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v3, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const-string v3, "magic_face_report_device_info"

    .line 524309
    .line 524310
    const-string v4, "2"

    .line 524311
    .line 524312
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    if-eq v1, v0, :cond_1

    .line 524317
    .line 524318
    check-cast v1, Ljava/lang/Boolean;

    .line 524319
    .line 524320
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    goto :goto_0

    .line 524325
    :cond_1
    const/4 v0, 0x0

    .line 524326
    invoke-static {v3, v0}, Lou8/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v2

    .line 524334
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 524335
    .line 524336
    .line 524337
    move-result v0

    .line 524338
    :goto_0
    return v0
.end method

.method public static l()Z
    .locals 3

    .line 131072
    const-class v0, Lou8/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "25"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x0

    .line 131097
    const-string v2, "4wait_stop"

    .line 131098
    .line 131099
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static m()Z
    .locals 3

    .line 131072
    const-class v0, Lou8/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "27"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x0

    .line 131097
    const-string v2, "4wait_test_stop"

    .line 131098
    .line 131099
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static n()V
    .locals 4

    .line 524288
    const-class v0, Lou8/a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "4"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v2

    .line 524297
    if-eqz v2, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    const-string v2, "magic_face_report_device_info"

    .line 524301
    .line 524302
    const-string v3, "3"

    .line 524303
    .line 524304
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    goto :goto_0

    .line 524311
    :cond_1
    const/4 v0, 0x0

    .line 524312
    invoke-static {v2, v0}, Lou8/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    const/4 v1, -0x1

    .line 524317
    invoke-static {v2, v1}, Lou8/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v1

    .line 524321
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v2

    .line 524325
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v2

    .line 524329
    const/4 v3, 0x1

    .line 524330
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v0

    .line 524338
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524339
    .line 524340
    .line 524341
    :goto_0
    return-void
.end method

.method public static o(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lou8/a;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const-string v1, "hardware_encode_compatibility:15"

    .line 17170453
    .line 17170454
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public static p(I)V
    .locals 3

    .line 17170432
    const-class v0, Lou8/a;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const-string v1, "hardware_encode_resolution:4"

    .line 17170453
    .line 17170454
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public static q(IJ)V
    .locals 5

    .line 33816576
    const-class v0, Lou8/a;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v2

    .line 33816592
    const/4 v3, 0x0

    .line 33816593
    const-string v4, "34"

    .line 33816594
    .line 33816595
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v0

    .line 33816599
    if-eqz v0, :cond_0

    .line 33816600
    .line 33816601
    return-void

    .line 33816602
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816605
    .line 33816606
    .line 33816607
    const-string v1, "hardware_encode_resolution_average_cost_time:4_"

    .line 33816608
    .line 33816609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p0

    .line 33816619
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v0

    .line 33816623
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object v0

    .line 33816627
    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p0

    .line 33816631
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 33816632
    .line 33816633
    .line 33816634
    return-void
.end method

.method public static r(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lou8/a;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const-string v1, "opengl_sync_test_result:15"

    .line 17170453
    .line 17170454
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public static s(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lou8/a;

    .line 17170433
    .line 17170434
    const-string v1, "26"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const-string v1, "4wait_stop"

    .line 17170453
    .line 17170454
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public static t(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lou8/a;

    .line 17170433
    .line 17170434
    const-string v1, "28"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const-string v1, "4wait_test_stop"

    .line 17170453
    .line 17170454
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method
