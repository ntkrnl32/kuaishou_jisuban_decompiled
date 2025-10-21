.class public Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfoV2;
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
    name = "ClickButtonInfoV2"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1c4b4d7f53534823L


# instance fields
.field public mButtonTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonTitle"
    .end annotation
.end field

.field public mLiveTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveTitle"
    .end annotation
.end field

.field public mShowWhenLiveOffline:Z
    .annotation runtime Lxs/c;
        value = "showWhenLiveOffline"
    .end annotation
.end field

.field public mSubtitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtitle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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
