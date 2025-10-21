.class public Lcom/kwai/locallife/api/live/bean/LocalLifeLivePreviewBackFlowConfigResp$UserRecommendItems;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/locallife/api/live/bean/LocalLifeLivePreviewBackFlowConfigResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserRecommendItems"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6df233a2116222eaL


# instance fields
.field public mProducts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/locallife/api/live/bean/LocalLifeLivePreviewBackFlowConfigResp$Product;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "products"
    .end annotation
.end field

.field public mRecommendedBottomTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendedBottomTitle"
    .end annotation
.end field

.field public mRecommendedTopTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendedTopTitle"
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
