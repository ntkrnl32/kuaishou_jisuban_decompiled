.class public Lcom/kuaishou/live/core/basic/model/TempIndicatorPendantConfig$PendantRejectionConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/TempIndicatorPendantConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PendantRejectionConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3bb9f1af753420b1L


# instance fields
.field public mPendantId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mRejectIdList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rejectList"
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
