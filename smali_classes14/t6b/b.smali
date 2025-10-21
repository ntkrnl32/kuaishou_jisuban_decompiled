.class public final synthetic Lt6b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6b/b;->b:Ljava/lang/String;

    iput-wide p2, p0, Lt6b/b;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lt6b/b;->b:Ljava/lang/String;

    iget-wide v1, p0, Lt6b/b;->c:J

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->lambda$doAllocAsyncReport$0(Ljava/lang/String;J)V

    return-void
.end method
