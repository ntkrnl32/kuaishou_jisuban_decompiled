.class public final Lwfj/g$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwfj/g;->af(Landroid/view/View;ILcom/kwai/framework/model/user/MultiHistoryData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lwfj/g;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I

.field public final synthetic f:Lcom/kwai/framework/model/user/MultiHistoryData;


# direct methods
.method public constructor <init>(Lwfj/g;Landroid/view/View;ILcom/kwai/framework/model/user/MultiHistoryData;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lwfj/g$b;->c:Lwfj/g;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lwfj/g$b;->d:Landroid/view/View;

    .line 67764227
    .line 67764228
    iput p3, p0, Lwfj/g$b;->e:I

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lwfj/g$b;->f:Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 17825792
    const-class v0, Lwfj/g$b;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const-string v0, "v"

    .line 17825804
    .line 17825805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825806
    .line 17825807
    .line 17825808
    iget-object p1, p0, Lwfj/g$b;->c:Lwfj/g;

    .line 17825809
    .line 17825810
    invoke-virtual {p1}, Lwfj/h;->Ve()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825811
    .line 17825812
    .line 17825813
    move-result-object p1

    .line 17825814
    iget-object v0, p0, Lwfj/g$b;->d:Landroid/view/View;

    .line 17825815
    .line 17825816
    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    .line 17825817
    .line 17825818
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825819
    .line 17825820
    .line 17825821
    check-cast v0, Landroid/widget/TextView;

    .line 17825822
    .line 17825823
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object v0

    .line 17825827
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object v0

    .line 17825831
    const-string v1, "MULTI_ACCOUNT_LOGIN_POPUP"

    .line 17825832
    .line 17825833
    invoke-static {v1, p1, v0}, Lafj/p;->a(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 17825834
    .line 17825835
    .line 17825836
    iget-object p1, p0, Lwfj/g$b;->c:Lwfj/g;

    .line 17825837
    .line 17825838
    invoke-virtual {p1}, Lwfj/g;->bf()Lpek/c;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object p1

    .line 17825842
    if-eqz p1, :cond_1

    .line 17825843
    .line 17825844
    iget-object p1, p0, Lwfj/g$b;->c:Lwfj/g;

    .line 17825845
    .line 17825846
    invoke-virtual {p1}, Lwfj/g;->bf()Lpek/c;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object p1

    .line 17825850
    if-eqz p1, :cond_1

    .line 17825851
    .line 17825852
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17825853
    .line 17825854
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825855
    .line 17825856
    .line 17825857
    :cond_1
    iget-object p1, p0, Lwfj/g$b;->c:Lwfj/g;

    .line 17825858
    .line 17825859
    invoke-virtual {p1}, Ltfj/h0;->Ne()Z

    .line 17825860
    .line 17825861
    .line 17825862
    move-result p1

    .line 17825863
    if-nez p1, :cond_2

    .line 17825864
    .line 17825865
    iget-object p1, p0, Lwfj/g$b;->c:Lwfj/g;

    .line 17825866
    .line 17825867
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object p1

    .line 17825871
    new-instance v0, Logj/k;

    .line 17825872
    .line 17825873
    const/4 v1, 0x0

    .line 17825874
    iget-object v2, p0, Lwfj/g$b;->c:Lwfj/g;

    .line 17825875
    .line 17825876
    invoke-virtual {v2}, Lwfj/h;->Ve()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object v2

    .line 17825880
    new-instance v3, Lwfj/g$b$a;

    .line 17825881
    .line 17825882
    iget-object v4, p0, Lwfj/g$b;->c:Lwfj/g;

    .line 17825883
    .line 17825884
    iget v5, p0, Lwfj/g$b;->e:I

    .line 17825885
    .line 17825886
    iget-object v6, p0, Lwfj/g$b;->f:Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 17825887
    .line 17825888
    invoke-direct {v3, v4, v5, v6}, Lwfj/g$b$a;-><init>(Lwfj/g;ILcom/kwai/framework/model/user/MultiHistoryData;)V

    .line 17825889
    .line 17825890
    .line 17825891
    invoke-direct {v0, v1, v2, v3}, Logj/k;-><init>(ZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V

    .line 17825892
    .line 17825893
    .line 17825894
    invoke-static {p1, v0}, Leej/i;->l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$f;)V

    .line 17825895
    .line 17825896
    .line 17825897
    return-void

    .line 17825898
    :cond_2
    iget-object p1, p0, Lwfj/g$b;->c:Lwfj/g;

    .line 17825899
    .line 17825900
    iget v0, p0, Lwfj/g$b;->e:I

    .line 17825901
    .line 17825902
    iget-object v1, p0, Lwfj/g$b;->f:Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 17825903
    .line 17825904
    invoke-virtual {p1, v0, v1}, Lwfj/g;->Se(ILcom/kwai/framework/model/user/MultiHistoryData;)V

    .line 17825905
    .line 17825906
    .line 17825907
    return-void
.end method
