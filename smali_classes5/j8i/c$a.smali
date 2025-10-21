.class public final Lj8i/c$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj8i/c;->Je(Landroid/view/View;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lj8i/c;

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;


# direct methods
.method public constructor <init>(Lj8i/c;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lj8i/c$a;->c:Lj8i/c;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lj8i/c$a;->d:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 16973824
    const-class v0, Lj8i/c$a;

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
    iget-object v1, p0, Lj8i/c$a;->c:Lj8i/c;

    .line 16973843
    .line 16973844
    iget-object v1, v1, Lj8i/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iget-object v3, p0, Lj8i/c$a;->d:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1, v3}, Ll7i/e;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object v4, Lj8i/f;->D:Lj8i/f$a;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v5

    .line 16973866
    const-string p1, "v.context"

    .line 16973867
    .line 16973868
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v6, p0, Lj8i/c$a;->d:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16973872
    .line 16973873
    iget-object p1, p0, Lj8i/c$a;->c:Lj8i/c;

    .line 16973874
    .line 16973875
    iget-object p1, p1, Lj8i/c;->u:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 16973876
    .line 16973877
    if-nez p1, :cond_2

    .line 16973878
    .line 16973879
    const-string p1, "fragment"

    .line 16973880
    .line 16973881
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    move-object v7, v2

    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_2
    move-object v7, p1

    .line 16973887
    :goto_0
    iget-object p1, p0, Lj8i/c$a;->c:Lj8i/c;

    .line 16973888
    .line 16973889
    iget-object p1, p1, Lj8i/c;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973890
    .line 16973891
    if-nez p1, :cond_3

    .line 16973892
    .line 16973893
    const-string p1, "pageParam"

    .line 16973894
    .line 16973895
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    move-object v8, v2

    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_3
    move-object v8, p1

    .line 16973901
    :goto_1
    iget-object p1, p0, Lj8i/c$a;->c:Lj8i/c;

    .line 16973902
    .line 16973903
    iget-object v9, p1, Lj8i/c;->x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973904
    .line 16973905
    invoke-virtual/range {v4 .. v9}, Lj8i/f$a;->a(Landroid/content/Context;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;)Lfek/b;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    if-eqz p1, :cond_4

    .line 16973910
    .line 16973911
    iget-object v0, p0, Lj8i/c$a;->c:Lj8i/c;

    .line 16973912
    .line 16973913
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_4
    return-void
.end method
