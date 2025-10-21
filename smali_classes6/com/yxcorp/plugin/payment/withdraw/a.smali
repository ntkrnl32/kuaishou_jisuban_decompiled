.class public final synthetic Lcom/yxcorp/plugin/payment/withdraw/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/payment/withdraw/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/payment/withdraw/a;

    invoke-direct {v0}, Lcom/yxcorp/plugin/payment/withdraw/a;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/payment/withdraw/a;->b:Lcom/yxcorp/plugin/payment/withdraw/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17825792
    check-cast p1, Lwjj/a;

    .line 17825793
    .line 17825794
    invoke-virtual {p1}, Lwjj/a;->d()Ljava/lang/String;

    .line 17825795
    .line 17825796
    .line 17825797
    move-result-object v0

    .line 17825798
    const-string v1, "9000"

    .line 17825799
    .line 17825800
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17825801
    .line 17825802
    .line 17825803
    move-result v0

    .line 17825804
    const-string v1, "AlipayWithdrawProvider"

    .line 17825805
    .line 17825806
    if-eqz v0, :cond_0

    .line 17825807
    .line 17825808
    invoke-virtual {p1}, Lwjj/a;->c()Ljava/lang/String;

    .line 17825809
    .line 17825810
    .line 17825811
    move-result-object v0

    .line 17825812
    const-string v2, "200"

    .line 17825813
    .line 17825814
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17825815
    .line 17825816
    .line 17825817
    move-result v0

    .line 17825818
    if-eqz v0, :cond_0

    .line 17825819
    .line 17825820
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825821
    .line 17825822
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825823
    .line 17825824
    .line 17825825
    const-string v2, "authThirdAccount: auth success. "

    .line 17825826
    .line 17825827
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825828
    .line 17825829
    .line 17825830
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825831
    .line 17825832
    .line 17825833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v0

    .line 17825837
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825838
    .line 17825839
    .line 17825840
    invoke-virtual {p1}, Lwjj/a;->c()Ljava/lang/String;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v0

    .line 17825844
    invoke-virtual {p1}, Lwjj/a;->a()Ljava/lang/String;

    .line 17825845
    .line 17825846
    .line 17825847
    move-result-object p1

    .line 17825848
    invoke-static {v0, p1}, Lcom/kwai/component/payment/AuthThirdResult;->success(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/payment/AuthThirdResult;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object p1

    .line 17825852
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object p1

    .line 17825856
    goto :goto_0

    .line 17825857
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825858
    .line 17825859
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825860
    .line 17825861
    .line 17825862
    const-string v2, "authThirdAccount:auth failed, error_code="

    .line 17825863
    .line 17825864
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825865
    .line 17825866
    .line 17825867
    invoke-virtual {p1}, Lwjj/a;->c()Ljava/lang/String;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object v2

    .line 17825871
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825872
    .line 17825873
    .line 17825874
    const-string v2, ", status="

    .line 17825875
    .line 17825876
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825877
    .line 17825878
    .line 17825879
    invoke-virtual {p1}, Lwjj/a;->d()Ljava/lang/String;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object v2

    .line 17825883
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825884
    .line 17825885
    .line 17825886
    const-string v2, ", memo="

    .line 17825887
    .line 17825888
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825889
    .line 17825890
    .line 17825891
    invoke-virtual {p1}, Lwjj/a;->b()Ljava/lang/String;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object v2

    .line 17825895
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825896
    .line 17825897
    .line 17825898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object v0

    .line 17825902
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825903
    .line 17825904
    .line 17825905
    invoke-virtual {p1}, Lwjj/a;->c()Ljava/lang/String;

    .line 17825906
    .line 17825907
    .line 17825908
    move-result-object v0

    .line 17825909
    invoke-virtual {p1}, Lwjj/a;->b()Ljava/lang/String;

    .line 17825910
    .line 17825911
    .line 17825912
    move-result-object p1

    .line 17825913
    invoke-static {v0, p1}, Lcom/kwai/component/payment/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/payment/AuthThirdResult;

    .line 17825914
    .line 17825915
    .line 17825916
    move-result-object p1

    .line 17825917
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17825918
    .line 17825919
    .line 17825920
    move-result-object p1

    .line 17825921
    :goto_0
    return-object p1
.end method
