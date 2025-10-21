.class public final Laegon/chrome/net/InlineExecutionProhibitedException;
.super Ljava/util/concurrent/RejectedExecutionException;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const-string v0, "Inline execution is prohibited for this request"

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
