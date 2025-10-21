.class public final Lcom/kuaishou/android/model/mix/RebuildHyperTagResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/RebuildHyperTagResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/RebuildHyperTagResponse$a;

.field public static final serialVersionUID:J = -0x3fafb9d9fcb9c93L


# instance fields
.field public mNewHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;
    .annotation runtime Lxs/c;
        value = "hyperTag"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public noUserByNotWatch:Z
    .annotation runtime Lxs/c;
        value = "noUserByNotWatch"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/RebuildHyperTagResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/RebuildHyperTagResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/RebuildHyperTagResponse;->Companion:Lcom/kuaishou/android/model/mix/RebuildHyperTagResponse$a;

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
.method public final getMNewHyperTag()Lcom/kuaishou/android/model/mix/HyperTag;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/RebuildHyperTagResponse;->mNewHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMResult()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/RebuildHyperTagResponse;->mResult:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getNoUserByNotWatch()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/RebuildHyperTagResponse;->noUserByNotWatch:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final setMNewHyperTag(Lcom/kuaishou/android/model/mix/HyperTag;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/RebuildHyperTagResponse;->mNewHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMResult(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/RebuildHyperTagResponse;->mResult:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setNoUserByNotWatch(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/RebuildHyperTagResponse;->noUserByNotWatch:Z

    .line 20512769
    .line 20512770
    return-void
.end method
