.class public final Lcom/kwai/framework/model/user/RecommendTagConfig$ExitStyle;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/RecommendTagConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExitStyle"
.end annotation


# instance fields
.field public mExitByUnClick:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecommendTagConfig$UnClickExitConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "exitByUnClick"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getMExitByUnClick()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecommendTagConfig$UnClickExitConfig;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/RecommendTagConfig$ExitStyle;->mExitByUnClick:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMExitByUnClick(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecommendTagConfig$UnClickExitConfig;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/RecommendTagConfig$ExitStyle;->mExitByUnClick:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method
