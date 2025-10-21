.class public final Lcom/kuaishou/eve/kit/rerank/BizPage$GROWTH_NEBULA_HOT;
.super Lcom/kuaishou/eve/kit/rerank/BizPage;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/eve/kit/rerank/BizPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GROWTH_NEBULA_HOT"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method


# virtual methods
.method public getBizId()Ljava/lang/String;
    .locals 1

    const-string v0, "growth_thanos"

    return-object v0
.end method

.method public getRankABConfigStoreKey()Ljava/lang/String;
    .locals 1

    const-string v0, "GROWTH_NEBULA"

    return-object v0
.end method

.method public getRealshowStoreKey()Ljava/lang/String;
    .locals 1

    const-string v0, "thanosHot"

    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1

    const-string v0, "GrowthNebulaSlideRerank"

    return-object v0
.end method
