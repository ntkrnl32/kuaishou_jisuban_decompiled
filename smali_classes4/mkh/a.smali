.class public final Lmkh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmkh/a$a;,
        Lmkh/a$b;
    }
.end annotation


# static fields
.field public static final a:Lmkh/a;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmkh/a;

    invoke-direct {v0}, Lmkh/a;-><init>()V

    sput-object v0, Lmkh/a;->a:Lmkh/a;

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

.method public static final b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lmkh/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    :try_start_0
    invoke-static {}, Losc/a;->a()Lcom/google/gson/Gson;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170458
    goto :goto_0

    .line 17170459
    :catchall_0
    move-exception v0

    .line 17170460
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170467
    .line 17170468
    .line 17170469
    const-string v4, "toJson: data:"

    .line 17170470
    .line 17170471
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p0

    .line 17170481
    const-string v3, "MortiseCommunication"

    .line 17170482
    .line 17170483
    invoke-virtual {v2, v3, p0, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170484
    .line 17170485
    .line 17170486
    :cond_1
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 851968
    const-string v0, "MortiseCommunication"

    .line 851969
    .line 851970
    const-class v1, Lmkh/a;

    .line 851971
    .line 851972
    const-string v2, "2"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851979
    .line 851980
    if-eq v1, v2, :cond_0

    .line 851981
    .line 851982
    check-cast v1, Ljava/lang/Boolean;

    .line 851983
    .line 851984
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851985
    .line 851986
    .line 851987
    move-result v0

    .line 851988
    return v0

    .line 851989
    :cond_0
    sget-object v1, Lmkh/a;->b:Ljava/lang/Boolean;

    .line 851990
    .line 851991
    const/4 v2, 0x0

    .line 851992
    if-nez v1, :cond_1

    .line 851993
    .line 851994
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    const-string v3, "kds_enable_fix_spb_release"

    .line 851999
    .line 852000
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852001
    .line 852002
    .line 852003
    move-result v1

    .line 852004
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852008
    goto :goto_0

    .line 852009
    :catchall_0
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v1

    .line 852013
    new-array v3, v2, [Ljava/lang/Object;

    .line 852014
    .line 852015
    const-string v4, "sIsEnableFixMethodRelease failed backup as false"

    .line 852016
    .line 852017
    invoke-virtual {v1, v0, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852018
    .line 852019
    .line 852020
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852021
    .line 852022
    :goto_0
    sput-object v1, Lmkh/a;->b:Ljava/lang/Boolean;

    .line 852023
    .line 852024
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852029
    .line 852030
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852031
    .line 852032
    .line 852033
    const-string v4, "sIsEnableFixMethodRelease = "

    .line 852034
    .line 852035
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    sget-object v4, Lmkh/a;->b:Ljava/lang/Boolean;

    .line 852039
    .line 852040
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v3

    .line 852047
    new-array v4, v2, [Ljava/lang/Object;

    .line 852048
    .line 852049
    invoke-virtual {v1, v0, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852050
    .line 852051
    .line 852052
    :cond_1
    sget-object v0, Lmkh/a;->b:Ljava/lang/Boolean;

    .line 852053
    .line 852054
    if-eqz v0, :cond_2

    .line 852055
    .line 852056
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852057
    .line 852058
    .line 852059
    move-result v2

    .line 852060
    :cond_2
    return v2
.end method
