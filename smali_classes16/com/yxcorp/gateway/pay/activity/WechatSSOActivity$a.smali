.class public Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyzc/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity$a;->a:Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;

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
    const-class v0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity$a;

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
    const-class v6, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity$a;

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
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity$a;->a:Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;

    .line 68812828
    .line 68812829
    const/4 p2, 0x0

    .line 68812830
    iput-boolean p2, p1, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mSendingWXReq:Z

    .line 68812831
    .line 68812832
    iget-object p2, p4, Ll0d/c;->e:Ljava/lang/Object;

    .line 68812833
    .line 68812834
    instance-of p3, p2, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    .line 68812835
    .line 68812836
    const-string v0, "WechatSSOActivity"

    .line 68812837
    .line 68812838
    if-eqz p3, :cond_4

    .line 68812839
    .line 68812840
    iget p3, p4, Ll0d/c;->c:I

    .line 68812841
    .line 68812842
    if-nez p3, :cond_1

    .line 68812843
    .line 68812844
    check-cast p2, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    .line 68812845
    .line 68812846
    iget-object p3, p1, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mTicket:Ljava/lang/String;

    .line 68812847
    .line 68812848
    iget-object p2, p2, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->code:Ljava/lang/String;

    .line 68812849
    .line 68812850
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->mGroupKey:Ljava/lang/String;

    .line 68812851
    .line 68812852
    invoke-virtual {p1, p3, p2, v1}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->bindWechat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68812853
    .line 68812854
    .line 68812855
    goto :goto_1

    .line 68812856
    :cond_1
    const/4 p2, -0x2

    .line 68812857
    if-eq p3, p2, :cond_3

    .line 68812858
    .line 68812859
    const/4 p2, -0x4

    .line 68812860
    if-ne p3, p2, :cond_2

    .line 68812861
    .line 68812862
    goto :goto_0

    .line 68812863
    :cond_2
    iget-object p2, p4, Ll0d/c;->d:Ljava/lang/String;

    .line 68812864
    .line 68812865
    invoke-static {p2}, Lcom/yxcorp/gateway/pay/response/BindResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 68812866
    .line 68812867
    .line 68812868
    move-result-object p2

    .line 68812869
    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->onFinish(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    .line 68812870
    .line 68812871
    .line 68812872
    goto :goto_1

    .line 68812873
    :cond_3
    :goto_0
    const p2, 0x7f1128f9

    .line 68812874
    .line 68812875
    .line 68812876
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 68812877
    .line 68812878
    .line 68812879
    move-result-object p2

    .line 68812880
    invoke-static {p2}, Lcom/yxcorp/gateway/pay/response/BindResult;->cancel(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 68812881
    .line 68812882
    .line 68812883
    move-result-object p2

    .line 68812884
    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->onFinish(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    .line 68812885
    .line 68812886
    .line 68812887
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68812888
    .line 68812889
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812890
    .line 68812891
    .line 68812892
    const-string p2, "wechat bind finish, errorCode="

    .line 68812893
    .line 68812894
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812895
    .line 68812896
    .line 68812897
    iget p2, p4, Ll0d/c;->c:I

    .line 68812898
    .line 68812899
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68812900
    .line 68812901
    .line 68812902
    const-string p2, ", errorMsg="

    .line 68812903
    .line 68812904
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812905
    .line 68812906
    .line 68812907
    iget-object p2, p4, Ll0d/c;->d:Ljava/lang/String;

    .line 68812908
    .line 68812909
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812910
    .line 68812911
    .line 68812912
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812913
    .line 68812914
    .line 68812915
    move-result-object p1

    .line 68812916
    invoke-static {v0, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812917
    .line 68812918
    .line 68812919
    goto :goto_2

    .line 68812920
    :cond_4
    const-string p1, "wechat bind failed, response invalid"

    .line 68812921
    .line 68812922
    invoke-static {v0, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812923
    .line 68812924
    .line 68812925
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity$a;->a:Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;

    .line 68812926
    .line 68812927
    iget-object p2, p4, Ll0d/c;->d:Ljava/lang/String;

    .line 68812928
    .line 68812929
    invoke-static {p2}, Lcom/yxcorp/gateway/pay/response/BindResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 68812930
    .line 68812931
    .line 68812932
    move-result-object p2

    .line 68812933
    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->onFinish(Lcom/yxcorp/gateway/pay/response/BindResult;)V

    .line 68812934
    .line 68812935
    .line 68812936
    :goto_2
    return-void
.end method
