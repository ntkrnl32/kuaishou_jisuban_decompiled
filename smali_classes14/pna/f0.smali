.class public Lpna/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpna/f0$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lpna/f0$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance v0, Ljava/util/LinkedList;

    .line 16777220
    .line 16777221
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object v0, p0, Lpna/f0;->b:Ljava/util/LinkedList;

    .line 16777225
    .line 16777226
    iput p1, p0, Lpna/f0;->a:I

    .line 16777227
    .line 16777228
    return-void
.end method


# virtual methods
.method public a()Lpna/f0$a;
    .locals 3

    .line 262144
    iget-object v0, p0, Lpna/f0;->b:Ljava/util/LinkedList;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lpna/f0;->b:Ljava/util/LinkedList;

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
    iget v1, p0, Lpna/f0;->a:I

    .line 262156
    .line 262157
    new-instance v2, Lpna/f0$a;

    .line 262158
    .line 262159
    invoke-direct {v2}, Lpna/f0$a;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    new-array v1, v1, [B

    .line 262163
    .line 262164
    iput-object v1, v2, Lpna/f0$a;->a:[B

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    iput v1, v2, Lpna/f0$a;->b:I

    .line 262168
    .line 262169
    monitor-exit v0

    .line 262170
    return-object v2

    .line 262171
    :cond_0
    iget-object v1, p0, Lpna/f0;->b:Ljava/util/LinkedList;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    check-cast v1, Lpna/f0$a;

    .line 262178
    .line 262179
    monitor-exit v0

    .line 262180
    return-object v1

    .line 262181
    :catchall_0
    move-exception v1

    .line 262182
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262183
    throw v1
.end method

.method public b(Lpna/f0$a;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lpna/f0;->b:Ljava/util/LinkedList;

    .line 16777217
    .line 16777218
    monitor-enter v0

    .line 16777219
    :try_start_0
    iget-object v1, p0, Lpna/f0;->b:Ljava/util/LinkedList;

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
    iget-object v1, p0, Lpna/f0;->b:Ljava/util/LinkedList;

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
