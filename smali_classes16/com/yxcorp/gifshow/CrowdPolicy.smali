.class public final Lcom/yxcorp/gifshow/CrowdPolicy;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public crowds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/CrowdParam;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "crowds"
    .end annotation
.end field

.field public isLogicAnd:Z
    .annotation runtime Lxs/c;
        value = "isLogicAnd"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getCrowds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/CrowdParam;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/CrowdPolicy;->crowds:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final isLogicAnd()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/CrowdPolicy;->isLogicAnd:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final setCrowds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/CrowdParam;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/CrowdPolicy;->crowds:Ljava/util/List;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setLogicAnd(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/CrowdPolicy;->isLogicAnd:Z

    .line 21495809
    .line 21495810
    return-void
.end method
