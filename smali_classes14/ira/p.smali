.class public final Lira/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:I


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

.method public static a(Landroid/content/Context;)J
    .locals 3

    .line 16973824
    const-class v0, Lira/p;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "12"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    return-wide v0

    .line 16973844
    :cond_0
    const-string v0, "activity"

    .line 16973845
    .line 16973846
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Landroid/app/ActivityManager;

    .line 16973851
    .line 16973852
    if-nez p0, :cond_1

    .line 16973853
    .line 16973854
    const-wide/16 v0, 0x0

    .line 16973855
    .line 16973856
    return-wide v0

    .line 16973857
    :cond_1
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 16973858
    .line 16973859
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 16973866
    .line 16973867
    return-wide v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16777216
    const-class v0, Lira/p;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "4"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/String;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    invoke-static {p0}, Ldra/b;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p0

    .line 16777236
    return-object p0
.end method

.method public static c()J
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lira/p;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "11"

    .line 262150
    .line 262151
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v3

    .line 262155
    if-eq v3, v0, :cond_0

    .line 262156
    .line 262157
    check-cast v3, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    return-wide v0

    .line 262164
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v3

    .line 262168
    const-string v4, "16"

    .line 262169
    .line 262170
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    if-eq v1, v0, :cond_1

    .line 262175
    .line 262176
    check-cast v1, Ljava/lang/Number;

    .line 262177
    .line 262178
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 262179
    .line 262180
    .line 262181
    move-result-wide v0

    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    .line 262184
    .line 262185
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 262193
    .line 262194
    .line 262195
    move-result-wide v1

    .line 262196
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 262197
    .line 262198
    .line 262199
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262200
    mul-long v0, v1, v3

    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :catch_0
    const-wide/16 v0, 0x0

    .line 262204
    .line 262205
    :goto_0
    return-wide v0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 3

    .line 16777216
    const-class v0, Lira/p;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "3"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/Boolean;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p0

    .line 16777235
    return p0

    .line 16777236
    :cond_0
    invoke-static {p0}, Ldra/b;->j(Landroid/content/Context;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    move-result p0

    .line 16777240
    return p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lira/p;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "26"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/Boolean;

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p0

    .line 33882131
    return p0

    .line 33882132
    :cond_0
    const/4 v0, 0x0

    .line 33882133
    if-eqz p1, :cond_2

    .line 33882134
    .line 33882135
    const-string v1, ""

    .line 33882136
    .line 33882137
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33882138
    .line 33882139
    .line 33882140
    move-result v1

    .line 33882141
    if-eqz v1, :cond_1

    .line 33882142
    .line 33882143
    goto :goto_0

    .line 33882144
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object p0

    .line 33882148
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882149
    .line 33882150
    .line 33882151
    const/4 p0, 0x1

    .line 33882152
    return p0

    .line 33882153
    :catch_0
    :cond_2
    :goto_0
    return v0
.end method
