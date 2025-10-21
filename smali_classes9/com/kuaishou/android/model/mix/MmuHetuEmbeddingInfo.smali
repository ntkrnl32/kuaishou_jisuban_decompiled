.class public final Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo$a;

.field public static final serialVersionUID:J = 0x5a61c88b7871d8f0L


# instance fields
.field public embeddingFloat64:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "embeddingMio"
    .end annotation
.end field

.field public embeddingInt8:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "embeddingQuant"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;->Companion:Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo$a;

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
.method public final getEmbeddingFloat64()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;->embeddingFloat64:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getEmbeddingInt8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;->embeddingInt8:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setEmbeddingFloat64(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;->embeddingFloat64:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setEmbeddingInt8(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;->embeddingInt8:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method
