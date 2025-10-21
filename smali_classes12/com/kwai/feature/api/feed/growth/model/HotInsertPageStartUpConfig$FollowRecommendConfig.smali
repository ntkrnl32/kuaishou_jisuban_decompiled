.class public Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig$FollowRecommendConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/feed/growth/model/HotInsertPageStartUpConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FollowRecommendConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5343816c395e9b9cL


# instance fields
.field public mDisplayCycle:I
    .annotation runtime Lxs/c;
        value = "displayCycle"
    .end annotation
.end field

.field public mInteractionStrategy:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "interactionStrategy"
    .end annotation
.end field

.field public mMonthDisplayLimit:I
    .annotation runtime Lxs/c;
        value = "monthDisplayLimit"
    .end annotation
.end field

.field public mPagePhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pagePhotoId"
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
