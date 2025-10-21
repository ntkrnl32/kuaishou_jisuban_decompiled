.class public Lw3/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Lw3/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Lus/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lus/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw3/b;Ljava/lang/String;Lus/d;)V
    .locals 0
    .param p1    # Lw3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lus/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw3/b;",
            "Ljava/lang/String;",
            "Lus/d<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lw3/d$a;->b:Lw3/b;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Lw3/d$a;->c:Ljava/lang/String;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lw3/d$a;->d:Lus/d;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    :try_start_0
    iget-object v0, p0, Lw3/d$a;->d:Lus/d;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Ljava/lang/Boolean;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65548
    goto :goto_0

    .line 65549
    :catch_0
    const/4 v0, 0x1

    .line 65550
    :goto_0
    iget-object v1, p0, Lw3/d$a;->b:Lw3/b;

    .line 65551
    .line 65552
    iget-object v2, p0, Lw3/d$a;->c:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-interface {v1, v2, v0}, Lw3/b;->d(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method
