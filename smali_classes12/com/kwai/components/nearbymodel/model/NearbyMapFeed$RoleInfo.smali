.class public Lcom/kwai/components/nearbymodel/model/NearbyMapFeed$RoleInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/nearbymodel/model/NearbyMapFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RoleInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/components/nearbymodel/model/NearbyMapFeed$RoleInfo$Moment;,
        Lcom/kwai/components/nearbymodel/model/NearbyMapFeed$RoleInfo$Role;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x69d0514bb071671dL


# instance fields
.field public mMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field

.field public mMoment:Lcom/kwai/components/nearbymodel/model/NearbyMapFeed$RoleInfo$Moment;
    .annotation runtime Lxs/c;
        value = "moment"
    .end annotation
.end field

.field public mRole:Lcom/kwai/components/nearbymodel/model/NearbyMapFeed$RoleInfo$Role;
    .annotation runtime Lxs/c;
        value = "role"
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
