.class public Lnxc/z4$a;
.super Lnxc/f$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/z4;->i(Landroid/content/Context;Ljava/lang/String;JZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lnxc/z4$a;->a:Landroid/content/Context;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lnxc/f$d;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    invoke-static {}, Lnxc/z4;->d()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    monitor-enter v0

    .line 262149
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 262150
    .line 262151
    invoke-static {}, Lnxc/z4;->f()Ljava/util/List;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lnxc/z4;->f()Ljava/util/List;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 262163
    .line 262164
    .line 262165
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    iget-object v0, p0, Lnxc/z4$a;->a:Landroid/content/Context;

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lnxc/z4;->k(Landroid/content/Context;Ljava/util/List;)V

    .line 262169
    .line 262170
    .line 262171
    return-void

    .line 262172
    :catchall_0
    move-exception v1

    .line 262173
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262174
    throw v1
.end method
