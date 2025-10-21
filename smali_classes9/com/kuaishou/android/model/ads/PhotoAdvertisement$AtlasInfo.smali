.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AtlasInfo;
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
    name = "AtlasInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x490f88a7de542c70L


# instance fields
.field public mDetailInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DetailInfo;
    .annotation runtime Lxs/c;
        value = "detailInfo"
    .end annotation
.end field

.field public mStayDurationMs:I
    .annotation runtime Lxs/c;
        value = "stayDurationMs"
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
