.class public Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwpk/c_f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->initDMWithOriginData(Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

.field public final synthetic val$listener:Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskListener;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$3;->this$0:Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$3;->val$listener:Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskListener;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onFrameResultUpdate(Lxpk/a_f;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$3;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    sget-object v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$5;->$SwitchMap$tv$acfun$core$player$mask$model$ResultCode:[I

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lxpk/a_f;->e()Ltv/acfun/core/player/mask/model/ResultCode;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    aget v0, v0, v1

    .line 17235993
    .line 17235994
    const/4 v1, 0x1

    .line 17235995
    if-eq v0, v1, :cond_3

    .line 17235996
    .line 17235997
    const/4 p1, 0x2

    .line 17235998
    if-eq v0, p1, :cond_2

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$3;->val$listener:Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskListener;

    .line 17236002
    .line 17236003
    const/4 v0, 0x0

    .line 17236004
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskListener;->onFrameContentUpdate(Lxpk/g_f;)V

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_3
    instance-of v0, p1, Lxpk/g_f;

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_4

    .line 17236011
    .line 17236012
    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$3;->val$listener:Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskListener;

    .line 17236013
    .line 17236014
    check-cast p1, Lxpk/g_f;

    .line 17236015
    .line 17236016
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskListener;->onFrameContentUpdate(Lxpk/g_f;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_4
    :goto_0
    return-void
.end method
