.class public Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/UserExtraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CircleHubInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x602abd716ec51a49L


# instance fields
.field public mCircleHubId:I
    .annotation runtime Lxs/c;
        value = "circleHubId"
    .end annotation
.end field

.field public mCircleHubName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "circleHubName"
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
