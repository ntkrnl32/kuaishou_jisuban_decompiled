.class public final synthetic Lkbg/o3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/a0;

.field public final synthetic c:Landroid/telephony/SignalStrength;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/a0;Landroid/telephony/SignalStrength;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/o3;->b:Lcom/yxcorp/gifshow/log/a0;

    iput-object p2, p0, Lkbg/o3;->c:Landroid/telephony/SignalStrength;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    iget-object v0, p0, Lkbg/o3;->b:Lcom/yxcorp/gifshow/log/a0;

    .line 851969
    .line 851970
    iget-object v1, p0, Lkbg/o3;->c:Landroid/telephony/SignalStrength;

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    :try_start_0
    const-string v2, "getDbm"

    .line 851976
    .line 851977
    const/4 v3, 0x0

    .line 851978
    new-array v4, v3, [Ljava/lang/Object;

    .line 851979
    .line 851980
    invoke-static {v1, v2, v4}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v2

    .line 851984
    check-cast v2, Ljava/lang/Integer;

    .line 851985
    .line 851986
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 851987
    .line 851988
    .line 851989
    move-result v2

    .line 851990
    iput v2, v0, Lcom/yxcorp/gifshow/log/a0;->c:I

    .line 851991
    .line 851992
    iget-object v2, v0, Lcom/yxcorp/gifshow/log/a0;->k:Landroid/content/Context;

    .line 851993
    .line 851994
    invoke-static {v2}, Ly4k/v0;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v2

    .line 851998
    const-string v4, "4g"

    .line 851999
    .line 852000
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852001
    .line 852002
    .line 852003
    move-result v4

    .line 852004
    if-nez v4, :cond_0

    .line 852005
    .line 852006
    const-string v4, "5g"

    .line 852007
    .line 852008
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852009
    .line 852010
    .line 852011
    move-result v2

    .line 852012
    if-eqz v2, :cond_1

    .line 852013
    .line 852014
    :cond_0
    const-string v2, "getLteRsrp"

    .line 852015
    .line 852016
    new-array v4, v3, [Ljava/lang/Object;

    .line 852017
    .line 852018
    invoke-static {v1, v2, v4}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v2

    .line 852022
    check-cast v2, Ljava/lang/Integer;

    .line 852023
    .line 852024
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 852025
    .line 852026
    .line 852027
    move-result v2

    .line 852028
    const-string v4, "getLteRsrq"

    .line 852029
    .line 852030
    new-array v5, v3, [Ljava/lang/Object;

    .line 852031
    .line 852032
    invoke-static {v1, v4, v5}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v4

    .line 852036
    check-cast v4, Ljava/lang/Integer;

    .line 852037
    .line 852038
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 852039
    .line 852040
    .line 852041
    move-result v4

    .line 852042
    const-string v5, "getLteCqi"

    .line 852043
    .line 852044
    new-array v6, v3, [Ljava/lang/Object;

    .line 852045
    .line 852046
    invoke-static {v1, v5, v6}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v5

    .line 852050
    check-cast v5, Ljava/lang/Integer;

    .line 852051
    .line 852052
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 852053
    .line 852054
    .line 852055
    move-result v5

    .line 852056
    const-string v6, "getLteRssnr"

    .line 852057
    .line 852058
    new-array v3, v3, [Ljava/lang/Object;

    .line 852059
    .line 852060
    invoke-static {v1, v6, v3}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v1

    .line 852064
    check-cast v1, Ljava/lang/Integer;

    .line 852065
    .line 852066
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 852067
    .line 852068
    .line 852069
    move-result v1

    .line 852070
    if-eqz v2, :cond_1

    .line 852071
    .line 852072
    iput v2, v0, Lcom/yxcorp/gifshow/log/a0;->g:I

    .line 852073
    .line 852074
    iput v4, v0, Lcom/yxcorp/gifshow/log/a0;->h:I

    .line 852075
    .line 852076
    iput v5, v0, Lcom/yxcorp/gifshow/log/a0;->i:I

    .line 852077
    .line 852078
    iput v1, v0, Lcom/yxcorp/gifshow/log/a0;->j:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 852079
    .line 852080
    goto :goto_0

    .line 852081
    :catch_0
    move-exception v0

    .line 852082
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 852083
    .line 852084
    .line 852085
    :cond_1
    :goto_0
    return-void
.end method
