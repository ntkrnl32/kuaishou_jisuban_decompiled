.class public final Lqme/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V
    .locals 0

    iput-object p1, p0, Lqme/c0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51445760
    const-class v0, Lqme/c0;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51445776
    .line 51445777
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51445778
    .line 51445779
    .line 51445780
    move-result p1

    .line 51445781
    if-eqz p1, :cond_1

    .line 51445782
    .line 51445783
    iget-object p1, p0, Lqme/c0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 51445784
    .line 51445785
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->e()V

    .line 51445786
    .line 51445787
    .line 51445788
    :cond_1
    return-void
.end method
