.class public final Lgm/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgm/h;

.field public static final b:Lgm/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lgm/h;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgm/h;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgm/h;->a:Lgm/h;

    .line 65542
    .line 65543
    new-instance v0, Lgm/h$a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lgm/h$a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lgm/h;->b:Lgm/h$a;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Lq51/q;
    .locals 1

    .line 0
    sget-object v0, Lgm/h;->b:Lgm/h$a;

    .line 1
    .line 2
    return-object v0
.end method
