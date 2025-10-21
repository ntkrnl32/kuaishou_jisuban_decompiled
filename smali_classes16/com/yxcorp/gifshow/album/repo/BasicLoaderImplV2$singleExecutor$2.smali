.class public final Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$singleExecutor$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$singleExecutor$2;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$singleExecutor$2;->invoke()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$singleExecutor$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/async/b;

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    const/4 v3, 0x1

    .line 262163
    const-wide/16 v4, 0x1

    .line 262164
    .line 262165
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 262166
    .line 262167
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262168
    .line 262169
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    new-instance v8, Lb5k/b;

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$singleExecutor$2;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 262175
    .line 262176
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->v()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    invoke-direct {v8, v1}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    move-object v1, v0

    .line 262184
    invoke-direct/range {v1 .. v8}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 262185
    .line 262186
    .line 262187
    const/4 v1, 0x1

    .line 262188
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 262189
    .line 262190
    .line 262191
    return-object v0
.end method
