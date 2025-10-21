.class public final Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;,
        Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$QuickAgreementBlackInfo;
    }
.end annotation


# instance fields
.field public final afterRedirectBlackUrlInfo:Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;
    .annotation runtime Lxs/c;
        value = "afterRedirectBlackUrlInfo"
    .end annotation
.end field

.field public final h5AutoDpBlackUrlInfo:Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;
    .annotation runtime Lxs/c;
        value = "h5AutoDpBlackUrlInfo"
    .end annotation
.end field

.field public final hostWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "hostWhiteList"
    .end annotation
.end field

.field public final isSwitchOpen:Z
    .annotation runtime Lxs/c;
        value = "isSwitchOpen"
    .end annotation
.end field

.field public final quickAgreementBlackInfo:Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$QuickAgreementBlackInfo;
    .annotation runtime Lxs/c;
        value = "quickAgreementBlackInfo"
    .end annotation
.end field

.field public final regexStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "regexStr"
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
.method public final a()Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;->afterRedirectBlackUrlInfo:Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;->h5AutoDpBlackUrlInfo:Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$QuickAgreementBlackInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;->quickAgreementBlackInfo:Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$QuickAgreementBlackInfo;

    .line 1
    .line 2
    return-object v0
.end method
