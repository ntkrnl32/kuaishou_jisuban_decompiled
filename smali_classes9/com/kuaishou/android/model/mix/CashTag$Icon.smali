.class public Lcom/kuaishou/android/model/mix/CashTag$Icon;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/CashTag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Icon"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x42f4282cd9f0dc8cL


# instance fields
.field public mAspectRatio:F
    .annotation runtime Lxs/c;
        value = "aspectRatio"
    .end annotation
.end field

.field public mCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "cdnUrls"
    .end annotation
.end field

.field public mDarkModeIconColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkModeIconColor"
    .end annotation
.end field

.field public mIconColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconColor"
    .end annotation
.end field

.field public mTxtHeightRatio:F
    .annotation runtime Lxs/c;
        value = "txtHeightRatio"
    .end annotation
.end field

.field public mUrl:Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "url"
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
