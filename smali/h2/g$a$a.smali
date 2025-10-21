.class public Lh2/g$a$a;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p3, p0, Lh2/g$a$a;->b:I

    .line 52363268
    .line 52363269
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 65536
    iget v0, p0, Lh2/g$a$a;->b:I

    .line 65537
    .line 65538
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 65539
    .line 65540
    .line 65541
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method
