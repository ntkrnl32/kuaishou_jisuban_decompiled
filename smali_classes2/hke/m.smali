.class public final synthetic Lhke/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhke/m;->b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    iput-object p2, p0, Lhke/m;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 51445760
    iget-object p1, p0, Lhke/m;->b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 51445761
    .line 51445762
    iget-object p2, p0, Lhke/m;->c:Ljava/lang/Integer;

    .line 51445763
    .line 51445764
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445765
    .line 51445766
    .line 51445767
    sget-object p3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51445768
    .line 51445769
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51445770
    .line 51445771
    .line 51445772
    move-result p3

    .line 51445773
    if-eqz p3, :cond_0

    .line 51445774
    .line 51445775
    iget-object p3, p1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 51445776
    .line 51445777
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51445778
    .line 51445779
    .line 51445780
    move-result v0

    .line 51445781
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Y:Ljava/util/List;

    .line 51445782
    .line 51445783
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51445784
    .line 51445785
    .line 51445786
    move-result p2

    .line 51445787
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p1

    .line 51445791
    check-cast p1, Ls1f/s0$c;

    .line 51445792
    .line 51445793
    invoke-virtual {p3, v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;->u(ILs1f/s0$c;)V

    .line 51445794
    .line 51445795
    .line 51445796
    :cond_0
    return-void
.end method
