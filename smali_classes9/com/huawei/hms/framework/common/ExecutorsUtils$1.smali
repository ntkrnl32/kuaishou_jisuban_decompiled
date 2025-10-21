.class public Lcom/huawei/hms/framework/common/ExecutorsUtils$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/framework/common/ExecutorsUtils;->createThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final threadNumbers:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic val$threadName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    iput-object p1, p0, Lcom/huawei/hms/framework/common/ExecutorsUtils$1;->val$threadName:Ljava/lang/String;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22020102
    .line 22020103
    const/4 v0, 0x0

    .line 22020104
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22020105
    .line 22020106
    .line 22020107
    iput-object p1, p0, Lcom/huawei/hms/framework/common/ExecutorsUtils$1;->threadNumbers:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22020108
    .line 22020109
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v1, p0, Lcom/huawei/hms/framework/common/ExecutorsUtils$1;->val$threadName:Ljava/lang/String;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    .line 16973834
    const-string v1, "_"

    .line 16973835
    .line 16973836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    .line 16973839
    iget-object v1, p0, Lcom/huawei/hms/framework/common/ExecutorsUtils$1;->threadNumbers:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newThread(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Thread;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    return-object p1
.end method
