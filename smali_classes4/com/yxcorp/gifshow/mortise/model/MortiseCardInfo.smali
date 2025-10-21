.class public final Lcom/yxcorp/gifshow/mortise/model/MortiseCardInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/mortise/model/MortiseCardInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/mortise/model/MortiseCardInfo$a;

.field public static final serialVersionUID:J = -0x74903be97L


# instance fields
.field public final mCardInstanceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cardInstanceId"
    .end annotation
.end field

.field public final mTrackInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trackInfo"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/mortise/model/MortiseCardInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseCardInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/mortise/model/MortiseCardInfo;->Companion:Lcom/yxcorp/gifshow/mortise/model/MortiseCardInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final getMCardInstanceId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseCardInfo;->mCardInstanceId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMTrackInfo()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseCardInfo;->mTrackInfo:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
