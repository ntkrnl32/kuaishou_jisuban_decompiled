.class public Lcom/kuaishou/android/model/ads/SplashInfo$SplashActionBarInfo;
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
    name = "SplashActionBarInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x55402a0b1e9bf20dL


# instance fields
.field public mActionBarDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionBarDescription"
    .end annotation
.end field

.field public mActionbarShowBeginTime:I
    .annotation runtime Lxs/c;
        value = "actionBarShowBeginTime"
    .end annotation
.end field

.field public mHideSplashActionBar:Z
    .annotation runtime Lxs/c;
        value = "hideActionBar"
    .end annotation
.end field

.field public mNoActionbarAnimation:Z
    .annotation runtime Lxs/c;
        value = "noAnimation"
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
