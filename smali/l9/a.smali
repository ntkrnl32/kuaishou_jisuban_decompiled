.class public final synthetic Ll9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/a;->b:Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;

    iput-wide p2, p0, Ll9/a;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ll9/a;->b:Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;

    iget-wide v1, p0, Ll9/a;->c:J

    invoke-static {v0, v1, v2}, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->b(Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;J)V

    return-void
.end method
