.class public Lcom/xiaomi/mipush/sdk/MiPushClient$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/MiPushClient;->awakeApps(Landroid/content/Context;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>([Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$d;->b:[Ljava/lang/String;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$d;->c:Landroid/content/Context;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$d;->b:[Ljava/lang/String;

    .line 262145
    .line 262146
    array-length v1, v0

    .line 262147
    const/4 v2, 0x0

    .line 262148
    :goto_0
    if-ge v2, v1, :cond_2

    .line 262149
    .line 262150
    aget-object v3, v0, v2

    .line 262151
    .line 262152
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v4

    .line 262156
    if-eqz v4, :cond_0

    .line 262157
    .line 262158
    goto :goto_1

    .line 262159
    :cond_0
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$d;->c:Landroid/content/Context;

    .line 262160
    .line 262161
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v4

    .line 262165
    const/4 v5, 0x4

    .line 262166
    invoke-virtual {v4, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    if-eqz v3, :cond_1

    .line 262171
    .line 262172
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$d;->c:Landroid/content/Context;

    .line 262173
    .line 262174
    invoke-static {v4, v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->awakePushServiceByPackageInfo(Landroid/content/Context;Landroid/content/pm/PackageInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :catchall_0
    move-exception v0

    .line 262181
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_2
    return-void
.end method
