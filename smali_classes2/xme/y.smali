.class public final synthetic Lxme/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lxme/e0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lxme/e0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxme/y;->b:Lxme/e0;

    iput p2, p0, Lxme/y;->c:I

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51445760
    iget-object p1, p0, Lxme/y;->b:Lxme/e0;

    .line 51445761
    .line 51445762
    iget p2, p0, Lxme/y;->c:I

    .line 51445763
    .line 51445764
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445765
    .line 51445766
    .line 51445767
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51445768
    .line 51445769
    .line 51445770
    move-result-object p3

    .line 51445771
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p3

    .line 51445775
    if-eqz p3, :cond_0

    .line 51445776
    .line 51445777
    iget-object p3, p1, Lxme/e0;->P:Ljava/util/ArrayList;

    .line 51445778
    .line 51445779
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object p3

    .line 51445783
    check-cast p3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 51445784
    .line 51445785
    invoke-virtual {p1, p3, p2}, Lxme/e0;->W0(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;I)V

    .line 51445786
    .line 51445787
    .line 51445788
    :cond_0
    return-void
.end method
