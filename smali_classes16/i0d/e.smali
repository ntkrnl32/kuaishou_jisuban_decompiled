.class public Li0d/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Luzc/b;
    .locals 6

    .line 50659328
    const-class v4, Li0d/e;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "2"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Luzc/b;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const/4 v0, 0x0

    .line 50659348
    invoke-static {p0, p1, v0, p2}, Li0d/e;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Luzc/b;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p0

    .line 50659352
    return-object p0
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Luzc/b;
    .locals 7

    .line 68812800
    const-class v5, Li0d/e;

    .line 68812801
    .line 68812802
    const/4 v4, 0x0

    .line 68812803
    const-string v6, "1"

    .line 68812804
    .line 68812805
    move-object v0, p0

    .line 68812806
    move-object v1, p1

    .line 68812807
    move-object v2, p2

    .line 68812808
    move-object v3, p3

    .line 68812809
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812810
    .line 68812811
    .line 68812812
    move-result-object v0

    .line 68812813
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812814
    .line 68812815
    if-eq v0, v1, :cond_0

    .line 68812816
    .line 68812817
    check-cast v0, Luzc/b;

    .line 68812818
    .line 68812819
    return-object v0

    .line 68812820
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812821
    .line 68812822
    .line 68812823
    const/4 v0, -0x1

    .line 68812824
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 68812825
    .line 68812826
    .line 68812827
    move-result v1

    .line 68812828
    sparse-switch v1, :sswitch_data_0

    .line 68812829
    .line 68812830
    .line 68812831
    goto :goto_0

    .line 68812832
    :sswitch_0
    const-string v1, "union_pay"

    .line 68812833
    .line 68812834
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68812835
    .line 68812836
    .line 68812837
    move-result p1

    .line 68812838
    if-nez p1, :cond_1

    .line 68812839
    .line 68812840
    goto :goto_0

    .line 68812841
    :cond_1
    const/4 v0, 0x3

    .line 68812842
    goto :goto_0

    .line 68812843
    :sswitch_1
    const-string v1, "wechat"

    .line 68812844
    .line 68812845
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68812846
    .line 68812847
    .line 68812848
    move-result p1

    .line 68812849
    if-nez p1, :cond_2

    .line 68812850
    .line 68812851
    goto :goto_0

    .line 68812852
    :cond_2
    const/4 v0, 0x2

    .line 68812853
    goto :goto_0

    .line 68812854
    :sswitch_2
    const-string v1, "kscoin"

    .line 68812855
    .line 68812856
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68812857
    .line 68812858
    .line 68812859
    move-result p1

    .line 68812860
    if-nez p1, :cond_3

    .line 68812861
    .line 68812862
    goto :goto_0

    .line 68812863
    :cond_3
    const/4 v0, 0x1

    .line 68812864
    goto :goto_0

    .line 68812865
    :sswitch_3
    const-string v1, "alipay"

    .line 68812866
    .line 68812867
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68812868
    .line 68812869
    .line 68812870
    move-result p1

    .line 68812871
    if-nez p1, :cond_4

    .line 68812872
    .line 68812873
    goto :goto_0

    .line 68812874
    :cond_4
    const/4 v0, 0x0

    .line 68812875
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 68812876
    .line 68812877
    .line 68812878
    const/4 p0, 0x0

    .line 68812879
    return-object p0

    .line 68812880
    :pswitch_0
    new-instance p1, Li0d/f;

    .line 68812881
    .line 68812882
    invoke-direct {p1, p0, p3}, Li0d/f;-><init>(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 68812883
    .line 68812884
    .line 68812885
    return-object p1

    .line 68812886
    :pswitch_1
    new-instance p1, Li0d/g;

    .line 68812887
    .line 68812888
    invoke-direct {p1, p0, p2, p3}, Li0d/g;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 68812889
    .line 68812890
    .line 68812891
    return-object p1

    .line 68812892
    :pswitch_2
    new-instance p1, Li0d/d;

    .line 68812893
    .line 68812894
    invoke-direct {p1, p0, p3}, Li0d/d;-><init>(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 68812895
    .line 68812896
    .line 68812897
    return-object p1

    .line 68812898
    :pswitch_3
    new-instance p1, Li0d/c;

    .line 68812899
    .line 68812900
    invoke-direct {p1, p0, p3}, Li0d/c;-><init>(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 68812901
    .line 68812902
    .line 68812903
    return-object p1

    .line 68812904
    :sswitch_data_0
    .sparse-switch
        -0x545695b6 -> :sswitch_3
        -0x42e63807 -> :sswitch_2
        -0x2f3174da -> :sswitch_1
        -0x23e4c8c8 -> :sswitch_0
    .end sparse-switch

    .line 68812905
    .line 68812906
    .line 68812907
    .line 68812908
    .line 68812909
    .line 68812910
    .line 68812911
    .line 68812912
    .line 68812913
    .line 68812914
    .line 68812915
    .line 68812916
    .line 68812917
    .line 68812918
    .line 68812919
    .line 68812920
    .line 68812921
    .line 68812922
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
