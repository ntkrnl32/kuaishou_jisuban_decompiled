.class public final Lcom/kuaishou/live/basic/showparty/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/basic/showparty/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/showparty/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/showparty/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/basic/showparty/a$a;->b:Lcom/kuaishou/live/basic/showparty/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/showparty/a$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/showparty/a$a;->b:Lcom/kuaishou/live/basic/showparty/a;

    .line 262156
    .line 262157
    iget-object v1, v0, Lcom/kuaishou/live/basic/showparty/a;->c:Ljava/lang/Object;

    .line 262158
    .line 262159
    monitor-enter v1

    .line 262160
    :try_start_0
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/showparty/a;->c()Lbag/e;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    invoke-virtual {v2}, Lbag/e;->a()V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kuaishou/live/basic/showparty/a;->b:Laz/c;

    .line 262168
    .line 262169
    const-string v2, "disable"

    .line 262170
    .line 262171
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262175
    .line 262176
    monitor-exit v1

    .line 262177
    return-void

    .line 262178
    :catchall_0
    move-exception v0

    .line 262179
    monitor-exit v1

    .line 262180
    throw v0
.end method
