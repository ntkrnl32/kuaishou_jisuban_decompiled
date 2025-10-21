.class public Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationResult$Location;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Location"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x393cd8103c511480L


# instance fields
.field public mLatitude:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "latitude"
    .end annotation
.end field

.field public mLongitude:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "longitude"
    .end annotation
.end field

.field public mPoi:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poi"
    .end annotation
.end field

.field public mPoiId:J
    .annotation runtime Lxs/c;
        value = "poi_id"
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
