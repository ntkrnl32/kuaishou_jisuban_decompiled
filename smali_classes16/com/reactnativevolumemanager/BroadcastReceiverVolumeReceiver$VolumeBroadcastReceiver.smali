.class public Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$VolumeBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VolumeBroadcastReceiver"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver;


# direct methods
.method public constructor <init>(Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$VolumeBroadcastReceiver;->b:Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const/4 p1, 0x0

    .line 16842758
    iput-boolean p1, p0, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$VolumeBroadcastReceiver;->a:Z

    .line 16842759
    .line 16842760
    return-void
.end method

.method public synthetic constructor <init>(Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver;Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$VolumeBroadcastReceiver;-><init>(Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$VolumeBroadcastReceiver;->a:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34471936
    const-class v0, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$VolumeBroadcastReceiver;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p1

    .line 34471944
    if-eqz p1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object p1

    .line 34471951
    if-eqz p1, :cond_5

    .line 34471952
    .line 34471953
    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    .line 34471954
    .line 34471955
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471956
    .line 34471957
    .line 34471958
    move-result p1

    .line 34471959
    if-eqz p1, :cond_5

    .line 34471960
    .line 34471961
    const-class p1, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$VolumeBroadcastReceiver;

    .line 34471962
    .line 34471963
    const-string v0, "2"

    .line 34471964
    .line 34471965
    invoke-static {p2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object p1

    .line 34471969
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471970
    .line 34471971
    if-eq p1, v1, :cond_1

    .line 34471972
    .line 34471973
    check-cast p1, Ljava/lang/Boolean;

    .line 34471974
    .line 34471975
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471976
    .line 34471977
    .line 34471978
    move-result p1

    .line 34471979
    goto :goto_1

    .line 34471980
    :cond_1
    const/high16 p1, -0x80000000

    .line 34471981
    .line 34471982
    const-string v1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    .line 34471983
    .line 34471984
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34471985
    .line 34471986
    .line 34471987
    move-result p1

    .line 34471988
    const/4 p2, 0x3

    .line 34471989
    const/4 v1, 0x1

    .line 34471990
    if-eq p1, p2, :cond_3

    .line 34471991
    .line 34471992
    if-ne p1, v1, :cond_2

    .line 34471993
    .line 34471994
    goto :goto_0

    .line 34471995
    :cond_2
    const/4 p1, 0x0

    .line 34471996
    goto :goto_1

    .line 34471997
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 34471998
    :goto_1
    if-eqz p1, :cond_5

    .line 34471999
    .line 34472000
    iget-object p1, p0, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$VolumeBroadcastReceiver;->b:Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver;

    .line 34472001
    .line 34472002
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472003
    .line 34472004
    .line 34472005
    const-class p2, Lloc/d;

    .line 34472006
    .line 34472007
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472008
    .line 34472009
    .line 34472010
    move-result p2

    .line 34472011
    if-eqz p2, :cond_4

    .line 34472012
    .line 34472013
    goto :goto_2

    .line 34472014
    :cond_4
    new-instance p2, Lloc/c;

    .line 34472015
    .line 34472016
    invoke-direct {p2, p1}, Lloc/c;-><init>(Lloc/d;)V

    .line 34472017
    .line 34472018
    .line 34472019
    iget-object p1, p1, Lloc/d;->d:Lloc/a;

    .line 34472020
    .line 34472021
    if-eqz p1, :cond_5

    .line 34472022
    .line 34472023
    const-string v0, "RNVMEventVolume"

    .line 34472024
    .line 34472025
    invoke-interface {p1, v0, p2}, Lloc/a;->c(Ljava/lang/String;Lve/h;)V

    .line 34472026
    .line 34472027
    .line 34472028
    :cond_5
    :goto_2
    return-void
.end method
