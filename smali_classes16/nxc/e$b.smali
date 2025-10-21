.class public Lnxc/e$b;
.super Lnxc/e$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/e;->n(Lnxc/e$c;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lnxc/e;


# direct methods
.method public constructor <init>(Lnxc/e;Lnxc/e$c;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lnxc/e$b;->c:Lnxc/e;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p2}, Lnxc/e$d;-><init>(Lnxc/e$c;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lnxc/e$b;->c:Lnxc/e;

    .line 262145
    .line 262146
    invoke-static {v0}, Lnxc/e;->b(Lnxc/e;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    iget-object v1, p0, Lnxc/e$b;->c:Lnxc/e;

    .line 262152
    .line 262153
    invoke-static {v1}, Lnxc/e;->d(Lnxc/e;)Ljava/util/Map;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    iget-object v2, p0, Lnxc/e$d;->b:Lnxc/e$c;

    .line 262158
    .line 262159
    invoke-virtual {v2}, Lnxc/e$c;->a()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    monitor-exit v0

    .line 262167
    return-void

    .line 262168
    :catchall_0
    move-exception v1

    .line 262169
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262170
    throw v1
.end method
