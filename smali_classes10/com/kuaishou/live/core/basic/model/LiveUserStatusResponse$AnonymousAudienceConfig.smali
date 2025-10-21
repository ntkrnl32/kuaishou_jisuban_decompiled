.class public Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$AnonymousAudienceConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnonymousAudienceConfig"
.end annotation


# instance fields
.field public mEnableAnonymousControl:Z
    .annotation runtime Lxs/c;
        value = "enableAnonymousControl"
    .end annotation
.end field

.field public mToastIntervalMs:J
    .annotation runtime Lxs/c;
        value = "toastIntervalMs"
    .end annotation
.end field

.field public mToastThreshold:I
    .annotation runtime Lxs/c;
        value = "toastThreshold"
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
