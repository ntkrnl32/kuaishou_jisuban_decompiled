.class public final Lcom/kwai/matrix/lib/adapter/SpAdapterImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lioa/d;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final kwaiSp:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lfoa/a;->a:Lfoa/a;

    .line 262148
    .line 262149
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    sget-object v0, Lfoa/a;->b:Landroid/content/Context;

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const-string v0, "context"

    .line 262158
    .line 262159
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    :goto_0
    const/4 v1, 0x0

    .line 262164
    const-string v2, "matrix_sdk"

    .line 262165
    .line 262166
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-string v1, "obtain(MatrixEnv.context\u2026k\", Context.MODE_PRIVATE)"

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/kwai/matrix/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 262176
    .line 262177
    return-void
.end method


# virtual methods
.method public apply()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/matrix/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 131073
    .line 131074
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131079
    .line 131080
    .line 131081
    return-void
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kwai/matrix/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 262155
    .line 262156
    .line 262157
    return-object p0
.end method

.method public commit()Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/matrix/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 131073
    .line 131074
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 131079
    .line 131080
    .line 131081
    move-result v0

    .line 131082
    return v0
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/matrix/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public edit()Landroid/content/SharedPreferences$Editor;
    .locals 0

    return-object p0
.end method

.method public getAll()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/matrix/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p1

    .line 33882118
    return p1
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/matrix/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p1

    .line 33882118
    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/matrix/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p1

    .line 33882118
    return p1
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/matrix/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-wide p1

    .line 33882118
    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/matrix/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p1

    .line 33882118
    return-object p1
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33882112
    iget-object v0, p0, Lcom/kwai/matrix/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p1

    .line 33882118
    return-object p1
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 33882112
    iget-object v0, p0, Lcom/kwai/matrix/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33882113
    .line 33882114
    const-string v1, "<this>"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882117
    .line 33882118
    .line 33882119
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v0

    .line 33882123
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p1

    .line 33882127
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33882128
    .line 33882129
    .line 33882130
    return-object p0
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 33882112
    iget-object v0, p0, Lcom/kwai/matrix/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33882113
    .line 33882114
    const-string v1, "<this>"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882117
    .line 33882118
    .line 33882119
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v0

    .line 33882123
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p1

    .line 33882127
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33882128
    .line 33882129
    .line 33882130
    return-object p0
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 33882112
    iget-object v0, p0, Lcom/kwai/matrix/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33882113
    .line 33882114
    const-string v1, "<this>"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882117
    .line 33882118
    .line 33882119
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v0

    .line 33882123
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p1

    .line 33882127
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33882128
    .line 33882129
    .line 33882130
    return-object p0
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 33882112
    iget-object v0, p0, Lcom/kwai/matrix/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33882113
    .line 33882114
    const-string v1, "<this>"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882117
    .line 33882118
    .line 33882119
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v0

    .line 33882123
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p1

    .line 33882127
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33882128
    .line 33882129
    .line 33882130
    return-object p0
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/matrix/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33882113
    .line 33882114
    invoke-static {v0, p1, p2}, Lgoa/a;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 33882115
    .line 33882116
    .line 33882117
    return-object p0
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/SharedPreferences$Editor;"
        }
    .end annotation

    .line 33882112
    iget-object v0, p0, Lcom/kwai/matrix/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33882113
    .line 33882114
    if-eqz p2, :cond_0

    .line 33882115
    .line 33882116
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p2

    .line 33882120
    goto :goto_0

    .line 33882121
    :cond_0
    const/4 p2, 0x0

    .line 33882122
    :goto_0
    const-string v1, "<this>"

    .line 33882123
    .line 33882124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882125
    .line 33882126
    .line 33882127
    if-eqz p2, :cond_1

    .line 33882128
    .line 33882129
    new-instance v1, Lcom/google/gson/Gson;

    .line 33882130
    .line 33882131
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p2

    .line 33882138
    invoke-static {v0, p1, p2}, Lgoa/a;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 33882139
    .line 33882140
    .line 33882141
    goto :goto_1

    .line 33882142
    :cond_1
    invoke-static {v0, p1}, Lgoa/a;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 33882143
    .line 33882144
    .line 33882145
    :goto_1
    return-object p0
.end method

.method public registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0

    return-void
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/matrix/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-static {v0, p1}, Lgoa/a;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0

    return-void
.end method
