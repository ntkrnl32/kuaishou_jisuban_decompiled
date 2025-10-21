.class public final Lew9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lew9/b;


# static fields
.field public static final b:Lew9/a;

.field public static final c:Liv9/a;

.field public static final d:Liv9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lew9/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lew9/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lew9/a;->b:Lew9/a;

    .line 65542
    .line 65543
    new-instance v0, Liv9/a;

    .line 65544
    .line 65545
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65546
    .line 65547
    const/4 v2, 0x0

    .line 65548
    invoke-direct {v0, v2, v1}, Liv9/a;-><init>(ZLjava/lang/Boolean;)V

    .line 65549
    .line 65550
    .line 65551
    sput-object v0, Lew9/a;->c:Liv9/a;

    .line 65552
    .line 65553
    new-instance v0, Liv9/a;

    .line 65554
    .line 65555
    invoke-direct {v0, v2, v1}, Liv9/a;-><init>(ZLjava/lang/Boolean;)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v0, Lew9/a;->d:Liv9/a;

    .line 65559
    .line 65560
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
.method public a()Liv9/a;
    .locals 1

    .line 65536
    sget-object v0, Lew9/a;->d:Liv9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Liv9/a;
    .locals 1

    .line 65536
    sget-object v0, Lew9/a;->c:Liv9/a;

    .line 65537
    .line 65538
    return-object v0
.end method
