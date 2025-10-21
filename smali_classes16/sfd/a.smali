.class public final Lsfd/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsfd/a$a;,
        Lsfd/a$b;
    }
.end annotation


# static fields
.field public static final D:Lsfd/a$b;


# instance fields
.field public A:Ljava/lang/Integer;

.field public B:Z

.field public final C:Lsfd/a$a;

.field public t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public u:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

.field public v:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public w:I

.field public x:Ljava/lang/String;

.field public y:J

.field public z:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsfd/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsfd/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lsfd/a;->D:Lsfd/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lsfd/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x3

    .line 262159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iput-object v0, p0, Lsfd/a;->z:Ljava/lang/Integer;

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iput-object v0, p0, Lsfd/a;->A:Ljava/lang/Integer;

    .line 262171
    .line 262172
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-class v1, Lsfd/a$a;

    .line 262177
    .line 262178
    const/4 v2, 0x0

    .line 262179
    const-string v3, "adWebInvalidBack"

    .line 262180
    .line 262181
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    check-cast v0, Lsfd/a$a;

    .line 262186
    .line 262187
    iput-object v0, p0, Lsfd/a;->C:Lsfd/a$a;

    .line 262188
    .line 262189
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lsfd/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lsfd/a;->u:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262164
    .line 262165
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262172
    .line 262173
    iput-object v0, p0, Lsfd/a;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262174
    .line 262175
    return-void
.end method

.method public xe()V
    .locals 4

    .line 589824
    const-class v0, Lsfd/a;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lsfd/a;->C:Lsfd/a$a;

    .line 589836
    .line 589837
    const/4 v1, 0x0

    .line 589838
    if-eqz v0, :cond_1

    .line 589839
    .line 589840
    iget v0, v0, Lsfd/a$a;->mMaxBackCount:I

    .line 589841
    .line 589842
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    goto :goto_0

    .line 589847
    :cond_1
    move-object v0, v1

    .line 589848
    :goto_0
    iput-object v0, p0, Lsfd/a;->z:Ljava/lang/Integer;

    .line 589849
    .line 589850
    iget-object v0, p0, Lsfd/a;->C:Lsfd/a$a;

    .line 589851
    .line 589852
    const/4 v2, 0x0

    .line 589853
    if-eqz v0, :cond_2

    .line 589854
    .line 589855
    iget v0, v0, Lsfd/a$a;->mBackDuration:I

    .line 589856
    .line 589857
    goto :goto_1

    .line 589858
    :cond_2
    const/4 v0, 0x0

    .line 589859
    :goto_1
    mul-int/lit16 v0, v0, 0x3e8

    .line 589860
    .line 589861
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v0

    .line 589865
    iput-object v0, p0, Lsfd/a;->A:Ljava/lang/Integer;

    .line 589866
    .line 589867
    iget-object v0, p0, Lsfd/a;->C:Lsfd/a$a;

    .line 589868
    .line 589869
    const/4 v3, 0x1

    .line 589870
    if-eqz v0, :cond_3

    .line 589871
    .line 589872
    invoke-virtual {v0}, Lsfd/a$a;->a()Z

    .line 589873
    .line 589874
    .line 589875
    move-result v0

    .line 589876
    if-ne v0, v3, :cond_3

    .line 589877
    .line 589878
    const/4 v0, 0x1

    .line 589879
    goto :goto_2

    .line 589880
    :cond_3
    const/4 v0, 0x0

    .line 589881
    :goto_2
    if-eqz v0, :cond_9

    .line 589882
    .line 589883
    iget-object v0, p0, Lsfd/a;->A:Ljava/lang/Integer;

    .line 589884
    .line 589885
    if-eqz v0, :cond_4

    .line 589886
    .line 589887
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 589888
    .line 589889
    .line 589890
    move-result v0

    .line 589891
    goto :goto_3

    .line 589892
    :cond_4
    const/4 v0, 0x0

    .line 589893
    :goto_3
    if-lez v0, :cond_9

    .line 589894
    .line 589895
    iget-object v0, p0, Lsfd/a;->z:Ljava/lang/Integer;

    .line 589896
    .line 589897
    if-eqz v0, :cond_5

    .line 589898
    .line 589899
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 589900
    .line 589901
    .line 589902
    move-result v0

    .line 589903
    goto :goto_4

    .line 589904
    :cond_5
    const/4 v0, 0x0

    .line 589905
    :goto_4
    if-gt v0, v3, :cond_6

    .line 589906
    .line 589907
    goto :goto_5

    .line 589908
    :cond_6
    iget-object v0, p0, Lsfd/a;->u:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 589909
    .line 589910
    if-eqz v0, :cond_7

    .line 589911
    .line 589912
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v1

    .line 589916
    :cond_7
    iput-object v1, p0, Lsfd/a;->v:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 589917
    .line 589918
    iget-object v0, p0, Lsfd/a;->u:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 589919
    .line 589920
    if-eqz v0, :cond_8

    .line 589921
    .line 589922
    new-instance v1, Lsfd/a$c;

    .line 589923
    .line 589924
    invoke-direct {v1, p0}, Lsfd/a$c;-><init>(Lsfd/a;)V

    .line 589925
    .line 589926
    .line 589927
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->oo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 589928
    .line 589929
    .line 589930
    :cond_8
    return-void

    .line 589931
    :cond_9
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589934
    .line 589935
    .line 589936
    const-string v3, "mEnable:"

    .line 589937
    .line 589938
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589939
    .line 589940
    .line 589941
    iget-object v3, p0, Lsfd/a;->C:Lsfd/a$a;

    .line 589942
    .line 589943
    if-eqz v3, :cond_a

    .line 589944
    .line 589945
    invoke-virtual {v3}, Lsfd/a$a;->a()Z

    .line 589946
    .line 589947
    .line 589948
    move-result v1

    .line 589949
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v1

    .line 589953
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589954
    .line 589955
    .line 589956
    const-string v1, ", backDuration:"

    .line 589957
    .line 589958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589959
    .line 589960
    .line 589961
    iget-object v1, p0, Lsfd/a;->A:Ljava/lang/Integer;

    .line 589962
    .line 589963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589964
    .line 589965
    .line 589966
    const-string v1, ", maxBackCount:"

    .line 589967
    .line 589968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589969
    .line 589970
    .line 589971
    iget-object v1, p0, Lsfd/a;->z:Ljava/lang/Integer;

    .line 589972
    .line 589973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589974
    .line 589975
    .line 589976
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v0

    .line 589980
    new-array v1, v2, [Ljava/lang/Object;

    .line 589981
    .line 589982
    const-string v2, "AdWebBlockBackPresenter"

    .line 589983
    .line 589984
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589985
    .line 589986
    .line 589987
    return-void
.end method
