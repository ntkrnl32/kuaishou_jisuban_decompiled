.class public abstract Lwek/g;
.super Lkotlin/collections/AbstractCollection;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwek/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/collections/AbstractCollection<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;",
        "Lsfk/a;"
    }
.end annotation

.annotation build Ltek/p0;
    version = "1.1"
.end annotation


# static fields
.field public static final b:Lwek/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwek/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwek/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwek/g;->b:Lwek/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lkotlin/collections/AbstractCollection;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    if-ne p1, p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 p1, 0x1

    .line 17235971
    return p1

    .line 17235972
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    .line 17235973
    .line 17235974
    if-nez v0, :cond_1

    .line 17235975
    .line 17235976
    const/4 p1, 0x0

    .line 17235977
    return p1

    .line 17235978
    :cond_1
    sget-object v0, Lwek/g;->b:Lwek/g$a;

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/util/Set;

    .line 17235981
    .line 17235982
    invoke-virtual {v0, p0, p1}, Lwek/g$a;->a(Ljava/util/Set;Ljava/util/Set;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 327680
    sget-object v0, Lwek/g;->b:Lwek/g$a;

    .line 327681
    .line 327682
    invoke-virtual {v0, p0}, Lwek/g$a;->b(Ljava/util/Collection;)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
