.class public final Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltab/g;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltab/g;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler$b;->b:Ltab/g;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler$b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler$b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler$b;

    .line 50987009
    .line 50987010
    const-string v1, "1"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p1

    .line 50987020
    if-eqz p1, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50987024
    .line 50987025
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50987026
    .line 50987027
    .line 50987028
    move-result p1

    .line 50987029
    if-eqz p1, :cond_1

    .line 50987030
    .line 50987031
    new-instance p1, Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler$b$a;

    .line 50987032
    .line 50987033
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler$b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50987034
    .line 50987035
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler$b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50987036
    .line 50987037
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler$b;->e:Ljava/lang/String;

    .line 50987038
    .line 50987039
    invoke-direct {p1, p2, p3, v0}, Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler$b$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 50987040
    .line 50987041
    .line 50987042
    const-wide/16 p2, 0x0

    .line 50987043
    .line 50987044
    invoke-static {p1, p2, p3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 50987045
    .line 50987046
    .line 50987047
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler$b;->b:Ltab/g;

    .line 50987048
    .line 50987049
    new-instance p2, Lbbb/a;

    .line 50987050
    .line 50987051
    const/16 p3, 0xc8

    .line 50987052
    .line 50987053
    invoke-direct {p2, p3}, Lbbb/a;-><init>(I)V

    .line 50987054
    .line 50987055
    .line 50987056
    invoke-interface {p1, p2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 50987057
    .line 50987058
    .line 50987059
    goto :goto_0

    .line 50987060
    :cond_1
    const/4 p1, 0x0

    .line 50987061
    new-array p1, p1, [Ljava/lang/Object;

    .line 50987062
    .line 50987063
    const-string p2, "AdLoginDetectionHandler"

    .line 50987064
    .line 50987065
    const-string p3, "user login fail"

    .line 50987066
    .line 50987067
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987068
    .line 50987069
    .line 50987070
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler$b;->b:Ltab/g;

    .line 50987071
    .line 50987072
    new-instance p2, Lbbb/a;

    .line 50987073
    .line 50987074
    const/16 p3, 0x193

    .line 50987075
    .line 50987076
    invoke-direct {p2, p3}, Lbbb/a;-><init>(I)V

    .line 50987077
    .line 50987078
    .line 50987079
    invoke-interface {p1, p2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 50987080
    .line 50987081
    .line 50987082
    :goto_0
    return-void
.end method
