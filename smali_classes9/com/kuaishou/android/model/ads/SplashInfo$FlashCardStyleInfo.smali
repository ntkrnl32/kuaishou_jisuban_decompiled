.class public Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/SplashInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FlashCardStyleInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x59fa1749721646bdL


# instance fields
.field public mGradientType:I
    .annotation runtime Lxs/c;
        value = "gradientType"
    .end annotation
.end field

.field public transient mIconUri:Landroid/net/Uri;

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public transient mLogoUri:Landroid/net/Uri;

.field public mLogoUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logoUrl"
    .end annotation
.end field

.field public mSubtitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtitle"
    .end annotation
.end field

.field public mSubtitleColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtitleColor"
    .end annotation
.end field

.field public mThemeColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "themeColor"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTitleColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleColor"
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
