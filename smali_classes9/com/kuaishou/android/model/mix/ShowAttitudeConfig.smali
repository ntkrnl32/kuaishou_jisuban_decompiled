.class public final Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;
    }
.end annotation


# instance fields
.field public mAttitudeModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "emojiList"
    .end annotation
.end field

.field public mShowAttitudeGuideOpportunity:I
    .annotation runtime Lxs/c;
        value = "expressAction"
    .end annotation
.end field


# direct methods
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
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;->mAttitudeModelList:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;->mShowAttitudeGuideOpportunity:I

    .line 262145
    .line 262146
    return v0
.end method
