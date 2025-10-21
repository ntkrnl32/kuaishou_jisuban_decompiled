.class public final Ldfj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ldfj/k;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ldfj/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ldfj/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ldfj/j;->b:Ljava/util/HashMap;

    iput-object p2, p0, Ldfj/j;->c:Ldfj/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17825792
    check-cast p1, Ljava/security/KeyPair;

    .line 17825793
    .line 17825794
    const-class v0, Ldfj/j;

    .line 17825795
    .line 17825796
    const-string v1, "1"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v0

    .line 17825802
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825803
    .line 17825804
    if-eq v0, v1, :cond_0

    .line 17825805
    .line 17825806
    check-cast v0, Leek/v;

    .line 17825807
    .line 17825808
    goto/16 :goto_0

    .line 17825809
    .line 17825810
    :cond_0
    const-string v0, "keyPair"

    .line 17825811
    .line 17825812
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825813
    .line 17825814
    .line 17825815
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17825816
    .line 17825817
    invoke-static {v0}, Lcom/yxcorp/login/userlogin/utils/i;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object v0

    .line 17825821
    iget-object v1, p0, Ldfj/j;->b:Ljava/util/HashMap;

    .line 17825822
    .line 17825823
    const-string v2, "operatorType"

    .line 17825824
    .line 17825825
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825826
    .line 17825827
    .line 17825828
    const-string v2, "ispType"

    .line 17825829
    .line 17825830
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825831
    .line 17825832
    .line 17825833
    iget-object v1, p0, Ldfj/j;->b:Ljava/util/HashMap;

    .line 17825834
    .line 17825835
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->o()Ljava/lang/String;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object v2

    .line 17825839
    const-string v3, "getSDKToken()"

    .line 17825840
    .line 17825841
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825842
    .line 17825843
    .line 17825844
    const-string v3, "quickLoginToken"

    .line 17825845
    .line 17825846
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825847
    .line 17825848
    .line 17825849
    const-string v1, "46003"

    .line 17825850
    .line 17825851
    if-ne v0, v1, :cond_1

    .line 17825852
    .line 17825853
    iget-object v0, p0, Ldfj/j;->b:Ljava/util/HashMap;

    .line 17825854
    .line 17825855
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->i()Ljava/lang/String;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object v1

    .line 17825859
    const-string v2, "getAccessCode()"

    .line 17825860
    .line 17825861
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825862
    .line 17825863
    .line 17825864
    const-string v2, "accessCode"

    .line 17825865
    .line 17825866
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825867
    .line 17825868
    .line 17825869
    :cond_1
    iget-object v0, p0, Ldfj/j;->b:Ljava/util/HashMap;

    .line 17825870
    .line 17825871
    sget-object v1, Ljz8/a;->j:Ljava/lang/String;

    .line 17825872
    .line 17825873
    const-string v2, "MANUFACTURER"

    .line 17825874
    .line 17825875
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825876
    .line 17825877
    .line 17825878
    const-string v2, "deviceName"

    .line 17825879
    .line 17825880
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825881
    .line 17825882
    .line 17825883
    iget-object v0, p0, Ldfj/j;->b:Ljava/util/HashMap;

    .line 17825884
    .line 17825885
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object v1

    .line 17825889
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object p1

    .line 17825893
    invoke-interface {p1}, Ljava/security/PublicKey;->getEncoded()[B

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object p1

    .line 17825897
    invoke-virtual {v1, p1}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object p1

    .line 17825901
    const-string v1, "getEncoder().encodeToStr\u2026g(keyPair.public.encoded)"

    .line 17825902
    .line 17825903
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825904
    .line 17825905
    .line 17825906
    const-string v1, "publicKey"

    .line 17825907
    .line 17825908
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825909
    .line 17825910
    .line 17825911
    iget-object p1, p0, Ldfj/j;->c:Ldfj/k;

    .line 17825912
    .line 17825913
    iget-object p1, p1, Ldfj/k;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17825914
    .line 17825915
    iget-object v0, p0, Ldfj/j;->b:Ljava/util/HashMap;

    .line 17825916
    .line 17825917
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/loginaction/LoginHelper;->c(Ljava/util/Map;)V

    .line 17825918
    .line 17825919
    .line 17825920
    iget-object p1, p0, Ldfj/j;->c:Ldfj/k;

    .line 17825921
    .line 17825922
    iget-object v0, p0, Ldfj/j;->b:Ljava/util/HashMap;

    .line 17825923
    .line 17825924
    invoke-interface {p1, v0}, Lbfj/b;->a(Ljava/util/Map;)V

    .line 17825925
    .line 17825926
    .line 17825927
    const/4 p1, 0x0

    .line 17825928
    invoke-static {p1}, Lmcg/a;->s(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;)V

    .line 17825929
    .line 17825930
    .line 17825931
    const p1, 0x5cfaafff

    .line 17825932
    .line 17825933
    .line 17825934
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825935
    .line 17825936
    .line 17825937
    move-result-object p1

    .line 17825938
    check-cast p1, Lyej/a;

    .line 17825939
    .line 17825940
    iget-object v0, p0, Ldfj/j;->b:Ljava/util/HashMap;

    .line 17825941
    .line 17825942
    invoke-interface {p1, v0}, Lyej/a;->e(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17825943
    .line 17825944
    .line 17825945
    move-result-object p1

    .line 17825946
    new-instance v0, Lp3k/e;

    .line 17825947
    .line 17825948
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17825949
    .line 17825950
    .line 17825951
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17825952
    .line 17825953
    .line 17825954
    move-result-object p1

    .line 17825955
    sget-object v0, Ldfj/i;->b:Ldfj/i;

    .line 17825956
    .line 17825957
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17825958
    .line 17825959
    .line 17825960
    move-result-object v0

    .line 17825961
    :goto_0
    return-object v0
.end method
