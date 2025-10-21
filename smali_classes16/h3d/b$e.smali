.class public final Lh3d/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh3d/b;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh3d/b;


# direct methods
.method public constructor <init>(Lh3d/b;)V
    .locals 0

    iput-object p1, p0, Lh3d/b$e;->b:Lh3d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    const-class v0, Lh3d/b$e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lh3d/b$e;->b:Lh3d/b;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    const v1, 0x5f2ddeb4

    .line 262159
    .line 262160
    .line 262161
    :try_start_0
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    move-object v2, v1

    .line 262166
    check-cast v2, Lcom/kwai/framework/cache/CacheManager;

    .line 262167
    .line 262168
    const-string v3, "AD_INSTALL_APP_INFO_KEY"

    .line 262169
    .line 262170
    sget-object v4, Lh3d/b;->b:Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;

    .line 262171
    .line 262172
    const-class v5, Lcom/yxcorp/gifshow/ad/AdInstallAppPackageData;

    .line 262173
    .line 262174
    const-wide v6, 0x7fffffffffffffffL

    .line 262175
    .line 262176
    .line 262177
    .line 262178
    .line 262179
    invoke-interface/range {v2 .. v7}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 262180
    .line 262181
    .line 262182
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262183
    .line 262184
    monitor-exit v0

    .line 262185
    return-void

    .line 262186
    :catchall_0
    move-exception v1

    .line 262187
    monitor-exit v0

    .line 262188
    throw v1
.end method
