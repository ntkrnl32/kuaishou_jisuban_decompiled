.class public Lf99/e;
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


# static fields
.field public static final c:J


# instance fields
.field public a:Lf99/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf99/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Lf99/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 65537
    .line 65538
    const-wide/16 v1, 0x1

    .line 65539
    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    sput-wide v0, Lf99/e;->c:J

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Lf99/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf99/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 18612224
    new-instance v0, Lf99/g;

    .line 18612225
    .line 18612226
    sget-wide v1, Lf99/e;->c:J

    .line 18612227
    .line 18612228
    const/4 v3, 0x3

    .line 18612229
    invoke-direct {v0, v3, v1, v2}, Lf99/g;-><init>(IJ)V

    .line 18612230
    .line 18612231
    .line 18612232
    invoke-direct {p0, p1, v0}, Lf99/e;-><init>(Lf99/d;Lf99/g;)V

    .line 18612233
    .line 18612234
    .line 18612235
    return-void
.end method

.method public constructor <init>(Lf99/d;Lf99/g;)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lf99/e;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p1, p0, Lf99/e;->a:Lf99/d;

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lf99/e;->b:Lf99/g;

    .line 33554449
    .line 33554450
    return-void
.end method
