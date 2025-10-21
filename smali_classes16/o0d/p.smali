.class public Lo0d/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0d/p$b;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public volatile b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lo0d/p$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lo0d/p;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static a()Lo0d/p;
    .locals 1

    .line 131072
    sget-object v0, Lo0d/p$b;->a:Lo0d/p;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lo0d/p;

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
    iget-object v0, p0, Lo0d/p;->b:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-boolean v0, p0, Lo0d/p;->a:Z

    .line 262161
    .line 262162
    if-eqz v0, :cond_2

    .line 262163
    .line 262164
    return-void

    .line 262165
    :cond_2
    monitor-enter p0

    .line 262166
    :try_start_0
    iget-boolean v0, p0, Lo0d/p;->a:Z

    .line 262167
    .line 262168
    if-eqz v0, :cond_3

    .line 262169
    .line 262170
    monitor-exit p0

    .line 262171
    return-void

    .line 262172
    :cond_3
    iget-object v0, p0, Lo0d/p;->b:Ljava/lang/Runnable;

    .line 262173
    .line 262174
    if-eqz v0, :cond_4

    .line 262175
    .line 262176
    iget-object v0, p0, Lo0d/p;->b:Ljava/lang/Runnable;

    .line 262177
    .line 262178
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262179
    .line 262180
    .line 262181
    const/4 v0, 0x1

    .line 262182
    iput-boolean v0, p0, Lo0d/p;->a:Z

    .line 262183
    .line 262184
    :cond_4
    monitor-exit p0

    .line 262185
    return-void

    .line 262186
    :catchall_0
    move-exception v0

    .line 262187
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262188
    throw v0
.end method
