.class public Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo$WhiteInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x19db4ed3f85b54aeL


# instance fields
.field public mDeepLinkWhiteInfo:Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo$WhiteInfo;
    .annotation runtime Lxs/c;
        value = "DEEP_LINK_WITH_H5"
    .end annotation
.end field

.field public mDownloadWhiteInfo:Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo$WhiteInfo;
    .annotation runtime Lxs/c;
        value = "APP_DOWNLOAD"
    .end annotation
.end field

.field public mSchemeWhiteInfo:Lcom/yxcorp/gifshow/detail/plc/model/PlcPreDecideWhiteInfo$WhiteInfo;
    .annotation runtime Lxs/c;
        value = "SCHEMA"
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
