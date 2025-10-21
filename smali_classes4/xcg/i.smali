.class public final Lxcg/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxcg/i;

.field public static b:Lxcg/d;

.field public static c:Lxcg/c;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lxcg/i;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lxcg/i;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lxcg/i;->a:Lxcg/i;

    .line 655366
    .line 655367
    sget-object v0, Lxcg/g;->b:Lxcg/g;

    .line 655368
    .line 655369
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    sput-object v0, Lxcg/i;->d:Ltek/u;

    .line 655374
    .line 655375
    sget-object v0, Lxcg/h;->b:Lxcg/h;

    .line 655376
    .line 655377
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    sput-object v0, Lxcg/i;->e:Ltek/u;

    .line 655382
    .line 655383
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

.method public static final a()Z
    .locals 3

    .line 655360
    const-class v0, Lxcg/i;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lxcg/i;->d:Ltek/u;

    .line 655381
    .line 655382
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    goto :goto_0
.end method

.method public static final b()Lxcg/d;
    .locals 4

    .line 851968
    const-class v0, Lxcg/i;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "1"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v1, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Lxcg/d;

    .line 851982
    .line 851983
    return-object v0

    .line 851984
    :cond_0
    sget-object v0, Lxcg/i;->b:Lxcg/d;

    .line 851985
    .line 851986
    if-nez v0, :cond_2

    .line 851987
    .line 851988
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    const-string v1, "lowPhoneDegradeConfig"

    .line 851993
    .line 851994
    const-string v2, ""

    .line 851995
    .line 851996
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852001
    .line 852002
    .line 852003
    move-result v1

    .line 852004
    if-nez v1, :cond_1

    .line 852005
    .line 852006
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852007
    .line 852008
    const-class v2, Lxcg/d;

    .line 852009
    .line 852010
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    check-cast v0, Lxcg/d;

    .line 852015
    .line 852016
    sput-object v0, Lxcg/i;->b:Lxcg/d;

    .line 852017
    .line 852018
    goto :goto_0

    .line 852019
    :cond_1
    new-instance v0, Lxcg/d;

    .line 852020
    .line 852021
    invoke-direct {v0}, Lxcg/d;-><init>()V

    .line 852022
    .line 852023
    .line 852024
    sput-object v0, Lxcg/i;->b:Lxcg/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852025
    .line 852026
    goto :goto_0

    .line 852027
    :catch_0
    new-instance v0, Lxcg/d;

    .line 852028
    .line 852029
    invoke-direct {v0}, Lxcg/d;-><init>()V

    .line 852030
    .line 852031
    .line 852032
    sput-object v0, Lxcg/i;->b:Lxcg/d;

    .line 852033
    .line 852034
    :cond_2
    :goto_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852039
    .line 852040
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852041
    .line 852042
    .line 852043
    const-string v2, "lowPhoneDegradeConfig="

    .line 852044
    .line 852045
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    sget-object v2, Lxcg/i;->b:Lxcg/d;

    .line 852049
    .line 852050
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v1

    .line 852057
    const/4 v2, 0x0

    .line 852058
    new-array v2, v2, [Ljava/lang/Object;

    .line 852059
    .line 852060
    const-string v3, "LowPhone2024Opt:LowPhoneExperimentUtils"

    .line 852061
    .line 852062
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852063
    .line 852064
    .line 852065
    sget-object v0, Lxcg/i;->b:Lxcg/d;

    .line 852066
    .line 852067
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852068
    .line 852069
    .line 852070
    return-object v0
.end method

.method public static final c()I
    .locals 3

    .line 655360
    const-class v0, Lxcg/i;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lxcg/i;->e:Ltek/u;

    .line 655381
    .line 655382
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    goto :goto_0
.end method
