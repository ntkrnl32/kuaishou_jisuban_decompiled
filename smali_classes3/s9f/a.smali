.class public final Ls9f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls9f/a;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Ls9f/a;

    .line 1
    .line 2
    invoke-direct {v0}, Ls9f/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ls9f/a;->a:Ls9f/a;

    .line 6
    .line 7
    const-string v0, "feedInjectionParams"

    .line 8
    .line 9
    const-string v1, "injectTask"

    .line 10
    .line 11
    const-string v2, "reqOneFeedForInject"

    .line 12
    .line 13
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Ls9f/a;->b:Ljava/util/List;

    .line 22
    .line 23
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
