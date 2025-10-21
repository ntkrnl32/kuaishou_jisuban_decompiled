.class public final Liv9/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liv9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Liv9/b$a;

.field public static final b:Liv9/b;

.field public static final c:Liv9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Liv9/b$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Liv9/b$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Liv9/b$a;->a:Liv9/b$a;

    .line 65542
    .line 65543
    new-instance v0, Liv9/b$a$b;

    .line 65544
    .line 65545
    invoke-direct {v0}, Liv9/b$a$b;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Liv9/b$a;->b:Liv9/b;

    .line 65549
    .line 65550
    new-instance v0, Liv9/b$a$a;

    .line 65551
    .line 65552
    invoke-direct {v0}, Liv9/b$a$a;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Liv9/b$a;->c:Liv9/b;

    .line 65556
    .line 65557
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
