.class public final Lqr7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqr7/a;

.field public static final b:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lqr7/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lqr7/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lqr7/a;->a:Lqr7/a;

    .line 65542
    .line 65543
    new-instance v0, Landroidx/collection/LruCache;

    .line 65544
    .line 65545
    const/16 v1, 0x14

    .line 65546
    .line 65547
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 65548
    .line 65549
    .line 65550
    sput-object v0, Lqr7/a;->b:Landroidx/collection/LruCache;

    .line 65551
    .line 65552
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
