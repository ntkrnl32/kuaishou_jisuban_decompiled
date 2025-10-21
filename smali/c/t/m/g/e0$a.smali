.class public Lc/t/m/g/e0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/e0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/e0;


# direct methods
.method public constructor <init>(Lc/t/m/g/e0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/e0$a;->a:Lc/t/m/g/e0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 262144
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/e0$a;->a:Lc/t/m/g/e0;

    .line 262145
    .line 262146
    invoke-static {v0}, Lc/t/m/g/e0;->a(Lc/t/m/g/e0;)Landroid/os/Handler;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_1

    .line 262151
    .line 262152
    iget-object v0, p0, Lc/t/m/g/e0$a;->a:Lc/t/m/g/e0;

    .line 262153
    .line 262154
    invoke-static {v0}, Lc/t/m/g/e0;->b(Lc/t/m/g/e0;)I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    iget-object v0, p0, Lc/t/m/g/e0$a;->a:Lc/t/m/g/e0;

    .line 262161
    .line 262162
    invoke-static {v0}, Lc/t/m/g/e0;->b(Lc/t/m/g/e0;)I

    .line 262163
    .line 262164
    .line 262165
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    const/4 v1, 0x1

    .line 262167
    if-ne v0, v1, :cond_0

    .line 262168
    .line 262169
    const-string v0, "gps"

    .line 262170
    .line 262171
    :goto_0
    move-object v2, v0

    .line 262172
    goto :goto_1

    .line 262173
    :cond_0
    :try_start_1
    iget-object v0, p0, Lc/t/m/g/e0$a;->a:Lc/t/m/g/e0;

    .line 262174
    .line 262175
    invoke-static {v0}, Lc/t/m/g/e0;->b(Lc/t/m/g/e0;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262176
    .line 262177
    .line 262178
    const-string v0, "passive"

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :goto_1
    :try_start_2
    iget-object v0, p0, Lc/t/m/g/e0$a;->a:Lc/t/m/g/e0;

    .line 262182
    .line 262183
    invoke-static {v0}, Lc/t/m/g/e0;->c(Lc/t/m/g/e0;)Landroid/location/LocationManager;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    const-wide/16 v3, 0x3e8

    .line 262188
    .line 262189
    const/4 v5, 0x0

    .line 262190
    iget-object v0, p0, Lc/t/m/g/e0$a;->a:Lc/t/m/g/e0;

    .line 262191
    .line 262192
    iget-object v6, v0, Lc/t/m/g/e0;->h:Landroid/location/LocationListener;

    .line 262193
    .line 262194
    invoke-static {v0}, Lc/t/m/g/e0;->a(Lc/t/m/g/e0;)Landroid/os/Handler;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v7

    .line 262202
    const-string v8, "d0u0n0h0f2%c"

    .line 262203
    .line 262204
    invoke-static/range {v1 .. v8}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->requestLocationUpdates(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262205
    .line 262206
    .line 262207
    goto :goto_2

    .line 262208
    :catchall_0
    move-exception v0

    .line 262209
    const-string v1, "ArGpsProvider"

    .line 262210
    .line 262211
    const-string v2, "No Permission,can not add location listener"

    .line 262212
    .line 262213
    invoke-static {v1, v2, v0}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262214
    .line 262215
    .line 262216
    :cond_1
    :goto_2
    return-void
.end method
