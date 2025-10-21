.class public Lcom/taobao/gcanvas/bridges/rn/GReactModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation runtime Lbi/a;
    name = "GCanvasModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;,
        Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;,
        Lcom/taobao/gcanvas/bridges/rn/GReactModule$b;,
        Lcom/taobao/gcanvas/bridges/rn/GReactModule$e;,
        Lcom/taobao/gcanvas/bridges/rn/GReactModule$f;,
        Lcom/taobao/gcanvas/bridges/rn/GReactModule$c;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "GReactModule"


# instance fields
.field public mCacheCmdList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/taobao/gcanvas/bridges/rn/GReactModule$c;",
            ">;>;"
        }
    .end annotation
.end field

.field public mImpl:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

.field public mLifeRef:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;",
            ">;"
        }
    .end annotation
.end field

.field public mViews:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 16842756
    .line 16842757
    const-string v1, "19"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 16842767
    .line 16842768
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    iput-object p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 16842772
    .line 16842773
    new-instance p1, Ljava/util/HashMap;

    .line 16842774
    .line 16842775
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    iput-object p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mCacheCmdList:Ljava/util/HashMap;

    .line 16842779
    .line 16842780
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16842781
    .line 16842782
    sget-object v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;->Idle:Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 16842783
    .line 16842784
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 16842785
    .line 16842786
    .line 16842787
    iput-object p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mLifeRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16842788
    .line 16842789
    new-instance p1, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 16842790
    .line 16842791
    const/4 v0, 0x0

    .line 16842792
    invoke-direct {p1, p0, v0}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;-><init>(Lcom/taobao/gcanvas/bridges/rn/GReactModule;Lcom/taobao/gcanvas/bridges/rn/GReactModule$a;)V

    .line 16842793
    .line 16842794
    .line 16842795
    iput-object p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mImpl:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 16842796
    .line 16842797
    new-instance v0, Ldvc/a;

    .line 16842798
    .line 16842799
    invoke-direct {v0}, Ldvc/a;-><init>()V

    .line 16842800
    .line 16842801
    .line 16842802
    iput-object v0, p1, Lhvc/a;->c:Lcvc/a;

    .line 16842803
    .line 16842804
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16842805
    .line 16842806
    .line 16842807
    move-result-object p1

    .line 16842808
    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 16842809
    .line 16842810
    .line 16842811
    return-void
.end method


# virtual methods
.method public final addCacheCommand(Ljava/lang/String;Lcom/taobao/gcanvas/bridges/rn/GReactModule$c;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mCacheCmdList:Ljava/util/HashMap;

    .line 34340876
    .line 34340877
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v0

    .line 34340881
    check-cast v0, Ljava/util/ArrayList;

    .line 34340882
    .line 34340883
    if-nez v0, :cond_1

    .line 34340884
    .line 34340885
    new-instance v0, Ljava/util/ArrayList;

    .line 34340886
    .line 34340887
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    iget-object v1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mCacheCmdList:Ljava/util/HashMap;

    .line 34340891
    .line 34340892
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340893
    .line 34340894
    .line 34340895
    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34340896
    .line 34340897
    .line 34340898
    return-void
.end method

.method public bindImageTexture(Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 11
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52297728
    const-class v4, Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 52297729
    .line 52297730
    const-string v5, "5"

    .line 52297731
    .line 52297732
    move-object v0, p1

    .line 52297733
    move-object v1, p2

    .line 52297734
    move-object v2, p3

    .line 52297735
    move-object v3, p0

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    if-eqz p1, :cond_8

    .line 52297744
    .line 52297745
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52297746
    .line 52297747
    .line 52297748
    move-result v0

    .line 52297749
    if-nez v0, :cond_8

    .line 52297750
    .line 52297751
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 52297752
    .line 52297753
    .line 52297754
    move-result v0

    .line 52297755
    const/4 v1, 0x2

    .line 52297756
    if-eq v0, v1, :cond_1

    .line 52297757
    .line 52297758
    goto/16 :goto_2

    .line 52297759
    .line 52297760
    :cond_1
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 52297761
    .line 52297762
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297763
    .line 52297764
    .line 52297765
    move-result-object v0

    .line 52297766
    check-cast v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 52297767
    .line 52297768
    if-nez v0, :cond_2

    .line 52297769
    .line 52297770
    sget-object v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->TAG:Ljava/lang/String;

    .line 52297771
    .line 52297772
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52297773
    .line 52297774
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297775
    .line 52297776
    .line 52297777
    const-string v2, "can not find canvas with id ===> "

    .line 52297778
    .line 52297779
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297780
    .line 52297781
    .line 52297782
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297783
    .line 52297784
    .line 52297785
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297786
    .line 52297787
    .line 52297788
    move-result-object v1

    .line 52297789
    invoke-static {v0, v1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297790
    .line 52297791
    .line 52297792
    new-instance v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$b;

    .line 52297793
    .line 52297794
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$b;-><init>(Lcom/taobao/gcanvas/bridges/rn/GReactModule;Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    .line 52297795
    .line 52297796
    .line 52297797
    invoke-virtual {p0, p2, v0}, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->addCacheCommand(Ljava/lang/String;Lcom/taobao/gcanvas/bridges/rn/GReactModule$c;)V

    .line 52297798
    .line 52297799
    .line 52297800
    return-void

    .line 52297801
    :cond_2
    const/4 p2, 0x0

    .line 52297802
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 52297803
    .line 52297804
    .line 52297805
    move-result-object p2

    .line 52297806
    const/4 v1, 0x1

    .line 52297807
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 52297808
    .line 52297809
    .line 52297810
    move-result p1

    .line 52297811
    iget-object v8, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mImpl:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 52297812
    .line 52297813
    invoke-virtual {v0}, Lcom/taobao/gcanvas/surface/GTextureView;->getCanvasKey()Ljava/lang/String;

    .line 52297814
    .line 52297815
    .line 52297816
    move-result-object v0

    .line 52297817
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297818
    .line 52297819
    .line 52297820
    const-class v1, Lhvc/a;

    .line 52297821
    .line 52297822
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52297823
    .line 52297824
    .line 52297825
    move-result v1

    .line 52297826
    if-eqz v1, :cond_3

    .line 52297827
    .line 52297828
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297829
    .line 52297830
    .line 52297831
    move-result-object v3

    .line 52297832
    const-class v6, Lhvc/a;

    .line 52297833
    .line 52297834
    const-string v7, "2"

    .line 52297835
    .line 52297836
    move-object v1, v0

    .line 52297837
    move-object v2, p2

    .line 52297838
    move-object v4, p3

    .line 52297839
    move-object v5, v8

    .line 52297840
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297841
    .line 52297842
    .line 52297843
    move-result v1

    .line 52297844
    if-eqz v1, :cond_3

    .line 52297845
    .line 52297846
    goto/16 :goto_2

    .line 52297847
    .line 52297848
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52297849
    .line 52297850
    .line 52297851
    move-result v1

    .line 52297852
    if-nez v1, :cond_8

    .line 52297853
    .line 52297854
    :try_start_0
    const-string v1, "data:image"

    .line 52297855
    .line 52297856
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52297857
    .line 52297858
    .line 52297859
    move-result v1

    .line 52297860
    if-eqz v1, :cond_5

    .line 52297861
    .line 52297862
    const-string p3, "base64,"

    .line 52297863
    .line 52297864
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 52297865
    .line 52297866
    .line 52297867
    move-result p3

    .line 52297868
    add-int/lit8 p3, p3, 0x7

    .line 52297869
    .line 52297870
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52297871
    .line 52297872
    .line 52297873
    move-result-object p2

    .line 52297874
    invoke-virtual {v8, p2}, Lhvc/a;->n(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 52297875
    .line 52297876
    .line 52297877
    move-result-object v3

    .line 52297878
    if-eqz v3, :cond_4

    .line 52297879
    .line 52297880
    const/16 v5, 0xde1

    .line 52297881
    .line 52297882
    const/4 v6, 0x0

    .line 52297883
    const/16 v7, 0x1908

    .line 52297884
    .line 52297885
    const/16 v8, 0x1908

    .line 52297886
    .line 52297887
    const/16 v9, 0x1401

    .line 52297888
    .line 52297889
    move-object v2, v0

    .line 52297890
    move v4, p1

    .line 52297891
    invoke-static/range {v2 .. v9}, Lcom/taobao/gcanvas/GCanvasJNI;->bindTexture(Ljava/lang/String;Landroid/graphics/Bitmap;IIIIII)V

    .line 52297892
    .line 52297893
    .line 52297894
    goto :goto_2

    .line 52297895
    :cond_4
    const-string p1, "decode base64 texture failed,bitmap is null."

    .line 52297896
    .line 52297897
    invoke-static {p1}, Lcom/taobao/gcanvas/util/GLog;->a(Ljava/lang/String;)V

    .line 52297898
    .line 52297899
    .line 52297900
    goto :goto_2

    .line 52297901
    :cond_5
    invoke-virtual {v8}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->m()Lgvc/b;

    .line 52297902
    .line 52297903
    .line 52297904
    move-result-object v1

    .line 52297905
    check-cast v1, Lfvc/b;

    .line 52297906
    .line 52297907
    invoke-virtual {v1}, Lfvc/b;->b()Lgvc/c;

    .line 52297908
    .line 52297909
    .line 52297910
    move-result-object v9

    .line 52297911
    new-instance v10, Lhvc/a$a;

    .line 52297912
    .line 52297913
    move-object v1, v10

    .line 52297914
    move-object v2, v8

    .line 52297915
    move-object v3, v0

    .line 52297916
    move v4, p1

    .line 52297917
    move-object v5, p3

    .line 52297918
    move-object v6, v9

    .line 52297919
    move-object v7, p2

    .line 52297920
    invoke-direct/range {v1 .. v7}, Lhvc/a$a;-><init>(Lhvc/a;Ljava/lang/String;ILjava/lang/Object;Lgvc/c;Ljava/lang/String;)V

    .line 52297921
    .line 52297922
    .line 52297923
    iget-object p1, v8, Lhvc/a;->c:Lcvc/a;

    .line 52297924
    .line 52297925
    invoke-virtual {v8}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->l()Landroid/content/Context;

    .line 52297926
    .line 52297927
    .line 52297928
    move-result-object v0

    .line 52297929
    invoke-interface {p1, v0, p2, v10}, Lcvc/a;->a(Landroid/content/Context;Ljava/lang/String;Lcvc/a$a;)V

    .line 52297930
    .line 52297931
    .line 52297932
    const-class p1, Lhvc/a$c;

    .line 52297933
    .line 52297934
    const-string p2, "5"

    .line 52297935
    .line 52297936
    invoke-static {v10, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297937
    .line 52297938
    .line 52297939
    move-result p1

    .line 52297940
    if-eqz p1, :cond_6

    .line 52297941
    .line 52297942
    goto :goto_1

    .line 52297943
    :cond_6
    iget-object p1, v10, Lhvc/a$c;->a:Ljava/lang/Object;

    .line 52297944
    .line 52297945
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52297946
    :goto_0
    :try_start_1
    iget-object p2, v10, Lhvc/a$c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52297947
    .line 52297948
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52297949
    .line 52297950
    .line 52297951
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52297952
    if-nez p2, :cond_7

    .line 52297953
    .line 52297954
    :try_start_2
    iget-object p2, v10, Lhvc/a$c;->a:Ljava/lang/Object;

    .line 52297955
    .line 52297956
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52297957
    .line 52297958
    .line 52297959
    goto :goto_0

    .line 52297960
    :catch_0
    :cond_7
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52297961
    :goto_1
    :try_start_4
    invoke-virtual {v8, p3, v9}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->o(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 52297962
    .line 52297963
    .line 52297964
    goto :goto_2

    .line 52297965
    :catchall_0
    move-exception p2

    .line 52297966
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 52297967
    :try_start_6
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 52297968
    :catchall_1
    move-exception p1

    .line 52297969
    sget-object p2, Lhvc/a;->d:Ljava/lang/String;

    .line 52297970
    .line 52297971
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52297972
    .line 52297973
    .line 52297974
    move-result-object p3

    .line 52297975
    invoke-static {p2, p3, p1}, Lcom/taobao/gcanvas/util/GLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52297976
    .line 52297977
    .line 52297978
    :cond_8
    :goto_2
    return-void
.end method

.method public disable(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17498112
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 17498113
    .line 17498114
    const-string v1, "11"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v0

    .line 17498127
    if-eqz v0, :cond_1

    .line 17498128
    .line 17498129
    return-void

    .line 17498130
    :cond_1
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 17498131
    .line 17498132
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498133
    .line 17498134
    .line 17498135
    move-result-object v0

    .line 17498136
    check-cast v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 17498137
    .line 17498138
    if-nez v0, :cond_2

    .line 17498139
    .line 17498140
    sget-object v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->TAG:Ljava/lang/String;

    .line 17498141
    .line 17498142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498143
    .line 17498144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498145
    .line 17498146
    .line 17498147
    const-string v2, "disable ==> can not find canvas with id ===> "

    .line 17498148
    .line 17498149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498150
    .line 17498151
    .line 17498152
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498153
    .line 17498154
    .line 17498155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object p1

    .line 17498159
    invoke-static {v0, p1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498160
    .line 17498161
    .line 17498162
    return-void

    .line 17498163
    :cond_2
    sget-object v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->TAG:Ljava/lang/String;

    .line 17498164
    .line 17498165
    const-string v1, "RNModuleImpl disable"

    .line 17498166
    .line 17498167
    invoke-static {v0, v1}, Lcom/taobao/gcanvas/util/GLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498168
    .line 17498169
    .line 17498170
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mImpl:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 17498171
    .line 17498172
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498173
    .line 17498174
    .line 17498175
    const-class v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 17498176
    .line 17498177
    const-string v2, "2"

    .line 17498178
    .line 17498179
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498180
    .line 17498181
    .line 17498182
    move-result v1

    .line 17498183
    if-eqz v1, :cond_3

    .line 17498184
    .line 17498185
    goto :goto_0

    .line 17498186
    :cond_3
    iget-object v0, v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 17498187
    .line 17498188
    iget-object v0, v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 17498189
    .line 17498190
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object v0

    .line 17498194
    check-cast v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 17498195
    .line 17498196
    if-nez v0, :cond_4

    .line 17498197
    .line 17498198
    sget-object v0, Lhvc/a;->d:Ljava/lang/String;

    .line 17498199
    .line 17498200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498201
    .line 17498202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498203
    .line 17498204
    .line 17498205
    const-string v2, "disable() can not find canvas with id ===> "

    .line 17498206
    .line 17498207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498208
    .line 17498209
    .line 17498210
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498211
    .line 17498212
    .line 17498213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498214
    .line 17498215
    .line 17498216
    move-result-object p1

    .line 17498217
    invoke-static {v0, p1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498218
    .line 17498219
    .line 17498220
    goto :goto_0

    .line 17498221
    :cond_4
    const-class p1, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 17498222
    .line 17498223
    const-string v1, "8"

    .line 17498224
    .line 17498225
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498226
    .line 17498227
    .line 17498228
    move-result p1

    .line 17498229
    if-eqz p1, :cond_5

    .line 17498230
    .line 17498231
    goto :goto_0

    .line 17498232
    :cond_5
    sget-boolean p1, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->g:Z

    .line 17498233
    .line 17498234
    if-eqz p1, :cond_6

    .line 17498235
    .line 17498236
    new-instance p1, Levc/b;

    .line 17498237
    .line 17498238
    invoke-direct {p1, v0}, Levc/b;-><init>(Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;)V

    .line 17498239
    .line 17498240
    .line 17498241
    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17498242
    .line 17498243
    .line 17498244
    goto :goto_0

    .line 17498245
    :cond_6
    invoke-virtual {v0}, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->onHostDestroy()V

    .line 17498246
    .line 17498247
    .line 17498248
    :goto_0
    return-void
.end method

.method public enable(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 17498112
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 17498113
    .line 17498114
    const-string v1, "10"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/String;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    if-nez p1, :cond_1

    .line 17498128
    .line 17498129
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17498130
    .line 17498131
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 17498132
    .line 17498133
    .line 17498134
    move-result-object p1

    .line 17498135
    return-object p1

    .line 17498136
    :cond_1
    const-string v0, "componentId"

    .line 17498137
    .line 17498138
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17498139
    .line 17498140
    .line 17498141
    move-result v1

    .line 17498142
    if-nez v1, :cond_2

    .line 17498143
    .line 17498144
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17498145
    .line 17498146
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object p1

    .line 17498150
    return-object p1

    .line 17498151
    :cond_2
    iget-object v1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 17498152
    .line 17498153
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object v2

    .line 17498157
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17498158
    .line 17498159
    .line 17498160
    move-result v1

    .line 17498161
    if-eqz v1, :cond_3

    .line 17498162
    .line 17498163
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17498164
    .line 17498165
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object p1

    .line 17498169
    return-object p1

    .line 17498170
    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    .line 17498171
    .line 17498172
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17498173
    .line 17498174
    .line 17498175
    :try_start_0
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498176
    .line 17498177
    .line 17498178
    move-result-object p1

    .line 17498179
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17498180
    .line 17498181
    .line 17498182
    sget-object p1, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->TAG:Ljava/lang/String;

    .line 17498183
    .line 17498184
    const-string v0, "RNModuleImpl enable"

    .line 17498185
    .line 17498186
    invoke-static {p1, v0}, Lcom/taobao/gcanvas/util/GLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498187
    .line 17498188
    .line 17498189
    iget-object p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mImpl:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 17498190
    .line 17498191
    invoke-virtual {p1, v1}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 17498192
    .line 17498193
    .line 17498194
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498195
    return-object p1

    .line 17498196
    :catch_0
    move-exception p1

    .line 17498197
    sget-object v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->TAG:Ljava/lang/String;

    .line 17498198
    .line 17498199
    const-string v1, "error when enable"

    .line 17498200
    .line 17498201
    invoke-static {v0, v1, p1}, Lcom/taobao/gcanvas/util/GLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498202
    .line 17498203
    .line 17498204
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17498205
    .line 17498206
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object p1

    .line 17498210
    return-object p1
.end method

.method public extendCallNative(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 16842752
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "contextId"

    .line 16842768
    .line 16842769
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    const-string v1, "type"

    .line 16842774
    .line 16842775
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v1

    .line 16842779
    const-string v2, "args"

    .line 16842780
    .line 16842781
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v2

    .line 16842789
    iget-object v3, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mImpl:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 16842790
    .line 16842791
    invoke-virtual {v3, v0, p1, v1}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->c(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    const-string v0, "result"

    .line 16842796
    .line 16842797
    invoke-interface {v2, v0, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    return-object v2
.end method

.method public getDeviceInfo(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34340864
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 34340865
    .line 34340866
    const-string v1, "12"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340876
    .line 34340877
    .line 34340878
    move-result p1

    .line 34340879
    if-nez p1, :cond_1

    .line 34340880
    .line 34340881
    new-instance p1, Ljava/util/HashMap;

    .line 34340882
    .line 34340883
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34340884
    .line 34340885
    .line 34340886
    new-instance v0, Lorg/json/JSONObject;

    .line 34340887
    .line 34340888
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34340889
    .line 34340890
    .line 34340891
    :try_start_0
    const-string v1, "platform"

    .line 34340892
    .line 34340893
    const-string v2, "Android"

    .line 34340894
    .line 34340895
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340896
    .line 34340897
    .line 34340898
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v0

    .line 34340902
    const-string v1, "data"

    .line 34340903
    .line 34340904
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340905
    .line 34340906
    .line 34340907
    const/4 v0, 0x1

    .line 34340908
    new-array v0, v0, [Ljava/lang/Object;

    .line 34340909
    .line 34340910
    const/4 v1, 0x0

    .line 34340911
    aput-object p1, v0, v1

    .line 34340912
    .line 34340913
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34340914
    .line 34340915
    .line 34340916
    :cond_1
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "GCanvasModule"

    return-object v0
.end method

.method public onHostDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mLifeRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262156
    .line 262157
    sget-object v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;->Destroyed:Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactContext;->removeLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    if-eqz v1, :cond_1

    .line 262184
    .line 262185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    check-cast v1, Ljava/util/Map$Entry;

    .line 262190
    .line 262191
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    check-cast v1, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 262196
    .line 262197
    invoke-virtual {v1}, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->onHostDestroy()V

    .line 262198
    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :cond_1
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 262202
    .line 262203
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 262204
    .line 262205
    .line 262206
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mCacheCmdList:Ljava/util/HashMap;

    .line 262207
    .line 262208
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 262209
    .line 262210
    .line 262211
    return-void
.end method

.method public onHostPause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mLifeRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262156
    .line 262157
    sget-object v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;->Paused:Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public onHostResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mLifeRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262156
    .line 262157
    sget-object v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;->Running:Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public preLoadImage(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34471936
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 34471937
    .line 34471938
    const-string v1, "6"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    if-eqz p1, :cond_2

    .line 34471948
    .line 34471949
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 34471950
    .line 34471951
    .line 34471952
    move-result v0

    .line 34471953
    const/4 v1, 0x2

    .line 34471954
    if-eq v0, v1, :cond_1

    .line 34471955
    .line 34471956
    goto :goto_1

    .line 34471957
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 34471958
    .line 34471959
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 34471960
    .line 34471961
    .line 34471962
    const/4 v1, 0x0

    .line 34471963
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v1

    .line 34471967
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 34471968
    .line 34471969
    .line 34471970
    const/4 v1, 0x1

    .line 34471971
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 34471972
    .line 34471973
    .line 34471974
    move-result p1

    .line 34471975
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 34471976
    .line 34471977
    .line 34471978
    iget-object p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mImpl:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 34471979
    .line 34471980
    invoke-virtual {p1, v0, p2}, Lhvc/a;->i(Lorg/json/JSONArray;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471981
    .line 34471982
    .line 34471983
    goto :goto_0

    .line 34471984
    :catchall_0
    move-exception p1

    .line 34471985
    sget-object v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->TAG:Ljava/lang/String;

    .line 34471986
    .line 34471987
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v1

    .line 34471991
    invoke-static {v0, v1, p1}, Lcom/taobao/gcanvas/util/GLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34471992
    .line 34471993
    .line 34471994
    new-instance v0, Ljava/util/HashMap;

    .line 34471995
    .line 34471996
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34471997
    .line 34471998
    .line 34471999
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object p1

    .line 34472003
    const-string v1, "error"

    .line 34472004
    .line 34472005
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472006
    .line 34472007
    .line 34472008
    iget-object p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mImpl:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 34472009
    .line 34472010
    invoke-virtual {p1, p2, v0}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->p(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    .line 34472011
    .line 34472012
    .line 34472013
    :goto_0
    return-void

    .line 34472014
    :cond_2
    :goto_1
    sget-object p1, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->TAG:Ljava/lang/String;

    .line 34472015
    .line 34472016
    const-string p2, "invalid input parameter"

    .line 34472017
    .line 34472018
    invoke-static {p1, p2}, Lcom/taobao/gcanvas/util/GLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472019
    .line 34472020
    .line 34472021
    return-void
.end method

.method public render(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51445760
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 51445761
    .line 51445762
    const-string v1, "7"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445776
    .line 51445777
    .line 51445778
    move-result v0

    .line 51445779
    if-nez v0, :cond_5

    .line 51445780
    .line 51445781
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445782
    .line 51445783
    .line 51445784
    move-result v0

    .line 51445785
    if-eqz v0, :cond_1

    .line 51445786
    .line 51445787
    goto :goto_0

    .line 51445788
    :cond_1
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 51445789
    .line 51445790
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object v0

    .line 51445794
    check-cast v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 51445795
    .line 51445796
    if-nez v0, :cond_2

    .line 51445797
    .line 51445798
    sget-object v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->TAG:Ljava/lang/String;

    .line 51445799
    .line 51445800
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445801
    .line 51445802
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445803
    .line 51445804
    .line 51445805
    const-string v2, "render ==> can not find canvas with id ===> "

    .line 51445806
    .line 51445807
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445808
    .line 51445809
    .line 51445810
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445811
    .line 51445812
    .line 51445813
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445814
    .line 51445815
    .line 51445816
    move-result-object v1

    .line 51445817
    invoke-static {v0, v1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445818
    .line 51445819
    .line 51445820
    new-instance v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$e;

    .line 51445821
    .line 51445822
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$e;-><init>(Lcom/taobao/gcanvas/bridges/rn/GReactModule;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51445823
    .line 51445824
    .line 51445825
    invoke-virtual {p0, p1, v0}, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->addCacheCommand(Ljava/lang/String;Lcom/taobao/gcanvas/bridges/rn/GReactModule$c;)V

    .line 51445826
    .line 51445827
    .line 51445828
    return-void

    .line 51445829
    :cond_2
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mImpl:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 51445830
    .line 51445831
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445832
    .line 51445833
    .line 51445834
    const-class v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 51445835
    .line 51445836
    const-string v2, "6"

    .line 51445837
    .line 51445838
    move-object v3, v0

    .line 51445839
    move-object v4, p1

    .line 51445840
    move-object v5, p2

    .line 51445841
    move v6, p3

    .line 51445842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445843
    .line 51445844
    .line 51445845
    move-result v1

    .line 51445846
    if-eqz v1, :cond_3

    .line 51445847
    .line 51445848
    goto :goto_0

    .line 51445849
    :cond_3
    iget-object v0, v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 51445850
    .line 51445851
    iget-object v0, v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 51445852
    .line 51445853
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object v0

    .line 51445857
    check-cast v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 51445858
    .line 51445859
    if-nez v0, :cond_4

    .line 51445860
    .line 51445861
    sget-object p2, Lhvc/a;->d:Ljava/lang/String;

    .line 51445862
    .line 51445863
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445864
    .line 51445865
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445866
    .line 51445867
    .line 51445868
    const-string v0, "render() can not find canvas with id ===> "

    .line 51445869
    .line 51445870
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445871
    .line 51445872
    .line 51445873
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445874
    .line 51445875
    .line 51445876
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445877
    .line 51445878
    .line 51445879
    move-result-object p1

    .line 51445880
    invoke-static {p2, p1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445881
    .line 51445882
    .line 51445883
    goto :goto_0

    .line 51445884
    :cond_4
    invoke-virtual {v0}, Lcom/taobao/gcanvas/surface/GTextureView;->getCanvasKey()Ljava/lang/String;

    .line 51445885
    .line 51445886
    .line 51445887
    move-result-object p1

    .line 51445888
    invoke-static {p1, p2, p3}, Lcom/taobao/gcanvas/GCanvasJNI;->render(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 51445889
    .line 51445890
    .line 51445891
    :cond_5
    :goto_0
    return-void
.end method

.method public resetGlViewport(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 17498112
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 17498113
    .line 17498114
    const-string v1, "15"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v0

    .line 17498127
    if-eqz v0, :cond_1

    .line 17498128
    .line 17498129
    return-void

    .line 17498130
    :cond_1
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 17498131
    .line 17498132
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498133
    .line 17498134
    .line 17498135
    move-result-object v0

    .line 17498136
    check-cast v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 17498137
    .line 17498138
    if-nez v0, :cond_2

    .line 17498139
    .line 17498140
    sget-object v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->TAG:Ljava/lang/String;

    .line 17498141
    .line 17498142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498143
    .line 17498144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498145
    .line 17498146
    .line 17498147
    const-string v2, "resetGlViewport can not find canvas with id ===> "

    .line 17498148
    .line 17498149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498150
    .line 17498151
    .line 17498152
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498153
    .line 17498154
    .line 17498155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object p1

    .line 17498159
    invoke-static {v0, p1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498160
    .line 17498161
    .line 17498162
    return-void

    .line 17498163
    :cond_2
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mImpl:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 17498164
    .line 17498165
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498166
    .line 17498167
    .line 17498168
    const-class v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 17498169
    .line 17498170
    const-string v2, "5"

    .line 17498171
    .line 17498172
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498173
    .line 17498174
    .line 17498175
    move-result v1

    .line 17498176
    if-eqz v1, :cond_3

    .line 17498177
    .line 17498178
    goto :goto_0

    .line 17498179
    :cond_3
    iget-object v0, v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 17498180
    .line 17498181
    iget-object v0, v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 17498182
    .line 17498183
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object v0

    .line 17498187
    check-cast v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 17498188
    .line 17498189
    if-nez v0, :cond_4

    .line 17498190
    .line 17498191
    sget-object v0, Lhvc/a;->d:Ljava/lang/String;

    .line 17498192
    .line 17498193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498194
    .line 17498195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498196
    .line 17498197
    .line 17498198
    const-string v2, "resetGlViewport() can not find canvas with id ===> "

    .line 17498199
    .line 17498200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498201
    .line 17498202
    .line 17498203
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498204
    .line 17498205
    .line 17498206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object p1

    .line 17498210
    invoke-static {v0, p1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498211
    .line 17498212
    .line 17498213
    goto :goto_0

    .line 17498214
    :cond_4
    iget-object p1, v0, Lcom/taobao/gcanvas/surface/GTextureView;->b:Lcom/taobao/gcanvas/surface/GTextureViewCallback;

    .line 17498215
    .line 17498216
    invoke-virtual {p1}, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->a()V

    .line 17498217
    .line 17498218
    .line 17498219
    :goto_0
    return-void
.end method

.method public setAlpha(Ljava/lang/String;F)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

.method public setContextType(ILjava/lang/String;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34603008
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 34603009
    .line 34603010
    const-string v1, "13"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v0

    .line 34603023
    if-eqz v0, :cond_1

    .line 34603024
    .line 34603025
    return-void

    .line 34603026
    :cond_1
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 34603027
    .line 34603028
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v0

    .line 34603032
    check-cast v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 34603033
    .line 34603034
    if-nez v0, :cond_2

    .line 34603035
    .line 34603036
    sget-object v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->TAG:Ljava/lang/String;

    .line 34603037
    .line 34603038
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603039
    .line 34603040
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603041
    .line 34603042
    .line 34603043
    const-string v2, "setContextType can not find canvas with id ===> "

    .line 34603044
    .line 34603045
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v1

    .line 34603055
    invoke-static {v0, v1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603056
    .line 34603057
    .line 34603058
    new-instance v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$f;

    .line 34603059
    .line 34603060
    invoke-direct {v0, p0, p2, p1}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$f;-><init>(Lcom/taobao/gcanvas/bridges/rn/GReactModule;Ljava/lang/String;I)V

    .line 34603061
    .line 34603062
    .line 34603063
    invoke-virtual {p0, p2, v0}, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->addCacheCommand(Ljava/lang/String;Lcom/taobao/gcanvas/bridges/rn/GReactModule$c;)V

    .line 34603064
    .line 34603065
    .line 34603066
    return-void

    .line 34603067
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v0

    .line 34603071
    if-nez v0, :cond_3

    .line 34603072
    .line 34603073
    sget-object p1, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->TAG:Ljava/lang/String;

    .line 34603074
    .line 34603075
    const-string p2, "setDevicePixelRatio error ctx == null"

    .line 34603076
    .line 34603077
    invoke-static {p1, p2}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603078
    .line 34603079
    .line 34603080
    return-void

    .line 34603081
    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v0

    .line 34603085
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v0

    .line 34603089
    new-instance v1, Landroid/graphics/Point;

    .line 34603090
    .line 34603091
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 34603095
    .line 34603096
    .line 34603097
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 34603098
    .line 34603099
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-virtual {v0, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 34603103
    .line 34603104
    .line 34603105
    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    .line 34603106
    .line 34603107
    float-to-double v2, v0

    .line 34603108
    sget-object v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->TAG:Ljava/lang/String;

    .line 34603109
    .line 34603110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603111
    .line 34603112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603113
    .line 34603114
    .line 34603115
    const-string v5, "enable size "

    .line 34603116
    .line 34603117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {v1}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v1

    .line 34603124
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603125
    .line 34603126
    .line 34603127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v1

    .line 34603131
    invoke-static {v0, v1}, Lcom/taobao/gcanvas/util/GLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603132
    .line 34603133
    .line 34603134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603135
    .line 34603136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603137
    .line 34603138
    .line 34603139
    const-string v4, "enable devicePixelRatio "

    .line 34603140
    .line 34603141
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34603145
    .line 34603146
    .line 34603147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v1

    .line 34603151
    invoke-static {v0, v1}, Lcom/taobao/gcanvas/util/GLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603152
    .line 34603153
    .line 34603154
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mImpl:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 34603155
    .line 34603156
    invoke-virtual {v0, p2, v2, v3}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->b(Ljava/lang/String;D)V

    .line 34603157
    .line 34603158
    .line 34603159
    sget-object v0, Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;->_2D:Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;

    .line 34603160
    .line 34603161
    :try_start_0
    invoke-static {}, Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;->values()[Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v1

    .line 34603165
    aget-object v0, v1, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603166
    .line 34603167
    :catchall_0
    iget-object p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mImpl:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 34603168
    .line 34603169
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603170
    .line 34603171
    .line 34603172
    const-class v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 34603173
    .line 34603174
    const-string v2, "3"

    .line 34603175
    .line 34603176
    invoke-static {p2, v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603177
    .line 34603178
    .line 34603179
    move-result v1

    .line 34603180
    if-eqz v1, :cond_4

    .line 34603181
    .line 34603182
    goto :goto_0

    .line 34603183
    :cond_4
    iget-object p1, p1, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 34603184
    .line 34603185
    iget-object p1, p1, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 34603186
    .line 34603187
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object p1

    .line 34603191
    check-cast p1, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 34603192
    .line 34603193
    if-nez p1, :cond_5

    .line 34603194
    .line 34603195
    sget-object p1, Lhvc/a;->d:Ljava/lang/String;

    .line 34603196
    .line 34603197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603198
    .line 34603199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603200
    .line 34603201
    .line 34603202
    const-string v1, "setContextType() can not find canvas with id ===> "

    .line 34603203
    .line 34603204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603205
    .line 34603206
    .line 34603207
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603208
    .line 34603209
    .line 34603210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object p2

    .line 34603214
    invoke-static {p1, p2}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603215
    .line 34603216
    .line 34603217
    goto :goto_0

    .line 34603218
    :cond_5
    invoke-virtual {p1}, Lcom/taobao/gcanvas/surface/GTextureView;->getCanvasKey()Ljava/lang/String;

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-object p1

    .line 34603222
    invoke-virtual {v0}, Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;->value()I

    .line 34603223
    .line 34603224
    .line 34603225
    move-result p2

    .line 34603226
    invoke-static {p1, p2}, Lcom/taobao/gcanvas/GCanvasJNI;->setContextType(Ljava/lang/String;I)V

    .line 34603227
    .line 34603228
    .line 34603229
    :goto_0
    return-void
.end method

.method public setDevicePixelRatio(Ljava/lang/String;D)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34471936
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 34471937
    .line 34471938
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34471939
    .line 34471940
    .line 34471941
    move-result v1

    .line 34471942
    if-eqz v1, :cond_0

    .line 34471943
    .line 34471944
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34471945
    .line 34471946
    .line 34471947
    move-result-object v1

    .line 34471948
    const-string v2, "14"

    .line 34471949
    .line 34471950
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result v0

    .line 34471954
    if-eqz v0, :cond_0

    .line 34471955
    .line 34471956
    return-void

    .line 34471957
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471958
    .line 34471959
    .line 34471960
    move-result v0

    .line 34471961
    if-eqz v0, :cond_1

    .line 34471962
    .line 34471963
    return-void

    .line 34471964
    :cond_1
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 34471965
    .line 34471966
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v0

    .line 34471970
    check-cast v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 34471971
    .line 34471972
    if-nez v0, :cond_2

    .line 34471973
    .line 34471974
    sget-object p2, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->TAG:Ljava/lang/String;

    .line 34471975
    .line 34471976
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471979
    .line 34471980
    .line 34471981
    const-string v0, "setDevicePixelRatio can not find canvas with id ===> "

    .line 34471982
    .line 34471983
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471987
    .line 34471988
    .line 34471989
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object p1

    .line 34471993
    invoke-static {p2, p1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471994
    .line 34471995
    .line 34471996
    return-void

    .line 34471997
    :cond_2
    sget-object v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->TAG:Ljava/lang/String;

    .line 34471998
    .line 34471999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472000
    .line 34472001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472002
    .line 34472003
    .line 34472004
    const-string v2, "setDevicePixelRatio "

    .line 34472005
    .line 34472006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34472010
    .line 34472011
    .line 34472012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object v1

    .line 34472016
    invoke-static {v0, v1}, Lcom/taobao/gcanvas/util/GLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472017
    .line 34472018
    .line 34472019
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mImpl:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 34472020
    .line 34472021
    invoke-virtual {v0, p1, p2, p3}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->b(Ljava/lang/String;D)V

    .line 34472022
    .line 34472023
    .line 34472024
    return-void
.end method

.method public setLogLevel(I)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17170432
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->TAG:Ljava/lang/String;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "setLogLevel() args: "

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-static {v0, v1}, Lcom/taobao/gcanvas/util/GLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mImpl:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 17170466
    .line 17170467
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    const-class v1, Lhvc/a;

    .line 17170471
    .line 17170472
    const-string v2, "3"

    .line 17170473
    .line 17170474
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v0

    .line 17170478
    if-eqz v0, :cond_1

    .line 17170479
    .line 17170480
    goto :goto_2

    .line 17170481
    :cond_1
    if-eqz p1, :cond_5

    .line 17170482
    .line 17170483
    const/4 v0, 0x1

    .line 17170484
    if-eq p1, v0, :cond_4

    .line 17170485
    .line 17170486
    const/4 v0, 0x2

    .line 17170487
    if-eq p1, v0, :cond_3

    .line 17170488
    .line 17170489
    const/4 v0, 0x3

    .line 17170490
    if-eq p1, v0, :cond_2

    .line 17170491
    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_2
    :try_start_0
    const-string p1, "error"

    .line 17170494
    .line 17170495
    goto :goto_1

    .line 17170496
    :cond_3
    const-string p1, "warn"

    .line 17170497
    .line 17170498
    goto :goto_1

    .line 17170499
    :cond_4
    const-string p1, "info"
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170500
    .line 17170501
    goto :goto_1

    .line 17170502
    :catch_0
    :cond_5
    :goto_0
    const-string p1, "debug"

    .line 17170503
    .line 17170504
    :goto_1
    invoke-static {p1}, Lcom/taobao/gcanvas/GCanvasJNI;->setLogLevel(Ljava/lang/String;)V

    .line 17170505
    .line 17170506
    .line 17170507
    :goto_2
    return-void
.end method

.method public texImage2D(Ljava/lang/String;IIIIILjava/lang/String;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 121765888
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 121765889
    .line 121765890
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121765891
    .line 121765892
    .line 121765893
    move-result v1

    .line 121765894
    const/4 v2, 0x2

    .line 121765895
    const/4 v3, 0x1

    .line 121765896
    const/4 v4, 0x0

    .line 121765897
    if-eqz v1, :cond_0

    .line 121765898
    .line 121765899
    const/4 v1, 0x7

    .line 121765900
    new-array v1, v1, [Ljava/lang/Object;

    .line 121765901
    .line 121765902
    aput-object p1, v1, v4

    .line 121765903
    .line 121765904
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765905
    .line 121765906
    .line 121765907
    move-result-object v5

    .line 121765908
    aput-object v5, v1, v3

    .line 121765909
    .line 121765910
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765911
    .line 121765912
    .line 121765913
    move-result-object v5

    .line 121765914
    aput-object v5, v1, v2

    .line 121765915
    .line 121765916
    const/4 v5, 0x3

    .line 121765917
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765918
    .line 121765919
    .line 121765920
    move-result-object p4

    .line 121765921
    aput-object p4, v1, v5

    .line 121765922
    .line 121765923
    const/4 p4, 0x4

    .line 121765924
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765925
    .line 121765926
    .line 121765927
    move-result-object p5

    .line 121765928
    aput-object p5, v1, p4

    .line 121765929
    .line 121765930
    const/4 p4, 0x5

    .line 121765931
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765932
    .line 121765933
    .line 121765934
    move-result-object p5

    .line 121765935
    aput-object p5, v1, p4

    .line 121765936
    .line 121765937
    const/4 p4, 0x6

    .line 121765938
    aput-object p7, v1, p4

    .line 121765939
    .line 121765940
    const-string p4, "17"

    .line 121765941
    .line 121765942
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121765943
    .line 121765944
    .line 121765945
    move-result p4

    .line 121765946
    if-eqz p4, :cond_0

    .line 121765947
    .line 121765948
    return-void

    .line 121765949
    :cond_0
    iget-object p4, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mImpl:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 121765950
    .line 121765951
    invoke-virtual {p4, p7}, Lhvc/a;->h(Ljava/lang/String;)Lhvc/b;

    .line 121765952
    .line 121765953
    .line 121765954
    move-result-object p4

    .line 121765955
    if-nez p4, :cond_1

    .line 121765956
    .line 121765957
    return-void

    .line 121765958
    :cond_1
    iget-object p4, p4, Lhvc/b;->a:Landroid/graphics/Bitmap;

    .line 121765959
    .line 121765960
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 121765961
    .line 121765962
    .line 121765963
    move-result p5

    .line 121765964
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 121765965
    .line 121765966
    .line 121765967
    move-result p7

    .line 121765968
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 121765969
    .line 121765970
    .line 121765971
    move-result-object v0

    .line 121765972
    if-lez p5, :cond_7

    .line 121765973
    .line 121765974
    if-lez p7, :cond_7

    .line 121765975
    .line 121765976
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 121765977
    .line 121765978
    if-eq v0, v1, :cond_2

    .line 121765979
    .line 121765980
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 121765981
    .line 121765982
    if-eq v0, v1, :cond_2

    .line 121765983
    .line 121765984
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 121765985
    .line 121765986
    if-eq v0, v1, :cond_2

    .line 121765987
    .line 121765988
    goto/16 :goto_3

    .line 121765989
    .line 121765990
    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 121765991
    .line 121765992
    const/16 v5, 0x1908

    .line 121765993
    .line 121765994
    const/16 v6, 0x1907

    .line 121765995
    .line 121765996
    if-ne v0, v1, :cond_3

    .line 121765997
    .line 121765998
    const-string v0, "the bitmap is rgb format."

    .line 121765999
    .line 121766000
    invoke-static {v0}, Lcom/taobao/gcanvas/util/GLog;->a(Ljava/lang/String;)V

    .line 121766001
    .line 121766002
    .line 121766003
    const/16 v5, 0x1907

    .line 121766004
    .line 121766005
    goto :goto_1

    .line 121766006
    :cond_3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 121766007
    .line 121766008
    if-eq v0, v1, :cond_5

    .line 121766009
    .line 121766010
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 121766011
    .line 121766012
    if-ne v0, v1, :cond_4

    .line 121766013
    .line 121766014
    goto :goto_0

    .line 121766015
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121766016
    .line 121766017
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121766018
    .line 121766019
    .line 121766020
    const-string p2, "the bitmap format="

    .line 121766021
    .line 121766022
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766023
    .line 121766024
    .line 121766025
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121766026
    .line 121766027
    .line 121766028
    const-string p2, " not support."

    .line 121766029
    .line 121766030
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766031
    .line 121766032
    .line 121766033
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121766034
    .line 121766035
    .line 121766036
    move-result-object p1

    .line 121766037
    invoke-static {p1}, Lcom/taobao/gcanvas/util/GLog;->g(Ljava/lang/String;)V

    .line 121766038
    .line 121766039
    .line 121766040
    return-void

    .line 121766041
    :cond_5
    :goto_0
    const-string v0, "the bitmap is rgba format."

    .line 121766042
    .line 121766043
    invoke-static {v0}, Lcom/taobao/gcanvas/util/GLog;->a(Ljava/lang/String;)V

    .line 121766044
    .line 121766045
    .line 121766046
    const/16 v6, 0x1908

    .line 121766047
    .line 121766048
    :goto_1
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 121766049
    .line 121766050
    .line 121766051
    move-result v0

    .line 121766052
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 121766053
    .line 121766054
    .line 121766055
    move-result-object v0

    .line 121766056
    invoke-virtual {p4, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 121766057
    .line 121766058
    .line 121766059
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 121766060
    .line 121766061
    .line 121766062
    move-result-object p4

    .line 121766063
    const/4 v0, 0x0

    .line 121766064
    :goto_2
    array-length v1, p4

    .line 121766065
    if-ge v0, v1, :cond_6

    .line 121766066
    .line 121766067
    aget-byte v1, p4, v0

    .line 121766068
    .line 121766069
    and-int/lit16 v1, v1, 0xff

    .line 121766070
    .line 121766071
    int-to-byte v1, v1

    .line 121766072
    aput-byte v1, p4, v0

    .line 121766073
    .line 121766074
    add-int/lit8 v0, v0, 0x1

    .line 121766075
    .line 121766076
    goto :goto_2

    .line 121766077
    :cond_6
    invoke-static {p4}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 121766078
    .line 121766079
    .line 121766080
    move-result-object p4

    .line 121766081
    const-string v0, "["

    .line 121766082
    .line 121766083
    const-string v1, ""

    .line 121766084
    .line 121766085
    invoke-virtual {p4, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 121766086
    .line 121766087
    .line 121766088
    move-result-object p4

    .line 121766089
    const-string v0, "]"

    .line 121766090
    .line 121766091
    invoke-virtual {p4, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 121766092
    .line 121766093
    .line 121766094
    move-result-object p4

    .line 121766095
    const-string v0, " "

    .line 121766096
    .line 121766097
    invoke-virtual {p4, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 121766098
    .line 121766099
    .line 121766100
    move-result-object p4

    .line 121766101
    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    .line 121766102
    .line 121766103
    .line 121766104
    move-result-object p4

    .line 121766105
    invoke-static {p4, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 121766106
    .line 121766107
    .line 121766108
    move-result-object p4

    .line 121766109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121766110
    .line 121766111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121766112
    .line 121766113
    .line 121766114
    const-string v1, "102,9,"

    .line 121766115
    .line 121766116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766117
    .line 121766118
    .line 121766119
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121766120
    .line 121766121
    .line 121766122
    const-string p2, ","

    .line 121766123
    .line 121766124
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766125
    .line 121766126
    .line 121766127
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121766128
    .line 121766129
    .line 121766130
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766131
    .line 121766132
    .line 121766133
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121766134
    .line 121766135
    .line 121766136
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766137
    .line 121766138
    .line 121766139
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121766140
    .line 121766141
    .line 121766142
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766143
    .line 121766144
    .line 121766145
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121766146
    .line 121766147
    .line 121766148
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766149
    .line 121766150
    .line 121766151
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121766152
    .line 121766153
    .line 121766154
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766155
    .line 121766156
    .line 121766157
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121766158
    .line 121766159
    .line 121766160
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766161
    .line 121766162
    .line 121766163
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121766164
    .line 121766165
    .line 121766166
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766167
    .line 121766168
    .line 121766169
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121766170
    .line 121766171
    .line 121766172
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766173
    .line 121766174
    .line 121766175
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766176
    .line 121766177
    .line 121766178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121766179
    .line 121766180
    .line 121766181
    move-result-object p2

    .line 121766182
    iget-object p3, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mImpl:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 121766183
    .line 121766184
    const/high16 p4, 0x60000000

    .line 121766185
    .line 121766186
    invoke-virtual {p3, p1, p2, p4}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->c(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 121766187
    .line 121766188
    .line 121766189
    return-void

    .line 121766190
    :cond_7
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121766191
    .line 121766192
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121766193
    .line 121766194
    .line 121766195
    const-string p2, "the bitmap is not support, width="

    .line 121766196
    .line 121766197
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766198
    .line 121766199
    .line 121766200
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121766201
    .line 121766202
    .line 121766203
    const-string p2, " height="

    .line 121766204
    .line 121766205
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766206
    .line 121766207
    .line 121766208
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121766209
    .line 121766210
    .line 121766211
    const-string p2, " format="

    .line 121766212
    .line 121766213
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766214
    .line 121766215
    .line 121766216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121766217
    .line 121766218
    .line 121766219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121766220
    .line 121766221
    .line 121766222
    move-result-object p1

    .line 121766223
    invoke-static {p1}, Lcom/taobao/gcanvas/util/GLog;->g(Ljava/lang/String;)V

    .line 121766224
    .line 121766225
    .line 121766226
    return-void
.end method

.method public texSubImage2D(Ljava/lang/String;IIIIIILjava/lang/String;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 138608640
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 138608641
    .line 138608642
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138608643
    .line 138608644
    .line 138608645
    move-result v1

    .line 138608646
    const/4 v2, 0x2

    .line 138608647
    const/4 v3, 0x0

    .line 138608648
    const/4 v4, 0x1

    .line 138608649
    if-eqz v1, :cond_0

    .line 138608650
    .line 138608651
    const/16 v1, 0x8

    .line 138608652
    .line 138608653
    new-array v1, v1, [Ljava/lang/Object;

    .line 138608654
    .line 138608655
    aput-object p1, v1, v3

    .line 138608656
    .line 138608657
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138608658
    .line 138608659
    .line 138608660
    move-result-object v5

    .line 138608661
    aput-object v5, v1, v4

    .line 138608662
    .line 138608663
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138608664
    .line 138608665
    .line 138608666
    move-result-object v5

    .line 138608667
    aput-object v5, v1, v2

    .line 138608668
    .line 138608669
    const/4 v5, 0x3

    .line 138608670
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138608671
    .line 138608672
    .line 138608673
    move-result-object v6

    .line 138608674
    aput-object v6, v1, v5

    .line 138608675
    .line 138608676
    const/4 v5, 0x4

    .line 138608677
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138608678
    .line 138608679
    .line 138608680
    move-result-object v6

    .line 138608681
    aput-object v6, v1, v5

    .line 138608682
    .line 138608683
    const/4 v5, 0x5

    .line 138608684
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138608685
    .line 138608686
    .line 138608687
    move-result-object v6

    .line 138608688
    aput-object v6, v1, v5

    .line 138608689
    .line 138608690
    const/4 v5, 0x6

    .line 138608691
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138608692
    .line 138608693
    .line 138608694
    move-result-object v6

    .line 138608695
    aput-object v6, v1, v5

    .line 138608696
    .line 138608697
    const/4 v5, 0x7

    .line 138608698
    aput-object p8, v1, v5

    .line 138608699
    .line 138608700
    const-string v5, "18"

    .line 138608701
    .line 138608702
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138608703
    .line 138608704
    .line 138608705
    move-result v0

    .line 138608706
    if-eqz v0, :cond_0

    .line 138608707
    .line 138608708
    return-void

    .line 138608709
    :cond_0
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mImpl:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 138608710
    .line 138608711
    invoke-virtual {v0, p8}, Lhvc/a;->h(Ljava/lang/String;)Lhvc/b;

    .line 138608712
    .line 138608713
    .line 138608714
    move-result-object p8

    .line 138608715
    if-nez p8, :cond_1

    .line 138608716
    .line 138608717
    return-void

    .line 138608718
    :cond_1
    iget-object p8, p8, Lhvc/b;->a:Landroid/graphics/Bitmap;

    .line 138608719
    .line 138608720
    invoke-virtual {p8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 138608721
    .line 138608722
    .line 138608723
    move-result v0

    .line 138608724
    invoke-virtual {p8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 138608725
    .line 138608726
    .line 138608727
    move-result v1

    .line 138608728
    invoke-virtual {p8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 138608729
    .line 138608730
    .line 138608731
    move-result-object v5

    .line 138608732
    if-lez v0, :cond_4

    .line 138608733
    .line 138608734
    if-lez v1, :cond_4

    .line 138608735
    .line 138608736
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 138608737
    .line 138608738
    if-eq v5, v6, :cond_2

    .line 138608739
    .line 138608740
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 138608741
    .line 138608742
    if-eq v5, v6, :cond_2

    .line 138608743
    .line 138608744
    goto/16 :goto_1

    .line 138608745
    .line 138608746
    :cond_2
    invoke-virtual {p8}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 138608747
    .line 138608748
    .line 138608749
    move-result v5

    .line 138608750
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 138608751
    .line 138608752
    .line 138608753
    move-result-object v5

    .line 138608754
    invoke-virtual {p8, v5}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 138608755
    .line 138608756
    .line 138608757
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 138608758
    .line 138608759
    .line 138608760
    move-result-object p8

    .line 138608761
    :goto_0
    array-length v5, p8

    .line 138608762
    if-ge v3, v5, :cond_3

    .line 138608763
    .line 138608764
    aget-byte v5, p8, v3

    .line 138608765
    .line 138608766
    and-int/lit16 v5, v5, 0xff

    .line 138608767
    .line 138608768
    int-to-byte v5, v5

    .line 138608769
    aput-byte v5, p8, v3

    .line 138608770
    .line 138608771
    add-int/lit8 v3, v3, 0x1

    .line 138608772
    .line 138608773
    goto :goto_0

    .line 138608774
    :cond_3
    invoke-static {p8}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 138608775
    .line 138608776
    .line 138608777
    move-result-object p8

    .line 138608778
    const-string v3, "["

    .line 138608779
    .line 138608780
    const-string v5, ""

    .line 138608781
    .line 138608782
    invoke-virtual {p8, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 138608783
    .line 138608784
    .line 138608785
    move-result-object p8

    .line 138608786
    const-string v3, "]"

    .line 138608787
    .line 138608788
    invoke-virtual {p8, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 138608789
    .line 138608790
    .line 138608791
    move-result-object p8

    .line 138608792
    const-string v3, " "

    .line 138608793
    .line 138608794
    invoke-virtual {p8, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 138608795
    .line 138608796
    .line 138608797
    move-result-object p8

    .line 138608798
    invoke-virtual {p8}, Ljava/lang/String;->getBytes()[B

    .line 138608799
    .line 138608800
    .line 138608801
    move-result-object p8

    .line 138608802
    invoke-static {p8, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 138608803
    .line 138608804
    .line 138608805
    move-result-object p8

    .line 138608806
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138608807
    .line 138608808
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138608809
    .line 138608810
    .line 138608811
    const-string v3, "105,9,"

    .line 138608812
    .line 138608813
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138608814
    .line 138608815
    .line 138608816
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138608817
    .line 138608818
    .line 138608819
    const-string p2, ","

    .line 138608820
    .line 138608821
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138608822
    .line 138608823
    .line 138608824
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138608825
    .line 138608826
    .line 138608827
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138608828
    .line 138608829
    .line 138608830
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138608831
    .line 138608832
    .line 138608833
    const/16 p3, 0x2c

    .line 138608834
    .line 138608835
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138608836
    .line 138608837
    .line 138608838
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138608839
    .line 138608840
    .line 138608841
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138608842
    .line 138608843
    .line 138608844
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138608845
    .line 138608846
    .line 138608847
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138608848
    .line 138608849
    .line 138608850
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138608851
    .line 138608852
    .line 138608853
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138608854
    .line 138608855
    .line 138608856
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138608857
    .line 138608858
    .line 138608859
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138608860
    .line 138608861
    .line 138608862
    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138608863
    .line 138608864
    .line 138608865
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138608866
    .line 138608867
    .line 138608868
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138608869
    .line 138608870
    .line 138608871
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138608872
    .line 138608873
    .line 138608874
    invoke-virtual {v2, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138608875
    .line 138608876
    .line 138608877
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138608878
    .line 138608879
    .line 138608880
    move-result-object p2

    .line 138608881
    iget-object p3, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mImpl:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 138608882
    .line 138608883
    const/high16 p4, 0x60000000

    .line 138608884
    .line 138608885
    invoke-virtual {p3, p1, p2, p4}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->c(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 138608886
    .line 138608887
    .line 138608888
    return-void

    .line 138608889
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138608890
    .line 138608891
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138608892
    .line 138608893
    .line 138608894
    const-string p2, "the bitmap is not support, width="

    .line 138608895
    .line 138608896
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138608897
    .line 138608898
    .line 138608899
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138608900
    .line 138608901
    .line 138608902
    const-string p2, " height="

    .line 138608903
    .line 138608904
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138608905
    .line 138608906
    .line 138608907
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138608908
    .line 138608909
    .line 138608910
    const-string p2, " format="

    .line 138608911
    .line 138608912
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138608913
    .line 138608914
    .line 138608915
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138608916
    .line 138608917
    .line 138608918
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138608919
    .line 138608920
    .line 138608921
    move-result-object p1

    .line 138608922
    invoke-static {p1}, Lcom/taobao/gcanvas/util/GLog;->g(Ljava/lang/String;)V

    .line 138608923
    .line 138608924
    .line 138608925
    return-void
.end method

.method public toDataURL(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 51445760
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v3

    .line 51445772
    const-class v5, Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 51445773
    .line 51445774
    const-string v6, "16"

    .line 51445775
    .line 51445776
    move-object v1, p1

    .line 51445777
    move-object v2, p2

    .line 51445778
    move-object v4, p0

    .line 51445779
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object v0

    .line 51445783
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445784
    .line 51445785
    if-eq v0, v1, :cond_0

    .line 51445786
    .line 51445787
    check-cast v0, Ljava/lang/String;

    .line 51445788
    .line 51445789
    return-object v0

    .line 51445790
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445791
    .line 51445792
    .line 51445793
    move-result v0

    .line 51445794
    const-string v1, ""

    .line 51445795
    .line 51445796
    if-eqz v0, :cond_1

    .line 51445797
    .line 51445798
    return-object v1

    .line 51445799
    :cond_1
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 51445800
    .line 51445801
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445802
    .line 51445803
    .line 51445804
    move-result-object v0

    .line 51445805
    check-cast v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 51445806
    .line 51445807
    if-nez v0, :cond_2

    .line 51445808
    .line 51445809
    sget-object p2, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->TAG:Ljava/lang/String;

    .line 51445810
    .line 51445811
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445812
    .line 51445813
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445814
    .line 51445815
    .line 51445816
    const-string v0, "toDataURL can not find canvas with id ===> "

    .line 51445817
    .line 51445818
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445819
    .line 51445820
    .line 51445821
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445822
    .line 51445823
    .line 51445824
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445825
    .line 51445826
    .line 51445827
    move-result-object p1

    .line 51445828
    invoke-static {p2, p1}, Lcom/taobao/gcanvas/util/GLog;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445829
    .line 51445830
    .line 51445831
    return-object v1

    .line 51445832
    :cond_2
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 51445833
    .line 51445834
    .line 51445835
    move-result-object p1

    .line 51445836
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 51445837
    .line 51445838
    const-string v1, "image/jpeg"

    .line 51445839
    .line 51445840
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445841
    .line 51445842
    .line 51445843
    move-result p2

    .line 51445844
    if-eqz p2, :cond_3

    .line 51445845
    .line 51445846
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 51445847
    .line 51445848
    const-string p2, "data:image/jpeg;base64,"

    .line 51445849
    .line 51445850
    goto :goto_0

    .line 51445851
    :cond_3
    const-string p2, "data:image/png;base64,"

    .line 51445852
    .line 51445853
    :goto_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 51445854
    .line 51445855
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 51445856
    .line 51445857
    .line 51445858
    const/high16 v2, 0x42c80000    # 100.0f

    .line 51445859
    .line 51445860
    mul-float p3, p3, v2

    .line 51445861
    .line 51445862
    float-to-int p3, p3

    .line 51445863
    invoke-virtual {p1, v0, p3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 51445864
    .line 51445865
    .line 51445866
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 51445867
    .line 51445868
    .line 51445869
    move-result-object p1

    .line 51445870
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445871
    .line 51445872
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445873
    .line 51445874
    .line 51445875
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445876
    .line 51445877
    .line 51445878
    const/4 p2, 0x2

    .line 51445879
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 51445880
    .line 51445881
    .line 51445882
    move-result-object p1

    .line 51445883
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445884
    .line 51445885
    .line 51445886
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445887
    .line 51445888
    .line 51445889
    move-result-object p1

    .line 51445890
    return-object p1
.end method
