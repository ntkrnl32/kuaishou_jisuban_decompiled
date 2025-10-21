.class public final Lsa0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public b:J

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lsa0/a;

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    iput-wide v0, p0, Lsa0/a;->a:J

    .line 262163
    .line 262164
    iput-wide v0, p0, Lsa0/a;->b:J

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lsa0/a;->c:Ljava/util/Set;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 262144
    iget v0, p0, Lsa0/a;->e:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final b()I
    .locals 1

    .line 262144
    iget v0, p0, Lsa0/a;->d:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lsa0/a;->c:Ljava/util/Set;

    .line 262145
    .line 262146
    return-object v0
.end method
