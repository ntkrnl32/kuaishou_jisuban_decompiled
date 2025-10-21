.class public Lcom/kwai/framework/initmodule/VideoModelInitModule$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/initmodule/VideoModelInitModule$c;->download(Ljava/lang/String;Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNDownloadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNDownloadCallback;

.field public final synthetic b:Lcom/kwai/framework/initmodule/VideoModelInitModule$c;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/initmodule/VideoModelInitModule$c;Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNDownloadCallback;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$a;->b:Lcom/kwai/framework/initmodule/VideoModelInitModule$c;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$a;->a:Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNDownloadCallback;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$a;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "[avnn] onCancel "

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v2, " "

    .line 33947677
    .line 33947678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v1

    .line 33947688
    const/4 v2, 0x0

    .line 33947689
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947690
    .line 33947691
    const-string v3, "KSModelManagerLoad"

    .line 33947692
    .line 33947693
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947694
    .line 33947695
    .line 33947696
    iget-object v0, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$a;->a:Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNDownloadCallback;

    .line 33947697
    .line 33947698
    if-eqz v0, :cond_1

    .line 33947699
    .line 33947700
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNDownloadCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947701
    .line 33947702
    .line 33947703
    :cond_1
    return-void
.end method

.method public onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 4

    .line 104660992
    const-class v0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$a;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    const/4 v2, 0x0

    .line 104660999
    if-eqz v1, :cond_0

    .line 104661000
    .line 104661001
    const/4 v1, 0x6

    .line 104661002
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661003
    .line 104661004
    aput-object p1, v1, v2

    .line 104661005
    .line 104661006
    const/4 v3, 0x1

    .line 104661007
    aput-object p2, v1, v3

    .line 104661008
    .line 104661009
    const/4 v3, 0x2

    .line 104661010
    aput-object p3, v1, v3

    .line 104661011
    .line 104661012
    const/4 v3, 0x3

    .line 104661013
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661014
    .line 104661015
    .line 104661016
    move-result-object p4

    .line 104661017
    aput-object p4, v1, v3

    .line 104661018
    .line 104661019
    const/4 p4, 0x4

    .line 104661020
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661021
    .line 104661022
    .line 104661023
    move-result-object v3

    .line 104661024
    aput-object v3, v1, p4

    .line 104661025
    .line 104661026
    const/4 p4, 0x5

    .line 104661027
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661028
    .line 104661029
    .line 104661030
    move-result-object v3

    .line 104661031
    aput-object v3, v1, p4

    .line 104661032
    .line 104661033
    const-string p4, "3"

    .line 104661034
    .line 104661035
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661036
    .line 104661037
    .line 104661038
    move-result p4

    .line 104661039
    if-eqz p4, :cond_0

    .line 104661040
    .line 104661041
    return-void

    .line 104661042
    :cond_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 104661043
    .line 104661044
    .line 104661045
    move-result-object p4

    .line 104661046
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104661047
    .line 104661048
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104661049
    .line 104661050
    .line 104661051
    const-string v1, "[avnn] onCompleted "

    .line 104661052
    .line 104661053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661054
    .line 104661055
    .line 104661056
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661057
    .line 104661058
    .line 104661059
    const-string v1, " "

    .line 104661060
    .line 104661061
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661062
    .line 104661063
    .line 104661064
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661065
    .line 104661066
    .line 104661067
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661068
    .line 104661069
    .line 104661070
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661071
    .line 104661072
    .line 104661073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661074
    .line 104661075
    .line 104661076
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104661077
    .line 104661078
    .line 104661079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661080
    .line 104661081
    .line 104661082
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104661083
    .line 104661084
    .line 104661085
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104661086
    .line 104661087
    .line 104661088
    move-result-object p3

    .line 104661089
    new-array p5, v2, [Ljava/lang/Object;

    .line 104661090
    .line 104661091
    const-string p6, "KSModelManagerLoad"

    .line 104661092
    .line 104661093
    invoke-virtual {p4, p6, p3, p5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104661094
    .line 104661095
    .line 104661096
    iget-object p3, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$a;->a:Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNDownloadCallback;

    .line 104661097
    .line 104661098
    if-eqz p3, :cond_1

    .line 104661099
    .line 104661100
    invoke-interface {p3, p1, p2}, Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNDownloadCallback;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661101
    .line 104661102
    .line 104661103
    :cond_1
    return-void
.end method

.method public onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$a;

    .line 51183617
    .line 51183618
    const-string v5, "2"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v0

    .line 51183635
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51183636
    .line 51183637
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string v2, "[avnn] onFailed "

    .line 51183641
    .line 51183642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183646
    .line 51183647
    .line 51183648
    const-string v2, " "

    .line 51183649
    .line 51183650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183651
    .line 51183652
    .line 51183653
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51183654
    .line 51183655
    .line 51183656
    move-result-object p2

    .line 51183657
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183661
    .line 51183662
    .line 51183663
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183664
    .line 51183665
    .line 51183666
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p2

    .line 51183670
    const/4 v1, 0x0

    .line 51183671
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183672
    .line 51183673
    const-string v2, "KSModelManagerLoad"

    .line 51183674
    .line 51183675
    invoke-virtual {v0, v2, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183676
    .line 51183677
    .line 51183678
    iget-object p2, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$a;->a:Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNDownloadCallback;

    .line 51183679
    .line 51183680
    if-eqz p2, :cond_1

    .line 51183681
    .line 51183682
    invoke-interface {p2, p1, p3}, Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNDownloadCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183683
    .line 51183684
    .line 51183685
    :cond_1
    return-void
.end method

.method public onProgress(Ljava/lang/String;F)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "[avnn] onProgress "

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    const-string p1, " "

    .line 33947677
    .line 33947678
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    const/4 p2, 0x0

    .line 33947689
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947690
    .line 33947691
    const-string v1, "KSModelManagerLoad"

    .line 33947692
    .line 33947693
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947694
    .line 33947695
    .line 33947696
    return-void
.end method
