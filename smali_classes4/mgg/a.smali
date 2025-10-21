.class public final Lmgg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmgg/a$a;
    }
.end annotation


# static fields
.field public static final a:Lmgg/a;

.field public static final b:Landroid/content/SharedPreferences;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/bean/GothamProviderEnum;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 851968
    new-instance v0, Lmgg/a;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lmgg/a;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lmgg/a;->a:Lmgg/a;

    .line 851974
    .line 851975
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v0

    .line 851979
    const-string v1, "spMatrix"

    .line 851980
    .line 851981
    const/4 v2, 0x0

    .line 851982
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    const-string v1, "obtain(AppEnv.getAppCont\u2026me, Context.MODE_PRIVATE)"

    .line 851987
    .line 851988
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    sput-object v0, Lmgg/a;->b:Landroid/content/SharedPreferences;

    .line 851992
    .line 851993
    const/16 v0, 0x9

    .line 851994
    .line 851995
    new-array v0, v0, [Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 851996
    .line 851997
    sget-object v1, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->ACCOUNT:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 851998
    .line 851999
    aput-object v1, v0, v2

    .line 852000
    .line 852001
    sget-object v1, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->NEGATIVE_PAGE:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 852002
    .line 852003
    const/4 v2, 0x1

    .line 852004
    aput-object v1, v0, v2

    .line 852005
    .line 852006
    sget-object v1, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->APP_WIDGET:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 852007
    .line 852008
    const/4 v2, 0x2

    .line 852009
    aput-object v1, v0, v2

    .line 852010
    .line 852011
    sget-object v1, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->CONTACT:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 852012
    .line 852013
    const/4 v2, 0x3

    .line 852014
    aput-object v1, v0, v2

    .line 852015
    .line 852016
    sget-object v1, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->MATRIX_JPUSH:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 852017
    .line 852018
    const/4 v2, 0x4

    .line 852019
    aput-object v1, v0, v2

    .line 852020
    .line 852021
    sget-object v1, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->MATRIX_GETUI:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 852022
    .line 852023
    const/4 v2, 0x5

    .line 852024
    aput-object v1, v0, v2

    .line 852025
    .line 852026
    sget-object v1, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->LONGINUS:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 852027
    .line 852028
    const/4 v2, 0x6

    .line 852029
    aput-object v1, v0, v2

    .line 852030
    .line 852031
    sget-object v1, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->MATRIX:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 852032
    .line 852033
    const/4 v2, 0x7

    .line 852034
    aput-object v1, v0, v2

    .line 852035
    .line 852036
    sget-object v1, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->HUAWEI_POI:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 852037
    .line 852038
    const/16 v2, 0x8

    .line 852039
    .line 852040
    aput-object v1, v0, v2

    .line 852041
    .line 852042
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    sput-object v0, Lmgg/a;->c:Ljava/util/List;

    .line 852047
    .line 852048
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    .line 851968
    const-class v0, Lmgg/a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const/4 v0, 0x0

    .line 851988
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 851989
    .line 851990
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    const-string v2, "matrixCanShowDrawOverlay"

    .line 851995
    .line 851996
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 851997
    .line 851998
    .line 851999
    move-result v1

    .line 852000
    if-nez v1, :cond_1

    .line 852001
    .line 852002
    return v0

    .line 852003
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v1

    .line 852007
    invoke-static {v1}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 852008
    .line 852009
    .line 852010
    move-result v1

    .line 852011
    if-eqz v1, :cond_2

    .line 852012
    .line 852013
    return v0

    .line 852014
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    const-string v2, "matrixDrawOverlayGuideShowConfig"

    .line 852019
    .line 852020
    const-class v3, Lmgg/a$a;

    .line 852021
    .line 852022
    new-instance v4, Lmgg/a$a;

    .line 852023
    .line 852024
    const/16 v5, 0x270f

    .line 852025
    .line 852026
    const/4 v6, 0x1

    .line 852027
    invoke-direct {v4, v6, v5}, Lmgg/a$a;-><init>(II)V

    .line 852028
    .line 852029
    .line 852030
    invoke-interface {v1, v2, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    const-string v2, "getInstance().getValue(\n\u2026ig(1, 9999)\n            )"

    .line 852035
    .line 852036
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852037
    .line 852038
    .line 852039
    check-cast v1, Lmgg/a$a;

    .line 852040
    .line 852041
    sget-object v2, Lmgg/a;->b:Landroid/content/SharedPreferences;

    .line 852042
    .line 852043
    const-string v3, "spKeyOverlayShowedTimes"

    .line 852044
    .line 852045
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 852046
    .line 852047
    .line 852048
    move-result v3

    .line 852049
    iget v4, v1, Lmgg/a$a;->maxTimes:I

    .line 852050
    .line 852051
    if-lt v3, v4, :cond_3

    .line 852052
    .line 852053
    return v0

    .line 852054
    :cond_3
    const-string v3, "spKeyOverlayLastShowDate"

    .line 852055
    .line 852056
    const-wide/16 v4, -0x1

    .line 852057
    .line 852058
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 852059
    .line 852060
    .line 852061
    move-result-wide v2

    .line 852062
    const-wide/16 v4, 0x0

    .line 852063
    .line 852064
    cmp-long v7, v2, v4

    .line 852065
    .line 852066
    if-gez v7, :cond_4

    .line 852067
    .line 852068
    return v6

    .line 852069
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852070
    .line 852071
    .line 852072
    move-result-wide v4

    .line 852073
    sub-long/2addr v4, v2

    .line 852074
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 852075
    .line 852076
    .line 852077
    move-result-wide v2

    .line 852078
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 852079
    .line 852080
    iget v1, v1, Lmgg/a$a;->intervalDays:I

    .line 852081
    .line 852082
    int-to-long v7, v1

    .line 852083
    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 852084
    .line 852085
    .line 852086
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852087
    cmp-long v1, v2, v4

    .line 852088
    .line 852089
    if-ltz v1, :cond_5

    .line 852090
    .line 852091
    const/4 v0, 0x1

    .line 852092
    :cond_5
    return v0

    .line 852093
    :catchall_0
    move-exception v1

    .line 852094
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 852095
    .line 852096
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v1

    .line 852100
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v1

    .line 852104
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v1

    .line 852108
    if-eqz v1, :cond_6

    .line 852109
    .line 852110
    return v0

    .line 852111
    :cond_6
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 852112
    .line 852113
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 852114
    .line 852115
    .line 852116
    throw v0
.end method
