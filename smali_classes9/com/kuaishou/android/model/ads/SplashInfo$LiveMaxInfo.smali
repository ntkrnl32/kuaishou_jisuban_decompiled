.class public Lcom/kuaishou/android/model/ads/SplashInfo$LiveMaxInfo;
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
    name = "LiveMaxInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x36af9b0c20d84c69L


# instance fields
.field public mButtonInfo:Lcom/kuaishou/android/model/ads/SplashInfo$LiveMaxButtonInfo;
    .annotation runtime Lxs/c;
        value = "buttonInfo"
    .end annotation
.end field

.field public mShowLiveTag:I
    .annotation runtime Lxs/c;
        value = "showLiveTag"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtitle"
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
