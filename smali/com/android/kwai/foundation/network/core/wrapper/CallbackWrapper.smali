.class public Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mCallback:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mThreadType:Lcom/android/kwai/foundation/network/ThreadType;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/android/kwai/foundation/network/ThreadType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/android/kwai/foundation/network/ThreadType;",
            ")V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->mCallback:Ljava/lang/Object;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->mThreadType:Lcom/android/kwai/foundation/network/ThreadType;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public getCallback()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->mCallback:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public getThreadType()Lcom/android/kwai/foundation/network/ThreadType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->mThreadType:Lcom/android/kwai/foundation/network/ThreadType;

    .line 1
    .line 2
    return-object v0
.end method
