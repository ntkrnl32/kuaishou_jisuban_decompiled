.class public final Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;
.super Lx3b/b;
.source "kSourceFile"


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Lv3b/e;

.field public o:Landroid/os/PowerManager;

.field public p:Landroid/os/PowerManager$OnThermalStatusChangedListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lx3b/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "huawei"

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;->k:Ljava/lang/String;

    .line 262150
    .line 262151
    const/4 v1, 0x1

    .line 262152
    new-array v1, v1, [Ljava/lang/String;

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    aput-object v0, v1, v2

    .line 262156
    .line 262157
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;->l:Ljava/util/ArrayList;

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public D()V
    .locals 4

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1f

    .line 262147
    .line 262148
    if-ge v0, v1, :cond_0

    .line 262149
    .line 262150
    const-string v0, "NOT_SUPPORT"

    .line 262151
    .line 262152
    invoke-virtual {p0, v0}, Lx3b/b;->H(Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;->n:Lv3b/e;

    .line 262157
    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    const-string v1, "mConfig"

    .line 262161
    .line 262162
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iget-object v0, v0, Lv3b/e;->a:Landroid/content/Context;

    .line 262166
    .line 262167
    const-string v1, "power"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-eqz v0, :cond_3

    .line 262174
    .line 262175
    check-cast v0, Landroid/os/PowerManager;

    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;->o:Landroid/os/PowerManager;

    .line 262178
    .line 262179
    new-instance v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk$a;

    .line 262180
    .line 262181
    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk$a;-><init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;)V

    .line 262182
    .line 262183
    .line 262184
    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;->o:Landroid/os/PowerManager;

    .line 262185
    .line 262186
    if-eqz v1, :cond_2

    .line 262187
    .line 262188
    invoke-virtual {v1, v0}, Landroid/os/PowerManager;->addThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262189
    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :catch_0
    move-exception v1

    .line 262193
    sget v2, Lhjd/b;->a:I

    .line 262194
    .line 262195
    if-eqz v2, :cond_2

    .line 262196
    .line 262197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262200
    .line 262201
    .line 262202
    const-string v3, "registerThermalCallback() exception: "

    .line 262203
    .line 262204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;->p:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 262211
    .line 262212
    return-void

    .line 262213
    :cond_3
    new-instance v0, Lkotlin/TypeCastException;

    .line 262214
    .line 262215
    const-string v1, "null cannot be cast to non-null type android.os.PowerManager"

    .line 262216
    .line 262217
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    throw v0
.end method

.method public d()Z
    .locals 3

    .line 262144
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "Build.BRAND"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 262152
    .line 262153
    const-string v2, "Locale.ROOT"

    .line 262154
    .line 262155
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "(this as java.lang.String).toLowerCase(locale)"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;->l:Ljava/util/ArrayList;

    .line 262170
    .line 262171
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_0

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    return v0

    .line 262179
    :cond_0
    const/4 v0, 0x0

    .line 262180
    return v0

    .line 262181
    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    .line 262182
    .line 262183
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 262184
    .line 262185
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    throw v0
.end method

.method public g(Lv3b/e;Lqfk/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3b/e;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 33882112
    const-string v0, "config"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "callback"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    new-instance v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk$init$initFinish$1;

    .line 33882123
    .line 33882124
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk$init$initFinish$1;-><init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;Lv3b/e;Lqfk/l;)V

    .line 33882125
    .line 33882126
    .line 33882127
    const/4 p2, 0x1

    .line 33882128
    iput-boolean p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;->m:Z

    .line 33882129
    .line 33882130
    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;->n:Lv3b/e;

    .line 33882131
    .line 33882132
    new-instance p2, La4b/a;

    .line 33882133
    .line 33882134
    invoke-direct {p2, p1}, La4b/a;-><init>(Lv3b/e;)V

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {p0, p2}, Lx3b/b;->E(Lb4b/a;)V

    .line 33882138
    .line 33882139
    .line 33882140
    iget-boolean p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;->m:Z

    .line 33882141
    .line 33882142
    if-eqz p1, :cond_0

    .line 33882143
    .line 33882144
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object p1

    .line 33882148
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object p1

    .line 33882152
    check-cast p1, Ljava/lang/Boolean;

    .line 33882153
    .line 33882154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882155
    .line 33882156
    .line 33882157
    move-result p1

    .line 33882158
    :cond_0
    return p1
.end method
