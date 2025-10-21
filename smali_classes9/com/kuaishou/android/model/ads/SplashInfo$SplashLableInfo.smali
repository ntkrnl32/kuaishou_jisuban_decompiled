.class public Lcom/kuaishou/android/model/ads/SplashInfo$SplashLableInfo;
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
    name = "SplashLableInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6e7e54016fd0afffL


# instance fields
.field public mHideLable:Z
    .annotation runtime Lxs/c;
        value = "hideLabel"
    .end annotation
.end field

.field public mLableDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adLabelDescription"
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
