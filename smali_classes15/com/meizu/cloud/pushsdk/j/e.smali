.class public final synthetic Lcom/meizu/cloud/pushsdk/j/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final synthetic b:Lcom/meizu/cloud/pushsdk/j/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meizu/cloud/pushsdk/j/e;

    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/j/e;-><init>()V

    sput-object v0, Lcom/meizu/cloud/pushsdk/j/e;->b:Lcom/meizu/cloud/pushsdk/j/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/j/b;->a(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1
.end method
