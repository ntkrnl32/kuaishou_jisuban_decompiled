.class public Lns9/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lns9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lns9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lns9/a;

    .line 65537
    .line 65538
    new-instance v1, Ljava/util/WeakHashMap;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    new-instance v2, Ljava/util/WeakHashMap;

    .line 65544
    .line 65545
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    const/4 v3, 0x0

    .line 65549
    invoke-direct {v0, v1, v2, v3}, Lns9/a;-><init>(Ljava/util/WeakHashMap;Ljava/util/WeakHashMap;Lns9/a$a;)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lns9/a$b;->a:Lns9/a;

    .line 65553
    .line 65554
    return-void
.end method
