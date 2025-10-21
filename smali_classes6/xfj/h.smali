.class public Lxfj/h;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lxfj/i;


# direct methods
.method public constructor <init>(Lxfj/i;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lxfj/h;->c:Lxfj/i;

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
    const-class v0, Lxfj/h;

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
    iget-object p1, p0, Lxfj/h;->c:Lxfj/i;

    .line 17825804
    .line 17825805
    iget-object p1, p1, Lxfj/i;->A:Lpek/c;

    .line 17825806
    .line 17825807
    if-eqz p1, :cond_1

    .line 17825808
    .line 17825809
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17825810
    .line 17825811
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825812
    .line 17825813
    .line 17825814
    :cond_1
    iget-object p1, p0, Lxfj/h;->c:Lxfj/i;

    .line 17825815
    .line 17825816
    iget-object v0, p1, Lxfj/i;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825817
    .line 17825818
    iget-object p1, p1, Lxfj/i;->y:Landroid/widget/Button;

    .line 17825819
    .line 17825820
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object p1

    .line 17825824
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object p1

    .line 17825828
    const-string v1, "KWAI_ACCOUNT_LOGIN_POPUP_BUTTON"

    .line 17825829
    .line 17825830
    invoke-static {v1, v0, p1}, Lafj/p;->a(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 17825831
    .line 17825832
    .line 17825833
    iget-object p1, p0, Lxfj/h;->c:Lxfj/i;

    .line 17825834
    .line 17825835
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object p1

    .line 17825839
    if-eqz p1, :cond_2

    .line 17825840
    .line 17825841
    iget-object p1, p0, Lxfj/h;->c:Lxfj/i;

    .line 17825842
    .line 17825843
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object p1

    .line 17825847
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825848
    .line 17825849
    if-eqz p1, :cond_2

    .line 17825850
    .line 17825851
    iget-object p1, p0, Lxfj/h;->c:Lxfj/i;

    .line 17825852
    .line 17825853
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object p1

    .line 17825857
    check-cast p1, Lkbg/o0;

    .line 17825858
    .line 17825859
    iget-object v0, p0, Lxfj/h;->c:Lxfj/i;

    .line 17825860
    .line 17825861
    iget-object v0, v0, Lxfj/i;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825862
    .line 17825863
    invoke-static {p1, v0}, Lafj/m;->d(Lkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17825864
    .line 17825865
    .line 17825866
    :cond_2
    iget-object p1, p0, Lxfj/h;->c:Lxfj/i;

    .line 17825867
    .line 17825868
    invoke-virtual {p1}, Ltfj/h0;->Ne()Z

    .line 17825869
    .line 17825870
    .line 17825871
    move-result p1

    .line 17825872
    if-nez p1, :cond_3

    .line 17825873
    .line 17825874
    iget-object p1, p0, Lxfj/h;->c:Lxfj/i;

    .line 17825875
    .line 17825876
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object p1

    .line 17825880
    new-instance v0, Logj/k;

    .line 17825881
    .line 17825882
    const/4 v1, 0x0

    .line 17825883
    iget-object v2, p0, Lxfj/h;->c:Lxfj/i;

    .line 17825884
    .line 17825885
    iget-object v2, v2, Lxfj/i;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825886
    .line 17825887
    new-instance v3, Lxfj/h$a;

    .line 17825888
    .line 17825889
    invoke-direct {v3, p0}, Lxfj/h$a;-><init>(Lxfj/h;)V

    .line 17825890
    .line 17825891
    .line 17825892
    invoke-direct {v0, v1, v2, v3}, Logj/k;-><init>(ZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V

    .line 17825893
    .line 17825894
    .line 17825895
    invoke-static {p1, v0}, Leej/i;->l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$f;)V

    .line 17825896
    .line 17825897
    .line 17825898
    return-void

    .line 17825899
    :cond_3
    iget-object p1, p0, Lxfj/h;->c:Lxfj/i;

    .line 17825900
    .line 17825901
    invoke-virtual {p1}, Lxfj/i;->We()V

    .line 17825902
    .line 17825903
    .line 17825904
    return-void
.end method
