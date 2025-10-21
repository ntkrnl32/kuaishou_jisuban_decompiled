.class public Lcgj/i$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgj/i;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcgj/i;


# direct methods
.method public constructor <init>(Lcgj/i;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcgj/i$a;->c:Lcgj/i;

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
    .locals 4

    .line 17825792
    const-class v0, Lcgj/i$a;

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
    iget-object p1, p0, Lcgj/i$a;->c:Lcgj/i;

    .line 17825804
    .line 17825805
    iget-object p1, p1, Lcgj/i;->z:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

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
    const-string v2, "12"

    .line 17825815
    .line 17825816
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825817
    .line 17825818
    .line 17825819
    move-result v0

    .line 17825820
    const/4 v1, 0x1

    .line 17825821
    if-eqz v0, :cond_1

    .line 17825822
    .line 17825823
    goto :goto_0

    .line 17825824
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825825
    .line 17825826
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17825827
    .line 17825828
    .line 17825829
    const-string v2, "LOGIN_MORE"

    .line 17825830
    .line 17825831
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17825832
    .line 17825833
    invoke-static {v1, v0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17825834
    .line 17825835
    .line 17825836
    :goto_0
    iget-object p1, p0, Lcgj/i$a;->c:Lcgj/i;

    .line 17825837
    .line 17825838
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825839
    .line 17825840
    .line 17825841
    const-class v0, Lcgj/i;

    .line 17825842
    .line 17825843
    const-string v2, "4"

    .line 17825844
    .line 17825845
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object v0

    .line 17825856
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 17825857
    .line 17825858
    if-eqz v0, :cond_5

    .line 17825859
    .line 17825860
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->s()Z

    .line 17825861
    .line 17825862
    .line 17825863
    move-result v0

    .line 17825864
    if-eqz v0, :cond_4

    .line 17825865
    .line 17825866
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->k()Ljava/lang/String;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object v0

    .line 17825870
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v1

    .line 17825874
    invoke-static {v0, v1}, Lsvi/t8;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17825875
    .line 17825876
    .line 17825877
    move-result v0

    .line 17825878
    if-nez v0, :cond_3

    .line 17825879
    .line 17825880
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17825881
    .line 17825882
    .line 17825883
    move-result-object v0

    .line 17825884
    iget-object v1, p1, Lcgj/i;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825885
    .line 17825886
    invoke-virtual {p1}, Lcgj/i;->Se()Lnhj/a;

    .line 17825887
    .line 17825888
    .line 17825889
    move-result-object p1

    .line 17825890
    sget-object v2, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->HISTORY_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 17825891
    .line 17825892
    invoke-static {v0, v1, p1, v2}, Lcom/yxcorp/login/util/m;->c(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)V

    .line 17825893
    .line 17825894
    .line 17825895
    goto :goto_1

    .line 17825896
    :cond_3
    invoke-virtual {p1}, Lcgj/i;->Ve()V

    .line 17825897
    .line 17825898
    .line 17825899
    goto :goto_1

    .line 17825900
    :cond_4
    sget-object v0, Lafj/d;->a:Lafj/d;

    .line 17825901
    .line 17825902
    const/4 v2, 0x0

    .line 17825903
    const-string v3, "\u767b\u5f55\u9875\u5176\u4ed6\u767b\u5f55\u65b9\u5f0f"

    .line 17825904
    .line 17825905
    invoke-virtual {v0, v3, v1, v2}, Lafj/d;->a(Ljava/lang/String;II)Lpfj/a;

    .line 17825906
    .line 17825907
    .line 17825908
    move-result-object v0

    .line 17825909
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17825910
    .line 17825911
    .line 17825912
    move-result-object v1

    .line 17825913
    new-instance v2, Lcgj/f;

    .line 17825914
    .line 17825915
    invoke-direct {v2, p1}, Lcgj/f;-><init>(Lcgj/i;)V

    .line 17825916
    .line 17825917
    .line 17825918
    invoke-static {v1, v2, v0}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 17825919
    .line 17825920
    .line 17825921
    :cond_5
    :goto_1
    return-void
.end method
