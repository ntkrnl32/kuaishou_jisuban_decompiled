.class public Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyzc/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity$a;->a:Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Ll0d/c;)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity$a;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    const-class v6, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity$a;

    .line 68812813
    .line 68812814
    const-string v7, "1"

    .line 68812815
    .line 68812816
    move-object v2, p2

    .line 68812817
    move-object v3, p3

    .line 68812818
    move-object v4, p4

    .line 68812819
    move-object v5, p0

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812821
    .line 68812822
    .line 68812823
    move-result p1

    .line 68812824
    if-eqz p1, :cond_0

    .line 68812825
    .line 68812826
    return-void

    .line 68812827
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity$a;->a:Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;

    .line 68812828
    .line 68812829
    const/4 p2, 0x0

    .line 68812830
    iput-boolean p2, p1, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->mSendingWXReq:Z

    .line 68812831
    .line 68812832
    iget-object p2, p4, Ll0d/c;->e:Ljava/lang/Object;

    .line 68812833
    .line 68812834
    instance-of p3, p2, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    .line 68812835
    .line 68812836
    const-string v0, "WechatAuthActivity"

    .line 68812837
    .line 68812838
    if-eqz p3, :cond_4

    .line 68812839
    .line 68812840
    iget p3, p4, Ll0d/c;->c:I

    .line 68812841
    .line 68812842
    const-string v1, ""

    .line 68812843
    .line 68812844
    if-nez p3, :cond_1

    .line 68812845
    .line 68812846
    check-cast p2, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    .line 68812847
    .line 68812848
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68812849
    .line 68812850
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812851
    .line 68812852
    .line 68812853
    iget p4, p4, Ll0d/c;->c:I

    .line 68812854
    .line 68812855
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68812856
    .line 68812857
    .line 68812858
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812859
    .line 68812860
    .line 68812861
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812862
    .line 68812863
    .line 68812864
    move-result-object p3

    .line 68812865
    iget-object p2, p2, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->code:Ljava/lang/String;

    .line 68812866
    .line 68812867
    invoke-static {p3, p2}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->success(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 68812868
    .line 68812869
    .line 68812870
    move-result-object p2

    .line 68812871
    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->onFinish(Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V

    .line 68812872
    .line 68812873
    .line 68812874
    const-string p1, "wechat auth success"

    .line 68812875
    .line 68812876
    invoke-static {v0, p1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812877
    .line 68812878
    .line 68812879
    goto :goto_2

    .line 68812880
    :cond_1
    const/4 p2, -0x2

    .line 68812881
    if-eq p3, p2, :cond_3

    .line 68812882
    .line 68812883
    const/4 p2, -0x4

    .line 68812884
    if-ne p3, p2, :cond_2

    .line 68812885
    .line 68812886
    goto :goto_0

    .line 68812887
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68812888
    .line 68812889
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812890
    .line 68812891
    .line 68812892
    iget p3, p4, Ll0d/c;->c:I

    .line 68812893
    .line 68812894
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68812895
    .line 68812896
    .line 68812897
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812898
    .line 68812899
    .line 68812900
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812901
    .line 68812902
    .line 68812903
    move-result-object p2

    .line 68812904
    iget-object p3, p4, Ll0d/c;->d:Ljava/lang/String;

    .line 68812905
    .line 68812906
    invoke-static {p2, p3}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 68812907
    .line 68812908
    .line 68812909
    move-result-object p2

    .line 68812910
    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->onFinish(Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V

    .line 68812911
    .line 68812912
    .line 68812913
    goto :goto_1

    .line 68812914
    :cond_3
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68812915
    .line 68812916
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812917
    .line 68812918
    .line 68812919
    iget p3, p4, Ll0d/c;->c:I

    .line 68812920
    .line 68812921
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68812922
    .line 68812923
    .line 68812924
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812925
    .line 68812926
    .line 68812927
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812928
    .line 68812929
    .line 68812930
    move-result-object p2

    .line 68812931
    iget-object p3, p4, Ll0d/c;->d:Ljava/lang/String;

    .line 68812932
    .line 68812933
    invoke-static {p2, p3}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->cancel(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 68812934
    .line 68812935
    .line 68812936
    move-result-object p2

    .line 68812937
    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->onFinish(Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V

    .line 68812938
    .line 68812939
    .line 68812940
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68812941
    .line 68812942
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812943
    .line 68812944
    .line 68812945
    const-string p2, "wechat auth result, code="

    .line 68812946
    .line 68812947
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812948
    .line 68812949
    .line 68812950
    iget p2, p4, Ll0d/c;->c:I

    .line 68812951
    .line 68812952
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68812953
    .line 68812954
    .line 68812955
    const-string p2, ", msg="

    .line 68812956
    .line 68812957
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812958
    .line 68812959
    .line 68812960
    iget-object p2, p4, Ll0d/c;->d:Ljava/lang/String;

    .line 68812961
    .line 68812962
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812963
    .line 68812964
    .line 68812965
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812966
    .line 68812967
    .line 68812968
    move-result-object p1

    .line 68812969
    invoke-static {v0, p1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812970
    .line 68812971
    .line 68812972
    goto :goto_2

    .line 68812973
    :cond_4
    const-string p1, "wechat auth failed, response invalid"

    .line 68812974
    .line 68812975
    invoke-static {v0, p1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812976
    .line 68812977
    .line 68812978
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity$a;->a:Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;

    .line 68812979
    .line 68812980
    const/4 p2, 0x0

    .line 68812981
    const-string p3, "wechat response invalid"

    .line 68812982
    .line 68812983
    invoke-static {p2, p3}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 68812984
    .line 68812985
    .line 68812986
    move-result-object p2

    .line 68812987
    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/activity/WechatAuthActivity;->onFinish(Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;)V

    .line 68812988
    .line 68812989
    .line 68812990
    :goto_2
    return-void
.end method
