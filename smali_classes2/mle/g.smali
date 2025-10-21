.class public final synthetic Lmle/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lmle/o;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lmle/o;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmle/g;->b:Lmle/o;

    iput-object p2, p0, Lmle/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51445760
    iget-object p1, p0, Lmle/g;->b:Lmle/o;

    .line 51445761
    .line 51445762
    iget-object v1, p0, Lmle/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    move-result-object p2

    .line 51445771
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p2

    .line 51445775
    if-eqz p2, :cond_0

    .line 51445776
    .line 51445777
    const p2, 0x5f78d73

    .line 51445778
    .line 51445779
    .line 51445780
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51445781
    .line 51445782
    .line 51445783
    move-result-object p2

    .line 51445784
    move-object v0, p2

    .line 51445785
    check-cast v0, Ll98/a;

    .line 51445786
    .line 51445787
    iget-object v2, p1, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51445788
    .line 51445789
    iget-object v3, p1, Lmle/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51445790
    .line 51445791
    const/4 v4, 0x1

    .line 51445792
    const/4 v5, 0x0

    .line 51445793
    invoke-interface/range {v0 .. v5}, Ll98/d;->eu0(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZ)V

    .line 51445794
    .line 51445795
    .line 51445796
    :cond_0
    return-void
.end method
