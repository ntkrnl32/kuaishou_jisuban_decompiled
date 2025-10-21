.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShareInfo;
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
    name = "ShareInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x44f5c56060f3bbfeL


# instance fields
.field public mCallShareApi:Z
    .annotation runtime Lxs/c;
        value = "callShareApi"
    .end annotation
.end field

.field public mShareIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareIconUrl"
    .end annotation
.end field

.field public mShareTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareTitle"
    .end annotation
.end field

.field public mShowShareInH5:Z
    .annotation runtime Lxs/c;
        value = "showShareInH5"
    .end annotation
.end field

.field public mShowShareOnPlayEnd:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showShareOnPlayEnd"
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
