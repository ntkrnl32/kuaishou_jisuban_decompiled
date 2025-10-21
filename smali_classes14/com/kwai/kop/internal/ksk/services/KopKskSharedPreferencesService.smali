.class public final Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li4a/g;


# instance fields
.field public final a:Ltek/u;

.field public final b:Lk4a/g;


# direct methods
.method public constructor <init>(Lk4a/g;)V
    .locals 1

    .line 16777216
    const-string v0, "mKopSharedPreferencesService"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;->b:Lk4a/g;

    .line 16777225
    .line 16777226
    new-instance p1, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService$mSharedPreferences$2;

    .line 16777227
    .line 16777228
    invoke-direct {p1, p0}, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService$mSharedPreferences$2;-><init>(Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;)V

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    iput-object p1, p0, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;->a:Ltek/u;

    .line 16777236
    .line 16777237
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/SharedPreferences;
    .locals 2

    const-class v0, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public allKeys()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;->b:Lk4a/g;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;->a()Landroid/content/SharedPreferences;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-interface {v0, v1}, Lk4a/g;->a(Landroid/content/SharedPreferences;)Ljava/util/List;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public getBool(Ljava/lang/String;)Z
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    const-string v0, "key"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-virtual {p0}, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;->a()Landroid/content/SharedPreferences;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object v0

    .line 16777244
    const/4 v1, 0x0

    .line 16777245
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16777246
    .line 16777247
    .line 16777248
    move-result p1

    .line 16777249
    return p1
.end method

.method public getLong(Ljava/lang/String;)J
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-wide v0

    .line 16777234
    return-wide v0

    .line 16777235
    :cond_0
    const-string v0, "key"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-virtual {p0}, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;->a()Landroid/content/SharedPreferences;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object v0

    .line 16777244
    const-wide/16 v1, 0x0

    .line 16777245
    .line 16777246
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16777247
    .line 16777248
    .line 16777249
    move-result-wide v0

    .line 16777250
    return-wide v0
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "key"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-virtual {p0}, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;->a()Landroid/content/SharedPreferences;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object v0

    .line 16777240
    const-string v1, ""

    .line 16777241
    .line 16777242
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p1

    .line 16777246
    if-eqz p1, :cond_1

    .line 16777247
    .line 16777248
    move-object v1, p1

    .line 16777249
    :cond_1
    return-object v1
.end method

.method public setBool(Ljava/lang/String;Z)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "key"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-virtual {p0}, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;->a()Landroid/content/SharedPreferences;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v0

    .line 33882132
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v0

    .line 33882136
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p1

    .line 33882140
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33882141
    .line 33882142
    .line 33882143
    return-void
.end method

.method public setLong(Ljava/lang/String;J)V
    .locals 6

    .line 33882112
    const-class v0, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;

    .line 33882113
    .line 33882114
    const-string v1, "6"

    .line 33882115
    .line 33882116
    move-object v2, p0

    .line 33882117
    move-object v3, p1

    .line 33882118
    move-wide v4, p2

    .line 33882119
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    const-string v0, "key"

    .line 33882127
    .line 33882128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-virtual {p0}, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;->a()Landroid/content/SharedPreferences;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object v0

    .line 33882135
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object v0

    .line 33882139
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p1

    .line 33882143
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33882144
    .line 33882145
    .line 33882146
    return-void
.end method

.method public setString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;

    .line 33882113
    .line 33882114
    const-string v1, "8"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "key"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string/jumbo v0, "value"

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-virtual {p0}, Lcom/kwai/kop/internal/ksk/services/KopKskSharedPreferencesService;->a()Landroid/content/SharedPreferences;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v0

    .line 33882138
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object v0

    .line 33882142
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p1

    .line 33882146
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33882147
    .line 33882148
    .line 33882149
    return-void
.end method
