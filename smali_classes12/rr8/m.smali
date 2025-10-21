.class public final Lrr8/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrr8/m;

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lrr8/m;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lrr8/m;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lrr8/m;->a:Lrr8/m;

    .line 65542
    .line 65543
    sget-object v0, Lrr8/m$a;->b:Lrr8/m$a;

    .line 65544
    .line 65545
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    const-string v1, "memoize {\n    val debugV\u2026ze debugVersion\n    }\n  }"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lrr8/m;->b:Lls/x;

    .line 65555
    .line 65556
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


# virtual methods
.method public final a()Lls/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lrr8/m;->b:Lls/x;

    .line 65537
    .line 65538
    return-object v0
.end method
