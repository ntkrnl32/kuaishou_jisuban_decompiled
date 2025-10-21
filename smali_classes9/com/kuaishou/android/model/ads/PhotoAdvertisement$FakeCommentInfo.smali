.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FakeCommentInfo;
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
    name = "FakeCommentInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x421f7cb6db82bb75L


# instance fields
.field public mControlFlag:I
    .annotation runtime Lxs/c;
        value = "areaInteractionControlFlag"
    .end annotation
.end field

.field public mConvertedDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "convertedDescription"
    .end annotation
.end field

.field public mEnableForNormalPlayer:Z
    .annotation runtime Lxs/c;
        value = "enableForNormalPlayer"
    .end annotation
.end field

.field public mEnableHideFakeComment:Z
    .annotation runtime Lxs/c;
        value = "enableHideFakeComment"
    .end annotation
.end field

.field public mLiveFakeTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveFakeTitle"
    .end annotation
.end field

.field public mUserIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "productIconUrl"
    .end annotation
.end field

.field public mUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "productName"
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
