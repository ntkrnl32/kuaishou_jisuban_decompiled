.class public final Lep7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lep7/e;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/component/fansgroup/FansGroupSourceType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lep7/e;

    .line 1
    .line 2
    invoke-direct {v0}, Lep7/e;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lep7/e;->a:Lep7/e;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 9
    .line 10
    sget-object v1, Lcom/kwai/component/fansgroup/FansGroupSourceType;->LIVE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/kwai/component/fansgroup/FansGroupSourceType;->LITE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lep7/e;->b:Ljava/util/ArrayList;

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
