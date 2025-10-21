.class public final Lznf/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lznf/o;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lznf/o;

    .line 1
    .line 2
    invoke-direct {v0}, Lznf/o;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lznf/o;->a:Lznf/o;

    .line 6
    .line 7
    const-string v0, "GrowthUpCheckInPopup"

    .line 8
    .line 9
    const-string v1, "GrowthWelcomeNewcomer"

    .line 10
    .line 11
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lznf/o;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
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
