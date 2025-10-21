.class public Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbg/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final mBitmapConfig:Landroid/graphics/Bitmap$Config;

.field public final mBitmapFrameRenderer:Lzf/b;

.field public final mExecutorService:Ljava/util/concurrent/ExecutorService;

.field public final mPendingFrameDecodeJobs:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final mPlatformBitmapFactory:Lng/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;

    .line 1
    .line 2
    sput-object v0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->TAG:Ljava/lang/Class;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lng/d;Lzf/b;Landroid/graphics/Bitmap$Config;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->mPlatformBitmapFactory:Lng/d;

    .line 67633156
    .line 67633157
    iput-object p2, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->mBitmapFrameRenderer:Lzf/b;

    .line 67633158
    .line 67633159
    iput-object p3, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 67633160
    .line 67633161
    iput-object p4, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 67633162
    .line 67633163
    new-instance p1, Landroid/util/SparseArray;

    .line 67633164
    .line 67633165
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 67633166
    .line 67633167
    .line 67633168
    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->mPendingFrameDecodeJobs:Landroid/util/SparseArray;

    .line 67633169
    .line 67633170
    return-void
.end method

.method public static getUniqueId(Lyf/a;I)I
    .locals 0

    .line 34340864
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p0

    .line 34340868
    mul-int/lit8 p0, p0, 0x1f

    .line 34340869
    .line 34340870
    add-int/2addr p0, p1

    .line 34340871
    return p0
.end method


# virtual methods
.method public prepareFrame(Lzf/a;Lyf/a;I)Z
    .locals 10

    .line 55771136
    invoke-static {p2, p3}, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->getUniqueId(Lyf/a;I)I

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v6

    .line 55771140
    iget-object v7, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->mPendingFrameDecodeJobs:Landroid/util/SparseArray;

    .line 55771141
    .line 55771142
    monitor-enter v7

    .line 55771143
    :try_start_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->mPendingFrameDecodeJobs:Landroid/util/SparseArray;

    .line 55771144
    .line 55771145
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 55771146
    .line 55771147
    .line 55771148
    move-result-object v0

    .line 55771149
    const/4 v8, 0x1

    .line 55771150
    if-eqz v0, :cond_1

    .line 55771151
    .line 55771152
    sget p1, Lhjd/b;->a:I

    .line 55771153
    .line 55771154
    if-eqz p1, :cond_0

    .line 55771155
    .line 55771156
    sget-object p1, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->TAG:Ljava/lang/Class;

    .line 55771157
    .line 55771158
    const-string p2, "Already scheduled decode job for frame %d"

    .line 55771159
    .line 55771160
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771161
    .line 55771162
    .line 55771163
    move-result-object p3

    .line 55771164
    invoke-static {p1, p2, p3}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 55771165
    .line 55771166
    .line 55771167
    :cond_0
    monitor-exit v7

    .line 55771168
    return v8

    .line 55771169
    :cond_1
    invoke-interface {p1, p3}, Lzf/a;->f(I)Z

    .line 55771170
    .line 55771171
    .line 55771172
    move-result v0

    .line 55771173
    if-eqz v0, :cond_3

    .line 55771174
    .line 55771175
    sget p1, Lhjd/b;->a:I

    .line 55771176
    .line 55771177
    if-eqz p1, :cond_2

    .line 55771178
    .line 55771179
    sget-object p1, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->TAG:Ljava/lang/Class;

    .line 55771180
    .line 55771181
    const-string p2, "Frame %d is cached already."

    .line 55771182
    .line 55771183
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771184
    .line 55771185
    .line 55771186
    move-result-object p3

    .line 55771187
    invoke-static {p1, p2, p3}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 55771188
    .line 55771189
    .line 55771190
    :cond_2
    monitor-exit v7

    .line 55771191
    return v8

    .line 55771192
    :cond_3
    new-instance v9, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;

    .line 55771193
    .line 55771194
    move-object v0, v9

    .line 55771195
    move-object v1, p0

    .line 55771196
    move-object v2, p2

    .line 55771197
    move-object v3, p1

    .line 55771198
    move v4, p3

    .line 55771199
    move v5, v6

    .line 55771200
    invoke-direct/range {v0 .. v5}, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer$a;-><init>(Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;Lyf/a;Lzf/a;II)V

    .line 55771201
    .line 55771202
    .line 55771203
    iget-object p1, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->mPendingFrameDecodeJobs:Landroid/util/SparseArray;

    .line 55771204
    .line 55771205
    invoke-virtual {p1, v6, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 55771206
    .line 55771207
    .line 55771208
    iget-object p1, p0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 55771209
    .line 55771210
    const-string p2, "dqn0gcdgcqpm/hsgtep0bpjobvjqo0ckuobr/rsgqcscukpp/FfhbwmvCkuobrGtbofRsgqcsgs"

    .line 55771211
    .line 55771212
    invoke-static {p1, v9, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 55771213
    .line 55771214
    .line 55771215
    monitor-exit v7

    .line 55771216
    return v8

    .line 55771217
    :catchall_0
    move-exception p1

    .line 55771218
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771219
    throw p1
.end method
