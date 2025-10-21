.class public Llge/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;

.field public final synthetic c:Llge/e;


# direct methods
.method public constructor <init>(Llge/e;Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Llge/d;->c:Llge/e;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Llge/d;->b:Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 51445760
    const-class v0, Llge/d;

    .line 51445761
    .line 51445762
    const-string v1, "2"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p3

    .line 51445772
    if-eqz p3, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-object p3, p0, Llge/d;->c:Llge/e;

    .line 51445776
    .line 51445777
    iget-object v0, p0, Llge/d;->b:Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;

    .line 51445778
    .line 51445779
    iget-object v0, v0, Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;->mCallback:Ljava/lang/String;

    .line 51445780
    .line 51445781
    new-instance v1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 51445782
    .line 51445783
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 51445784
    .line 51445785
    .line 51445786
    invoke-virtual {p3, v0, v1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51445787
    .line 51445788
    .line 51445789
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    const-class v0, Llge/d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Llge/d;->c:Llge/e;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Llge/d;->b:Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;

    .line 17235982
    .line 17235983
    iget-object v1, v1, Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;->mCallback:Ljava/lang/String;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, v1, p1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
