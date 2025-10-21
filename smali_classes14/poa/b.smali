.class public abstract Lpoa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpoa/g;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/content/pm/PackageInfo;

.field public g:Landroid/content/pm/ApplicationInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput-object v0, p0, Lpoa/b;->f:Landroid/content/pm/PackageInfo;

    .line 131077
    .line 131078
    iput-object v0, p0, Lpoa/b;->g:Landroid/content/pm/ApplicationInfo;

    .line 131079
    .line 131080
    return-void
.end method


# virtual methods
.method public synthetic G()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lpoa/f;->c(Lpoa/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Z()Ljava/lang/Boolean;
    .locals 1

    .line 131072
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public a()Ljava/lang/Boolean;
    .locals 1

    .line 131072
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lpoa/b;->d:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-interface {p0}, Lpoa/g;->getContext()Landroid/app/Application;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-static {v0}, Ldra/b;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    iput-object v0, p0, Lpoa/b;->d:Ljava/lang/String;

    .line 262161
    .line 262162
    :cond_0
    iget-object v0, p0, Lpoa/b;->d:Ljava/lang/String;

    .line 262163
    .line 262164
    return-object v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g()Ljava/lang/Boolean;
    .locals 1

    .line 131072
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Lpoa/b;->f:Landroid/content/pm/PackageInfo;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    :try_start_0
    invoke-interface {p0}, Lpoa/g;->getContext()Landroid/app/Application;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-interface {p0}, Lpoa/g;->getContext()Landroid/app/Application;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    const/16 v2, 0x40

    .line 262165
    .line 262166
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iput-object v0, p0, Lpoa/b;->f:Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262171
    .line 262172
    :catch_0
    :cond_0
    iget-object v0, p0, Lpoa/b;->f:Landroid/content/pm/PackageInfo;

    .line 262173
    .line 262174
    if-nez v0, :cond_1

    .line 262175
    .line 262176
    const-string v0, ""

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 262180
    .line 262181
    :goto_0
    return-object v0
.end method

.method public getHotFixPatchVersion()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Lpoa/b;->c:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_1

    .line 262151
    .line 262152
    invoke-static {}, Lkpa/t;->d()Ljava/util/Locale;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    if-nez v2, :cond_0

    .line 262178
    .line 262179
    const/16 v2, 0x2d

    .line 262180
    .line 262181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    iput-object v0, p0, Lpoa/b;->c:Ljava/lang/String;

    .line 262196
    .line 262197
    :cond_1
    iget-object v0, p0, Lpoa/b;->c:Ljava/lang/String;

    .line 262198
    .line 262199
    return-object v0
.end method

.method public getLatitude()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getManufacturerAndModel()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lpoa/b;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    const-string v1, "("

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    const-string v1, ")"

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iput-object v0, p0, Lpoa/b;->a:Ljava/lang/String;

    .line 262182
    .line 262183
    :cond_0
    iget-object v0, p0, Lpoa/b;->a:Ljava/lang/String;

    .line 262184
    .line 262185
    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    const-string v0, "ANDROID_PHONE"

    return-object v0
.end method

.method public getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

    .line 33882112
    invoke-interface {p0}, Lpoa/g;->getContext()Landroid/app/Application;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    invoke-static {v0, p1, p2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p1

    .line 33882120
    return-object p1
.end method

.method public getSysRelease()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lpoa/b;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const-string v1, "ANDROID_"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lpoa/b;->b:Ljava/lang/String;

    .line 262172
    .line 262173
    :cond_0
    iget-object v0, p0, Lpoa/b;->b:Ljava/lang/String;

    .line 262174
    .line 262175
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 3

    .line 262144
    const-string v0, "."

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lpoa/b;->getAppVersion()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 262151
    .line 262152
    .line 262153
    move-result v2

    .line 262154
    add-int/lit8 v2, v2, 0x1

    .line 262155
    .line 262156
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    const/4 v2, 0x0

    .line 262161
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262165
    return-object v0

    .line 262166
    :catch_0
    return-object v1
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDebugMode()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lpoa/b;->g:Landroid/content/pm/ApplicationInfo;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    :try_start_0
    invoke-interface {p0}, Lpoa/g;->getContext()Landroid/app/Application;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iput-object v0, p0, Lpoa/b;->g:Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262157
    .line 262158
    :catch_0
    :cond_0
    iget-object v0, p0, Lpoa/b;->g:Landroid/content/pm/ApplicationInfo;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 262163
    .line 262164
    and-int/lit8 v0, v0, 0x2

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    const/4 v0, 0x1

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return v0
.end method

.method public isTestMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic l()F
    .locals 1

    invoke-static {p0}, Lpoa/f;->a(Lpoa/g;)F

    move-result v0

    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 4

    .line 262144
    iget-object v0, p0, Lpoa/b;->e:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_2

    .line 262151
    .line 262152
    invoke-interface {p0}, Lpoa/g;->getContext()Landroid/app/Application;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const-class v1, Lira/m;

    .line 262157
    .line 262158
    const/4 v2, 0x0

    .line 262159
    const-string v3, "11"

    .line 262160
    .line 262161
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262166
    .line 262167
    if-eq v1, v2, :cond_0

    .line 262168
    .line 262169
    check-cast v1, Ljava/lang/String;

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    const-string v1, "phone"

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 262179
    .line 262180
    if-eqz v0, :cond_1

    .line 262181
    .line 262182
    :try_start_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262186
    goto :goto_0

    .line 262187
    :catch_0
    :cond_1
    const-string v1, ""

    .line 262188
    .line 262189
    :goto_0
    iput-object v1, p0, Lpoa/b;->e:Ljava/lang/String;

    .line 262190
    .line 262191
    :cond_2
    iget-object v0, p0, Lpoa/b;->e:Ljava/lang/String;

    .line 262192
    .line 262193
    return-object v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 2

    .line 33882112
    const/4 v0, 0x1

    .line 33882113
    const/4 v1, 0x0

    .line 33882114
    invoke-interface {p0, p1, p2, v0, v1}, Lpoa/g;->o(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p1

    .line 33882118
    return-object p1
.end method

.method public s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic t()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lpoa/f;->b(Lpoa/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public v()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
