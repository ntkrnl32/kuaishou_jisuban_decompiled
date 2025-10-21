.class public final synthetic Lon8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon8/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lon8/e;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lon8/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lon8/e;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 17104899
    .line 17104900
    check-cast p1, Lon8/j0;

    .line 17104901
    .line 17104902
    invoke-interface {p1, v0, v1}, Lon8/k0;->yG0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 17104903
    .line 17104904
    .line 17104905
    return-void
.end method
