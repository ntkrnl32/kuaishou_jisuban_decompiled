.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PhotoToLiveInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PhotoToLiveInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x21fe3ee35f353367L


# instance fields
.field public mInternalJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "internalJump"
    .end annotation
.end field

.field public mItemClickTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "itemClickTypes"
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
