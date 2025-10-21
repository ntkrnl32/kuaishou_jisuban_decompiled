.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1;->onNotify(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1;I)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1$1;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1;

    .line 34078721
    .line 34078722
    iput p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1$1;->a:I

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1$1;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1$1;->a:I

    .line 720908
    .line 720909
    const/16 v1, 0x68

    .line 720910
    .line 720911
    const/16 v2, 0x67

    .line 720912
    .line 720913
    const/16 v3, 0x34

    .line 720914
    .line 720915
    const/16 v4, 0x23

    .line 720916
    .line 720917
    const/16 v5, 0x9

    .line 720918
    .line 720919
    const/4 v6, -0x1

    .line 720920
    if-eq v0, v5, :cond_4

    .line 720921
    .line 720922
    if-eq v0, v4, :cond_3

    .line 720923
    .line 720924
    if-eq v0, v3, :cond_2

    .line 720925
    .line 720926
    if-eq v0, v2, :cond_1

    .line 720927
    .line 720928
    if-eq v0, v1, :cond_5

    .line 720929
    .line 720930
    packed-switch v0, :pswitch_data_0

    .line 720931
    .line 720932
    .line 720933
    packed-switch v0, :pswitch_data_1

    .line 720934
    .line 720935
    .line 720936
    const/4 v1, -0x1

    .line 720937
    goto :goto_0

    .line 720938
    :pswitch_0
    const/16 v1, 0x7e4

    .line 720939
    .line 720940
    goto :goto_0

    .line 720941
    :pswitch_1
    const/16 v1, 0x7e3

    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :pswitch_2
    const/16 v1, 0x7e2

    .line 720945
    .line 720946
    goto :goto_0

    .line 720947
    :pswitch_3
    const/16 v1, 0x7e1

    .line 720948
    .line 720949
    goto :goto_0

    .line 720950
    :pswitch_4
    const/16 v1, 0xcb

    .line 720951
    .line 720952
    goto :goto_0

    .line 720953
    :pswitch_5
    const/16 v1, 0xca

    .line 720954
    .line 720955
    goto :goto_0

    .line 720956
    :pswitch_6
    const/16 v1, 0xc9

    .line 720957
    .line 720958
    goto :goto_0

    .line 720959
    :cond_1
    const/16 v1, 0x67

    .line 720960
    .line 720961
    goto :goto_0

    .line 720962
    :cond_2
    const/16 v1, 0x34

    .line 720963
    .line 720964
    goto :goto_0

    .line 720965
    :cond_3
    const/16 v1, 0x23

    .line 720966
    .line 720967
    goto :goto_0

    .line 720968
    :cond_4
    const/16 v1, 0x9

    .line 720969
    .line 720970
    :cond_5
    :goto_0
    if-eq v1, v6, :cond_7

    .line 720971
    .line 720972
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1$1;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1;

    .line 720973
    .line 720974
    iget-object v0, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;

    .line 720975
    .line 720976
    iget-object v0, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720977
    .line 720978
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720991
    .line 720992
    .line 720993
    move-result v2

    .line 720994
    if-eqz v2, :cond_7

    .line 720995
    .line 720996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v2

    .line 721000
    check-cast v2, Lcom/kwai/video/krtc/a$a;

    .line 721001
    .line 721002
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1$1;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1;

    .line 721003
    .line 721004
    iget-object v3, v3, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;

    .line 721005
    .line 721006
    iget-object v3, v3, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 721007
    .line 721008
    invoke-static {v3}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v3

    .line 721012
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v3

    .line 721016
    check-cast v3, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;

    .line 721017
    .line 721018
    if-eqz v2, :cond_6

    .line 721019
    .line 721020
    iget-object v2, v2, Lcom/kwai/video/krtc/a$a;->a:Lcom/kwai/video/krtc/a$d;

    .line 721021
    .line 721022
    if-eqz v2, :cond_6

    .line 721023
    .line 721024
    if-eqz v3, :cond_6

    .line 721025
    .line 721026
    iget-boolean v3, v3, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;->a:Z

    .line 721027
    .line 721028
    if-nez v3, :cond_6

    .line 721029
    .line 721030
    invoke-interface {v2, v1}, Lcom/kwai/video/krtc/a$d;->onNotify(I)V

    .line 721031
    .line 721032
    .line 721033
    goto :goto_1

    .line 721034
    :cond_7
    return-void

    .line 721035
    nop

    .line 721036
    :pswitch_data_0
    .packed-switch 0x3d
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 721037
    .line 721038
    .line 721039
    .line 721040
    .line 721041
    .line 721042
    .line 721043
    .line 721044
    .line 721045
    .line 721046
    :pswitch_data_1
    .packed-switch 0x7d7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
