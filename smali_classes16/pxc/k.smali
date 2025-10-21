.class public Lpxc/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Lpxc/k;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22216704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216705
    .line 22216706
    .line 22216707
    const/4 v0, 0x0

    .line 22216708
    iput v0, p0, Lpxc/k;->b:I

    .line 22216709
    .line 22216710
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22216711
    .line 22216712
    .line 22216713
    move-result-object p1

    .line 22216714
    iput-object p1, p0, Lpxc/k;->a:Landroid/content/Context;

    .line 22216715
    .line 22216716
    return-void
.end method

.method public static c(Landroid/content/Context;)Lpxc/k;
    .locals 1

    .line 22413312
    sget-object v0, Lpxc/k;->c:Lpxc/k;

    .line 22413313
    .line 22413314
    if-nez v0, :cond_0

    .line 22413315
    .line 22413316
    new-instance v0, Lpxc/k;

    .line 22413317
    .line 22413318
    invoke-direct {v0, p0}, Lpxc/k;-><init>(Landroid/content/Context;)V

    .line 22413319
    .line 22413320
    .line 22413321
    sput-object v0, Lpxc/k;->c:Lpxc/k;

    .line 22413322
    .line 22413323
    :cond_0
    sget-object p0, Lpxc/k;->c:Lpxc/k;

    .line 22413324
    .line 22413325
    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 262144
    iget v0, p0, Lpxc/k;->b:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return v0

    .line 262149
    :cond_0
    :try_start_0
    iget-object v0, p0, Lpxc/k;->a:Landroid/content/Context;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v1, "device_provisioned"

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    iput v0, p0, Lpxc/k;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262163
    .line 262164
    :catch_0
    iget v0, p0, Lpxc/k;->b:I

    .line 262165
    .line 262166
    return v0
.end method

.method public b()Landroid/net/Uri;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 131072
    const-string v0, "device_provisioned"

    .line 131073
    .line 131074
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public d()Z
    .locals 2

    .line 262144
    sget-object v0, Lnxc/g6;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "xmsf"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-nez v1, :cond_1

    .line 262153
    .line 262154
    const-string v1, "xiaomi"

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-nez v1, :cond_1

    .line 262161
    .line 262162
    const-string v1, "miui"

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_0

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_0
    const/4 v0, 0x0

    .line 262172
    goto :goto_1

    .line 262173
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262174
    :goto_1
    return v0
.end method
