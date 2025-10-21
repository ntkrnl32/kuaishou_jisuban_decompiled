.class public final Lcom/yxcorp/login/http/response/AuthInfoResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;,
        Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;,
        Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;,
        Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;,
        Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;,
        Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;
    }
.end annotation


# instance fields
.field public appInfo:Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;
    .annotation runtime Lxs/c;
        value = "appInfo"
    .end annotation
.end field

.field public confirmToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "confirmToken"
    .end annotation
.end field

.field public maxLimit:Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;
    .annotation runtime Lxs/c;
        value = "maxLimit"
    .end annotation
.end field

.field public scopeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "scopeList"
    .end annotation
.end field

.field public state:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "state"
    .end annotation
.end field

.field public userInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userInfoList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/login/http/response/AuthInfoResult;-><init>(Ljava/lang/String;Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;",
            "Ljava/util/List<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 102563840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563841
    .line 102563842
    .line 102563843
    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult;

    .line 102563844
    .line 102563845
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563846
    .line 102563847
    .line 102563848
    move-result v0

    .line 102563849
    if-eqz v0, :cond_0

    .line 102563850
    .line 102563851
    const/4 v0, 0x6

    .line 102563852
    new-array v0, v0, [Ljava/lang/Object;

    .line 102563853
    .line 102563854
    const/4 v1, 0x0

    .line 102563855
    aput-object p1, v0, v1

    .line 102563856
    .line 102563857
    const/4 v1, 0x1

    .line 102563858
    aput-object p2, v0, v1

    .line 102563859
    .line 102563860
    const/4 v1, 0x2

    .line 102563861
    aput-object p3, v0, v1

    .line 102563862
    .line 102563863
    const/4 v1, 0x3

    .line 102563864
    aput-object p4, v0, v1

    .line 102563865
    .line 102563866
    const/4 v1, 0x4

    .line 102563867
    aput-object p5, v0, v1

    .line 102563868
    .line 102563869
    const/4 v1, 0x5

    .line 102563870
    aput-object p6, v0, v1

    .line 102563871
    .line 102563872
    const-class v1, Lcom/yxcorp/login/http/response/AuthInfoResult;

    .line 102563873
    .line 102563874
    const-string v2, "1"

    .line 102563875
    .line 102563876
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563877
    .line 102563878
    .line 102563879
    move-result v0

    .line 102563880
    if-eqz v0, :cond_0

    .line 102563881
    .line 102563882
    return-void

    .line 102563883
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->confirmToken:Ljava/lang/String;

    .line 102563884
    .line 102563885
    iput-object p2, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->maxLimit:Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    .line 102563886
    .line 102563887
    iput-object p3, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->appInfo:Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;

    .line 102563888
    .line 102563889
    iput-object p4, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->scopeList:Ljava/util/List;

    .line 102563890
    .line 102563891
    iput-object p5, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->userInfoList:Ljava/util/ArrayList;

    .line 102563892
    .line 102563893
    iput-object p6, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->state:Ljava/lang/String;

    .line 102563894
    .line 102563895
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ILrfk/u;)V
    .locals 5

    .line 136380416
    and-int/lit8 p8, p7, 0x1

    .line 136380417
    .line 136380418
    const/4 v0, 0x0

    .line 136380419
    if-eqz p8, :cond_0

    .line 136380420
    .line 136380421
    move-object p8, v0

    .line 136380422
    goto :goto_0

    .line 136380423
    :cond_0
    move-object p8, p1

    .line 136380424
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136380425
    .line 136380426
    if-eqz p1, :cond_1

    .line 136380427
    .line 136380428
    move-object v1, v0

    .line 136380429
    goto :goto_1

    .line 136380430
    :cond_1
    move-object v1, p2

    .line 136380431
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136380432
    .line 136380433
    if-eqz p1, :cond_2

    .line 136380434
    .line 136380435
    move-object v2, v0

    .line 136380436
    goto :goto_2

    .line 136380437
    :cond_2
    move-object v2, p3

    .line 136380438
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136380439
    .line 136380440
    if-eqz p1, :cond_3

    .line 136380441
    .line 136380442
    move-object v3, v0

    .line 136380443
    goto :goto_3

    .line 136380444
    :cond_3
    move-object v3, p4

    .line 136380445
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 136380446
    .line 136380447
    if-eqz p1, :cond_4

    .line 136380448
    .line 136380449
    move-object v4, v0

    .line 136380450
    goto :goto_4

    .line 136380451
    :cond_4
    move-object v4, p5

    .line 136380452
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 136380453
    .line 136380454
    if-eqz p1, :cond_5

    .line 136380455
    .line 136380456
    move-object p7, v0

    .line 136380457
    goto :goto_5

    .line 136380458
    :cond_5
    move-object p7, p6

    .line 136380459
    :goto_5
    move-object p1, p0

    .line 136380460
    move-object p2, p8

    .line 136380461
    move-object p3, v1

    .line 136380462
    move-object p4, v2

    .line 136380463
    move-object p5, v3

    .line 136380464
    move-object p6, v4

    .line 136380465
    invoke-direct/range {p1 .. p7}, Lcom/yxcorp/login/http/response/AuthInfoResult;-><init>(Ljava/lang/String;Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 136380466
    .line 136380467
    .line 136380468
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/login/http/response/AuthInfoResult;Ljava/lang/String;Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/login/http/response/AuthInfoResult;
    .locals 4

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/yxcorp/login/http/response/AuthInfoResult;

    const-string v2, "3"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/yxcorp/login/http/response/AuthInfoResult;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->confirmToken:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->maxLimit:Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->appInfo:Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->scopeList:Ljava/util/List;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->userInfoList:Ljava/util/ArrayList;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->state:Ljava/lang/String;

    :cond_6
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/yxcorp/login/http/response/AuthInfoResult;->copy(Ljava/lang/String;Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)Lcom/yxcorp/login/http/response/AuthInfoResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->confirmToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->maxLimit:Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    return-object v0
.end method

.method public final component3()Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->appInfo:Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->scopeList:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->userInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)Lcom/yxcorp/login/http/response/AuthInfoResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;",
            "Ljava/util/List<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/login/http/response/AuthInfoResult;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const-class v1, Lcom/yxcorp/login/http/response/AuthInfoResult;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/login/http/response/AuthInfoResult;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/login/http/response/AuthInfoResult;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/login/http/response/AuthInfoResult;-><init>(Ljava/lang/String;Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/yxcorp/login/http/response/AuthInfoResult;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/login/http/response/AuthInfoResult;

    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->confirmToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/login/http/response/AuthInfoResult;->confirmToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->maxLimit:Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    iget-object v3, p1, Lcom/yxcorp/login/http/response/AuthInfoResult;->maxLimit:Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->appInfo:Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;

    iget-object v3, p1, Lcom/yxcorp/login/http/response/AuthInfoResult;->appInfo:Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->scopeList:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/login/http/response/AuthInfoResult;->scopeList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->userInfoList:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/yxcorp/login/http/response/AuthInfoResult;->userInfoList:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->state:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/login/http/response/AuthInfoResult;->state:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAppInfo()Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->appInfo:Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getConfirmToken()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->confirmToken:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMaxLimit()Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->maxLimit:Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getScopeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->scopeList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->state:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->userInfoList:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->confirmToken:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->maxLimit:Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->appInfo:Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->scopeList:Ljava/util/List;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->userInfoList:Ljava/util/ArrayList;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->state:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAppInfo(Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->appInfo:Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setConfirmToken(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->confirmToken:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMaxLimit(Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->maxLimit:Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setScopeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->scopeList:Ljava/util/List;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setState(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->state:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setUserInfoList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->userInfoList:Ljava/util/ArrayList;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AuthInfoResult(confirmToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->confirmToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->maxLimit:Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->appInfo:Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scopeList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->scopeList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userInfoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->userInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult;->state:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
