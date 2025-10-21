.class public final Ln2f/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln2f/k;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ln2f/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Ln2f/k;

    .line 1
    .line 2
    invoke-direct {v0}, Ln2f/k;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ln2f/k;->a:Ln2f/k;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Ln2f/j;

    .line 9
    .line 10
    sget-object v1, Ln2f/i;->a:Ln2f/i;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Ln2f/c;->a:Ln2f/c;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Ln2f/k;->b:Ljava/util/Set;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
