.class public Lbid/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbid/g;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lbid/g;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lbid/g;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 262171
    .line 262172
    return-void
.end method
