.class public Lcom/frog/engine/apm/FrogApmHelper$1;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/apm/FrogApmHelper;-><init>(Lcom/frog/engine/view/FrogRender;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/apm/FrogApmHelper;


# direct methods
.method public constructor <init>(Lcom/frog/engine/apm/FrogApmHelper;Landroid/os/Looper;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper$1;->this$0:Lcom/frog/engine/apm/FrogApmHelper;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21757952
    const-class v0, Lcom/frog/engine/apm/FrogApmHelper$1;

    .line 21757953
    .line 21757954
    const-string v1, "1"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 21757964
    .line 21757965
    .line 21757966
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper$1;->this$0:Lcom/frog/engine/apm/FrogApmHelper;

    .line 21757967
    .line 21757968
    invoke-virtual {v0}, Lcom/frog/engine/apm/FrogApmHelper;->playDur()J

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-wide v0

    .line 21757972
    iget p1, p1, Landroid/os/Message;->what:I

    .line 21757973
    .line 21757974
    packed-switch p1, :pswitch_data_0

    .line 21757975
    .line 21757976
    .line 21757977
    goto :goto_0

    .line 21757978
    :pswitch_0
    iget-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper$1;->this$0:Lcom/frog/engine/apm/FrogApmHelper;

    .line 21757979
    .line 21757980
    iget-object p1, p1, Lcom/frog/engine/apm/FrogApmHelper;->mMemItem:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 21757981
    .line 21757982
    invoke-virtual {p1, v0, v1}, Lcom/frog/engine/apm/ApmBaseMsg;->report(J)V

    .line 21757983
    .line 21757984
    .line 21757985
    iget-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper$1;->this$0:Lcom/frog/engine/apm/FrogApmHelper;

    .line 21757986
    .line 21757987
    iget-object p1, p1, Lcom/frog/engine/apm/FrogApmHelper;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21757988
    .line 21757989
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21757990
    .line 21757991
    .line 21757992
    move-result p1

    .line 21757993
    if-eqz p1, :cond_1

    .line 21757994
    .line 21757995
    iget-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper$1;->this$0:Lcom/frog/engine/apm/FrogApmHelper;

    .line 21757996
    .line 21757997
    iget-object p1, p1, Lcom/frog/engine/apm/FrogApmHelper;->mMemItem:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 21757998
    .line 21757999
    invoke-virtual {p1}, Lcom/frog/engine/apm/ApmBaseMsg;->postMsg()V

    .line 21758000
    .line 21758001
    .line 21758002
    goto :goto_0

    .line 21758003
    :pswitch_1
    iget-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper$1;->this$0:Lcom/frog/engine/apm/FrogApmHelper;

    .line 21758004
    .line 21758005
    iget-object p1, p1, Lcom/frog/engine/apm/FrogApmHelper;->mFpsItem:Lcom/frog/engine/apm/ApmFpsMsg;

    .line 21758006
    .line 21758007
    invoke-virtual {p1, v0, v1}, Lcom/frog/engine/apm/ApmFpsMsg;->report(J)V

    .line 21758008
    .line 21758009
    .line 21758010
    iget-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper$1;->this$0:Lcom/frog/engine/apm/FrogApmHelper;

    .line 21758011
    .line 21758012
    iget-object p1, p1, Lcom/frog/engine/apm/FrogApmHelper;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21758013
    .line 21758014
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21758015
    .line 21758016
    .line 21758017
    move-result p1

    .line 21758018
    if-eqz p1, :cond_1

    .line 21758019
    .line 21758020
    iget-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper$1;->this$0:Lcom/frog/engine/apm/FrogApmHelper;

    .line 21758021
    .line 21758022
    iget-object p1, p1, Lcom/frog/engine/apm/FrogApmHelper;->mFpsItem:Lcom/frog/engine/apm/ApmFpsMsg;

    .line 21758023
    .line 21758024
    invoke-virtual {p1}, Lcom/frog/engine/apm/ApmBaseMsg;->postMsg()V

    .line 21758025
    .line 21758026
    .line 21758027
    goto :goto_0

    .line 21758028
    :pswitch_2
    iget-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper$1;->this$0:Lcom/frog/engine/apm/FrogApmHelper;

    .line 21758029
    .line 21758030
    iget-object p1, p1, Lcom/frog/engine/apm/FrogApmHelper;->mCpuMsg:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 21758031
    .line 21758032
    invoke-virtual {p1, v0, v1}, Lcom/frog/engine/apm/ApmBaseMsg;->report(J)V

    .line 21758033
    .line 21758034
    .line 21758035
    iget-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper$1;->this$0:Lcom/frog/engine/apm/FrogApmHelper;

    .line 21758036
    .line 21758037
    iget-object p1, p1, Lcom/frog/engine/apm/FrogApmHelper;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21758038
    .line 21758039
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21758040
    .line 21758041
    .line 21758042
    move-result p1

    .line 21758043
    if-eqz p1, :cond_1

    .line 21758044
    .line 21758045
    iget-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper$1;->this$0:Lcom/frog/engine/apm/FrogApmHelper;

    .line 21758046
    .line 21758047
    iget-object p1, p1, Lcom/frog/engine/apm/FrogApmHelper;->mCpuMsg:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 21758048
    .line 21758049
    invoke-virtual {p1}, Lcom/frog/engine/apm/ApmBaseMsg;->postMsg()V

    .line 21758050
    .line 21758051
    .line 21758052
    goto :goto_0

    .line 21758053
    :pswitch_3
    iget-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper$1;->this$0:Lcom/frog/engine/apm/FrogApmHelper;

    .line 21758054
    .line 21758055
    iget-object p1, p1, Lcom/frog/engine/apm/FrogApmHelper;->mHandler:Landroid/os/Handler;

    .line 21758056
    .line 21758057
    const/4 v0, 0x0

    .line 21758058
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21758059
    .line 21758060
    .line 21758061
    iget-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper$1;->this$0:Lcom/frog/engine/apm/FrogApmHelper;

    .line 21758062
    .line 21758063
    iget-object p1, p1, Lcom/frog/engine/apm/FrogApmHelper;->mHandlerThread:Landroid/os/HandlerThread;

    .line 21758064
    .line 21758065
    invoke-static {p1}, Lq7b/a;->b(Landroid/os/HandlerThread;)Z

    .line 21758066
    .line 21758067
    .line 21758068
    :cond_1
    :goto_0
    return-void

    .line 21758069
    nop

    .line 21758070
    :pswitch_data_0
    .packed-switch 0x2710
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
