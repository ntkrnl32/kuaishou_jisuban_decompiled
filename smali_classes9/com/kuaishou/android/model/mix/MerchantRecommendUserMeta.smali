.class public Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$UserGroup;,
        Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$DynamicContainer;,
        Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$ViewObj;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x752194c6aab4f6b5L


# instance fields
.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedId"
    .end annotation
.end field

.field public mPrsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "prsid"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mView:Lcom/kuaishou/android/model/mix/MerchantRecommendUserMeta$ViewObj;
    .annotation runtime Lxs/c;
        value = "view"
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
