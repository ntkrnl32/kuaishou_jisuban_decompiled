.class public Lnxc/b2$b;
.super Lnxc/f$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/b2;->j(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Lnxc/f$d;

.field public final synthetic b:Lnxc/b2;


# direct methods
.method public constructor <init>(Lnxc/b2;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lnxc/b2$b;->b:Lnxc/b2;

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
    .locals 2

    .line 262144
    iget-object v0, p0, Lnxc/b2$b;->b:Lnxc/b2;

    .line 262145
    .line 262146
    invoke-static {v0}, Lnxc/b2;->b(Lnxc/b2;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Lnxc/b2$d;

    .line 262155
    .line 262156
    if-eqz v0, :cond_1

    .line 262157
    .line 262158
    invoke-virtual {v0}, Lnxc/b2$d;->c()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    if-eqz v1, :cond_1

    .line 262163
    .line 262164
    iget-object v1, p0, Lnxc/b2$b;->b:Lnxc/b2;

    .line 262165
    .line 262166
    invoke-static {v1}, Lnxc/b2;->b(Lnxc/b2;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    if-eqz v1, :cond_0

    .line 262175
    .line 262176
    iput-object v0, p0, Lnxc/b2$b;->a:Lnxc/f$d;

    .line 262177
    .line 262178
    :cond_0
    iget-object v0, p0, Lnxc/b2$b;->a:Lnxc/f$d;

    .line 262179
    .line 262180
    if-eqz v0, :cond_1

    .line 262181
    .line 262182
    invoke-virtual {v0}, Lnxc/f$d;->a()V

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/b2$b;->a:Lnxc/f$d;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-virtual {v0}, Lnxc/f$d;->b()V

    .line 131077
    .line 131078
    .line 131079
    :cond_0
    return-void
.end method
