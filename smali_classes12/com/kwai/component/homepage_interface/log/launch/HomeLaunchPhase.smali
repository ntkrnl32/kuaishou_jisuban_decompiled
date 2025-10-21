.class public Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchPhase;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4e42db2d2a70db5eL


# instance fields
.field public mEndTimestamp:J
    .annotation runtime Lxs/c;
        value = "endTimestamp"
    .end annotation
.end field

.field public mExtrasInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public mStartTimestamp:J
    .annotation runtime Lxs/c;
        value = "startTimestamp"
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
