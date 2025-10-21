.class public final synthetic Lxna/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$a;


# instance fields
.field public final synthetic a:Lcom/kwai/logger/upload/retrieve/azeroth/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/logger/upload/retrieve/azeroth/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxna/b;->a:Lcom/kwai/logger/upload/retrieve/azeroth/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lxna/b;->a:Lcom/kwai/logger/upload/retrieve/azeroth/g;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, v0, Lcom/kwai/logger/upload/retrieve/azeroth/g;->c:Lfek/b;

    .line 262148
    .line 262149
    if-eqz v1, :cond_0

    .line 262150
    .line 262151
    iget-object v1, v0, Lcom/kwai/logger/upload/retrieve/azeroth/g;->c:Lfek/b;

    .line 262152
    .line 262153
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-nez v1, :cond_0

    .line 262158
    .line 262159
    iget-object v1, v0, Lcom/kwai/logger/upload/retrieve/azeroth/g;->c:Lfek/b;

    .line 262160
    .line 262161
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/logger/upload/retrieve/azeroth/g;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262165
    .line 262166
    .line 262167
    monitor-exit v0

    .line 262168
    return-void

    .line 262169
    :catchall_0
    move-exception v1

    .line 262170
    monitor-exit v0

    .line 262171
    throw v1
.end method
