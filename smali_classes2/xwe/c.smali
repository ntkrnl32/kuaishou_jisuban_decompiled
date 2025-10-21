.class public final Lxwe/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxwe/c;

.field public static final b:Lo2a/g;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lxwe/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lxwe/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lxwe/c;->a:Lxwe/c;

    .line 65542
    .line 65543
    sget-object v0, Lrmb/a;->a:Lrmb/a;

    .line 65544
    .line 65545
    sget-object v1, Lxwe/b;->b:Lxwe/b;

    .line 65546
    .line 65547
    sget-object v2, Lo2a/j;->b:Lo2a/g;

    .line 65548
    .line 65549
    invoke-virtual {v0, v1, v2}, Lrmb/a;->a(Lqfk/a;Lo2a/g;)Lo2a/g;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sput-object v0, Lxwe/c;->b:Lo2a/g;

    .line 65554
    .line 65555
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
