.class public Lg4/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Lw3/i;

.field public c:Ljava/lang/String;

.field public d:Landroidx/work/WorkerParameters$a;


# direct methods
.method public constructor <init>(Lw3/i;Ljava/lang/String;Landroidx/work/WorkerParameters$a;)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lg4/j;->b:Lw3/i;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Lg4/j;->c:Ljava/lang/String;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lg4/j;->d:Landroidx/work/WorkerParameters$a;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lg4/j;->b:Lw3/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lw3/i;->G()Lw3/d;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget-object v1, p0, Lg4/j;->c:Ljava/lang/String;

    .line 65543
    .line 65544
    iget-object v2, p0, Lg4/j;->d:Landroidx/work/WorkerParameters$a;

    .line 65545
    .line 65546
    invoke-virtual {v0, v1, v2}, Lw3/d;->k(Ljava/lang/String;Landroidx/work/WorkerParameters$a;)Z

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
