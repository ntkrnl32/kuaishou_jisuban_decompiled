.class public final Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/http/response/AuthInfoResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Scope"
.end annotation


# instance fields
.field public agreement:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "agreement"
    .end annotation
.end field

.field public isGranted:Z
    .annotation runtime Lxs/c;
        value = "granted"
    .end annotation
.end field

.field public phoneInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "phoneInfoList"
    .end annotation
.end field

.field public scope:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scope"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;",
            ">;)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 85524484
    .line 85524485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524486
    .line 85524487
    .line 85524488
    move-result v0

    .line 85524489
    if-eqz v0, :cond_0

    .line 85524490
    .line 85524491
    const/4 v0, 0x5

    .line 85524492
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524493
    .line 85524494
    const/4 v1, 0x0

    .line 85524495
    aput-object p1, v0, v1

    .line 85524496
    .line 85524497
    const/4 v1, 0x1

    .line 85524498
    aput-object p2, v0, v1

    .line 85524499
    .line 85524500
    const/4 v1, 0x2

    .line 85524501
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524502
    .line 85524503
    .line 85524504
    move-result-object v2

    .line 85524505
    aput-object v2, v0, v1

    .line 85524506
    .line 85524507
    const/4 v1, 0x3

    .line 85524508
    aput-object p4, v0, v1

    .line 85524509
    .line 85524510
    const/4 v1, 0x4

    .line 85524511
    aput-object p5, v0, v1

    .line 85524512
    .line 85524513
    const-class v1, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 85524514
    .line 85524515
    const-string v2, "1"

    .line 85524516
    .line 85524517
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524518
    .line 85524519
    .line 85524520
    move-result v0

    .line 85524521
    if-eqz v0, :cond_0

    .line 85524522
    .line 85524523
    return-void

    .line 85524524
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->scope:Ljava/lang/String;

    .line 85524525
    .line 85524526
    iput-object p2, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->text:Ljava/lang/String;

    .line 85524527
    .line 85524528
    iput-boolean p3, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->isGranted:Z

    .line 85524529
    .line 85524530
    iput-object p4, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->agreement:Ljava/util/ArrayList;

    .line 85524531
    .line 85524532
    iput-object p5, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->phoneInfoList:Ljava/util/ArrayList;

    .line 85524533
    .line 85524534
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;ILrfk/u;)V
    .locals 4

    .line 119799808
    and-int/lit8 p7, p6, 0x1

    .line 119799809
    .line 119799810
    const/4 v0, 0x0

    .line 119799811
    if-eqz p7, :cond_0

    .line 119799812
    .line 119799813
    move-object p7, v0

    .line 119799814
    goto :goto_0

    .line 119799815
    :cond_0
    move-object p7, p1

    .line 119799816
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 119799817
    .line 119799818
    if-eqz p1, :cond_1

    .line 119799819
    .line 119799820
    move-object v1, v0

    .line 119799821
    goto :goto_1

    .line 119799822
    :cond_1
    move-object v1, p2

    .line 119799823
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 119799824
    .line 119799825
    if-eqz p1, :cond_2

    .line 119799826
    .line 119799827
    const/4 p3, 0x0

    .line 119799828
    const/4 v2, 0x0

    .line 119799829
    goto :goto_2

    .line 119799830
    :cond_2
    move v2, p3

    .line 119799831
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 119799832
    .line 119799833
    if-eqz p1, :cond_3

    .line 119799834
    .line 119799835
    move-object v3, v0

    .line 119799836
    goto :goto_3

    .line 119799837
    :cond_3
    move-object v3, p4

    .line 119799838
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 119799839
    .line 119799840
    if-eqz p1, :cond_4

    .line 119799841
    .line 119799842
    move-object p6, v0

    .line 119799843
    goto :goto_4

    .line 119799844
    :cond_4
    move-object p6, p5

    .line 119799845
    :goto_4
    move-object p1, p0

    .line 119799846
    move-object p2, p7

    .line 119799847
    move-object p3, v1

    .line 119799848
    move p4, v2

    .line 119799849
    move-object p5, v3

    .line 119799850
    invoke-direct/range {p1 .. p6}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 119799851
    .line 119799852
    .line 119799853
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/Object;)Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;
    .locals 3

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    const-string v2, "4"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->scope:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->text:Ljava/lang/String;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-boolean p3, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->isGranted:Z

    :cond_3
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->agreement:Ljava/util/ArrayList;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->phoneInfoList:Ljava/util/ArrayList;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;)Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->scope:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->isGranted:Z

    return v0
.end method

.method public final component4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->agreement:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component5()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->phoneInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;)Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;",
            ">;)",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const-class v1, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    const-string v2, "3"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->scope:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->scope:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->isGranted:Z

    iget-boolean v3, p1, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->isGranted:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->agreement:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->agreement:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->phoneInfoList:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->phoneInfoList:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAgreement()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->agreement:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getNewPhoneNum()Ljava/lang/Integer;
    .locals 5

    .line 1114112
    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Integer;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->phoneInfoList:Ljava/util/ArrayList;

    .line 1114128
    .line 1114129
    if-eqz v0, :cond_5

    .line 1114130
    .line 1114131
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v1

    .line 1114135
    const/4 v2, 0x0

    .line 1114136
    if-eqz v1, :cond_1

    .line 1114137
    .line 1114138
    goto :goto_2

    .line 1114139
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v0

    .line 1114143
    const/4 v1, 0x0

    .line 1114144
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114145
    .line 1114146
    .line 1114147
    move-result v3

    .line 1114148
    if-eqz v3, :cond_4

    .line 1114149
    .line 1114150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v3

    .line 1114154
    check-cast v3, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    .line 1114155
    .line 1114156
    const/4 v4, 0x1

    .line 1114157
    if-eqz v3, :cond_3

    .line 1114158
    .line 1114159
    invoke-virtual {v3}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->getPhoneIndex()I

    .line 1114160
    .line 1114161
    .line 1114162
    move-result v3

    .line 1114163
    if-nez v3, :cond_3

    .line 1114164
    .line 1114165
    const/4 v3, 0x1

    .line 1114166
    goto :goto_1

    .line 1114167
    :cond_3
    const/4 v3, 0x0

    .line 1114168
    :goto_1
    xor-int/2addr v3, v4

    .line 1114169
    if-eqz v3, :cond_2

    .line 1114170
    .line 1114171
    add-int/lit8 v1, v1, 0x1

    .line 1114172
    .line 1114173
    if-gez v1, :cond_2

    .line 1114174
    .line 1114175
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 1114176
    .line 1114177
    .line 1114178
    goto :goto_0

    .line 1114179
    :cond_4
    move v2, v1

    .line 1114180
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114181
    .line 1114182
    .line 1114183
    move-result-object v0

    .line 1114184
    goto :goto_3

    .line 1114185
    :cond_5
    const/4 v0, 0x0

    .line 1114186
    :goto_3
    return-object v0
.end method

.method public final getPhoneInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->phoneInfoList:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getScope()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->scope:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->text:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->scope:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->text:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->isGranted:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->agreement:Ljava/util/ArrayList;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->phoneInfoList:Ljava/util/ArrayList;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final isGranted()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->isGranted:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setAgreement(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->agreement:Ljava/util/ArrayList;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setGranted(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->isGranted:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setPhoneInfoList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->phoneInfoList:Ljava/util/ArrayList;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setScope(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->scope:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->text:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Scope(scope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->scope:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isGranted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->isGranted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", agreement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->agreement:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneInfoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->phoneInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
