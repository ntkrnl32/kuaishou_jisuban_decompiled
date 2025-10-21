.class public final Lcom/kwai/nearby/model/NearbyCommonCheckConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/model/NearbyCommonCheckConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/nearby/model/NearbyCommonCheckConfig$a;

.field public static final serialVersionUID:J = -0x27be3b91102f88aeL


# instance fields
.field public final mFeedCityCheckStatus:Z
    .annotation runtime Lxs/c;
        value = "feedCityCheckStatus"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/nearby/model/NearbyCommonCheckConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/nearby/model/NearbyCommonCheckConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/nearby/model/NearbyCommonCheckConfig;->Companion:Lcom/kwai/nearby/model/NearbyCommonCheckConfig$a;

    return-void
.end method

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
.method public final getMFeedCityCheckStatus()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/nearby/model/NearbyCommonCheckConfig;->mFeedCityCheckStatus:Z

    .line 131073
    .line 131074
    return v0
.end method
