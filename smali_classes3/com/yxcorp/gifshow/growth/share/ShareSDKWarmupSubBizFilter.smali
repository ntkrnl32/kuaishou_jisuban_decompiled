.class public final Lcom/yxcorp/gifshow/growth/share/ShareSDKWarmupSubBizFilter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public blackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public prefixList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getBlackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/share/ShareSDKWarmupSubBizFilter;->blackList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPrefixList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/share/ShareSDKWarmupSubBizFilter;->prefixList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setBlackList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/share/ShareSDKWarmupSubBizFilter;->blackList:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setPrefixList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/share/ShareSDKWarmupSubBizFilter;->prefixList:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method
