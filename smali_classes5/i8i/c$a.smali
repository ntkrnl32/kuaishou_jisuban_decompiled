.class public Li8i/c$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8i/c;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Li8i/c;


# direct methods
.method public constructor <init>(Li8i/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Li8i/c$a;->c:Li8i/c;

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
    const-class v0, Li8i/c$a;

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
    iget-object p1, p0, Li8i/c$a;->c:Li8i/c;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Li8i/c;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Li8i/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973840
    .line 16973841
    invoke-static {v0, p1}, La7i/s;->d(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Landroidx/fragment/app/Fragment;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Li8i/c$a;->c:Li8i/c;

    .line 16973845
    .line 16973846
    iget-object v0, p1, Li8i/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973847
    .line 16973848
    iget-object p1, p1, Li8i/c;->x:Lcom/kwai/framework/model/user/User;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    const/16 v1, 0x34f

    .line 16973855
    .line 16973856
    const-string v2, "profile_share"

    .line 16973857
    .line 16973858
    invoke-static {v0, v2, p1, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->b1(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Li8i/c$a;->c:Li8i/c;

    .line 16973862
    .line 16973863
    iget-object p1, p1, Li8i/c;->y:Leqc/f;

    .line 16973864
    .line 16973865
    const/4 v0, 0x1

    .line 16973866
    const/4 v1, 0x0

    .line 16973867
    if-eqz p1, :cond_1

    .line 16973868
    .line 16973869
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    check-cast p1, Ljava/lang/Boolean;

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    if-eqz p1, :cond_1

    .line 16973880
    .line 16973881
    iget-object p1, p0, Li8i/c$a;->c:Li8i/c;

    .line 16973882
    .line 16973883
    iget-object p1, p1, Li8i/c;->y:Leqc/f;

    .line 16973884
    .line 16973885
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973886
    .line 16973887
    invoke-interface {p1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16973888
    .line 16973889
    .line 16973890
    const/4 p1, 0x1

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    const/4 p1, 0x0

    .line 16973893
    :goto_0
    iget-object v2, p0, Li8i/c$a;->c:Li8i/c;

    .line 16973894
    .line 16973895
    iget-object v2, v2, Li8i/c;->z:Leqc/f;

    .line 16973896
    .line 16973897
    if-eqz v2, :cond_2

    .line 16973898
    .line 16973899
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    check-cast v2, Ljava/lang/Boolean;

    .line 16973904
    .line 16973905
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v2

    .line 16973909
    if-eqz v2, :cond_2

    .line 16973910
    .line 16973911
    const v1, 0x4f878389

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    check-cast v1, Lhzh/d0;

    .line 16973919
    .line 16973920
    invoke-interface {v1}, Lhzh/d0;->dV0()V

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object v1, p0, Li8i/c$a;->c:Li8i/c;

    .line 16973924
    .line 16973925
    iget-object v1, v1, Li8i/c;->z:Leqc/f;

    .line 16973926
    .line 16973927
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973928
    .line 16973929
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_1

    .line 16973933
    :cond_2
    const/4 v0, 0x0

    .line 16973934
    :goto_1
    iget-object v1, p0, Li8i/c$a;->c:Li8i/c;

    .line 16973935
    .line 16973936
    iget-object v2, v1, Li8i/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973937
    .line 16973938
    iget-object v1, v1, Li8i/c;->x:Lcom/kwai/framework/model/user/User;

    .line 16973939
    .line 16973940
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973941
    .line 16973942
    invoke-static {v2, v1, p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->C(Lkbg/o0;Ljava/lang/String;ZZ)V

    .line 16973943
    .line 16973944
    .line 16973945
    return-void
.end method
