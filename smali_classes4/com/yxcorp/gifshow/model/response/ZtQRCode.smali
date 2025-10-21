.class public Lcom/yxcorp/gifshow/model/response/ZtQRCode;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/response/ZtQRCode$ExtParam;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x78ca1fc2c3add590L


# instance fields
.field public mCoverBytes:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverBytes"
    .end annotation
.end field

.field public mCoverUrls:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverUrls"
    .end annotation
.end field

.field public mExtParams:Lcom/yxcorp/gifshow/model/response/ZtQRCode$ExtParam;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mQrBytes:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "qrBytes"
    .end annotation
.end field

.field public mQrTypes:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "qrTypes"
    .end annotation
.end field

.field public mQrUrls:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "qrUrls"
    .end annotation
.end field

.field public mShareId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
