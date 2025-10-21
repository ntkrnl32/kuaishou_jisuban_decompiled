.class public final Lp79/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp79/s;

.field public static final b:Ltek/u;

.field public static c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/Object;

.field public static volatile e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lp79/s;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lp79/s;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lp79/s;->a:Lp79/s;

    .line 65542
    .line 65543
    sget-object v0, Lp79/p;->b:Lp79/p;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lp79/s;->b:Ltek/u;

    .line 65550
    .line 65551
    new-instance v0, Ljava/lang/Object;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Lp79/s;->d:Ljava/lang/Object;

    .line 65557
    .line 65558
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
