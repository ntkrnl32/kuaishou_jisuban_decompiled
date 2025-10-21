.class public Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayConfig$OverallDetailSlideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OverallDetailSlideConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x68103b6a583cf4e6L


# instance fields
.field public mDiffFlowOverallDetailSlideBusinessList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableDiffFlowOverallDetailSlide"
    .end annotation
.end field

.field public mSameFlowOverallDetailSlideBusinessList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableSameFlowOverallDetailSlide"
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
