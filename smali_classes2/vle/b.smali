.class public final Lvle/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lvle/b;->a:Ljava/util/Set;

    .line 65542
    .line 65543
    return-void
.end method

.method public static final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lvle/b;->a:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method
