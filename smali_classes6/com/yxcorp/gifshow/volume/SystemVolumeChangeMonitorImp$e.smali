.class public final Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$e;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17825792
    check-cast p1, Lkgb/j0;

    .line 17825793
    .line 17825794
    const-class v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$e;

    .line 17825795
    .line 17825796
    const-string v1, "1"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v0

    .line 17825802
    if-eqz v0, :cond_0

    .line 17825803
    .line 17825804
    goto :goto_1

    .line 17825805
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$e;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 17825806
    .line 17825807
    iget-object v1, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->d:Ljava/lang/Object;

    .line 17825808
    .line 17825809
    monitor-enter v1

    .line 17825810
    :try_start_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->e:Ljava/lang/String;

    .line 17825811
    .line 17825812
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object v3

    .line 17825816
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825817
    .line 17825818
    .line 17825819
    move-result v2

    .line 17825820
    if-eqz v2, :cond_1

    .line 17825821
    .line 17825822
    const-string v2, ""

    .line 17825823
    .line 17825824
    iput-object v2, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->e:Ljava/lang/String;

    .line 17825825
    .line 17825826
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825827
    .line 17825828
    monitor-exit v1

    .line 17825829
    const-string v0, "SystemVolumeChangeMonitor"

    .line 17825830
    .line 17825831
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825832
    .line 17825833
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825834
    .line 17825835
    .line 17825836
    const-string v2, "infer result:"

    .line 17825837
    .line 17825838
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825839
    .line 17825840
    .line 17825841
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825842
    .line 17825843
    .line 17825844
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825845
    .line 17825846
    .line 17825847
    move-result-object v1

    .line 17825848
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825849
    .line 17825850
    .line 17825851
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object p1

    .line 17825855
    const/4 v0, 0x0

    .line 17825856
    if-eqz p1, :cond_2

    .line 17825857
    .line 17825858
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object p1

    .line 17825862
    goto :goto_0

    .line 17825863
    :cond_2
    move-object p1, v0

    .line 17825864
    :goto_0
    if-eqz p1, :cond_4

    .line 17825865
    .line 17825866
    iget-object v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$e;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 17825867
    .line 17825868
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825869
    .line 17825870
    .line 17825871
    const-class v2, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 17825872
    .line 17825873
    const-string v3, "13"

    .line 17825874
    .line 17825875
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825876
    .line 17825877
    .line 17825878
    move-result v1

    .line 17825879
    if-eqz v1, :cond_3

    .line 17825880
    .line 17825881
    goto :goto_1

    .line 17825882
    :cond_3
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825883
    .line 17825884
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17825885
    .line 17825886
    .line 17825887
    const-string v2, "VOLUME_ADJUSTMENT"

    .line 17825888
    .line 17825889
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17825890
    .line 17825891
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17825892
    .line 17825893
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object p1

    .line 17825897
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17825898
    .line 17825899
    const/4 p1, 0x0

    .line 17825900
    invoke-static {p1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17825901
    .line 17825902
    .line 17825903
    move-result-object p1

    .line 17825904
    invoke-virtual {p1, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17825905
    .line 17825906
    .line 17825907
    const-string v1, ""

    .line 17825908
    .line 17825909
    invoke-static {v1, v0, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17825910
    .line 17825911
    .line 17825912
    :cond_4
    :goto_1
    return-void

    .line 17825913
    :catchall_0
    move-exception p1

    .line 17825914
    monitor-exit v1

    .line 17825915
    throw p1
.end method
