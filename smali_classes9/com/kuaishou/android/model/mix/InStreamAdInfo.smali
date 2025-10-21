.class public final Lcom/kuaishou/android/model/mix/InStreamAdInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/InStreamAdInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/InStreamAdInfo$a;

.field public static final serialVersionUID:J = -0x518aa068e0f61440L


# instance fields
.field public mEnterAdTimeMs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "enterAdTimeMs"
    .end annotation
.end field

.field public mInStreamAdType:I
    .annotation runtime Lxs/c;
        value = "inStreamAdType"
    .end annotation
.end field

.field public mPageId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageId"
    .end annotation
.end field

.field public mPosId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "posId"
    .end annotation
.end field

.field public mSubPageId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subPageId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/InStreamAdInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/InStreamAdInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->Companion:Lcom/kuaishou/android/model/mix/InStreamAdInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final getMEnterAdTimeMs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->mEnterAdTimeMs:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMInStreamAdType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->mInStreamAdType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getMPageId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->mPageId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMPosId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->mPosId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMSubPageId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->mSubPageId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setMEnterAdTimeMs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->mEnterAdTimeMs:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMInStreamAdType(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->mInStreamAdType:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMPageId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->mPageId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMPosId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->mPosId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMSubPageId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->mSubPageId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
