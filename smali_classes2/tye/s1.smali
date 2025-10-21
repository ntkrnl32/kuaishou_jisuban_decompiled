.class public final synthetic Ltye/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/s1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51445760
    iget-object p1, p0, Ltye/s1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 51445761
    .line 51445762
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445763
    .line 51445764
    .line 51445765
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51445766
    .line 51445767
    .line 51445768
    move-result-object p2

    .line 51445769
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51445770
    .line 51445771
    .line 51445772
    move-result p2

    .line 51445773
    if-eqz p2, :cond_0

    .line 51445774
    .line 51445775
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Ne()V

    .line 51445776
    .line 51445777
    .line 51445778
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->Ke()V

    .line 51445779
    .line 51445780
    .line 51445781
    :cond_0
    return-void
.end method
