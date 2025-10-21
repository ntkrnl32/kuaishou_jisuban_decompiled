.class public Lcom/kuaishou/live/house/model/HouseLiveActionButtonModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/house/model/HouseLiveActionButtonModel$JumpUrlModel;,
        Lcom/kuaishou/live/house/model/HouseLiveActionButtonModel$ActionParams;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5b6f467131539322L


# instance fields
.field public mActionParams:Lcom/kuaishou/live/house/model/HouseLiveActionButtonModel$ActionParams;
    .annotation runtime Lxs/c;
        value = "actionParam"
    .end annotation
.end field

.field public mActionType:I
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public mNeedLogin:Z
    .annotation runtime Lxs/c;
        value = "needLogin"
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
