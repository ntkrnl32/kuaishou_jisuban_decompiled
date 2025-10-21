.class public Lcom/kwai/components/nearbymodel/model/NearbyMapFeed$RoleInfo$Moment;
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
    name = "Moment"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x783153e0c491671fL


# instance fields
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

.field public mMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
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
