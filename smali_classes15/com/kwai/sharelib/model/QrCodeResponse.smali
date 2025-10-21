.class public Lcom/kwai/sharelib/model/QrCodeResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sharelib/model/QrCodeResponse$ExtParam;
    }
.end annotation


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

.field public mExtParams:Lcom/kwai/sharelib/model/QrCodeResponse$ExtParam;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mQrBytes:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "qrBytes"
    .end annotation
.end field

.field public mQrShareUrls:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "qrShareUrls"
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

.field public mShareUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareUrl"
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


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sharelib/model/QrCodeResponse;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/model/QrCodeResponse;->mShareUrl:Ljava/lang/String;

    .line 327692
    .line 327693
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/sharelib/model/QrCodeResponse;->mQrShareUrls:[Ljava/lang/String;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    array-length v1, v0

    .line 327704
    if-lez v1, :cond_1

    .line 327705
    .line 327706
    const/4 v1, 0x0

    .line 327707
    aget-object v0, v0, v1

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/sharelib/model/QrCodeResponse;->mShareUrl:Ljava/lang/String;

    .line 327710
    .line 327711
    :cond_1
    return-void
.end method
