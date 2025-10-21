.class public final synthetic Lon8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

.field public final synthetic c:Lmn8/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lmn8/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon8/h;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lon8/h;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    iput-object p3, p0, Lon8/h;->c:Lmn8/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lon8/h;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lon8/h;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 17104899
    .line 17104900
    iget-object v2, p0, Lon8/h;->c:Lmn8/k;

    .line 17104901
    .line 17104902
    check-cast p1, Lon8/j0;

    .line 17104903
    .line 17104904
    invoke-interface {p1, v0, v1, v2}, Lon8/k0;->da0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lmn8/k;)V

    .line 17104905
    .line 17104906
    .line 17104907
    return-void
.end method
