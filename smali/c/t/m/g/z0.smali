.class public Lc/t/m/g/z0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lc/t/m/g/z0;->a:Landroid/content/Context;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 5

    .line 262144
    const-string v0, "content://cn.nubia.identity/identity"

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262152
    .line 262153
    iget-object v3, p0, Lc/t/m/g/z0;->a:Landroid/content/Context;

    .line 262154
    .line 262155
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v3

    .line 262159
    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v3, "getOAID"

    .line 262164
    .line 262165
    invoke-virtual {v0, v3, v1, v1}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v3

    .line 262169
    const/16 v4, 0x18

    .line 262170
    .line 262171
    if-lt v2, v4, :cond_0

    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_0
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    .line 262178
    .line 262179
    .line 262180
    :goto_0
    const-string v0, "code"

    .line 262181
    .line 262182
    const/4 v2, -0x1

    .line 262183
    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    if-nez v0, :cond_1

    .line 262188
    .line 262189
    const-string v0, "id"

    .line 262190
    .line 262191
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    return-object v0

    .line 262196
    :cond_1
    const-string v0, "message"

    .line 262197
    .line 262198
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262199
    .line 262200
    .line 262201
    return-object v1

    .line 262202
    :catch_0
    move-exception v0

    .line 262203
    const-string v2, "NubiaDeviceIDHelper"

    .line 262204
    .line 262205
    const-string v3, "getID"

    .line 262206
    .line 262207
    invoke-static {v2, v3, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262208
    .line 262209
    .line 262210
    return-object v1
.end method
