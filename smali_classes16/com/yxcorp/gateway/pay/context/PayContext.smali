.class public final Lcom/yxcorp/gateway/pay/context/PayContext;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/context/PayContext$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gateway/pay/context/PayContext$a;


# instance fields
.field public bankCardPayType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public bankCardToken:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public bankCode:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public bizSource:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public cardTypeCode:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public channelType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public fqStage:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public merchantId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public outOrderNo:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public payExtra:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public payMethod:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public payModeType:Ljava/lang/String;

.field public paymentExtraInfo:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public provider:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public sceneType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public uniformLoading:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/context/PayContext$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/context/PayContext$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gateway/pay/context/PayContext;->Companion:Lcom/yxcorp/gateway/pay/context/PayContext$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yxcorp/gateway/pay/context/PayContext;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 34340868
    .line 34340869
    const-string v1, "3"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->outOrderNo:Ljava/lang/String;

    .line 34340879
    .line 34340880
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->merchantId:Ljava/lang/String;

    .line 34340881
    .line 34340882
    const-string p1, ""

    .line 34340883
    .line 34340884
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->provider:Ljava/lang/String;

    .line 34340885
    .line 34340886
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->payMethod:Ljava/lang/String;

    .line 34340887
    .line 34340888
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->channelType:Ljava/lang/String;

    .line 34340889
    .line 34340890
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->paymentExtraInfo:Ljava/lang/String;

    .line 34340891
    .line 34340892
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->fqStage:Ljava/lang/String;

    .line 34340893
    .line 34340894
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCardPayType:Ljava/lang/String;

    .line 34340895
    .line 34340896
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCardToken:Ljava/lang/String;

    .line 34340897
    .line 34340898
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->cardTypeCode:Ljava/lang/String;

    .line 34340899
    .line 34340900
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCode:Ljava/lang/String;

    .line 34340901
    .line 34340902
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->payExtra:Ljava/lang/String;

    .line 34340903
    .line 34340904
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->extra:Ljava/lang/String;

    .line 34340905
    .line 34340906
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->bizSource:Ljava/lang/String;

    .line 34340907
    .line 34340908
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->sceneType:Ljava/lang/String;

    .line 34340909
    .line 34340910
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->payModeType:Ljava/lang/String;

    .line 34340911
    .line 34340912
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->token:Ljava/lang/String;

    .line 34340913
    .line 34340914
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 67108864
    and-int/lit8 p4, p3, 0x1

    .line 67108865
    .line 67108866
    const-string v0, ""

    .line 67108867
    .line 67108868
    if-eqz p4, :cond_0

    .line 67108869
    .line 67108870
    move-object p1, v0

    .line 67108871
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67108872
    .line 67108873
    if-eqz p3, :cond_1

    .line 67108874
    .line 67108875
    move-object p2, v0

    .line 67108876
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/context/PayContext;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67108877
    .line 67108878
    .line 67108879
    return-void
.end method

.method public static final from(Lcom/yxcorp/gateway/pay/api/PayParam;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    const-string v3, "5"

    .line 34471942
    .line 34471943
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object v1

    .line 34471947
    if-eq v1, v0, :cond_0

    .line 34471948
    .line 34471949
    check-cast v1, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 34471950
    .line 34471951
    return-object v1

    .line 34471952
    :cond_0
    sget-object v1, Lcom/yxcorp/gateway/pay/context/PayContext;->Companion:Lcom/yxcorp/gateway/pay/context/PayContext$a;

    .line 34471953
    .line 34471954
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471955
    .line 34471956
    .line 34471957
    const-class v3, Lcom/yxcorp/gateway/pay/context/PayContext$a;

    .line 34471958
    .line 34471959
    const-string v4, "3"

    .line 34471960
    .line 34471961
    invoke-static {p0, p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v1

    .line 34471965
    if-eq v1, v0, :cond_1

    .line 34471966
    .line 34471967
    check-cast v1, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 34471968
    .line 34471969
    goto/16 :goto_e

    .line 34471970
    .line 34471971
    :cond_1
    new-instance v0, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 34471972
    .line 34471973
    if-eqz p0, :cond_2

    .line 34471974
    .line 34471975
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayParam;->outOrderNo:Ljava/lang/String;

    .line 34471976
    .line 34471977
    goto :goto_0

    .line 34471978
    :cond_2
    move-object v1, v2

    .line 34471979
    :goto_0
    if-eqz p0, :cond_3

    .line 34471980
    .line 34471981
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/api/PayParam;->merchantId:Ljava/lang/String;

    .line 34471982
    .line 34471983
    goto :goto_1

    .line 34471984
    :cond_3
    move-object v3, v2

    .line 34471985
    :goto_1
    invoke-direct {v0, v1, v3}, Lcom/yxcorp/gateway/pay/context/PayContext;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471986
    .line 34471987
    .line 34471988
    if-eqz p1, :cond_4

    .line 34471989
    .line 34471990
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 34471991
    .line 34471992
    goto :goto_2

    .line 34471993
    :cond_4
    move-object v1, v2

    .line 34471994
    :goto_2
    if-eqz p1, :cond_5

    .line 34471995
    .line 34471996
    iget-object v3, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    .line 34471997
    .line 34471998
    goto :goto_3

    .line 34471999
    :cond_5
    move-object v3, v2

    .line 34472000
    :goto_3
    if-eqz p1, :cond_6

    .line 34472001
    .line 34472002
    iget-object v4, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mChannelType:Ljava/lang/String;

    .line 34472003
    .line 34472004
    goto :goto_4

    .line 34472005
    :cond_6
    move-object v4, v2

    .line 34472006
    :goto_4
    invoke-virtual {v0, v1, v3, v4}, Lcom/yxcorp/gateway/pay/context/PayContext;->payment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v1

    .line 34472010
    if-eqz p1, :cond_7

    .line 34472011
    .line 34472012
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentExtraInfo:Ljava/lang/String;

    .line 34472013
    .line 34472014
    goto :goto_5

    .line 34472015
    :cond_7
    move-object v0, v2

    .line 34472016
    :goto_5
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->paymentExtraInfo:Ljava/lang/String;

    .line 34472017
    .line 34472018
    if-eqz p1, :cond_8

    .line 34472019
    .line 34472020
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mFqStage:Ljava/lang/String;

    .line 34472021
    .line 34472022
    goto :goto_6

    .line 34472023
    :cond_8
    move-object v0, v2

    .line 34472024
    :goto_6
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->fqStage:Ljava/lang/String;

    .line 34472025
    .line 34472026
    if-eqz p1, :cond_9

    .line 34472027
    .line 34472028
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCardPayType:Ljava/lang/String;

    .line 34472029
    .line 34472030
    goto :goto_7

    .line 34472031
    :cond_9
    move-object v0, v2

    .line 34472032
    :goto_7
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCardPayType:Ljava/lang/String;

    .line 34472033
    .line 34472034
    if-eqz p1, :cond_a

    .line 34472035
    .line 34472036
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCardToken:Ljava/lang/String;

    .line 34472037
    .line 34472038
    goto :goto_8

    .line 34472039
    :cond_a
    move-object v0, v2

    .line 34472040
    :goto_8
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCardToken:Ljava/lang/String;

    .line 34472041
    .line 34472042
    if-eqz p1, :cond_b

    .line 34472043
    .line 34472044
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mCardTypeCode:Ljava/lang/String;

    .line 34472045
    .line 34472046
    goto :goto_9

    .line 34472047
    :cond_b
    move-object v0, v2

    .line 34472048
    :goto_9
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->cardTypeCode:Ljava/lang/String;

    .line 34472049
    .line 34472050
    if-eqz p1, :cond_c

    .line 34472051
    .line 34472052
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCode:Ljava/lang/String;

    .line 34472053
    .line 34472054
    goto :goto_a

    .line 34472055
    :cond_c
    move-object p1, v2

    .line 34472056
    :goto_a
    iput-object p1, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCode:Ljava/lang/String;

    .line 34472057
    .line 34472058
    if-eqz p0, :cond_d

    .line 34472059
    .line 34472060
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam;->bizSource:Ljava/lang/String;

    .line 34472061
    .line 34472062
    goto :goto_b

    .line 34472063
    :cond_d
    move-object p1, v2

    .line 34472064
    :goto_b
    iput-object p1, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->bizSource:Ljava/lang/String;

    .line 34472065
    .line 34472066
    if-eqz p0, :cond_e

    .line 34472067
    .line 34472068
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam;->extra:Ljava/lang/String;

    .line 34472069
    .line 34472070
    goto :goto_c

    .line 34472071
    :cond_e
    move-object p1, v2

    .line 34472072
    :goto_c
    iput-object p1, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->extra:Ljava/lang/String;

    .line 34472073
    .line 34472074
    if-eqz p0, :cond_f

    .line 34472075
    .line 34472076
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/api/PayParam;->payExtra:Ljava/lang/String;

    .line 34472077
    .line 34472078
    :cond_f
    iput-object v2, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->payExtra:Ljava/lang/String;

    .line 34472079
    .line 34472080
    if-eqz p0, :cond_10

    .line 34472081
    .line 34472082
    iget-boolean p0, p0, Lcom/yxcorp/gateway/pay/api/PayParam;->uniformLoading:Z

    .line 34472083
    .line 34472084
    goto :goto_d

    .line 34472085
    :cond_10
    const/4 p0, 0x0

    .line 34472086
    :goto_d
    iput-boolean p0, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->uniformLoading:Z

    .line 34472087
    .line 34472088
    :goto_e
    return-object v1
.end method

.method public static final from(Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "7"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    if-eq v1, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    sget-object v1, Lcom/yxcorp/gateway/pay/context/PayContext;->Companion:Lcom/yxcorp/gateway/pay/context/PayContext$a;

    .line 17170449
    .line 17170450
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    const-class v3, Lcom/yxcorp/gateway/pay/context/PayContext$a;

    .line 17170454
    .line 17170455
    const-string v4, "5"

    .line 17170456
    .line 17170457
    invoke-static {p0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    if-eq v1, v0, :cond_1

    .line 17170462
    .line 17170463
    check-cast v1, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 17170464
    .line 17170465
    goto :goto_2

    .line 17170466
    :cond_1
    new-instance v0, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 17170467
    .line 17170468
    if-eqz p0, :cond_2

    .line 17170469
    .line 17170470
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mMerchantId:Ljava/lang/String;

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_2
    move-object v1, v2

    .line 17170474
    :goto_0
    const/4 v3, 0x1

    .line 17170475
    invoke-direct {v0, v2, v1, v3, v2}, Lcom/yxcorp/gateway/pay/context/PayContext;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 17170476
    .line 17170477
    .line 17170478
    if-eqz p0, :cond_3

    .line 17170479
    .line 17170480
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mProvider:Ljava/lang/String;

    .line 17170481
    .line 17170482
    move-object v3, v1

    .line 17170483
    goto :goto_1

    .line 17170484
    :cond_3
    move-object v3, v2

    .line 17170485
    :goto_1
    if-eqz p0, :cond_4

    .line 17170486
    .line 17170487
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mPayMethod:Ljava/lang/String;

    .line 17170488
    .line 17170489
    :cond_4
    move-object v4, v2

    .line 17170490
    const/4 v5, 0x0

    .line 17170491
    const/4 v6, 0x4

    .line 17170492
    const/4 v7, 0x0

    .line 17170493
    move-object v2, v0

    .line 17170494
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gateway/pay/context/PayContext;->payment$default(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object v1

    .line 17170498
    :goto_2
    return-object v1
.end method

.method public static final from(Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842753
    .line 16842754
    const-class v1, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    const-string v3, "8"

    .line 16842758
    .line 16842759
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v1

    .line 16842763
    if-eq v1, v0, :cond_0

    .line 16842764
    .line 16842765
    check-cast v1, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 16842766
    .line 16842767
    return-object v1

    .line 16842768
    :cond_0
    sget-object v1, Lcom/yxcorp/gateway/pay/context/PayContext;->Companion:Lcom/yxcorp/gateway/pay/context/PayContext$a;

    .line 16842769
    .line 16842770
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842771
    .line 16842772
    .line 16842773
    const-class v3, Lcom/yxcorp/gateway/pay/context/PayContext$a;

    .line 16842774
    .line 16842775
    const-string v4, "6"

    .line 16842776
    .line 16842777
    invoke-static {p0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v1

    .line 16842781
    if-eq v1, v0, :cond_1

    .line 16842782
    .line 16842783
    check-cast v1, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 16842784
    .line 16842785
    goto :goto_1

    .line 16842786
    :cond_1
    new-instance v0, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 16842787
    .line 16842788
    if-eqz p0, :cond_2

    .line 16842789
    .line 16842790
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;->mOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 16842791
    .line 16842792
    if-eqz v1, :cond_2

    .line 16842793
    .line 16842794
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    .line 16842795
    .line 16842796
    goto :goto_0

    .line 16842797
    :cond_2
    move-object v1, v2

    .line 16842798
    :goto_0
    const/4 v3, 0x1

    .line 16842799
    invoke-direct {v0, v2, v1, v3, v2}, Lcom/yxcorp/gateway/pay/context/PayContext;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 16842800
    .line 16842801
    .line 16842802
    if-eqz p0, :cond_3

    .line 16842803
    .line 16842804
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;->mProvider:Ljava/lang/String;

    .line 16842805
    .line 16842806
    :cond_3
    move-object v3, v2

    .line 16842807
    const/4 v4, 0x0

    .line 16842808
    const/4 v5, 0x0

    .line 16842809
    const/4 v6, 0x6

    .line 16842810
    const/4 v7, 0x0

    .line 16842811
    move-object v2, v0

    .line 16842812
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gateway/pay/context/PayContext;->payment$default(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 16842813
    .line 16842814
    .line 16842815
    move-result-object v1

    .line 16842816
    :goto_1
    return-object v1
.end method

.method public static final from(Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085635
    .line 22085636
    const/4 v2, 0x0

    .line 22085637
    const-string v3, "6"

    .line 22085638
    .line 22085639
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085640
    .line 22085641
    .line 22085642
    move-result-object v1

    .line 22085643
    if-eq v1, v0, :cond_0

    .line 22085644
    .line 22085645
    check-cast v1, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085646
    .line 22085647
    return-object v1

    .line 22085648
    :cond_0
    sget-object v1, Lcom/yxcorp/gateway/pay/context/PayContext;->Companion:Lcom/yxcorp/gateway/pay/context/PayContext$a;

    .line 22085649
    .line 22085650
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085651
    .line 22085652
    .line 22085653
    const-class v3, Lcom/yxcorp/gateway/pay/context/PayContext$a;

    .line 22085654
    .line 22085655
    const-string v4, "4"

    .line 22085656
    .line 22085657
    invoke-static {p0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v1

    .line 22085661
    if-eq v1, v0, :cond_1

    .line 22085662
    .line 22085663
    check-cast v1, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085664
    .line 22085665
    goto :goto_3

    .line 22085666
    :cond_1
    new-instance v0, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085667
    .line 22085668
    if-eqz p0, :cond_2

    .line 22085669
    .line 22085670
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mOutTradeNo:Ljava/lang/String;

    .line 22085671
    .line 22085672
    goto :goto_0

    .line 22085673
    :cond_2
    move-object v1, v2

    .line 22085674
    :goto_0
    if-eqz p0, :cond_3

    .line 22085675
    .line 22085676
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mMerchantId:Ljava/lang/String;

    .line 22085677
    .line 22085678
    goto :goto_1

    .line 22085679
    :cond_3
    move-object v3, v2

    .line 22085680
    :goto_1
    invoke-direct {v0, v1, v3}, Lcom/yxcorp/gateway/pay/context/PayContext;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085681
    .line 22085682
    .line 22085683
    if-eqz p0, :cond_4

    .line 22085684
    .line 22085685
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProvider:Ljava/lang/String;

    .line 22085686
    .line 22085687
    move-object v3, v1

    .line 22085688
    goto :goto_2

    .line 22085689
    :cond_4
    move-object v3, v2

    .line 22085690
    :goto_2
    if-eqz p0, :cond_5

    .line 22085691
    .line 22085692
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mPayMethod:Ljava/lang/String;

    .line 22085693
    .line 22085694
    :cond_5
    move-object v4, v2

    .line 22085695
    const/4 v5, 0x0

    .line 22085696
    const/4 v6, 0x4

    .line 22085697
    const/4 v7, 0x0

    .line 22085698
    move-object v2, v0

    .line 22085699
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gateway/pay/context/PayContext;->payment$default(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v1

    .line 22085703
    :goto_3
    return-object v1
.end method

.method public static final from(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Z)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 34537475
    .line 34537476
    const-string v2, "4"

    .line 34537477
    .line 34537478
    const/4 v3, 0x0

    .line 34537479
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v1

    .line 34537483
    if-eq v1, v0, :cond_0

    .line 34537484
    .line 34537485
    check-cast v1, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 34537486
    .line 34537487
    return-object v1

    .line 34537488
    :cond_0
    sget-object v1, Lcom/yxcorp/gateway/pay/context/PayContext;->Companion:Lcom/yxcorp/gateway/pay/context/PayContext$a;

    .line 34537489
    .line 34537490
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537491
    .line 34537492
    .line 34537493
    const-class v2, Lcom/yxcorp/gateway/pay/context/PayContext$a;

    .line 34537494
    .line 34537495
    const-string v4, "1"

    .line 34537496
    .line 34537497
    invoke-static {v2, v4, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v1

    .line 34537501
    if-eq v1, v0, :cond_1

    .line 34537502
    .line 34537503
    check-cast v1, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 34537504
    .line 34537505
    goto/16 :goto_d

    .line 34537506
    .line 34537507
    :cond_1
    new-instance v0, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 34537508
    .line 34537509
    if-eqz p0, :cond_2

    .line 34537510
    .line 34537511
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    .line 34537512
    .line 34537513
    goto :goto_0

    .line 34537514
    :cond_2
    move-object v1, v3

    .line 34537515
    :goto_0
    if-eqz p0, :cond_3

    .line 34537516
    .line 34537517
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    .line 34537518
    .line 34537519
    goto :goto_1

    .line 34537520
    :cond_3
    move-object v2, v3

    .line 34537521
    :goto_1
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gateway/pay/context/PayContext;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537522
    .line 34537523
    .line 34537524
    if-eqz p0, :cond_4

    .line 34537525
    .line 34537526
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mProvider:Ljava/lang/String;

    .line 34537527
    .line 34537528
    goto :goto_2

    .line 34537529
    :cond_4
    move-object v1, v3

    .line 34537530
    :goto_2
    if-eqz p0, :cond_5

    .line 34537531
    .line 34537532
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPaymentMethod:Ljava/lang/String;

    .line 34537533
    .line 34537534
    goto :goto_3

    .line 34537535
    :cond_5
    move-object v2, v3

    .line 34537536
    :goto_3
    if-eqz p0, :cond_6

    .line 34537537
    .line 34537538
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mChannelType:Ljava/lang/String;

    .line 34537539
    .line 34537540
    goto :goto_4

    .line 34537541
    :cond_6
    move-object v4, v3

    .line 34537542
    :goto_4
    invoke-virtual {v0, v1, v2, v4}, Lcom/yxcorp/gateway/pay/context/PayContext;->payment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v1

    .line 34537546
    if-eqz p0, :cond_7

    .line 34537547
    .line 34537548
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPaymentExtraInfo:Ljava/lang/String;

    .line 34537549
    .line 34537550
    goto :goto_5

    .line 34537551
    :cond_7
    move-object v0, v3

    .line 34537552
    :goto_5
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->paymentExtraInfo:Ljava/lang/String;

    .line 34537553
    .line 34537554
    if-eqz p0, :cond_8

    .line 34537555
    .line 34537556
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mFqStage:Ljava/lang/String;

    .line 34537557
    .line 34537558
    goto :goto_6

    .line 34537559
    :cond_8
    move-object v0, v3

    .line 34537560
    :goto_6
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->fqStage:Ljava/lang/String;

    .line 34537561
    .line 34537562
    if-eqz p0, :cond_9

    .line 34537563
    .line 34537564
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCardPayType:Ljava/lang/String;

    .line 34537565
    .line 34537566
    goto :goto_7

    .line 34537567
    :cond_9
    move-object v0, v3

    .line 34537568
    :goto_7
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCardPayType:Ljava/lang/String;

    .line 34537569
    .line 34537570
    if-eqz p0, :cond_a

    .line 34537571
    .line 34537572
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCardToken:Ljava/lang/String;

    .line 34537573
    .line 34537574
    goto :goto_8

    .line 34537575
    :cond_a
    move-object v0, v3

    .line 34537576
    :goto_8
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCardToken:Ljava/lang/String;

    .line 34537577
    .line 34537578
    if-eqz p0, :cond_b

    .line 34537579
    .line 34537580
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mCardTypeCode:Ljava/lang/String;

    .line 34537581
    .line 34537582
    goto :goto_9

    .line 34537583
    :cond_b
    move-object v0, v3

    .line 34537584
    :goto_9
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->cardTypeCode:Ljava/lang/String;

    .line 34537585
    .line 34537586
    if-eqz p0, :cond_c

    .line 34537587
    .line 34537588
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCode:Ljava/lang/String;

    .line 34537589
    .line 34537590
    goto :goto_a

    .line 34537591
    :cond_c
    move-object v0, v3

    .line 34537592
    :goto_a
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCode:Ljava/lang/String;

    .line 34537593
    .line 34537594
    if-eqz p0, :cond_d

    .line 34537595
    .line 34537596
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBizSource:Ljava/lang/String;

    .line 34537597
    .line 34537598
    goto :goto_b

    .line 34537599
    :cond_d
    move-object v0, v3

    .line 34537600
    :goto_b
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->bizSource:Ljava/lang/String;

    .line 34537601
    .line 34537602
    if-eqz p0, :cond_e

    .line 34537603
    .line 34537604
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPayExtra:Ljava/lang/String;

    .line 34537605
    .line 34537606
    goto :goto_c

    .line 34537607
    :cond_e
    move-object v0, v3

    .line 34537608
    :goto_c
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->payExtra:Ljava/lang/String;

    .line 34537609
    .line 34537610
    if-eqz p0, :cond_f

    .line 34537611
    .line 34537612
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mExtra:Ljava/lang/String;

    .line 34537613
    .line 34537614
    :cond_f
    iput-object v3, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->extra:Ljava/lang/String;

    .line 34537615
    .line 34537616
    iput-boolean p1, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->uniformLoading:Z

    .line 34537617
    .line 34537618
    :goto_d
    return-object v1
.end method

.method public static synthetic payment$default(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 4

    .line 102825984
    const-class v0, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v0

    .line 102825990
    const/4 v1, 0x4

    .line 102825991
    if-eqz v0, :cond_0

    .line 102825992
    .line 102825993
    const/4 v0, 0x6

    .line 102825994
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825995
    .line 102825996
    const/4 v2, 0x0

    .line 102825997
    aput-object p0, v0, v2

    .line 102825998
    .line 102825999
    const/4 v2, 0x1

    .line 102826000
    aput-object p1, v0, v2

    .line 102826001
    .line 102826002
    const/4 v2, 0x2

    .line 102826003
    aput-object p2, v0, v2

    .line 102826004
    .line 102826005
    const/4 v2, 0x3

    .line 102826006
    aput-object p3, v0, v2

    .line 102826007
    .line 102826008
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826009
    .line 102826010
    .line 102826011
    move-result-object v2

    .line 102826012
    aput-object v2, v0, v1

    .line 102826013
    .line 102826014
    const/4 v2, 0x5

    .line 102826015
    aput-object p5, v0, v2

    .line 102826016
    .line 102826017
    const/4 p5, 0x0

    .line 102826018
    const-class v2, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 102826019
    .line 102826020
    const-string v3, "2"

    .line 102826021
    .line 102826022
    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826023
    .line 102826024
    .line 102826025
    move-result-object p5

    .line 102826026
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 102826027
    .line 102826028
    if-eq p5, v0, :cond_0

    .line 102826029
    .line 102826030
    check-cast p5, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 102826031
    .line 102826032
    return-object p5

    .line 102826033
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 102826034
    .line 102826035
    const-string v0, ""

    .line 102826036
    .line 102826037
    if-eqz p5, :cond_1

    .line 102826038
    .line 102826039
    move-object p2, v0

    .line 102826040
    :cond_1
    and-int/2addr p4, v1

    .line 102826041
    if-eqz p4, :cond_2

    .line 102826042
    .line 102826043
    move-object p3, v0

    .line 102826044
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/context/PayContext;->payment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 102826045
    .line 102826046
    .line 102826047
    move-result-object p0

    .line 102826048
    return-object p0
.end method


# virtual methods
.method public final getPayModeType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->payModeType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->payModeType:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final payment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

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
    check-cast v0, Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "(this as java.lang.String).toUpperCase()"

    .line 50659348
    .line 50659349
    if-eqz p1, :cond_1

    .line 50659350
    .line 50659351
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p1

    .line 50659355
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->provider:Ljava/lang/String;

    .line 50659359
    .line 50659360
    :cond_1
    if-eqz p2, :cond_2

    .line 50659361
    .line 50659362
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p1

    .line 50659366
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659367
    .line 50659368
    .line 50659369
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->payMethod:Ljava/lang/String;

    .line 50659370
    .line 50659371
    :cond_2
    if-eqz p3, :cond_3

    .line 50659372
    .line 50659373
    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object p1

    .line 50659377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659378
    .line 50659379
    .line 50659380
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->channelType:Ljava/lang/String;

    .line 50659381
    .line 50659382
    :cond_3
    return-object p0
.end method

.method public final scene(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->sceneType:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final setPayModeType(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->payModeType:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final token(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/context/PayContext;->token:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method
