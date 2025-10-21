.class public Lcom/kuaishou/live/preview/item/presenter/LivePreviewHasDoLikedListSPHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/live/basic/utils/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewHasDoLikedListSPHelper$1;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewHasDoLikedListSPHelper$1;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "live_seen_id_list"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/kuaishou/live/basic/utils/i;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Lcom/kuaishou/live/basic/utils/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewHasDoLikedListSPHelper;->a:Lcom/kuaishou/live/basic/utils/i;

    .line 16
    .line 17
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
