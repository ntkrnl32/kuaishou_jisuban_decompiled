.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;->b(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Long;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973840
    .line 16973841
    const/4 v0, 0x0

    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    const-string p1, "mFragment"

    .line 16973845
    .line 16973846
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    move-object p1, v0

    .line 16973850
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_5

    .line 16973859
    .line 16973860
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16973861
    .line 16973862
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->H:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973863
    .line 16973864
    if-nez p1, :cond_2

    .line 16973865
    .line 16973866
    const-string p1, "mParam"

    .line 16973867
    .line 16973868
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    move-object v0, p1

    .line 16973873
    :goto_0
    iget-object p1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973874
    .line 16973875
    invoke-static {p1}, Li5i/a;->i(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    const/4 v0, 0x1

    .line 16973880
    if-eqz p1, :cond_3

    .line 16973881
    .line 16973882
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;->mEnableUserHeadBgOptimization:Z

    .line 16973883
    .line 16973884
    if-ne p1, v0, :cond_3

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_3
    const/4 v0, 0x0

    .line 16973888
    :goto_1
    if-eqz v0, :cond_4

    .line 16973889
    .line 16973890
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->b0()V

    .line 16973891
    .line 16973892
    .line 16973893
    const p1, 0x7f120626

    .line 16973894
    .line 16973895
    .line 16973896
    const v0, 0x7f112b08

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_2

    .line 16973903
    :cond_4
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    const v0, 0x7f112b01

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p1, v0}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 16973911
    .line 16973912
    .line 16973913
    const v0, 0x7f0719bd

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {p1, v0}, Lkea/i$b;->u(I)Lkea/i$b;

    .line 16973917
    .line 16973918
    .line 16973919
    const/16 v0, 0xbb8

    .line 16973920
    .line 16973921
    invoke-virtual {p1, v0}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16973925
    .line 16973926
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 16973931
    .line 16973932
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973936
    .line 16973937
    invoke-virtual {p1, v0}, Lkea/i$b;->q(Landroid/view/ViewGroup;)Lkea/i$b;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_5
    :goto_2
    return-void
.end method
