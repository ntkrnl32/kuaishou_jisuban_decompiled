.class public Lcom/xiaomi/mipush/sdk/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/m;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/m$b;->b:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/m$b;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/m$b;->b:Landroid/content/Context;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    const/16 v2, 0x1204

    .line 262157
    .line 262158
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/m$b;->b:Landroid/content/Context;

    .line 262163
    .line 262164
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/m;->h(Landroid/content/Context;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/m$b;->b:Landroid/content/Context;

    .line 262168
    .line 262169
    invoke-static {v1, v0}, Lcom/xiaomi/mipush/sdk/m;->c(Landroid/content/Context;Landroid/content/pm/PackageInfo;)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/m$b;->b:Landroid/content/Context;

    .line 262173
    .line 262174
    invoke-static {v1, v0}, Lcom/xiaomi/mipush/sdk/m;->i(Landroid/content/Context;Landroid/content/pm/PackageInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262175
    .line 262176
    .line 262177
    :catchall_0
    return-void
.end method
