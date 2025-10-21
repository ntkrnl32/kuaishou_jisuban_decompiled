.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$g;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50987008
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$g;

    .line 50987009
    .line 50987010
    const-string v1, "1"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p1

    .line 50987020
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq p1, p3, :cond_0

    .line 50987023
    .line 50987024
    check-cast p1, Ljava/lang/Boolean;

    .line 50987025
    .line 50987026
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p1

    .line 50987030
    return p1

    .line 50987031
    :cond_0
    const/16 p1, 0x2775

    .line 50987032
    .line 50987033
    if-ne p2, p1, :cond_1

    .line 50987034
    .line 50987035
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$g;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 50987036
    .line 50987037
    iget-object p2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->R:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 50987038
    .line 50987039
    if-eqz p2, :cond_1

    .line 50987040
    .line 50987041
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Re()Z

    .line 50987042
    .line 50987043
    .line 50987044
    move-result p3

    .line 50987045
    if-nez p3, :cond_1

    .line 50987046
    .line 50987047
    iget-boolean p3, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Q:Z

    .line 50987048
    .line 50987049
    if-nez p3, :cond_1

    .line 50987050
    .line 50987051
    iget-boolean p3, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mCardDelayReplay:Z

    .line 50987052
    .line 50987053
    if-eqz p3, :cond_1

    .line 50987054
    .line 50987055
    iget-boolean p3, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->t:Z

    .line 50987056
    .line 50987057
    if-eqz p3, :cond_1

    .line 50987058
    .line 50987059
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Ye(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;)Z

    .line 50987060
    .line 50987061
    .line 50987062
    move-result p3

    .line 50987063
    if-eqz p3, :cond_1

    .line 50987064
    .line 50987065
    const/4 p3, 0x1

    .line 50987066
    iput-boolean p3, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Q:Z

    .line 50987067
    .line 50987068
    iget-wide p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mTemplateDelayTime:J

    .line 50987069
    .line 50987070
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->af(J)V

    .line 50987071
    .line 50987072
    .line 50987073
    :cond_1
    const/4 p1, 0x0

    .line 50987074
    return p1
.end method
