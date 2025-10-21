.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InteractionInfo;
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
    name = "InteractionInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x33983feb3aa3a49aL


# instance fields
.field public mRotationInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;
    .annotation runtime Lxs/c;
        value = "rotateInfo"
    .end annotation
.end field

.field public mShakeInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShakeInfo;
    .annotation runtime Lxs/c;
        value = "shakeInfo"
    .end annotation
.end field

.field public mTemplateId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "templateId"
    .end annotation
.end field

.field public mTriggerType:I
    .annotation runtime Lxs/c;
        value = "triggerType"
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
