.class public Lcom/yxcorp/plugin/payment/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/payment/g;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/yxcorp/gifshow/model/response/WalletResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/plugin/payment/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/payment/g;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/g$c;->e:Lcom/yxcorp/plugin/payment/g;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/yxcorp/plugin/payment/g$c;->b:Ljava/lang/String;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lcom/yxcorp/plugin/payment/g$c;->c:[Ljava/lang/String;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lcom/yxcorp/plugin/payment/g$c;->d:Ljava/lang/String;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17825792
    check-cast p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 17825793
    .line 17825794
    const-class v0, Lcom/yxcorp/plugin/payment/g$c;

    .line 17825795
    .line 17825796
    const-string v1, "1"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result p1

    .line 17825802
    if-eqz p1, :cond_0

    .line 17825803
    .line 17825804
    goto :goto_0

    .line 17825805
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/payment/g$c;->e:Lcom/yxcorp/plugin/payment/g;

    .line 17825806
    .line 17825807
    iget-object p1, p1, Lcom/yxcorp/plugin/payment/g;->s:Ljava/util/Set;

    .line 17825808
    .line 17825809
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g$c;->b:Ljava/lang/String;

    .line 17825810
    .line 17825811
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17825812
    .line 17825813
    .line 17825814
    iget-object p1, p0, Lcom/yxcorp/plugin/payment/g$c;->e:Lcom/yxcorp/plugin/payment/g;

    .line 17825815
    .line 17825816
    iget-object p1, p1, Lcom/yxcorp/plugin/payment/g;->n:Landroid/content/SharedPreferences;

    .line 17825817
    .line 17825818
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17825819
    .line 17825820
    .line 17825821
    move-result-object p1

    .line 17825822
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g$c;->e:Lcom/yxcorp/plugin/payment/g;

    .line 17825823
    .line 17825824
    iget-object v0, v0, Lcom/yxcorp/plugin/payment/g;->s:Ljava/util/Set;

    .line 17825825
    .line 17825826
    const-string v1, "retryOrderIds"

    .line 17825827
    .line 17825828
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object p1

    .line 17825832
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17825833
    .line 17825834
    .line 17825835
    iget-object p1, p0, Lcom/yxcorp/plugin/payment/g$c;->c:[Ljava/lang/String;

    .line 17825836
    .line 17825837
    const/4 v0, 0x1

    .line 17825838
    aget-object p1, p1, v0

    .line 17825839
    .line 17825840
    invoke-static {p1}, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;->valueOf(Ljava/lang/String;)Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object p1

    .line 17825844
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g$c;->c:[Ljava/lang/String;

    .line 17825845
    .line 17825846
    const/4 v1, 0x0

    .line 17825847
    aget-object v6, v0, v1

    .line 17825848
    .line 17825849
    iget-object v7, p0, Lcom/yxcorp/plugin/payment/g$c;->d:Ljava/lang/String;

    .line 17825850
    .line 17825851
    const-class v4, Lekj/j;

    .line 17825852
    .line 17825853
    const/4 v3, 0x0

    .line 17825854
    const-string v5, "1"

    .line 17825855
    .line 17825856
    move-object v0, p1

    .line 17825857
    move-object v1, v6

    .line 17825858
    move-object v2, v7

    .line 17825859
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825860
    .line 17825861
    .line 17825862
    move-result v0

    .line 17825863
    if-eqz v0, :cond_1

    .line 17825864
    .line 17825865
    goto :goto_0

    .line 17825866
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PaymentPackage;

    .line 17825867
    .line 17825868
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PaymentPackage;-><init>()V

    .line 17825869
    .line 17825870
    .line 17825871
    iput-object v6, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PaymentPackage;->identity:Ljava/lang/String;

    .line 17825872
    .line 17825873
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825874
    .line 17825875
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17825876
    .line 17825877
    .line 17825878
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->paymentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PaymentPackage;

    .line 17825879
    .line 17825880
    invoke-static {p1}, Lekj/j;->a(Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;)I

    .line 17825881
    .line 17825882
    .line 17825883
    move-result p1

    .line 17825884
    iput p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PaymentPackage;->provider:I

    .line 17825885
    .line 17825886
    const/4 p1, 0x7

    .line 17825887
    const/16 v0, 0x8

    .line 17825888
    .line 17825889
    invoke-static {p1, v0}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object p1

    .line 17825893
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17825894
    .line 17825895
    .line 17825896
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825897
    .line 17825898
    .line 17825899
    move-result-object v0

    .line 17825900
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17825901
    .line 17825902
    invoke-virtual {p1, v1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 17825903
    .line 17825904
    .line 17825905
    invoke-virtual {p1, v7}, Ltbg/j$b;->r(Ljava/lang/String;)Ltbg/j$b;

    .line 17825906
    .line 17825907
    .line 17825908
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/log/k;->e0(Ltbg/j$b;)V

    .line 17825909
    .line 17825910
    .line 17825911
    :goto_0
    return-void
.end method
