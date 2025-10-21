.class public Lvfj/h$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvfj/h;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lvfj/h;


# direct methods
.method public constructor <init>(Lvfj/h;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lvfj/h$a;->c:Lvfj/h;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17825792
    const-class v0, Lvfj/h$a;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result p1

    .line 17825800
    if-eqz p1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object p1, p0, Lvfj/h$a;->c:Lvfj/h;

    .line 17825804
    .line 17825805
    iget-object p1, p1, Lvfj/h;->w:Lcom/yxcorp/login/userlogin/fragment/FullScreenLoginFragment;

    .line 17825806
    .line 17825807
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object p1

    .line 17825811
    const-class v0, Lafj/o;

    .line 17825812
    .line 17825813
    const/4 v1, 0x0

    .line 17825814
    const-string v2, "4"

    .line 17825815
    .line 17825816
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825817
    .line 17825818
    .line 17825819
    move-result v0

    .line 17825820
    if-eqz v0, :cond_1

    .line 17825821
    .line 17825822
    goto :goto_0

    .line 17825823
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825824
    .line 17825825
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17825826
    .line 17825827
    .line 17825828
    const/16 v1, 0x33e

    .line 17825829
    .line 17825830
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17825831
    .line 17825832
    const/4 v1, 0x1

    .line 17825833
    invoke-static {v1, v0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17825834
    .line 17825835
    .line 17825836
    :goto_0
    iget-object p1, p0, Lvfj/h$a;->c:Lvfj/h;

    .line 17825837
    .line 17825838
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825839
    .line 17825840
    .line 17825841
    const-class v0, Lvfj/h;

    .line 17825842
    .line 17825843
    const-string v1, "6"

    .line 17825844
    .line 17825845
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825846
    .line 17825847
    .line 17825848
    move-result v0

    .line 17825849
    if-eqz v0, :cond_2

    .line 17825850
    .line 17825851
    goto :goto_1

    .line 17825852
    :cond_2
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17825853
    .line 17825854
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17825855
    .line 17825856
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object v0

    .line 17825860
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object v1

    .line 17825864
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825865
    .line 17825866
    .line 17825867
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->FULL_SCREEN_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 17825868
    .line 17825869
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->a(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825870
    .line 17825871
    .line 17825872
    move-result-object v0

    .line 17825873
    sget-object v1, Lvfj/f;->a:Lvfj/f;

    .line 17825874
    .line 17825875
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825876
    .line 17825877
    .line 17825878
    iget-object v1, p1, Lvfj/h;->x:Leqc/f;

    .line 17825879
    .line 17825880
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17825881
    .line 17825882
    .line 17825883
    move-result-object v1

    .line 17825884
    check-cast v1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825885
    .line 17825886
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825887
    .line 17825888
    .line 17825889
    const/4 v1, 0x0

    .line 17825890
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825891
    .line 17825892
    .line 17825893
    new-instance v1, Lvfj/g;

    .line 17825894
    .line 17825895
    invoke-direct {v1, p1}, Lvfj/g;-><init>(Lvfj/h;)V

    .line 17825896
    .line 17825897
    .line 17825898
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825899
    .line 17825900
    .line 17825901
    invoke-virtual {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17825902
    .line 17825903
    .line 17825904
    :goto_1
    return-void
.end method
