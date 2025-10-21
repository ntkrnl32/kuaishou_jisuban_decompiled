.class public Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmq7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->Ro()Lydi/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment$a;->a:Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lna8/i$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmq7/d;->e(Lmq7/e;Lna8/i$a;I)V

    return-void
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 0

    .line 33882112
    iget-object p1, p0, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment$a;->a:Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 33882113
    .line 33882114
    iget-object p1, p1, Lcom/kwai/nearby/item/NearbyItemFragment;->G:Lota/a;

    .line 33882115
    .line 33882116
    iput p2, p1, Lota/a;->f:I

    .line 33882117
    .line 33882118
    return-void
.end method

.method public synthetic c(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)[I
    .locals 0

    invoke-static {p0, p1, p2}, Lmq7/d;->a(Lmq7/e;Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)[I

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lmq7/d;->d(Lmq7/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public synthetic e(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmq7/d;->c(Lmq7/e;Lcom/kwai/framework/model/feed/BaseFeed;I)V

    return-void
.end method
