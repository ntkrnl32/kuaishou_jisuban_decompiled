.class public Laegon/chrome/base/task/e$b;
.super Ljava/lang/ref/WeakReference;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/task/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Laegon/chrome/base/task/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(Laegon/chrome/base/task/e;)V
    .locals 2

    .line 17235968
    sget-object v0, Laegon/chrome/base/task/e;->j:Ljava/lang/ref/ReferenceQueue;

    .line 17235969
    .line 17235970
    invoke-direct {p0, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-wide v0, p1, Laegon/chrome/base/task/e;->d:J

    .line 17235974
    .line 17235975
    iput-wide v0, p0, Laegon/chrome/base/task/e$b;->a:J

    .line 17235976
    .line 17235977
    return-void
.end method
