.class public final Lqq9/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqq9/p;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static g:[Ljava/lang/String;

.field public static h:Z

.field public static i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lqq9/p;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lqq9/p;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lqq9/p;->a:Lqq9/p;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lqq9/p;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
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
.method public final a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lqq9/p;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lqq9/p;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lqq9/p;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lqq9/p;->f:Z

    .line 65537
    .line 65538
    return v0
.end method
