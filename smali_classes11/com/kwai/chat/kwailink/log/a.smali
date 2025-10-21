.class public final Lcom/kwai/chat/kwailink/log/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z

.field public static b:Lcom/kwai/chat/kwailink/log/KLog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lkoa/d;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lcom/kwai/chat/kwailink/log/a;->a:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 38141952
    const-class v0, Lcom/kwai/chat/kwailink/log/a;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "6"

    .line 38141956
    .line 38141957
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141958
    .line 38141959
    .line 38141960
    move-result v0

    .line 38141961
    if-eqz v0, :cond_0

    .line 38141962
    .line 38141963
    return-void

    .line 38141964
    :cond_0
    sget-boolean v0, Lcom/kwai/chat/kwailink/log/a;->a:Z

    .line 38141965
    .line 38141966
    sget-object v0, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kDebug:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    .line 38141967
    .line 38141968
    invoke-static {v0, p0, p1}, Lcom/kwai/chat/kwailink/log/a;->e(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 38141969
    .line 38141970
    .line 38141971
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 38141952
    const-class v0, Lcom/kwai/chat/kwailink/log/a;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "15"

    .line 38141956
    .line 38141957
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141958
    .line 38141959
    .line 38141960
    move-result v0

    .line 38141961
    if-eqz v0, :cond_0

    .line 38141962
    .line 38141963
    return-void

    .line 38141964
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kError:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    .line 38141965
    .line 38141966
    invoke-static {v0, p0, p1}, Lcom/kwai/chat/kwailink/log/a;->e(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 38141967
    .line 38141968
    .line 38141969
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 51118080
    const-class v4, Lcom/kwai/chat/kwailink/log/a;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "17"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-boolean v0, Lcom/kwai/chat/kwailink/log/a;->a:Z

    .line 51118096
    .line 51118097
    sget-object v0, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kError:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    .line 51118098
    .line 51118099
    const-class v6, Lcom/kwai/chat/kwailink/log/a;

    .line 51118100
    .line 51118101
    const/4 v5, 0x0

    .line 51118102
    const-string v7, "2"

    .line 51118103
    .line 51118104
    move-object v1, v0

    .line 51118105
    move-object v2, p0

    .line 51118106
    move-object v3, p1

    .line 51118107
    move-object v4, p2

    .line 51118108
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v1

    .line 51118112
    if-eqz v1, :cond_1

    .line 51118113
    .line 51118114
    goto :goto_0

    .line 51118115
    :cond_1
    sget-object v1, Lcom/kwai/chat/kwailink/log/a;->b:Lcom/kwai/chat/kwailink/log/KLog;

    .line 51118116
    .line 51118117
    if-nez v1, :cond_2

    .line 51118118
    .line 51118119
    goto :goto_0

    .line 51118120
    :cond_2
    const-string v2, "Klink"

    .line 51118121
    .line 51118122
    move-object v3, v0

    .line 51118123
    move-object v4, p0

    .line 51118124
    move-object v5, p1

    .line 51118125
    move-object v6, p2

    .line 51118126
    invoke-interface/range {v1 .. v6}, Lcom/kwai/chat/kwailink/log/KLog;->b(Ljava/lang/String;Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118127
    .line 51118128
    .line 51118129
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 38141952
    const-class v0, Lcom/kwai/chat/kwailink/log/a;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "9"

    .line 38141956
    .line 38141957
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141958
    .line 38141959
    .line 38141960
    move-result v0

    .line 38141961
    if-eqz v0, :cond_0

    .line 38141962
    .line 38141963
    return-void

    .line 38141964
    :cond_0
    sget-boolean v0, Lcom/kwai/chat/kwailink/log/a;->a:Z

    .line 38141965
    .line 38141966
    sget-object v0, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kInfo:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    .line 38141967
    .line 38141968
    invoke-static {v0, p0, p1}, Lcom/kwai/chat/kwailink/log/a;->e(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 38141969
    .line 38141970
    .line 38141971
    return-void
.end method

.method public static e(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50855936
    const-class v4, Lcom/kwai/chat/kwailink/log/a;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "1"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/log/a;->b:Lcom/kwai/chat/kwailink/log/KLog;

    .line 50855952
    .line 50855953
    if-nez v0, :cond_1

    .line 50855954
    .line 50855955
    return-void

    .line 50855956
    :cond_1
    const-string v1, "Klink"

    .line 50855957
    .line 50855958
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/kwai/chat/kwailink/log/KLog;->a(Ljava/lang/String;Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 50855959
    .line 50855960
    .line 50855961
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 38141952
    const-class v0, Lcom/kwai/chat/kwailink/log/a;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "12"

    .line 38141956
    .line 38141957
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141958
    .line 38141959
    .line 38141960
    move-result v0

    .line 38141961
    if-eqz v0, :cond_0

    .line 38141962
    .line 38141963
    return-void

    .line 38141964
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kWarn:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    .line 38141965
    .line 38141966
    invoke-static {v0, p0, p1}, Lcom/kwai/chat/kwailink/log/a;->e(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 38141967
    .line 38141968
    .line 38141969
    return-void
.end method
