.class public Lcom/kwai/tokenshare/model/TokenDialogModel$SharePoi;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/tokenshare/model/TokenDialogModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SharePoi"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x79be194ca1560c48L


# instance fields
.field public mPhotos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "photos"
    .end annotation
.end field

.field public mPoiAddress:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poiAddress"
    .end annotation
.end field

.field public mPoiTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poiTitle"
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
