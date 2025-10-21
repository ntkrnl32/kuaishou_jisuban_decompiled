.class public Lw3/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw3/i;->n()Lus/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh4/a;

.field public final synthetic c:Lg4/f;

.field public final synthetic d:Lw3/i;


# direct methods
.method public constructor <init>(Lw3/i;Lh4/a;Lg4/f;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lw3/i$a;->d:Lw3/i;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lw3/i$a;->b:Lh4/a;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lw3/i$a;->c:Lg4/f;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    :try_start_0
    iget-object v0, p0, Lw3/i$a;->b:Lh4/a;

    .line 65537
    .line 65538
    iget-object v1, p0, Lw3/i$a;->c:Lg4/f;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Lg4/f;->a()J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v1

    .line 65544
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    invoke-virtual {v0, v1}, Lh4/a;->K(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65549
    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :catchall_0
    move-exception v0

    .line 65553
    iget-object v1, p0, Lw3/i$a;->b:Lh4/a;

    .line 65554
    .line 65555
    invoke-virtual {v1, v0}, Lh4/a;->L(Ljava/lang/Throwable;)Z

    .line 65556
    .line 65557
    .line 65558
    :goto_0
    return-void
.end method
