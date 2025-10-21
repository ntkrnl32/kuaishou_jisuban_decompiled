.class public Lcom/yxcorp/gifshow/util/l0$b;
.super Lqni/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/l0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Ljjb/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lqni/p;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public c(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Lqni/p;->c(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p1}, Ljjb/l;->s()Z

    .line 33751044
    .line 33751045
    .line 33751046
    move-result p2

    .line 33751047
    if-eqz p2, :cond_0

    .line 33751048
    .line 33751049
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 33751054
    .line 33751055
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareChannel:Ljava/lang/String;

    .line 33751056
    .line 33751057
    const-string p2, "COPY_LINK"

    .line 33751058
    .line 33751059
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751060
    .line 33751061
    .line 33751062
    :cond_0
    return-void
.end method
