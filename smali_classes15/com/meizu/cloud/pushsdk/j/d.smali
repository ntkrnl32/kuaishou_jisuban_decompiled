.class public final synthetic Lcom/meizu/cloud/pushsdk/j/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# static fields
.field public static final synthetic a:Lcom/meizu/cloud/pushsdk/j/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meizu/cloud/pushsdk/j/d;

    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/j/d;-><init>()V

    sput-object v0, Lcom/meizu/cloud/pushsdk/j/d;->a:Lcom/meizu/cloud/pushsdk/j/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/meizu/cloud/pushsdk/j/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-void
.end method
