.class public Lcom/yxcorp/gifshow/init/module/LocationKeepAliveInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public b:Lcom/kwai/framework/location/locationupload/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/LocationKeepAliveInitModule;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const-string v2, "SUPPORT_CHANNEL_TYPES_SWITCH"

    .line 851984
    .line 851985
    const-string v3, ""

    .line 851986
    .line 851987
    invoke-interface {v0, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v2

    .line 851995
    if-eqz v2, :cond_2

    .line 851996
    .line 851997
    sget v0, Lhjd/b;->a:I

    .line 851998
    .line 851999
    if-eqz v0, :cond_1

    .line 852000
    .line 852001
    const-string v0, "LKAInitModule"

    .line 852002
    .line 852003
    const-string v2, "channelTypes is empty"

    .line 852004
    .line 852005
    invoke-static {v0, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/LocationKeepAliveInitModule;

    .line 852009
    .line 852010
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    return-void

    .line 852014
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852015
    .line 852016
    const-class v3, Lkgg/a;

    .line 852017
    .line 852018
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852019
    .line 852020
    const/4 v5, 0x1

    .line 852021
    invoke-virtual {v2, v3, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->j(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Z)Lio/reactivex/Observable;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v2

    .line 852025
    const-wide/16 v3, 0x3

    .line 852026
    .line 852027
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 852028
    .line 852029
    invoke-virtual {v2, v3, v4, v5}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v2

    .line 852033
    new-instance v3, Lcom/yxcorp/gifshow/init/module/z0;

    .line 852034
    .line 852035
    invoke-direct {v3, p0, v0}, Lcom/yxcorp/gifshow/init/module/z0;-><init>(Lcom/yxcorp/gifshow/init/module/LocationKeepAliveInitModule;Ljava/lang/String;)V

    .line 852036
    .line 852037
    .line 852038
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852039
    .line 852040
    .line 852041
    const-class v0, Lcom/yxcorp/gifshow/init/module/LocationKeepAliveInitModule;

    .line 852042
    .line 852043
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852044
    .line 852045
    .line 852046
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method
