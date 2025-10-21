.class public final synthetic Lcom/yxcorp/gifshow/log/timemachine/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/log/timemachine/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/log/timemachine/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/timemachine/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/timemachine/a;->b:Lcom/yxcorp/gifshow/log/timemachine/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 851968
    sget-object v0, Ldcg/a;->a:Ldcg/a;

    .line 851969
    .line 851970
    const-class v0, Ldcg/a;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "10"

    .line 851974
    .line 851975
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v1

    .line 851979
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v1, v3, :cond_0

    .line 851982
    .line 851983
    check-cast v1, Ljava/util/HashMap;

    .line 851984
    .line 851985
    goto :goto_1

    .line 851986
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v1

    .line 851990
    const-string v3, "TMLogPolicyConfig"

    .line 851991
    .line 851992
    new-instance v4, Ldcg/a$b;

    .line 851993
    .line 851994
    invoke-direct {v4}, Ldcg/a$b;-><init>()V

    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v4

    .line 852001
    new-instance v5, Ljava/util/HashMap;

    .line 852002
    .line 852003
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 852004
    .line 852005
    .line 852006
    invoke-interface {v1, v3, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    check-cast v1, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852011
    .line 852012
    goto :goto_0

    .line 852013
    :catchall_0
    move-exception v1

    .line 852014
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v3

    .line 852018
    const/4 v4, 0x0

    .line 852019
    new-array v4, v4, [Ljava/lang/Object;

    .line 852020
    .line 852021
    const-string v5, "TMLogManager"

    .line 852022
    .line 852023
    invoke-virtual {v3, v5, v1, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 852024
    .line 852025
    .line 852026
    new-instance v1, Ljava/util/HashMap;

    .line 852027
    .line 852028
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 852029
    .line 852030
    .line 852031
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852032
    .line 852033
    .line 852034
    :goto_1
    return-object v1
.end method
