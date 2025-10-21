.class public Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$StyleInfo;,
        Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x35611a0916173585L


# instance fields
.field public mInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;
    .annotation runtime Lxs/c;
        value = "info"
    .end annotation
.end field

.field public mShouldShow:Z
    .annotation runtime Lxs/c;
        value = "shouldShow"
    .end annotation
.end field

.field public mStyleInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$StyleInfo;
    .annotation runtime Lxs/c;
        value = "styleInfo"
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
