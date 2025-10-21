.class public Lpc/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashSet;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lpc/c$a;->a:Ljava/util/Set;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Lpc/c$a;->a:Ljava/util/Set;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    return p1
.end method
