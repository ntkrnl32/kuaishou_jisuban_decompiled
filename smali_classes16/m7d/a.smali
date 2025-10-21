.class public Lm7d/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 589824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lm7d/a;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;

    .line 589839
    .line 589840
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;-><init>()V

    .line 589841
    .line 589842
    .line 589843
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589844
    .line 589845
    .line 589846
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    const/4 v1, 0x0

    .line 589851
    const-string v2, "adDisableAdItemClickBackReportRepetition"

    .line 589852
    .line 589853
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    if-eqz v0, :cond_1

    .line 589858
    .line 589859
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;

    .line 589860
    .line 589861
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;-><init>()V

    .line 589862
    .line 589863
    .line 589864
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589865
    .line 589866
    .line 589867
    :cond_1
    new-instance v0, Lm7d/k;

    .line 589868
    .line 589869
    invoke-direct {v0}, Lm7d/k;-><init>()V

    .line 589870
    .line 589871
    .line 589872
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589873
    .line 589874
    .line 589875
    new-instance v0, Lm7d/d0;

    .line 589876
    .line 589877
    invoke-direct {v0}, Lm7d/d0;-><init>()V

    .line 589878
    .line 589879
    .line 589880
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589881
    .line 589882
    .line 589883
    new-instance v0, Lm7d/a0;

    .line 589884
    .line 589885
    invoke-direct {v0}, Lm7d/a0;-><init>()V

    .line 589886
    .line 589887
    .line 589888
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589889
    .line 589890
    .line 589891
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;

    .line 589892
    .line 589893
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/g;-><init>()V

    .line 589894
    .line 589895
    .line 589896
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589897
    .line 589898
    .line 589899
    new-instance v0, Lyw7/j;

    .line 589900
    .line 589901
    invoke-direct {v0}, Lyw7/j;-><init>()V

    .line 589902
    .line 589903
    .line 589904
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589905
    .line 589906
    .line 589907
    new-instance v0, Lm7d/b;

    .line 589908
    .line 589909
    invoke-direct {v0}, Lm7d/b;-><init>()V

    .line 589910
    .line 589911
    .line 589912
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589913
    .line 589914
    .line 589915
    new-instance v0, Lm7d/u;

    .line 589916
    .line 589917
    invoke-direct {v0}, Lm7d/u;-><init>()V

    .line 589918
    .line 589919
    .line 589920
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589921
    .line 589922
    .line 589923
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;

    .line 589924
    .line 589925
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;-><init>()V

    .line 589926
    .line 589927
    .line 589928
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589929
    .line 589930
    .line 589931
    new-instance v0, Lyw7/g;

    .line 589932
    .line 589933
    invoke-direct {v0}, Lyw7/g;-><init>()V

    .line 589934
    .line 589935
    .line 589936
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589937
    .line 589938
    .line 589939
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;

    .line 589940
    .line 589941
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;-><init>()V

    .line 589942
    .line 589943
    .line 589944
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589945
    .line 589946
    .line 589947
    new-instance v0, Lm7d/x;

    .line 589948
    .line 589949
    invoke-direct {v0}, Lm7d/x;-><init>()V

    .line 589950
    .line 589951
    .line 589952
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589953
    .line 589954
    .line 589955
    new-instance v0, Lm7d/c;

    .line 589956
    .line 589957
    invoke-direct {v0}, Lm7d/c;-><init>()V

    .line 589958
    .line 589959
    .line 589960
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589961
    .line 589962
    .line 589963
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;

    .line 589964
    .line 589965
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;-><init>()V

    .line 589966
    .line 589967
    .line 589968
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589969
    .line 589970
    .line 589971
    new-instance v0, Lyw7/c;

    .line 589972
    .line 589973
    invoke-direct {v0}, Lyw7/c;-><init>()V

    .line 589974
    .line 589975
    .line 589976
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589977
    .line 589978
    .line 589979
    return-void
.end method
