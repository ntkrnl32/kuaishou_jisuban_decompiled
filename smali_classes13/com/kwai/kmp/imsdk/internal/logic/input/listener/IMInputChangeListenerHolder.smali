.class public final Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/o;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMInputChangeListenerHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMInputChangeListenerHolder.kt\ncom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,40:1\n1855#2,2:41\n*S KotlinDebug\n*F\n+ 1 IMInputChangeListenerHolder.kt\ncom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder\n*L\n32#1:41,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lmz9/a;

.field public final b:Lngk/o0;

.field public final c:Ly0a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/d<",
            "Lvy9/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmz9/a;Lngk/o0;)V
    .locals 1

    .line 33947648
    const-string v0, "context"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "imCoroutineScope"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;->a:Lmz9/a;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;->b:Lngk/o0;

    .line 33947664
    .line 33947665
    const/4 p1, 0x0

    .line 33947666
    new-array p1, p1, [Lvy9/o;

    .line 33947667
    .line 33947668
    invoke-static {p1}, Ly0a/g;->b([Ljava/lang/Object;)Ly0a/d;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;->c:Ly0a/d;

    .line 33947673
    .line 33947674
    return-void
.end method


# virtual methods
.method public a(Lvy9/p;Ljava/lang/String;IIZ)V
    .locals 16

    .line 86048768
    move-object/from16 v6, p0

    .line 86048769
    .line 86048770
    move-object/from16 v7, p1

    .line 86048771
    .line 86048772
    move-object/from16 v8, p2

    .line 86048773
    .line 86048774
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;

    .line 86048775
    .line 86048776
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048777
    .line 86048778
    .line 86048779
    move-result v1

    .line 86048780
    if-eqz v1, :cond_0

    .line 86048781
    .line 86048782
    const/4 v1, 0x5

    .line 86048783
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048784
    .line 86048785
    const/4 v2, 0x0

    .line 86048786
    aput-object v7, v1, v2

    .line 86048787
    .line 86048788
    const/4 v2, 0x1

    .line 86048789
    aput-object v8, v1, v2

    .line 86048790
    .line 86048791
    const/4 v2, 0x2

    .line 86048792
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048793
    .line 86048794
    .line 86048795
    move-result-object v3

    .line 86048796
    aput-object v3, v1, v2

    .line 86048797
    .line 86048798
    const/4 v2, 0x3

    .line 86048799
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048800
    .line 86048801
    .line 86048802
    move-result-object v3

    .line 86048803
    aput-object v3, v1, v2

    .line 86048804
    .line 86048805
    const/4 v2, 0x4

    .line 86048806
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048807
    .line 86048808
    .line 86048809
    move-result-object v3

    .line 86048810
    aput-object v3, v1, v2

    .line 86048811
    .line 86048812
    const-string v2, "3"

    .line 86048813
    .line 86048814
    invoke-static {v1, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048815
    .line 86048816
    .line 86048817
    move-result v0

    .line 86048818
    if-eqz v0, :cond_0

    .line 86048819
    .line 86048820
    return-void

    .line 86048821
    :cond_0
    const-string v0, "client"

    .line 86048822
    .line 86048823
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048824
    .line 86048825
    .line 86048826
    const-string v0, "userId"

    .line 86048827
    .line 86048828
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048829
    .line 86048830
    .line 86048831
    iget-object v0, v6, Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;->c:Ly0a/d;

    .line 86048832
    .line 86048833
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86048834
    .line 86048835
    .line 86048836
    move-result-object v9

    .line 86048837
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 86048838
    .line 86048839
    .line 86048840
    move-result v0

    .line 86048841
    if-eqz v0, :cond_1

    .line 86048842
    .line 86048843
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048844
    .line 86048845
    .line 86048846
    move-result-object v0

    .line 86048847
    check-cast v0, Lvy9/o;

    .line 86048848
    .line 86048849
    move-object/from16 v1, p1

    .line 86048850
    .line 86048851
    move-object/from16 v2, p2

    .line 86048852
    .line 86048853
    move/from16 v3, p3

    .line 86048854
    .line 86048855
    move/from16 v4, p4

    .line 86048856
    .line 86048857
    move/from16 v5, p5

    .line 86048858
    .line 86048859
    invoke-interface/range {v0 .. v5}, Lvy9/o;->a(Lvy9/p;Ljava/lang/String;IIZ)V

    .line 86048860
    .line 86048861
    .line 86048862
    goto :goto_0

    .line 86048863
    :cond_1
    iget-object v10, v6, Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;->b:Lngk/o0;

    .line 86048864
    .line 86048865
    const/4 v11, 0x0

    .line 86048866
    const/4 v12, 0x0

    .line 86048867
    new-instance v13, Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder$onReceiveInputSignal$2;

    .line 86048868
    .line 86048869
    const/4 v5, 0x0

    .line 86048870
    move-object v0, v13

    .line 86048871
    move-object/from16 v1, p0

    .line 86048872
    .line 86048873
    move-object/from16 v2, p2

    .line 86048874
    .line 86048875
    move/from16 v3, p3

    .line 86048876
    .line 86048877
    move/from16 v4, p4

    .line 86048878
    .line 86048879
    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder$onReceiveInputSignal$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;Ljava/lang/String;IILdfk/c;)V

    .line 86048880
    .line 86048881
    .line 86048882
    const/4 v14, 0x3

    .line 86048883
    const/4 v15, 0x0

    .line 86048884
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 86048885
    .line 86048886
    .line 86048887
    return-void
.end method
