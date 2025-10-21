.class public final Lcom/sina/weibo/sdk/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sina/weibo/sdk/g0$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/HashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/sina/weibo/sdk/g0;->a:Ljava/util/HashMap;

    .line 262153
    .line 262154
    return-void
.end method

.method public static declared-synchronized a()Lcom/sina/weibo/sdk/g0;
    .locals 2

    .line 262144
    const-class v0, Lcom/sina/weibo/sdk/g0;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/sina/weibo/sdk/g0$a;->a:Lcom/sina/weibo/sdk/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    .line 262149
    monitor-exit v0

    .line 262150
    return-object v1

    .line 262151
    :catchall_0
    move-exception v1

    .line 262152
    monitor-exit v0

    .line 262153
    throw v1
.end method
