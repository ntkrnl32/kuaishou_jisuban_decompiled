.class public final Lfo7/a;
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
    sput-boolean v0, Lfo7/a;->a:Z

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
    const-class v0, Lfo7/a;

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
    sget-boolean v0, Lfo7/a;->a:Z

    .line 38141965
    .line 38141966
    sget-object v0, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kInfo:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    .line 38141967
    .line 38141968
    invoke-static {v0, p0, p1}, Lfo7/a;->b(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 38141969
    .line 38141970
    .line 38141971
    return-void
.end method

.method public static b(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50855936
    const-class v4, Lfo7/a;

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
    sget-object v0, Lfo7/a;->b:Lcom/kwai/chat/kwailink/log/KLog;

    .line 50855952
    .line 50855953
    if-nez v0, :cond_1

    .line 50855954
    .line 50855955
    return-void

    .line 50855956
    :cond_1
    const-string v1, "IMSDK"

    .line 50855957
    .line 50855958
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/kwai/chat/kwailink/log/KLog;->a(Ljava/lang/String;Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 50855959
    .line 50855960
    .line 50855961
    return-void
.end method
