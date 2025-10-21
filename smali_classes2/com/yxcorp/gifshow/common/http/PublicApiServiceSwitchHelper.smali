.class public final Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper$a;,
        Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper$SwitchConfig;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper;->b:Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper;->a:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final b()Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "4"

    .line 786438
    .line 786439
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    if-eq v1, v0, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper;

    .line 786446
    .line 786447
    return-object v1

    .line 786448
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper;->b:Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper$a;

    .line 786449
    .line 786450
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    const-class v3, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper$a;

    .line 786454
    .line 786455
    const-string v4, "1"

    .line 786456
    .line 786457
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    if-eq v1, v0, :cond_1

    .line 786462
    .line 786463
    check-cast v1, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper;

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper;

    .line 786467
    .line 786468
    const-string v0, "openSdk"

    .line 786469
    .line 786470
    invoke-direct {v1, v0, v2}, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 786471
    .line 786472
    .line 786473
    :goto_0
    return-object v1
.end method

.method public static final c()Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "5"

    .line 786438
    .line 786439
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    if-eq v1, v0, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper;

    .line 786446
    .line 786447
    return-object v1

    .line 786448
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper;->b:Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper$a;

    .line 786449
    .line 786450
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    const-class v3, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper$a;

    .line 786454
    .line 786455
    const-string v4, "2"

    .line 786456
    .line 786457
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    if-eq v1, v0, :cond_1

    .line 786462
    .line 786463
    check-cast v1, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper;

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper;

    .line 786467
    .line 786468
    const-string v0, "ztGame"

    .line 786469
    .line 786470
    invoke-direct {v1, v0, v2}, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 786471
    .line 786472
    .line 786473
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/common/http/response/SocialShareUserInfoResponse;",
            ">;>;"
        }
    .end annotation

    .line 104529920
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 104529921
    .line 104529922
    const-class v1, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper;

    .line 104529923
    .line 104529924
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104529925
    .line 104529926
    .line 104529927
    move-result v2

    .line 104529928
    const/4 v3, 0x0

    .line 104529929
    if-eqz v2, :cond_0

    .line 104529930
    .line 104529931
    const/4 v2, 0x6

    .line 104529932
    new-array v2, v2, [Ljava/lang/Object;

    .line 104529933
    .line 104529934
    aput-object p1, v2, v3

    .line 104529935
    .line 104529936
    const/4 v4, 0x1

    .line 104529937
    aput-object p2, v2, v4

    .line 104529938
    .line 104529939
    const/4 v4, 0x2

    .line 104529940
    aput-object p3, v2, v4

    .line 104529941
    .line 104529942
    const/4 v4, 0x3

    .line 104529943
    aput-object p4, v2, v4

    .line 104529944
    .line 104529945
    const/4 v4, 0x4

    .line 104529946
    aput-object p5, v2, v4

    .line 104529947
    .line 104529948
    const/4 v4, 0x5

    .line 104529949
    aput-object p6, v2, v4

    .line 104529950
    .line 104529951
    const-string v4, "2"

    .line 104529952
    .line 104529953
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104529954
    .line 104529955
    .line 104529956
    move-result-object v2

    .line 104529957
    if-eq v2, v0, :cond_0

    .line 104529958
    .line 104529959
    check-cast v2, Lio/reactivex/Observable;

    .line 104529960
    .line 104529961
    return-object v2

    .line 104529962
    :cond_0
    const-string v2, "3"

    .line 104529963
    .line 104529964
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104529965
    .line 104529966
    .line 104529967
    move-result-object v1

    .line 104529968
    if-eq v1, v0, :cond_1

    .line 104529969
    .line 104529970
    check-cast v1, Ljava/lang/Boolean;

    .line 104529971
    .line 104529972
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104529973
    .line 104529974
    .line 104529975
    move-result v3

    .line 104529976
    goto :goto_0

    .line 104529977
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 104529978
    .line 104529979
    .line 104529980
    move-result-object v0

    .line 104529981
    const-class v1, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper$SwitchConfig;

    .line 104529982
    .line 104529983
    const/4 v2, 0x0

    .line 104529984
    const-string v4, "openSdkProfileSwitchNewHost"

    .line 104529985
    .line 104529986
    invoke-interface {v0, v4, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104529987
    .line 104529988
    .line 104529989
    move-result-object v0

    .line 104529990
    check-cast v0, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper$SwitchConfig;

    .line 104529991
    .line 104529992
    if-nez v0, :cond_2

    .line 104529993
    .line 104529994
    goto :goto_0

    .line 104529995
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper;->a:Ljava/lang/String;

    .line 104529996
    .line 104529997
    const-string v2, "openSdk"

    .line 104529998
    .line 104529999
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104530000
    .line 104530001
    .line 104530002
    move-result v2

    .line 104530003
    if-eqz v2, :cond_3

    .line 104530004
    .line 104530005
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper$SwitchConfig;->getOpenSdkEnable()Z

    .line 104530006
    .line 104530007
    .line 104530008
    move-result v3

    .line 104530009
    goto :goto_0

    .line 104530010
    :cond_3
    const-string v2, "ztGame"

    .line 104530011
    .line 104530012
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104530013
    .line 104530014
    .line 104530015
    move-result v1

    .line 104530016
    if-eqz v1, :cond_4

    .line 104530017
    .line 104530018
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common/http/PublicApiServiceSwitchHelper$SwitchConfig;->getZtGameEnable()Z

    .line 104530019
    .line 104530020
    .line 104530021
    move-result v3

    .line 104530022
    :cond_4
    :goto_0
    const-string v0, "{\n            Singleton.\u2026 targetOpenIds)\n        }"

    .line 104530023
    .line 104530024
    if-eqz v3, :cond_5

    .line 104530025
    .line 104530026
    const v1, 0x6096d458

    .line 104530027
    .line 104530028
    .line 104530029
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 104530030
    .line 104530031
    .line 104530032
    move-result-object v1

    .line 104530033
    move-object v2, v1

    .line 104530034
    check-cast v2, Lh1e/c;

    .line 104530035
    .line 104530036
    move-object v3, p1

    .line 104530037
    move-object v4, p2

    .line 104530038
    move-object v5, p3

    .line 104530039
    move-object v6, p4

    .line 104530040
    move-object v7, p5

    .line 104530041
    move-object v8, p6

    .line 104530042
    invoke-interface/range {v2 .. v8}, Lh1e/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 104530043
    .line 104530044
    .line 104530045
    move-result-object p1

    .line 104530046
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104530047
    .line 104530048
    .line 104530049
    goto :goto_1

    .line 104530050
    :cond_5
    const v1, -0x4734f0e6

    .line 104530051
    .line 104530052
    .line 104530053
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 104530054
    .line 104530055
    .line 104530056
    move-result-object v1

    .line 104530057
    move-object v2, v1

    .line 104530058
    check-cast v2, Lh1e/d;

    .line 104530059
    .line 104530060
    move-object v3, p1

    .line 104530061
    move-object v4, p2

    .line 104530062
    move-object v5, p3

    .line 104530063
    move-object v6, p4

    .line 104530064
    move-object v7, p5

    .line 104530065
    move-object v8, p6

    .line 104530066
    invoke-interface/range {v2 .. v8}, Lh1e/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 104530067
    .line 104530068
    .line 104530069
    move-result-object p1

    .line 104530070
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104530071
    .line 104530072
    .line 104530073
    :goto_1
    return-object p1
.end method
