.class public final synthetic Lcom/yxcorp/gifshow/message/init/msgopt/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/message/init/msgopt/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/message/init/msgopt/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/init/msgopt/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/message/init/msgopt/d;->b:Lcom/yxcorp/gifshow/message/init/msgopt/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 851968
    sget-object v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;->a:Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;

    .line 851969
    .line 851970
    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "3"

    .line 851974
    .line 851975
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v3

    .line 851979
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v3, v4, :cond_0

    .line 851982
    .line 851983
    check-cast v3, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 851984
    .line 851985
    goto :goto_2

    .line 851986
    :cond_0
    const/4 v3, 0x3

    .line 851987
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 851988
    .line 851989
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v4

    .line 851993
    const-string v5, "im_channel_reconnect_config"

    .line 851994
    .line 851995
    const-class v6, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 851996
    .line 851997
    new-instance v7, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 851998
    .line 851999
    invoke-direct {v7, v1, v1, v3, v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;-><init>(Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;ILrfk/u;)V

    .line 852000
    .line 852001
    .line 852002
    invoke-interface {v4, v5, v6, v7}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v4

    .line 852006
    check-cast v4, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 852007
    .line 852008
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852012
    goto :goto_0

    .line 852013
    :catchall_0
    move-exception v4

    .line 852014
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 852015
    .line 852016
    invoke-static {v4}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v4

    .line 852020
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v4

    .line 852024
    :goto_0
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v5

    .line 852028
    if-nez v5, :cond_1

    .line 852029
    .line 852030
    goto :goto_1

    .line 852031
    :cond_1
    new-instance v4, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 852032
    .line 852033
    invoke-direct {v4, v1, v1, v3, v1}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;-><init>(Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Params;ILrfk/u;)V

    .line 852034
    .line 852035
    .line 852036
    :goto_1
    move-object v3, v4

    .line 852037
    check-cast v3, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$IMLinkReconConfig;

    .line 852038
    .line 852039
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852040
    .line 852041
    .line 852042
    :goto_2
    return-object v3
.end method
