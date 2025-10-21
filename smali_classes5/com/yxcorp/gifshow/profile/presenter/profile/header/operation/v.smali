.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/widget/CompoundButton;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;ZLjava/lang/String;Landroid/widget/CompoundButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/v;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/v;->c:Z

    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/v;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/v;->e:Landroid/widget/CompoundButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 34209792
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/v;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 34209793
    .line 34209794
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/v;->c:Z

    .line 34209795
    .line 34209796
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/v;->d:Ljava/lang/String;

    .line 34209797
    .line 34209798
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/v;->e:Landroid/widget/CompoundButton;

    .line 34209799
    .line 34209800
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209801
    .line 34209802
    .line 34209803
    const v3, 0x7f1104a0

    .line 34209804
    .line 34209805
    .line 34209806
    if-ne p2, v3, :cond_0

    .line 34209807
    .line 34209808
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p2

    .line 34209812
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209813
    .line 34209814
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 34209815
    .line 34209816
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209817
    .line 34209818
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34209819
    .line 34209820
    iget-object v5, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->M:Li3i/a3;

    .line 34209821
    .line 34209822
    iget-object v5, v5, Li3i/a3;->e:Ljava/util/Set;

    .line 34209823
    .line 34209824
    const/4 v6, 0x1

    .line 34209825
    invoke-static {p2, v3, v4, v5, v6}, Lcom/yxcorp/gifshow/profile/util/i1;->C(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Ljava/util/Set;Z)Lfek/b;

    .line 34209826
    .line 34209827
    .line 34209828
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209829
    .line 34209830
    const-class v3, Lr5i/l;

    .line 34209831
    .line 34209832
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 34209833
    .line 34209834
    invoke-virtual {p2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p2

    .line 34209838
    new-instance v3, Lx8i/c1;

    .line 34209839
    .line 34209840
    invoke-direct {v3, p1, v0, v1, v2}, Lx8i/c1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;ZLjava/lang/String;Landroid/widget/CompoundButton;)V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {p2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p2

    .line 34209847
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34209848
    .line 34209849
    .line 34209850
    :cond_0
    return-void
.end method
