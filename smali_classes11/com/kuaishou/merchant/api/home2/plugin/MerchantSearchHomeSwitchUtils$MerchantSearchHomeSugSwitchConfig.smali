.class public final Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MerchantSearchHomeSugSwitchConfig"
.end annotation


# instance fields
.field public mPageSources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageSources"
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
.method public final getMPageSources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;->mPageSources:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMPageSources(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;->mPageSources:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method
