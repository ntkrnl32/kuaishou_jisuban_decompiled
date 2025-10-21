.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyData;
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
    name = "PrivacyData"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x16a934c71dba6e29L


# instance fields
.field public mAppName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appName"
    .end annotation
.end field

.field public mAppVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appVersion"
    .end annotation
.end field

.field public mDeveloper:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "developer"
    .end annotation
.end field

.field public mLinks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfPrivacyLink;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "links"
    .end annotation
.end field

.field public mPackageSize:D
    .annotation runtime Lxs/c;
        value = "packageSize"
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
