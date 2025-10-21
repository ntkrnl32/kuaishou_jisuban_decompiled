.class public Lpna/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lpna/n;


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/util/LinkedList<",
            "Lona/e;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lpna/n;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lpna/n;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lpna/n;->b:Lpna/n;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/util/LinkedList;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Lpna/n;->a:Ljava/util/LinkedList;

    .line 131081
    .line 131082
    return-void
.end method

.method public static a()Lpna/n;
    .locals 1

    .line 131072
    sget-object v0, Lpna/n;->b:Lpna/n;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public b()Ljava/util/LinkedList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lona/e;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lpna/n;->a:Ljava/util/LinkedList;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lpna/n;->a:Ljava/util/LinkedList;

    .line 262148
    .line 262149
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    new-instance v1, Ljava/util/LinkedList;

    .line 262156
    .line 262157
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    monitor-exit v0

    .line 262161
    return-object v1

    .line 262162
    :cond_0
    iget-object v1, p0, Lpna/n;->a:Ljava/util/LinkedList;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    check-cast v1, Ljava/util/LinkedList;

    .line 262169
    .line 262170
    monitor-exit v0

    .line 262171
    return-object v1

    .line 262172
    :catchall_0
    move-exception v1

    .line 262173
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262174
    throw v1
.end method

.method public c(Ljava/util/LinkedList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lona/e;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lpna/n;->a:Ljava/util/LinkedList;

    .line 16777217
    .line 16777218
    monitor-enter v0

    .line 16777219
    :try_start_0
    iget-object v1, p0, Lpna/n;->a:Ljava/util/LinkedList;

    .line 16777220
    .line 16777221
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v1

    .line 16777225
    const/16 v2, 0xa

    .line 16777226
    .line 16777227
    if-lt v1, v2, :cond_0

    .line 16777228
    .line 16777229
    monitor-exit v0

    .line 16777230
    return-void

    .line 16777231
    :cond_0
    iget-object v1, p0, Lpna/n;->a:Ljava/util/LinkedList;

    .line 16777232
    .line 16777233
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16777234
    .line 16777235
    .line 16777236
    monitor-exit v0

    .line 16777237
    return-void

    .line 16777238
    :catchall_0
    move-exception p1

    .line 16777239
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777240
    throw p1
.end method
