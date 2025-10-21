.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/b1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/y0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/y0;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 6

    .line 34209792
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/y0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

    .line 34209793
    .line 34209794
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/y0;->c:Z

    .line 34209795
    .line 34209796
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

    .line 34209800
    .line 34209801
    const-string v1, "8"

    .line 34209802
    .line 34209803
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v1

    .line 34209807
    if-eqz v1, :cond_0

    .line 34209808
    .line 34209809
    goto :goto_0

    .line 34209810
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v1

    .line 34209818
    if-nez v1, :cond_2

    .line 34209819
    .line 34209820
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v1

    .line 34209824
    const-string v2, "10"

    .line 34209825
    .line 34209826
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v0

    .line 34209830
    if-eqz v0, :cond_1

    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_1
    const v0, -0x660cda9c

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v0

    .line 34209840
    check-cast v0, Ljl8/b;

    .line 34209841
    .line 34209842
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v2

    .line 34209846
    const/16 v3, 0x3e

    .line 34209847
    .line 34209848
    new-instance v4, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34209849
    .line 34209850
    invoke-direct {v4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v4

    .line 34209857
    new-instance v5, Lh8i/o1;

    .line 34209858
    .line 34209859
    invoke-direct {v5, p1, v1}, Lh8i/o1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/b1;Ljava/lang/Boolean;)V

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-interface {v0, v2, v3, v4, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 34209863
    .line 34209864
    .line 34209865
    goto :goto_0

    .line 34209866
    :cond_2
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->Ke(Z)V

    .line 34209867
    .line 34209868
    .line 34209869
    :goto_0
    const/4 p1, 0x0

    .line 34209870
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/profile/util/o1;->f(ZZ)V

    .line 34209871
    .line 34209872
    .line 34209873
    return-void
.end method
