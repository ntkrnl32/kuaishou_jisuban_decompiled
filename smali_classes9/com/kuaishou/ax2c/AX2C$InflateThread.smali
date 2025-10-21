.class public Lcom/kuaishou/ax2c/AX2C$InflateThread;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/ax2c/AX2C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InflateThread"
.end annotation


# static fields
.field public static final sInstance:Lcom/kuaishou/ax2c/AX2C$InflateThread;


# instance fields
.field public mQueue:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/kuaishou/ax2c/AX2C$InflateRequest;",
            ">;"
        }
    .end annotation
.end field

.field public mRequestPool:Lj2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/f<",
            "Lcom/kuaishou/ax2c/AX2C$InflateRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/ax2c/AX2C$InflateThread;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/ax2c/AX2C$InflateThread;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/ax2c/AX2C$InflateThread;->sInstance:Lcom/kuaishou/ax2c/AX2C$InflateThread;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 262148
    .line 262149
    const/16 v1, 0xa

    .line 262150
    .line 262151
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/kuaishou/ax2c/AX2C$InflateThread;->mQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 262155
    .line 262156
    new-instance v0, Lj2/f;

    .line 262157
    .line 262158
    invoke-direct {v0, v1}, Lj2/f;-><init>(I)V

    .line 262159
    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kuaishou/ax2c/AX2C$InflateThread;->mRequestPool:Lj2/f;

    .line 262162
    .line 262163
    return-void
.end method

.method public static getInstance()Lcom/kuaishou/ax2c/AX2C$InflateThread;
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/ax2c/AX2C$InflateThread;->sInstance:Lcom/kuaishou/ax2c/AX2C$InflateThread;

    .line 262145
    .line 262146
    return-object v0
.end method


# virtual methods
.method public enqueue(Lcom/kuaishou/ax2c/AX2C$InflateRequest;)V
    .locals 2

    .line 22020096
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/ax2c/AX2C$InflateThread;->mQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020099
    .line 22020100
    .line 22020101
    return-void

    .line 22020102
    :catch_0
    move-exception p1

    .line 22020103
    new-instance v0, Ljava/lang/RuntimeException;

    .line 22020104
    .line 22020105
    const-string v1, "Failed to enqueue async inflate request"

    .line 22020106
    .line 22020107
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22020108
    .line 22020109
    .line 22020110
    throw v0
.end method

.method public obtainRequest()Lcom/kuaishou/ax2c/AX2C$InflateRequest;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/ax2c/AX2C$InflateThread;->mRequestPool:Lj2/f;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lj2/f;->t()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    new-instance v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;

    .line 262155
    .line 262156
    invoke-direct {v0}, Lcom/kuaishou/ax2c/AX2C$InflateRequest;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    return-object v0
.end method

.method public releaseRequest(Lcom/kuaishou/ax2c/AX2C$InflateRequest;)V
    .locals 2

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    iput-object v0, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->callback:Lcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;

    .line 22020098
    .line 22020099
    iput-object v0, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->inflater:Lcom/kuaishou/ax2c/AX2C;

    .line 22020100
    .line 22020101
    iput-object v0, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->parent:Landroid/view/ViewGroup;

    .line 22020102
    .line 22020103
    const/4 v1, 0x0

    .line 22020104
    iput v1, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->resid:I

    .line 22020105
    .line 22020106
    iput-object v0, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->view:Landroid/view/View;

    .line 22020107
    .line 22020108
    iget-object v0, p0, Lcom/kuaishou/ax2c/AX2C$InflateThread;->mRequestPool:Lj2/f;

    .line 22020109
    .line 22020110
    invoke-virtual {v0, p1}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 22020111
    .line 22020112
    .line 22020113
    return-void
.end method

.method public run()V
    .locals 2

    .line 393216
    :try_start_0
    const-class v0, Landroid/os/Looper;

    .line 393217
    .line 393218
    const-string v1, "sThreadLocal"

    .line 393219
    .line 393220
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const/4 v1, 0x1

    .line 393225
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 393226
    .line 393227
    .line 393228
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 393229
    .line 393230
    .line 393231
    move-result-object v1

    .line 393232
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    instance-of v1, v0, Ljava/lang/ThreadLocal;

    .line 393237
    .line 393238
    if-eqz v1, :cond_0

    .line 393239
    .line 393240
    check-cast v0, Ljava/lang/ThreadLocal;

    .line 393241
    .line 393242
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 393247
    .line 393248
    .line 393249
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 393250
    .line 393251
    if-eqz v0, :cond_1

    .line 393252
    .line 393253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393256
    .line 393257
    .line 393258
    const-string v1, "myLooper:"

    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393268
    .line 393269
    .line 393270
    goto :goto_0

    .line 393271
    :catch_0
    move-exception v0

    .line 393272
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 393273
    .line 393274
    .line 393275
    goto :goto_0

    .line 393276
    :catch_1
    move-exception v0

    .line 393277
    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 393278
    .line 393279
    .line 393280
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/ax2c/AX2C$InflateThread;->runInner()V

    .line 393281
    .line 393282
    .line 393283
    goto :goto_0
.end method

.method public runInner()V
    .locals 6

    .line 393216
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/ax2c/AX2C$InflateThread;->mQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 393217
    .line 393218
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 393219
    .line 393220
    .line 393221
    move-result-object v0

    .line 393222
    check-cast v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 393223
    .line 393224
    const/4 v1, 0x0

    .line 393225
    :try_start_1
    iget-object v2, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->inflater:Lcom/kuaishou/ax2c/AX2C;

    .line 393226
    .line 393227
    iget-object v2, v2, Lcom/kuaishou/ax2c/AX2C;->x2CInflater:Lcom/kuaishou/ax2c/X2CInflater;

    .line 393228
    .line 393229
    iget v3, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->resid:I

    .line 393230
    .line 393231
    iget-object v4, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->parent:Landroid/view/ViewGroup;

    .line 393232
    .line 393233
    invoke-virtual {v2, v3, v4, v1}, Lcom/kuaishou/ax2c/X2CInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v2

    .line 393237
    iput-object v2, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->view:Landroid/view/View;

    .line 393238
    .line 393239
    if-nez v2, :cond_0

    .line 393240
    .line 393241
    iget-object v2, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->inflater:Lcom/kuaishou/ax2c/AX2C;

    .line 393242
    .line 393243
    iget-object v3, v2, Lcom/kuaishou/ax2c/AX2C;->mInflater:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    .line 393244
    .line 393245
    iget-object v2, v2, Lcom/kuaishou/ax2c/AX2C;->mContext:Landroid/content/Context;

    .line 393246
    .line 393247
    iget v4, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->resid:I

    .line 393248
    .line 393249
    iget-object v5, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->parent:Landroid/view/ViewGroup;

    .line 393250
    .line 393251
    invoke-interface {v3, v2, v4, v5, v1}, Lcom/kuaishou/ax2c/LayoutInflaterDelegate;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    iput-object v2, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->view:Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :catch_0
    sget v2, Lhjd/b;->a:I

    .line 393259
    .line 393260
    :cond_0
    :goto_0
    iget-boolean v2, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->forceAsync:Z

    .line 393261
    .line 393262
    if-eqz v2, :cond_1

    .line 393263
    .line 393264
    iget-object v1, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->callback:Lcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;

    .line 393265
    .line 393266
    iget-object v2, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->view:Landroid/view/View;

    .line 393267
    .line 393268
    iget v3, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->resid:I

    .line 393269
    .line 393270
    iget-object v0, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->parent:Landroid/view/ViewGroup;

    .line 393271
    .line 393272
    invoke-interface {v1, v2, v3, v0}, Lcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;->onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V

    .line 393273
    .line 393274
    .line 393275
    goto :goto_1

    .line 393276
    :cond_1
    iget-object v2, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->inflater:Lcom/kuaishou/ax2c/AX2C;

    .line 393277
    .line 393278
    iget-object v2, v2, Lcom/kuaishou/ax2c/AX2C;->mHandler:Landroid/os/Handler;

    .line 393279
    .line 393280
    invoke-static {v2, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v0

    .line 393284
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 393285
    .line 393286
    .line 393287
    :catch_1
    :goto_1
    return-void
.end method
