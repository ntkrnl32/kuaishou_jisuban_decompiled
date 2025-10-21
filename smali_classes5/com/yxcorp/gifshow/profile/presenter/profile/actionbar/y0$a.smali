.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0$a;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;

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
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0$a;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973838
    .line 16973839
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->v:Li3i/a3;

    .line 16973840
    .line 16973841
    iget-object v1, v1, Li3i/a3;->e:Ljava/util/Set;

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973844
    .line 16973845
    invoke-static {v0, v1, p1}, La7i/s;->e(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0$a;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;

    .line 16973849
    .line 16973850
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->z:Leqc/f;

    .line 16973851
    .line 16973852
    const/4 v0, 0x1

    .line 16973853
    const/4 v1, 0x0

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    check-cast p1, Ljava/lang/Boolean;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-eqz p1, :cond_1

    .line 16973867
    .line 16973868
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0$a;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;

    .line 16973869
    .line 16973870
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->z:Leqc/f;

    .line 16973871
    .line 16973872
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973873
    .line 16973874
    invoke-interface {p1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16973875
    .line 16973876
    .line 16973877
    const/4 p1, 0x1

    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    const/4 p1, 0x0

    .line 16973880
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0$a;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;

    .line 16973881
    .line 16973882
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->A:Leqc/f;

    .line 16973883
    .line 16973884
    if-eqz v2, :cond_2

    .line 16973885
    .line 16973886
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    check-cast v2, Ljava/lang/Boolean;

    .line 16973891
    .line 16973892
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v2

    .line 16973896
    if-eqz v2, :cond_2

    .line 16973897
    .line 16973898
    const v1, 0x4f878389

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    check-cast v1, Lhzh/d0;

    .line 16973906
    .line 16973907
    invoke-interface {v1}, Lhzh/d0;->dV0()V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0$a;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;

    .line 16973911
    .line 16973912
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->A:Leqc/f;

    .line 16973913
    .line 16973914
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973915
    .line 16973916
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_1

    .line 16973920
    :cond_2
    const/4 v0, 0x0

    .line 16973921
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0$a;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;

    .line 16973922
    .line 16973923
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973924
    .line 16973925
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;->y:Lcom/kwai/framework/model/user/User;

    .line 16973926
    .line 16973927
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973928
    .line 16973929
    invoke-static {v2, v1, p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->C(Lkbg/o0;Ljava/lang/String;ZZ)V

    .line 16973930
    .line 16973931
    .line 16973932
    return-void
.end method
