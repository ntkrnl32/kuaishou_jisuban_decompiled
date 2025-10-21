.class public Lcom/kwai/components/nearbymodel/model/NearbyMapFeed$RoleInfo$Role;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/nearbymodel/model/NearbyMapFeed$RoleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Role"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/components/nearbymodel/model/NearbyMapFeed$RoleInfo$Role$Animation;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1ea13e28d01b8fefL


# instance fields
.field public avatar:Lcom/kwai/components/nearbymodel/model/NearbyMapFeed$MapDarkLightModel;
    .annotation runtime Lxs/c;
        value = "avatar"
    .end annotation
.end field

.field public mAnimation:Lcom/kwai/components/nearbymodel/model/NearbyMapFeed$RoleInfo$Role$Animation;
    .annotation runtime Lxs/c;
        value = "animation"
    .end annotation
.end field

.field public mId:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mImage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "image"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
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
