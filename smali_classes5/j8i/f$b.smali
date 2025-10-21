.class public final Lj8i/f$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj8i/f;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lj8i/f;


# direct methods
.method public constructor <init>(Lj8i/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lj8i/f$b;->c:Lj8i/f;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 11

    .line 16973824
    const-class v0, Lj8i/f$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Ll7i/e;->a:Ll7i/e;

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lj8i/f$b;->c:Lj8i/f;

    .line 16973843
    .line 16973844
    iget-object v1, v1, Lj8i/f;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973845
    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    if-nez v1, :cond_1

    .line 16973848
    .line 16973849
    const-string v1, "profileFragment"

    .line 16973850
    .line 16973851
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    move-object v1, v2

    .line 16973855
    :cond_1
    iget-object v3, p0, Lj8i/f$b;->c:Lj8i/f;

    .line 16973856
    .line 16973857
    iget-object v3, v3, Lj8i/f;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973858
    .line 16973859
    const-string v4, "entrance"

    .line 16973860
    .line 16973861
    if-nez v3, :cond_2

    .line 16973862
    .line 16973863
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    move-object v3, v2

    .line 16973867
    :cond_2
    invoke-virtual {v0, v1, v3}, Ll7i/e;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V

    .line 16973868
    .line 16973869
    .line 16973870
    sget-object v5, Lj8i/f;->D:Lj8i/f$a;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v6

    .line 16973876
    const-string p1, "v.context"

    .line 16973877
    .line 16973878
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object p1, p0, Lj8i/f$b;->c:Lj8i/f;

    .line 16973882
    .line 16973883
    iget-object p1, p1, Lj8i/f;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973884
    .line 16973885
    if-nez p1, :cond_3

    .line 16973886
    .line 16973887
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    move-object v7, v2

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_3
    move-object v7, p1

    .line 16973893
    :goto_0
    iget-object p1, p0, Lj8i/f$b;->c:Lj8i/f;

    .line 16973894
    .line 16973895
    iget-object p1, p1, Lj8i/f;->u:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 16973896
    .line 16973897
    if-nez p1, :cond_4

    .line 16973898
    .line 16973899
    const-string p1, "fragment"

    .line 16973900
    .line 16973901
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    move-object v8, v2

    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_4
    move-object v8, p1

    .line 16973907
    :goto_1
    iget-object p1, p0, Lj8i/f$b;->c:Lj8i/f;

    .line 16973908
    .line 16973909
    iget-object p1, p1, Lj8i/f;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973910
    .line 16973911
    if-nez p1, :cond_5

    .line 16973912
    .line 16973913
    const-string p1, "pageParam"

    .line 16973914
    .line 16973915
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    move-object v9, v2

    .line 16973919
    goto :goto_2

    .line 16973920
    :cond_5
    move-object v9, p1

    .line 16973921
    :goto_2
    iget-object p1, p0, Lj8i/f$b;->c:Lj8i/f;

    .line 16973922
    .line 16973923
    iget-object v10, p1, Lj8i/f;->x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973924
    .line 16973925
    invoke-virtual/range {v5 .. v10}, Lj8i/f$a;->a(Landroid/content/Context;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;)Lfek/b;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    if-eqz p1, :cond_6

    .line 16973930
    .line 16973931
    iget-object v0, p0, Lj8i/f$b;->c:Lj8i/f;

    .line 16973932
    .line 16973933
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_6
    return-void
.end method
