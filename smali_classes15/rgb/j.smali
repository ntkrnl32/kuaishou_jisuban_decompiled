.class public final Lrgb/j;
.super Lxgb/p;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/kwai/eve/so/SoVm;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 24182784
    const-string v0, "path"

    .line 24182785
    .line 24182786
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182787
    .line 24182788
    .line 24182789
    invoke-direct {p0}, Lxgb/p;-><init>()V

    .line 24182790
    .line 24182791
    .line 24182792
    sget-object v0, Lcom/kwai/eve/so/SoVm;->Companion:Lcom/kwai/eve/so/SoVm$a;

    .line 24182793
    .line 24182794
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182795
    .line 24182796
    .line 24182797
    const-class v1, Lcom/kwai/eve/so/SoVm$a;

    .line 24182798
    .line 24182799
    const-string v2, "1"

    .line 24182800
    .line 24182801
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object v0

    .line 24182805
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182806
    .line 24182807
    if-eq v0, v1, :cond_0

    .line 24182808
    .line 24182809
    check-cast v0, Lcom/kwai/eve/so/SoVm;

    .line 24182810
    .line 24182811
    goto :goto_0

    .line 24182812
    :cond_0
    const-string v0, "path"

    .line 24182813
    .line 24182814
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    sget-object v0, Lcom/kwai/eve/so/SoVm;->loadLock:Ljava/lang/Object;

    .line 24182818
    .line 24182819
    monitor-enter v0

    .line 24182820
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 24182821
    .line 24182822
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24182823
    .line 24182824
    .line 24182825
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 24182826
    .line 24182827
    .line 24182828
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24182829
    if-eqz v2, :cond_3

    .line 24182830
    .line 24182831
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object p1

    .line 24182835
    invoke-static {p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->loadSo(Ljava/lang/String;)Lcom/kwai/eve/so/SoVm;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182839
    if-eqz p1, :cond_2

    .line 24182840
    .line 24182841
    :try_start_2
    iget-boolean v1, p1, Lcom/kwai/eve/so/SoVm;->alive:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24182842
    .line 24182843
    if-eqz v1, :cond_1

    .line 24182844
    .line 24182845
    monitor-exit v0

    .line 24182846
    move-object v0, p1

    .line 24182847
    :goto_0
    iput-object v0, p0, Lrgb/j;->b:Lcom/kwai/eve/so/SoVm;

    .line 24182848
    .line 24182849
    return-void

    .line 24182850
    :cond_1
    :try_start_3
    new-instance v1, Ljava/lang/Exception;

    .line 24182851
    .line 24182852
    iget-object p1, p1, Lcom/kwai/eve/so/SoVm;->actionResult:Ljava/lang/String;

    .line 24182853
    .line 24182854
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 24182855
    .line 24182856
    .line 24182857
    throw v1

    .line 24182858
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 24182859
    .line 24182860
    const-string v1, "Jni can\'t find SoVm clz"

    .line 24182861
    .line 24182862
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 24182863
    .line 24182864
    .line 24182865
    throw p1

    .line 24182866
    :catchall_0
    move-exception p1

    .line 24182867
    new-instance v1, Ljava/lang/Exception;

    .line 24182868
    .line 24182869
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182870
    .line 24182871
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182872
    .line 24182873
    .line 24182874
    const-string v3, "create SoVm fail, mostly because of illegal so file: "

    .line 24182875
    .line 24182876
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182877
    .line 24182878
    .line 24182879
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182880
    .line 24182881
    .line 24182882
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182883
    .line 24182884
    .line 24182885
    move-result-object p1

    .line 24182886
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 24182887
    .line 24182888
    .line 24182889
    throw v1

    .line 24182890
    :cond_3
    new-instance v1, Ljava/lang/Exception;

    .line 24182891
    .line 24182892
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182893
    .line 24182894
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182895
    .line 24182896
    .line 24182897
    const-string v3, "So file not exist: "

    .line 24182898
    .line 24182899
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182900
    .line 24182901
    .line 24182902
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182903
    .line 24182904
    .line 24182905
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182906
    .line 24182907
    .line 24182908
    move-result-object p1

    .line 24182909
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 24182910
    .line 24182911
    .line 24182912
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24182913
    :catchall_1
    move-exception p1

    .line 24182914
    monitor-exit v0

    .line 24182915
    throw p1
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 196608
    const-class v0, Lrgb/j;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lrgb/j;->b:Lcom/kwai/eve/so/SoVm;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/eve/so/SoVm;->unload()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method
