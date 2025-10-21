.class public Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig$GuideToastConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GuideToastConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6bbb8ddac3a89e5dL


# instance fields
.field public closeButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "closeButtonText"
    .end annotation
.end field

.field public confirmButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "confirmButtonText"
    .end annotation
.end field

.field public defaultDelayShowTimeMs:I
    .annotation runtime Lxs/c;
        value = "defaultDelayShowTimeMs"
    .end annotation
.end field

.field public defaultStayShowTimeMs:I
    .annotation runtime Lxs/c;
        value = "defaultStayShowTimeMs"
    .end annotation
.end field

.field public picUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "picUrls"
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
