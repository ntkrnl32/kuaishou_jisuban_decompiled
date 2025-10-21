.class public Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayConfig$ThanosDetailSlideConfig;,
        Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayConfig$OverallDetailSlideConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6b2fa6d06b25b120L


# instance fields
.field public mDetailSlideConfig:Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayConfig$OverallDetailSlideConfig;
    .annotation runtime Lxs/c;
        value = "overallDetailSlideConfig"
    .end annotation
.end field

.field public mThanosDetailSlideConfig:Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayConfig$ThanosDetailSlideConfig;
    .annotation runtime Lxs/c;
        value = "thanosDetailSlideConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
