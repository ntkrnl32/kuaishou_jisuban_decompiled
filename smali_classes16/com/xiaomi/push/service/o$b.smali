.class public final Lcom/xiaomi/push/service/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/xiaomi/push/service/o$d;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/o$d;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/xiaomi/push/service/o$b;->a:Lcom/xiaomi/push/service/o$d;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 3

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/o$b;->a:Lcom/xiaomi/push/service/o$d;

    .line 262145
    .line 262146
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262147
    :try_start_1
    iget-object v1, p0, Lcom/xiaomi/push/service/o$b;->a:Lcom/xiaomi/push/service/o$d;

    .line 262148
    .line 262149
    const/4 v2, 0x1

    .line 262150
    invoke-static {v1, v2}, Lcom/xiaomi/push/service/o$d;->g(Lcom/xiaomi/push/service/o$d;Z)Z

    .line 262151
    .line 262152
    .line 262153
    iget-object v1, p0, Lcom/xiaomi/push/service/o$b;->a:Lcom/xiaomi/push/service/o$d;

    .line 262154
    .line 262155
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 262156
    .line 262157
    .line 262158
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262159
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 262160
    .line 262161
    .line 262162
    return-void

    .line 262163
    :catchall_0
    move-exception v1

    .line 262164
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262165
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262166
    :catchall_1
    move-exception v0

    .line 262167
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 262168
    .line 262169
    .line 262170
    throw v0
.end method
