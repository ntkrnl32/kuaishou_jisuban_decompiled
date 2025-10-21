.class public Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;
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
    name = "SplashPlayableInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5d1a9ca8c0aeb57eL


# instance fields
.field public mDrawLineBeginTime:I
    .annotation runtime Lxs/c;
        value = "drawLineBeginTime"
    .end annotation
.end field

.field public mPlayableLineInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayableLineInfo;
    .annotation runtime Lxs/c;
        value = "lineInfo"
    .end annotation
.end field

.field public mPlayablePopupInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;
    .annotation runtime Lxs/c;
        value = "popupInfo"
    .end annotation
.end field

.field public mPlayableUrl:Ljava/lang/String;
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
