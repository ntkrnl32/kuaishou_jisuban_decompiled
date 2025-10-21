.class public Lcom/kwai/feature/api/social/message/imshare/model/IMShareCardObject;
.super Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x5ceef4aef591d59dL


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/LinkInfo;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/entity/LinkInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0, p1, p2}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;-><init>(Lcom/yxcorp/gifshow/entity/LinkInfo;Ljava/lang/String;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method


# virtual methods
.method public getShareAction()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method
