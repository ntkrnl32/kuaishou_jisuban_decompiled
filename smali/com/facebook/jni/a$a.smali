.class public final Lcom/facebook/jni/a$a;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/jni/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    :catch_0
    :goto_0
    :try_start_0
    sget-object v0, Lcom/facebook/jni/a;->c:Ljava/lang/ref/ReferenceQueue;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lcom/facebook/jni/a$b;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/facebook/jni/a$b;->a()V

    .line 262153
    .line 262154
    .line 262155
    iget-object v1, v0, Lcom/facebook/jni/a$b;->b:Lcom/facebook/jni/a$b;

    .line 262156
    .line 262157
    if-nez v1, :cond_0

    .line 262158
    .line 262159
    sget-object v1, Lcom/facebook/jni/a;->b:Lcom/facebook/jni/a$d;

    .line 262160
    .line 262161
    iget-object v1, v1, Lcom/facebook/jni/a$d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    check-cast v1, Lcom/facebook/jni/a$b;

    .line 262169
    .line 262170
    :goto_1
    if-eqz v1, :cond_0

    .line 262171
    .line 262172
    iget-object v2, v1, Lcom/facebook/jni/a$b;->a:Lcom/facebook/jni/a$b;

    .line 262173
    .line 262174
    sget-object v3, Lcom/facebook/jni/a;->a:Lcom/facebook/jni/a$c;

    .line 262175
    .line 262176
    iget-object v3, v3, Lcom/facebook/jni/a$c;->a:Lcom/facebook/jni/a$b;

    .line 262177
    .line 262178
    iget-object v4, v3, Lcom/facebook/jni/a$b;->a:Lcom/facebook/jni/a$b;

    .line 262179
    .line 262180
    iput-object v4, v1, Lcom/facebook/jni/a$b;->a:Lcom/facebook/jni/a$b;

    .line 262181
    .line 262182
    iput-object v1, v3, Lcom/facebook/jni/a$b;->a:Lcom/facebook/jni/a$b;

    .line 262183
    .line 262184
    iget-object v4, v1, Lcom/facebook/jni/a$b;->a:Lcom/facebook/jni/a$b;

    .line 262185
    .line 262186
    iput-object v1, v4, Lcom/facebook/jni/a$b;->b:Lcom/facebook/jni/a$b;

    .line 262187
    .line 262188
    iput-object v3, v1, Lcom/facebook/jni/a$b;->b:Lcom/facebook/jni/a$b;

    .line 262189
    .line 262190
    move-object v1, v2

    .line 262191
    goto :goto_1

    .line 262192
    :cond_0
    iget-object v1, v0, Lcom/facebook/jni/a$b;->a:Lcom/facebook/jni/a$b;

    .line 262193
    .line 262194
    iget-object v2, v0, Lcom/facebook/jni/a$b;->b:Lcom/facebook/jni/a$b;

    .line 262195
    .line 262196
    iput-object v2, v1, Lcom/facebook/jni/a$b;->b:Lcom/facebook/jni/a$b;

    .line 262197
    .line 262198
    iget-object v0, v0, Lcom/facebook/jni/a$b;->b:Lcom/facebook/jni/a$b;

    .line 262199
    .line 262200
    iput-object v1, v0, Lcom/facebook/jni/a$b;->a:Lcom/facebook/jni/a$b;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262201
    .line 262202
    goto :goto_0
.end method
