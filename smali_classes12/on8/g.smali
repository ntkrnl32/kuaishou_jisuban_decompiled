.class public final synthetic Lon8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

.field public final synthetic c:Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon8/g;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lon8/g;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    iput-object p3, p0, Lon8/g;->c:Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lon8/g;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lon8/g;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 17104899
    .line 17104900
    iget-object v2, p0, Lon8/g;->c:Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;

    .line 17104901
    .line 17104902
    check-cast p1, Lon8/j0;

    .line 17104903
    .line 17104904
    invoke-interface {p1, v0, v1, v2}, Lon8/k0;->AD0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;)V

    .line 17104905
    .line 17104906
    .line 17104907
    return-void
.end method
