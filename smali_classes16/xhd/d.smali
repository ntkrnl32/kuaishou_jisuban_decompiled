.class public final synthetic Lxhd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhd/d;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    iput-wide p2, p0, Lxhd/d;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 589824
    iget-object v6, p0, Lxhd/d;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 589825
    .line 589826
    iget-wide v7, p0, Lxhd/d;->c:J

    .line 589827
    .line 589828
    const-class v9, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 589829
    .line 589830
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 589831
    .line 589832
    const-string v1, "48"

    .line 589833
    .line 589834
    const/4 v2, 0x0

    .line 589835
    move-object v3, v6

    .line 589836
    move-wide v4, v7

    .line 589837
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    if-eqz v0, :cond_0

    .line 589842
    .line 589843
    goto/16 :goto_1

    .line 589844
    .line 589845
    :cond_0
    const-string v0, "this$0"

    .line 589846
    .line 589847
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589848
    .line 589849
    .line 589850
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589855
    .line 589856
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589857
    .line 589858
    .line 589859
    const-string v2, "loadAllMediaListInterval load complete, assetsList size="

    .line 589860
    .line 589861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    iget-object v2, v6, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->g:Ljava/util/List;

    .line 589865
    .line 589866
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 589867
    .line 589868
    .line 589869
    move-result v2

    .line 589870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589871
    .line 589872
    .line 589873
    const-string v2, ", thread="

    .line 589874
    .line 589875
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589876
    .line 589877
    .line 589878
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v2

    .line 589882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589883
    .line 589884
    .line 589885
    const-string v2, ", cost="

    .line 589886
    .line 589887
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589888
    .line 589889
    .line 589890
    invoke-static {v7, v8}, Ly4k/j1;->u(J)J

    .line 589891
    .line 589892
    .line 589893
    move-result-wide v2

    .line 589894
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589895
    .line 589896
    .line 589897
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v1

    .line 589901
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589902
    .line 589903
    .line 589904
    const-string v0, "20"

    .line 589905
    .line 589906
    invoke-static {v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589907
    .line 589908
    .line 589909
    move-result v0

    .line 589910
    if-eqz v0, :cond_1

    .line 589911
    .line 589912
    goto :goto_0

    .line 589913
    :cond_1
    sget-object v0, Lxhd/j0;->a:Lxhd/j0;

    .line 589914
    .line 589915
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->t()I

    .line 589916
    .line 589917
    .line 589918
    move-result v1

    .line 589919
    monitor-enter v0

    .line 589920
    :try_start_0
    const-class v2, Lxhd/j0;

    .line 589921
    .line 589922
    const-string v3, "3"

    .line 589923
    .line 589924
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 589925
    .line 589926
    .line 589927
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589928
    if-eqz v2, :cond_2

    .line 589929
    .line 589930
    monitor-exit v0

    .line 589931
    goto :goto_0

    .line 589932
    :cond_2
    :try_start_1
    invoke-virtual {v0, v1}, Lxhd/j0;->e(I)V

    .line 589933
    .line 589934
    .line 589935
    const/4 v1, 0x1

    .line 589936
    sput-boolean v1, Lxhd/j0;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589937
    .line 589938
    monitor-exit v0

    .line 589939
    :goto_0
    iget-object v0, v6, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->j:Leek/g;

    .line 589940
    .line 589941
    if-eqz v0, :cond_3

    .line 589942
    .line 589943
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->A()Ljava/util/List;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v1

    .line 589947
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 589948
    .line 589949
    .line 589950
    :cond_3
    iget-object v0, v6, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->j:Leek/g;

    .line 589951
    .line 589952
    if-eqz v0, :cond_4

    .line 589953
    .line 589954
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 589955
    .line 589956
    .line 589957
    :cond_4
    const/4 v0, 0x0

    .line 589958
    iput-object v0, v6, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->j:Leek/g;

    .line 589959
    .line 589960
    const-string v0, "48"

    .line 589961
    .line 589962
    invoke-static {v9, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589963
    .line 589964
    .line 589965
    :goto_1
    return-void

    .line 589966
    :catchall_0
    move-exception v1

    .line 589967
    monitor-exit v0

    .line 589968
    throw v1
.end method
