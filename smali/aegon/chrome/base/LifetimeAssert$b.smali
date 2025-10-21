.class public Laegon/chrome/base/LifetimeAssert$b;
.super Ljava/lang/ref/PhantomReference;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/LifetimeAssert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/PhantomReference<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static d:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Laegon/chrome/base/LifetimeAssert$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Laegon/chrome/base/LifetimeAssert$CreationException;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laegon/chrome/base/LifetimeAssert$b;->d:Ljava/lang/ref/ReferenceQueue;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashSet;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sput-object v0, Laegon/chrome/base/LifetimeAssert$b;->e:Ljava/util/Set;

    .line 65553
    .line 65554
    new-instance v0, Laegon/chrome/base/LifetimeAssert$b$a;

    .line 65555
    .line 65556
    const-string v1, "GcStateAssertQueue"

    .line 65557
    .line 65558
    invoke-direct {v0, v1}, Laegon/chrome/base/LifetimeAssert$b$a;-><init>(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
