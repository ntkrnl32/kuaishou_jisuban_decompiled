.class public Lcom/kwai/imsdk/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lcom/kwai/imsdk/m;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Leek/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/w<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile f:Ljava/lang/String;

.field public static g:Landroid/content/Context;


# instance fields
.field public a:I

.field public volatile b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/m$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/m$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/m;->d:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/imsdk/f;->b:Lcom/kwai/imsdk/f;

    .line 65544
    .line 65545
    sput-object v0, Lcom/kwai/imsdk/m;->e:Leek/w;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/imsdk/m;

    .line 17039364
    .line 17039365
    const-string v1, "6"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/4 v0, 0x0

    .line 17039375
    iput v0, p0, Lcom/kwai/imsdk/m;->a:I

    .line 17039376
    .line 17039377
    iput v0, p0, Lcom/kwai/imsdk/m;->b:I

    .line 17039378
    .line 17039379
    iput-object p1, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17039380
    .line 17039381
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/imsdk/m$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/m;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static M(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/m;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "9"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284550
    .line 18284551
    .line 18284552
    move-result v0

    .line 18284553
    if-eqz v0, :cond_0

    .line 18284554
    .line 18284555
    return-void

    .line 18284556
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284557
    .line 18284558
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284559
    .line 18284560
    .line 18284561
    const-string v1, " userId: "

    .line 18284562
    .line 18284563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284564
    .line 18284565
    .line 18284566
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    .line 18284569
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v0

    .line 18284573
    const-string v1, "KwaiIMManager#userId"

    .line 18284574
    .line 18284575
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284576
    .line 18284577
    .line 18284578
    sput-object p0, Lcom/kwai/imsdk/m;->f:Ljava/lang/String;

    .line 18284579
    .line 18284580
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284581
    .line 18284582
    .line 18284583
    move-result p0

    .line 18284584
    if-eqz p0, :cond_1

    .line 18284585
    .line 18284586
    invoke-static {}, Lhp9/u;->a()Ljava/lang/String;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object p0

    .line 18284590
    sput-object p0, Lcom/kwai/imsdk/m;->f:Ljava/lang/String;

    .line 18284591
    .line 18284592
    const-string p0, "IMSDK connect userId is invalid"

    .line 18284593
    .line 18284594
    invoke-static {p0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18284595
    .line 18284596
    .line 18284597
    :cond_1
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object p0

    .line 18284601
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object p0

    .line 18284605
    sget-object v0, Lcom/kwai/imsdk/m;->f:Ljava/lang/String;

    .line 18284606
    .line 18284607
    invoke-virtual {p0, v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->n(Ljava/lang/String;)V

    .line 18284608
    .line 18284609
    .line 18284610
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltn9/r1;)V
    .locals 7

    .line 67829760
    const-class v5, Lcom/kwai/imsdk/m;

    .line 67829761
    .line 67829762
    const/4 v4, 0x0

    .line 67829763
    const-string v6, "10"

    .line 67829764
    .line 67829765
    move-object v0, p0

    .line 67829766
    move-object v1, p1

    .line 67829767
    move-object v2, p2

    .line 67829768
    move-object v3, p3

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829770
    .line 67829771
    .line 67829772
    move-result v0

    .line 67829773
    if-eqz v0, :cond_0

    .line 67829774
    .line 67829775
    return-void

    .line 67829776
    :cond_0
    const-string v0, "KwaiIMManager#userId"

    .line 67829777
    .line 67829778
    const-string v1, "IMSDK connect start"

    .line 67829779
    .line 67829780
    invoke-static {v0, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829781
    .line 67829782
    .line 67829783
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 67829784
    .line 67829785
    .line 67829786
    move-result-object v0

    .line 67829787
    invoke-virtual {v0}, Lkoa/d;->d()Landroid/content/Context;

    .line 67829788
    .line 67829789
    .line 67829790
    move-result-object v0

    .line 67829791
    invoke-static {v0}, Lkpa/t;->f(Landroid/content/Context;)Z

    .line 67829792
    .line 67829793
    .line 67829794
    move-result v0

    .line 67829795
    if-nez v0, :cond_1

    .line 67829796
    .line 67829797
    const-string p0, "IMSDK connect not in main process"

    .line 67829798
    .line 67829799
    invoke-static {p0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 67829800
    .line 67829801
    .line 67829802
    return-void

    .line 67829803
    :cond_1
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 67829804
    .line 67829805
    .line 67829806
    move-result-object v0

    .line 67829807
    invoke-virtual {v0}, Lcom/kwai/imsdk/m;->B()V

    .line 67829808
    .line 67829809
    .line 67829810
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67829811
    .line 67829812
    .line 67829813
    move-result v0

    .line 67829814
    if-eqz v0, :cond_2

    .line 67829815
    .line 67829816
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 67829817
    .line 67829818
    .line 67829819
    move-result-object p0

    .line 67829820
    invoke-virtual {p0}, Lkoa/d;->b()Lpoa/g;

    .line 67829821
    .line 67829822
    .line 67829823
    move-result-object p0

    .line 67829824
    invoke-interface {p0}, Lpoa/g;->j()Ljava/lang/String;

    .line 67829825
    .line 67829826
    .line 67829827
    move-result-object p0

    .line 67829828
    const-string v0, "IMSDK connect token is invalid"

    .line 67829829
    .line 67829830
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 67829831
    .line 67829832
    .line 67829833
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67829834
    .line 67829835
    .line 67829836
    move-result v0

    .line 67829837
    if-eqz v0, :cond_3

    .line 67829838
    .line 67829839
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 67829840
    .line 67829841
    .line 67829842
    move-result-object p1

    .line 67829843
    invoke-virtual {p1}, Lkoa/d;->b()Lpoa/g;

    .line 67829844
    .line 67829845
    .line 67829846
    move-result-object p1

    .line 67829847
    invoke-interface {p1}, Lpoa/g;->p()Ljava/lang/String;

    .line 67829848
    .line 67829849
    .line 67829850
    move-result-object p1

    .line 67829851
    const-string v0, "IMSDK connect sid is invalid"

    .line 67829852
    .line 67829853
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 67829854
    .line 67829855
    .line 67829856
    :cond_3
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67829857
    .line 67829858
    .line 67829859
    move-result v0

    .line 67829860
    if-eqz v0, :cond_4

    .line 67829861
    .line 67829862
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 67829863
    .line 67829864
    .line 67829865
    move-result-object p2

    .line 67829866
    invoke-virtual {p2}, Lkoa/d;->b()Lpoa/g;

    .line 67829867
    .line 67829868
    .line 67829869
    move-result-object p2

    .line 67829870
    invoke-interface {p2}, Lpoa/g;->m()Ljava/lang/String;

    .line 67829871
    .line 67829872
    .line 67829873
    move-result-object p2

    .line 67829874
    const-string v0, "IMSDK connect security is invalid"

    .line 67829875
    .line 67829876
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 67829877
    .line 67829878
    .line 67829879
    :cond_4
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 67829880
    .line 67829881
    .line 67829882
    move-result-object v0

    .line 67829883
    sget-object v1, Lcom/kwai/imsdk/m;->f:Ljava/lang/String;

    .line 67829884
    .line 67829885
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829886
    .line 67829887
    .line 67829888
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67829889
    .line 67829890
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829891
    .line 67829892
    .line 67829893
    const-string v3, "connect: uid="

    .line 67829894
    .line 67829895
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829896
    .line 67829897
    .line 67829898
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829899
    .line 67829900
    .line 67829901
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829902
    .line 67829903
    .line 67829904
    move-result-object v2

    .line 67829905
    invoke-static {v2}, Lep9/o;->a(Ljava/lang/String;)V

    .line 67829906
    .line 67829907
    .line 67829908
    sput-object p3, Lcom/kwai/imsdk/internal/y;->y:Ltn9/r1;

    .line 67829909
    .line 67829910
    new-instance v2, Lgo9/v2;

    .line 67829911
    .line 67829912
    invoke-direct {v2, v0}, Lgo9/v2;-><init>(Lcom/kwai/imsdk/internal/y;)V

    .line 67829913
    .line 67829914
    .line 67829915
    invoke-static {v2}, Lcom/kwai/imsdk/internal/client/u;->u(Lco7/f;)V

    .line 67829916
    .line 67829917
    .line 67829918
    iget-object v2, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 67829919
    .line 67829920
    const-class v3, Lcom/kwai/imsdk/internal/client/u;

    .line 67829921
    .line 67829922
    const/4 v4, 0x0

    .line 67829923
    const-string v5, "30"

    .line 67829924
    .line 67829925
    invoke-static {v2, p3, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829926
    .line 67829927
    .line 67829928
    move-result v3

    .line 67829929
    if-eqz v3, :cond_5

    .line 67829930
    .line 67829931
    goto :goto_0

    .line 67829932
    :cond_5
    sget-object v3, Lcom/kwai/imsdk/internal/client/u;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 67829933
    .line 67829934
    invoke-virtual {v3, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 67829935
    .line 67829936
    .line 67829937
    invoke-static {v2}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 67829938
    .line 67829939
    .line 67829940
    move-result-object p3

    .line 67829941
    new-instance v3, Lio9/m0;

    .line 67829942
    .line 67829943
    invoke-direct {v3}, Lio9/m0;-><init>()V

    .line 67829944
    .line 67829945
    .line 67829946
    invoke-virtual {p3, v2, v3}, Lap9/g;->a(Ljava/lang/String;Ltn9/k1;)V

    .line 67829947
    .line 67829948
    .line 67829949
    :goto_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 67829950
    .line 67829951
    .line 67829952
    move-result-object p3

    .line 67829953
    invoke-virtual {p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 67829954
    .line 67829955
    .line 67829956
    move-result-object p3

    .line 67829957
    new-instance v2, Lhq9/a;

    .line 67829958
    .line 67829959
    invoke-direct {v2}, Lhq9/a;-><init>()V

    .line 67829960
    .line 67829961
    .line 67829962
    invoke-virtual {p3, v2}, Lcom/kwai/chat/kwailink/client/d0;->C(Lin7/z;)V

    .line 67829963
    .line 67829964
    .line 67829965
    :try_start_0
    invoke-static {v1, p1, p0, p2}, Lcom/kwai/imsdk/internal/client/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67829966
    .line 67829967
    .line 67829968
    goto :goto_1

    .line 67829969
    :catch_0
    move-exception p0

    .line 67829970
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 67829971
    .line 67829972
    .line 67829973
    move-result-object p1

    .line 67829974
    invoke-static {p1}, Lep9/o;->a(Ljava/lang/String;)V

    .line 67829975
    .line 67829976
    .line 67829977
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 67829978
    .line 67829979
    .line 67829980
    :goto_1
    const/4 p0, 0x1

    .line 67829981
    iput-boolean p0, v0, Lcom/kwai/imsdk/internal/y;->i:Z

    .line 67829982
    .line 67829983
    return-void
.end method

.method public static j()Lcom/kwai/imsdk/m;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/m;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/kwai/imsdk/m;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Lcom/kwai/imsdk/m;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/m;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/imsdk/m;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/m;->d:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lcom/kwai/imsdk/m;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static o()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/m;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/util/List;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const-string v0, "KwaiIMManager#getSubBizList"

    .line 65553
    .line 65554
    const-string v1, ""

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    new-instance v0, Ljava/util/ArrayList;

    .line 65560
    .line 65561
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    sget-object v1, Lcom/kwai/imsdk/m;->d:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65565
    .line 65566
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->all()Ljava/util/Collection;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v2

    .line 65578
    if-eqz v2, :cond_2

    .line 65579
    .line 65580
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    check-cast v2, Lcom/kwai/imsdk/m;

    .line 65585
    .line 65586
    if-eqz v2, :cond_1

    .line 65587
    .line 65588
    iget-object v2, v2, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 65589
    .line 65590
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65591
    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_2
    return-object v0
.end method

.method public static p()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/m;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/util/List;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const-string v0, "KwaiIMManager#getSupportSubBizList"

    .line 65553
    .line 65554
    const-string v1, ""

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/y;->r()Ltn9/r;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iget-object v0, v0, Ltn9/r;->A:Ljava/util/Set;

    .line 65568
    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    new-instance v0, Ljava/util/ArrayList;

    .line 65572
    .line 65573
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/y;->r()Ltn9/r;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    iget-object v1, v1, Ltn9/r;->A:Ljava/util/Set;

    .line 65582
    .line 65583
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65584
    .line 65585
    .line 65586
    return-object v0

    .line 65587
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    return-object v0
.end method

.method public static t()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/m;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/util/List;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const-string v0, "KwaiIMManager#getValidSubBizList"

    .line 65553
    .line 65554
    const-string v1, ""

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    new-instance v0, Ljava/util/ArrayList;

    .line 65560
    .line 65561
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    sget-object v1, Lcom/kwai/imsdk/m;->d:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65565
    .line 65566
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->all()Ljava/util/Collection;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v2

    .line 65578
    if-eqz v2, :cond_2

    .line 65579
    .line 65580
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    check-cast v2, Lcom/kwai/imsdk/m;

    .line 65585
    .line 65586
    if-eqz v2, :cond_1

    .line 65587
    .line 65588
    const/4 v3, 0x1

    .line 65589
    iget v4, v2, Lcom/kwai/imsdk/m;->b:I

    .line 65590
    .line 65591
    if-ne v3, v4, :cond_1

    .line 65592
    .line 65593
    iget-object v2, v2, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 65594
    .line 65595
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65596
    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_2
    return-object v0
.end method


# virtual methods
.method public A(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 4
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/imsdk/m;

    .line 18284547
    .line 18284548
    const-string v2, "83"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284564
    .line 18284565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284566
    .line 18284567
    .line 18284568
    const-string v2, "msg: "

    .line 18284569
    .line 18284570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284571
    .line 18284572
    .line 18284573
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284574
    .line 18284575
    .line 18284576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v1

    .line 18284580
    const-string v2, "KwaiIMManager#messageIsUnread"

    .line 18284581
    .line 18284582
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284583
    .line 18284584
    .line 18284585
    iget-object v1, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 18284586
    .line 18284587
    invoke-static {v1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v1

    .line 18284591
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284592
    .line 18284593
    .line 18284594
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 18284595
    .line 18284596
    const-string v3, "140"

    .line 18284597
    .line 18284598
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v1

    .line 18284602
    if-eq v1, v0, :cond_1

    .line 18284603
    .line 18284604
    check-cast v1, Ljava/lang/Boolean;

    .line 18284605
    .line 18284606
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284607
    .line 18284608
    .line 18284609
    move-result p1

    .line 18284610
    goto :goto_0

    .line 18284611
    :cond_1
    invoke-static {p1}, Lvo9/z;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 18284612
    .line 18284613
    .line 18284614
    move-result p1

    .line 18284615
    :goto_0
    return p1
.end method

.method public B()V
    .locals 10

    .line 524288
    const-class v0, Lcom/kwai/imsdk/m;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "KwaiIMManager#mount"

    .line 524300
    .line 524301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524302
    .line 524303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524304
    .line 524305
    .line 524306
    const-string v2, "mSubBiz: "

    .line 524307
    .line 524308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524309
    .line 524310
    .line 524311
    iget-object v2, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 524312
    .line 524313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    invoke-static {v0, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    iget v0, p0, Lcom/kwai/imsdk/m;->b:I

    .line 524324
    .line 524325
    const/4 v1, 0x1

    .line 524326
    if-eq v0, v1, :cond_15

    .line 524327
    .line 524328
    const-string v0, "KwaiIMManager#mount"

    .line 524329
    .line 524330
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524333
    .line 524334
    .line 524335
    const-string v3, " mSubBiz: "

    .line 524336
    .line 524337
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524338
    .line 524339
    .line 524340
    iget-object v3, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 524341
    .line 524342
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524343
    .line 524344
    .line 524345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v2

    .line 524349
    invoke-static {v0, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524350
    .line 524351
    .line 524352
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 524353
    .line 524354
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v0

    .line 524358
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524359
    .line 524360
    .line 524361
    const-class v2, Lap9/g;

    .line 524362
    .line 524363
    const-class v3, Lcom/kwai/imsdk/internal/y;

    .line 524364
    .line 524365
    const-class v4, Lcom/kwai/imsdk/internal/client/u;

    .line 524366
    .line 524367
    const-string v5, "17"

    .line 524368
    .line 524369
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524370
    .line 524371
    .line 524372
    move-result v5

    .line 524373
    if-eqz v5, :cond_1

    .line 524374
    .line 524375
    goto/16 :goto_a

    .line 524376
    .line 524377
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524378
    .line 524379
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524380
    .line 524381
    .line 524382
    const-string v6, "login on subBiz: mSubBiz="

    .line 524383
    .line 524384
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    iget-object v6, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524388
    .line 524389
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524390
    .line 524391
    .line 524392
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v5

    .line 524396
    invoke-static {v5}, Lep9/o;->a(Ljava/lang/String;)V

    .line 524397
    .line 524398
    .line 524399
    const/4 v5, 0x0

    .line 524400
    iput-object v5, v0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 524401
    .line 524402
    iget-object v6, v0, Lcom/kwai/imsdk/internal/y;->c:Lcom/kwai/imsdk/internal/CacheMap;

    .line 524403
    .line 524404
    invoke-virtual {v6}, Lcom/kwai/imsdk/internal/CacheMap;->a()V

    .line 524405
    .line 524406
    .line 524407
    iget-object v6, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524408
    .line 524409
    invoke-static {v6}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v6

    .line 524413
    invoke-virtual {v6}, Lap9/g;->j()V

    .line 524414
    .line 524415
    .line 524416
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v6

    .line 524420
    invoke-virtual {v6}, Lyn9/c;->z()Z

    .line 524421
    .line 524422
    .line 524423
    move-result v6

    .line 524424
    if-nez v6, :cond_2

    .line 524425
    .line 524426
    iget-object v6, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524427
    .line 524428
    invoke-static {v6}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v6

    .line 524432
    invoke-virtual {v6}, Lcom/kwai/imsdk/internal/s;->j()V

    .line 524433
    .line 524434
    .line 524435
    :cond_2
    iget-object v6, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524436
    .line 524437
    invoke-static {v6}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v6

    .line 524441
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524442
    .line 524443
    .line 524444
    const-class v7, Lcom/kwai/imsdk/internal/s;

    .line 524445
    .line 524446
    const-string v8, "26"

    .line 524447
    .line 524448
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524449
    .line 524450
    .line 524451
    move-result v7

    .line 524452
    if-eqz v7, :cond_3

    .line 524453
    .line 524454
    goto :goto_0

    .line 524455
    :cond_3
    iget-object v7, v6, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 524456
    .line 524457
    sget-object v8, Lcom/kwai/imsdk/internal/client/u;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 524458
    .line 524459
    const-string v8, "58"

    .line 524460
    .line 524461
    invoke-static {v7, v6, v5, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524462
    .line 524463
    .line 524464
    move-result v8

    .line 524465
    if-eqz v8, :cond_4

    .line 524466
    .line 524467
    goto :goto_0

    .line 524468
    :cond_4
    invoke-static {v7}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 524469
    .line 524470
    .line 524471
    move-result-object v7

    .line 524472
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524473
    .line 524474
    .line 524475
    const-string v8, "18"

    .line 524476
    .line 524477
    invoke-static {v6, v7, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524478
    .line 524479
    .line 524480
    move-result v8

    .line 524481
    if-eqz v8, :cond_5

    .line 524482
    .line 524483
    goto :goto_0

    .line 524484
    :cond_5
    iget-object v8, v7, Lap9/g;->b:Ljava/util/List;

    .line 524485
    .line 524486
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 524487
    .line 524488
    .line 524489
    move-result v8

    .line 524490
    if-nez v8, :cond_6

    .line 524491
    .line 524492
    iget-object v7, v7, Lap9/g;->b:Ljava/util/List;

    .line 524493
    .line 524494
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524495
    .line 524496
    .line 524497
    :cond_6
    :goto_0
    iget-object v6, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524498
    .line 524499
    sget-object v7, Lcom/kwai/imsdk/internal/client/u;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 524500
    .line 524501
    const-string v7, "31"

    .line 524502
    .line 524503
    invoke-static {v6, v5, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524504
    .line 524505
    .line 524506
    move-result v7

    .line 524507
    if-eqz v7, :cond_7

    .line 524508
    .line 524509
    goto/16 :goto_3

    .line 524510
    .line 524511
    :cond_7
    const-string v7, "MessageSDKClient"

    .line 524512
    .line 524513
    new-instance v8, Ljava/lang/StringBuilder;

    .line 524514
    .line 524515
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 524516
    .line 524517
    .line 524518
    const-string v9, "login with subBiz : "

    .line 524519
    .line 524520
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524521
    .line 524522
    .line 524523
    invoke-static {v6}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 524524
    .line 524525
    .line 524526
    move-result-object v9

    .line 524527
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524528
    .line 524529
    .line 524530
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524531
    .line 524532
    .line 524533
    move-result-object v8

    .line 524534
    invoke-static {v7, v8}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524535
    .line 524536
    .line 524537
    sget-object v7, Lcom/kwai/imsdk/internal/client/u;->j:Ljava/util/Set;

    .line 524538
    .line 524539
    invoke-static {v6}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 524540
    .line 524541
    .line 524542
    move-result-object v8

    .line 524543
    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524544
    .line 524545
    .line 524546
    monitor-enter v4

    .line 524547
    :try_start_0
    const-string v7, "71"

    .line 524548
    .line 524549
    invoke-static {v6, v5, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524550
    .line 524551
    .line 524552
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524553
    if-eqz v7, :cond_8

    .line 524554
    .line 524555
    monitor-exit v4

    .line 524556
    goto :goto_2

    .line 524557
    :cond_8
    :try_start_1
    invoke-static {v6}, Lcom/kwai/imsdk/internal/message/f;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;

    .line 524558
    .line 524559
    .line 524560
    move-result-object v7

    .line 524561
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524562
    .line 524563
    .line 524564
    const-class v8, Lcom/kwai/imsdk/internal/message/f;

    .line 524565
    .line 524566
    const-string v9, "29"

    .line 524567
    .line 524568
    invoke-static {v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524569
    .line 524570
    .line 524571
    move-result v8

    .line 524572
    if-eqz v8, :cond_9

    .line 524573
    .line 524574
    goto :goto_1

    .line 524575
    :cond_9
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 524576
    .line 524577
    .line 524578
    move-result-object v8

    .line 524579
    invoke-virtual {v8, v7}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 524580
    .line 524581
    .line 524582
    move-result v8

    .line 524583
    if-nez v8, :cond_a

    .line 524584
    .line 524585
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 524586
    .line 524587
    .line 524588
    move-result-object v8

    .line 524589
    invoke-virtual {v8, v7}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 524590
    .line 524591
    .line 524592
    :cond_a
    :goto_1
    invoke-static {v6}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 524593
    .line 524594
    .line 524595
    move-result-object v7

    .line 524596
    invoke-virtual {v7}, Lap9/g;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524597
    .line 524598
    .line 524599
    monitor-exit v4

    .line 524600
    :goto_2
    invoke-static {v6}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524601
    .line 524602
    .line 524603
    move-result-object v7

    .line 524604
    new-instance v8, Lio9/s;

    .line 524605
    .line 524606
    invoke-direct {v8, v6}, Lio9/s;-><init>(Ljava/lang/String;)V

    .line 524607
    .line 524608
    .line 524609
    invoke-virtual {v7, v8}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->setPushPacketListener(Lin7/c0;)V

    .line 524610
    .line 524611
    .line 524612
    invoke-static {}, Lcom/kwai/imsdk/internal/client/u;->n()V

    .line 524613
    .line 524614
    .line 524615
    const-string v7, "login handleSyncSession began"

    .line 524616
    .line 524617
    invoke-static {v7}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 524618
    .line 524619
    .line 524620
    invoke-static {v6}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 524621
    .line 524622
    .line 524623
    move-result-object v7

    .line 524624
    invoke-static {v7}, Lcom/kwai/imsdk/internal/client/u;->o(Lio/reactivex/Observable;)V

    .line 524625
    .line 524626
    .line 524627
    invoke-static {v6}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 524628
    .line 524629
    .line 524630
    move-result-object v6

    .line 524631
    const-string v7, "32"

    .line 524632
    .line 524633
    invoke-static {v6, v5, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524634
    .line 524635
    .line 524636
    move-result v7

    .line 524637
    if-eqz v7, :cond_b

    .line 524638
    .line 524639
    goto :goto_3

    .line 524640
    :cond_b
    new-instance v7, Lcom/kwai/imsdk/internal/client/t;

    .line 524641
    .line 524642
    invoke-direct {v7, v6}, Lcom/kwai/imsdk/internal/client/t;-><init>(Ljava/lang/String;)V

    .line 524643
    .line 524644
    .line 524645
    sget-object v8, Lcom/kwai/imsdk/internal/client/u;->h:Ljava/util/Map;

    .line 524646
    .line 524647
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524648
    .line 524649
    .line 524650
    invoke-static {v6}, Lcom/kwai/imsdk/internal/message/f;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;

    .line 524651
    .line 524652
    .line 524653
    move-result-object v6

    .line 524654
    invoke-virtual {v6, v7}, Lcom/kwai/imsdk/internal/message/f;->i(Ltn9/y1;)V

    .line 524655
    .line 524656
    .line 524657
    :goto_3
    iget-object v6, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524658
    .line 524659
    iget-object v7, v0, Lcom/kwai/imsdk/internal/y;->x:Lio9/p0;

    .line 524660
    .line 524661
    const-string v8, "63"

    .line 524662
    .line 524663
    invoke-static {v6, v7, v5, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524664
    .line 524665
    .line 524666
    move-result v8

    .line 524667
    if-eqz v8, :cond_c

    .line 524668
    .line 524669
    goto :goto_4

    .line 524670
    :cond_c
    invoke-static {v6}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 524671
    .line 524672
    .line 524673
    move-result-object v6

    .line 524674
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524675
    .line 524676
    .line 524677
    const-string v8, "26"

    .line 524678
    .line 524679
    invoke-static {v7, v6, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524680
    .line 524681
    .line 524682
    move-result v2

    .line 524683
    if-eqz v2, :cond_d

    .line 524684
    .line 524685
    goto :goto_4

    .line 524686
    :cond_d
    if-eqz v7, :cond_e

    .line 524687
    .line 524688
    iget-object v2, v6, Lap9/g;->j:Ljava/util/Set;

    .line 524689
    .line 524690
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524691
    .line 524692
    .line 524693
    :cond_e
    :goto_4
    iget-object v2, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524694
    .line 524695
    iget-object v6, v0, Lcom/kwai/imsdk/internal/y;->s:Lio9/d;

    .line 524696
    .line 524697
    const-string v7, "49"

    .line 524698
    .line 524699
    invoke-static {v2, v6, v5, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524700
    .line 524701
    .line 524702
    move-result v7

    .line 524703
    if-eqz v7, :cond_f

    .line 524704
    .line 524705
    goto :goto_5

    .line 524706
    :cond_f
    invoke-static {v2}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 524707
    .line 524708
    .line 524709
    move-result-object v2

    .line 524710
    invoke-virtual {v2, v6}, Lap9/g;->n(Lio9/d;)V

    .line 524711
    .line 524712
    .line 524713
    :goto_5
    iget-object v2, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524714
    .line 524715
    iget-object v6, v0, Lcom/kwai/imsdk/internal/y;->t:Lmo9/b;

    .line 524716
    .line 524717
    const-string v7, "51"

    .line 524718
    .line 524719
    invoke-static {v2, v6, v5, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524720
    .line 524721
    .line 524722
    move-result v7

    .line 524723
    if-eqz v7, :cond_10

    .line 524724
    .line 524725
    goto :goto_6

    .line 524726
    :cond_10
    invoke-static {v2}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 524727
    .line 524728
    .line 524729
    move-result-object v2

    .line 524730
    invoke-virtual {v2, v6}, Lap9/g;->m(Lmo9/b;)V

    .line 524731
    .line 524732
    .line 524733
    :goto_6
    iget-object v2, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524734
    .line 524735
    iget-object v6, v0, Lcom/kwai/imsdk/internal/y;->u:Lmo9/g;

    .line 524736
    .line 524737
    const-string v7, "53"

    .line 524738
    .line 524739
    invoke-static {v2, v6, v5, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524740
    .line 524741
    .line 524742
    move-result v7

    .line 524743
    if-eqz v7, :cond_11

    .line 524744
    .line 524745
    goto :goto_7

    .line 524746
    :cond_11
    invoke-static {v2}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 524747
    .line 524748
    .line 524749
    move-result-object v2

    .line 524750
    iput-object v6, v2, Lap9/g;->f:Lmo9/g;

    .line 524751
    .line 524752
    :goto_7
    iget-object v2, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524753
    .line 524754
    iget-object v6, v0, Lcom/kwai/imsdk/internal/y;->v:Lip9/a;

    .line 524755
    .line 524756
    const-string v7, "55"

    .line 524757
    .line 524758
    invoke-static {v2, v6, v5, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524759
    .line 524760
    .line 524761
    move-result v7

    .line 524762
    if-eqz v7, :cond_12

    .line 524763
    .line 524764
    goto :goto_8

    .line 524765
    :cond_12
    invoke-static {v2}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 524766
    .line 524767
    .line 524768
    move-result-object v2

    .line 524769
    iput-object v6, v2, Lap9/g;->g:Lip9/a;

    .line 524770
    .line 524771
    :goto_8
    iget-object v2, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524772
    .line 524773
    iget-object v6, v0, Lcom/kwai/imsdk/internal/y;->w:Lmo9/f;

    .line 524774
    .line 524775
    const-string v7, "57"

    .line 524776
    .line 524777
    invoke-static {v2, v6, v5, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524778
    .line 524779
    .line 524780
    move-result v4

    .line 524781
    if-eqz v4, :cond_13

    .line 524782
    .line 524783
    goto :goto_9

    .line 524784
    :cond_13
    invoke-static {v2}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 524785
    .line 524786
    .line 524787
    move-result-object v2

    .line 524788
    iput-object v6, v2, Lap9/g;->h:Lmo9/f;

    .line 524789
    .line 524790
    :goto_9
    const-string v2, "14"

    .line 524791
    .line 524792
    invoke-static {v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524793
    .line 524794
    .line 524795
    move-result v2

    .line 524796
    if-eqz v2, :cond_14

    .line 524797
    .line 524798
    goto :goto_a

    .line 524799
    :cond_14
    new-instance v2, Lgo9/l1;

    .line 524800
    .line 524801
    invoke-direct {v2, v0}, Lgo9/l1;-><init>(Lcom/kwai/imsdk/internal/y;)V

    .line 524802
    .line 524803
    .line 524804
    invoke-static {v2}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 524805
    .line 524806
    .line 524807
    :goto_a
    iput v1, p0, Lcom/kwai/imsdk/m;->b:I

    .line 524808
    .line 524809
    goto :goto_b

    .line 524810
    :catchall_0
    move-exception v0

    .line 524811
    monitor-exit v4

    .line 524812
    throw v0

    .line 524813
    :cond_15
    :goto_b
    return-void
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/m;

    .line 33947649
    .line 33947650
    const-string v1, "17"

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
    const-string v0, "KwaiIMManager#refreshToken"

    .line 33947660
    .line 33947661
    const-string v1, ""

    .line 33947662
    .line 33947663
    invoke-static {v0, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 33947667
    .line 33947668
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 33947676
    .line 33947677
    const-string v2, "120"

    .line 33947678
    .line 33947679
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v0

    .line 33947683
    if-eqz v0, :cond_1

    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_1
    new-instance v0, Lgo9/s1;

    .line 33947687
    .line 33947688
    invoke-direct {v0, p1, p2}, Lgo9/s1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-static {v0}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 33947692
    .line 33947693
    .line 33947694
    :goto_0
    return-void
.end method

.method public D(Ltn9/t1;)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/m;

    .line 18284545
    .line 18284546
    const-string v1, "22"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 18284556
    .line 18284557
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284562
    .line 18284563
    .line 18284564
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 18284565
    .line 18284566
    const-string v2, "21"

    .line 18284567
    .line 18284568
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v1

    .line 18284572
    if-eqz v1, :cond_1

    .line 18284573
    .line 18284574
    goto :goto_0

    .line 18284575
    :cond_1
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 18284576
    .line 18284577
    invoke-static {v0}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v0

    .line 18284581
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284582
    .line 18284583
    .line 18284584
    const-class v1, Lcom/kwai/imsdk/internal/s;

    .line 18284585
    .line 18284586
    const-string v2, "19"

    .line 18284587
    .line 18284588
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284589
    .line 18284590
    .line 18284591
    move-result v1

    .line 18284592
    if-eqz v1, :cond_2

    .line 18284593
    .line 18284594
    goto :goto_0

    .line 18284595
    :cond_2
    iget-object v1, v0, Lcom/kwai/imsdk/internal/s;->a:Ljava/util/List;

    .line 18284596
    .line 18284597
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18284598
    .line 18284599
    .line 18284600
    move-result v1

    .line 18284601
    if-nez v1, :cond_3

    .line 18284602
    .line 18284603
    iget-object v0, v0, Lcom/kwai/imsdk/internal/s;->a:Ljava/util/List;

    .line 18284604
    .line 18284605
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284606
    .line 18284607
    .line 18284608
    :cond_3
    :goto_0
    return-void
.end method

.method public E(Ltn9/w1;)V
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/imsdk/m;

    .line 18415617
    .line 18415618
    const-string v1, "24"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 18415628
    .line 18415629
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 18415630
    .line 18415631
    .line 18415632
    move-result-object v0

    .line 18415633
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415634
    .line 18415635
    .line 18415636
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 18415637
    .line 18415638
    const-string v2, "25"

    .line 18415639
    .line 18415640
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415641
    .line 18415642
    .line 18415643
    move-result v1

    .line 18415644
    if-eqz v1, :cond_1

    .line 18415645
    .line 18415646
    goto :goto_0

    .line 18415647
    :cond_1
    iget-object v1, v0, Lcom/kwai/imsdk/internal/y;->k:Ljava/util/List;

    .line 18415648
    .line 18415649
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18415650
    .line 18415651
    .line 18415652
    move-result v1

    .line 18415653
    if-nez v1, :cond_2

    .line 18415654
    .line 18415655
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->k:Ljava/util/List;

    .line 18415656
    .line 18415657
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18415658
    .line 18415659
    .line 18415660
    :cond_2
    :goto_0
    return-void
.end method

.method public F(Lgp9/a;)V
    .locals 3
    .param p1    # Lgp9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/m;

    .line 18284545
    .line 18284546
    const-string v1, "142"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 18284556
    .line 18284557
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284562
    .line 18284563
    .line 18284564
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 18284565
    .line 18284566
    const-string v2, "196"

    .line 18284567
    .line 18284568
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v1

    .line 18284572
    if-eqz v1, :cond_1

    .line 18284573
    .line 18284574
    goto :goto_0

    .line 18284575
    :cond_1
    if-eqz p1, :cond_3

    .line 18284576
    .line 18284577
    :try_start_0
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->r:Lhp9/t;

    .line 18284578
    .line 18284579
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284580
    .line 18284581
    .line 18284582
    const-class v1, Lhp9/t;

    .line 18284583
    .line 18284584
    const-string v2, "12"

    .line 18284585
    .line 18284586
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284587
    .line 18284588
    .line 18284589
    move-result v1

    .line 18284590
    if-eqz v1, :cond_2

    .line 18284591
    .line 18284592
    goto :goto_0

    .line 18284593
    :cond_2
    iget-object v0, v0, Lhp9/t;->d:Ljava/util/Set;

    .line 18284594
    .line 18284595
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284596
    .line 18284597
    .line 18284598
    goto :goto_0

    .line 18284599
    :catch_0
    move-exception p1

    .line 18284600
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object p1

    .line 18284604
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18284605
    .line 18284606
    .line 18284607
    :cond_3
    :goto_0
    return-void
.end method

.method public G(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V
    .locals 2
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltn9/j1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/m;

    .line 33947649
    .line 33947650
    const-string v1, "51"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "msg: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "KwaiIMManager#sendMessage"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-static {p1}, Lep9/x;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 33947685
    .line 33947686
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v0

    .line 33947690
    invoke-static {p2}, Lcom/kwai/imsdk/internal/util/r;->c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p2

    .line 33947694
    new-instance v1, Lep9/t;

    .line 33947695
    .line 33947696
    invoke-direct {v1}, Lep9/t;-><init>()V

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {p2, v1}, Lcom/kwai/imsdk/internal/util/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p2

    .line 33947703
    check-cast p2, Ltn9/j1;

    .line 33947704
    .line 33947705
    invoke-virtual {v0, p1, p2}, Lcom/kwai/imsdk/internal/y;->M(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V

    .line 33947706
    .line 33947707
    .line 33947708
    sget-object p1, Lcom/kwai/imsdk/internal/trace/thread/a;->a:Lcom/kwai/imsdk/internal/trace/thread/a;

    .line 33947709
    .line 33947710
    const-string p2, "im_core"

    .line 33947711
    .line 33947712
    invoke-virtual {p1, p2}, Lcom/kwai/imsdk/internal/trace/thread/a;->c(Ljava/lang/String;)V

    .line 33947713
    .line 33947714
    .line 33947715
    return-void
.end method

.method public H(Lco7/a;)V
    .locals 2
    .param p1    # Lco7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/m;

    .line 18612225
    .line 18612226
    const-string v1, "146"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 18612236
    .line 18612237
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 18612238
    .line 18612239
    .line 18612240
    move-result-object v0

    .line 18612241
    iput-object p1, v0, Lcom/kwai/imsdk/internal/y;->h:Lco7/a;

    .line 18612242
    .line 18612243
    return-void
.end method

.method public I(Lvn9/m0;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/m;

    .line 17039361
    .line 17039362
    const-string v1, "124"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "KwaiIMManager#setKwaiMessagePropertyInterceptor"

    .line 17039372
    .line 17039373
    const-string v1, ""

    .line 17039374
    .line 17039375
    invoke-static {v0, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17039379
    .line 17039380
    invoke-static {v0}, Lvn9/p;->k(Ljava/lang/String;)Lvn9/p;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    iput-object p1, v0, Lvn9/p;->b:Lvn9/m0;

    .line 17039385
    .line 17039386
    return-void
.end method

.method public J(Lcom/kwai/imsdk/d;Ltn9/m;)V
    .locals 11
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltn9/m;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/m;

    .line 33947649
    .line 33947650
    const-string v1, "80"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "conversation: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "KwaiIMManager#setMessageRead"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-static {}, Ljq9/y;->a()J

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-wide v0

    .line 33947685
    iget-object v2, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 33947686
    .line 33947687
    invoke-static {v2}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v2

    .line 33947691
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v9

    .line 33947695
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 33947696
    .line 33947697
    .line 33947698
    move-result p1

    .line 33947699
    const/4 v10, 0x0

    .line 33947700
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947701
    .line 33947702
    .line 33947703
    const-class v3, Lcom/kwai/imsdk/internal/y;

    .line 33947704
    .line 33947705
    const/4 v8, 0x0

    .line 33947706
    const-string v4, "135"

    .line 33947707
    .line 33947708
    move-object v5, v2

    .line 33947709
    move-object v6, v9

    .line 33947710
    move v7, p1

    .line 33947711
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v3

    .line 33947715
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33947716
    .line 33947717
    if-eq v3, v4, :cond_1

    .line 33947718
    .line 33947719
    check-cast v3, Lio/reactivex/Observable;

    .line 33947720
    .line 33947721
    goto :goto_0

    .line 33947722
    :cond_1
    new-instance v3, Lgo9/o2;

    .line 33947723
    .line 33947724
    invoke-direct {v3, v2, v9, p1, v10}, Lgo9/o2;-><init>(Lcom/kwai/imsdk/internal/y;Ljava/lang/String;IZ)V

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-static {v3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v3

    .line 33947731
    :goto_0
    sget-object p1, Lep9/r;->e:Leek/y;

    .line 33947732
    .line 33947733
    invoke-virtual {v3, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object p1

    .line 33947737
    sget-object v2, Lep9/r;->a:Leek/y;

    .line 33947738
    .line 33947739
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p1

    .line 33947743
    new-instance v2, Ltn9/o0;

    .line 33947744
    .line 33947745
    invoke-direct {v2, p0, v0, v1}, Ltn9/o0;-><init>(Lcom/kwai/imsdk/m;J)V

    .line 33947746
    .line 33947747
    .line 33947748
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p1

    .line 33947752
    new-instance v0, Ltn9/x;

    .line 33947753
    .line 33947754
    invoke-direct {v0, p0}, Ltn9/x;-><init>(Lcom/kwai/imsdk/m;)V

    .line 33947755
    .line 33947756
    .line 33947757
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object p1

    .line 33947761
    new-instance v0, Lzo9/a;

    .line 33947762
    .line 33947763
    invoke-direct {v0, p2}, Lzo9/a;-><init>(Ltn9/m;)V

    .line 33947764
    .line 33947765
    .line 33947766
    new-instance v1, Lzo9/c;

    .line 33947767
    .line 33947768
    invoke-direct {v1, p2}, Lzo9/c;-><init>(Ltn9/m;)V

    .line 33947769
    .line 33947770
    .line 33947771
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947772
    .line 33947773
    .line 33947774
    return-void
.end method

.method public K(Ltn9/o1;)V
    .locals 5
    .param p1    # Ltn9/o1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/m;

    .line 18481153
    .line 18481154
    const-string v1, "153"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "KwaiIMManager#setMsgSearchableContentGenerator"

    .line 18481164
    .line 18481165
    const-string v1, ""

    .line 18481166
    .line 18481167
    invoke-static {v0, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481168
    .line 18481169
    .line 18481170
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 18481171
    .line 18481172
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object v0

    .line 18481176
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481177
    .line 18481178
    .line 18481179
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 18481180
    .line 18481181
    const-string v2, "211"

    .line 18481182
    .line 18481183
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v1

    .line 18481187
    if-eqz v1, :cond_1

    .line 18481188
    .line 18481189
    goto :goto_1

    .line 18481190
    :cond_1
    const-string v1, "KwaiIMManagerInternal"

    .line 18481191
    .line 18481192
    if-nez p1, :cond_2

    .line 18481193
    .line 18481194
    const-string p1, "setMsgSearchableContentGenerator generator is null"

    .line 18481195
    .line 18481196
    invoke-static {v1, p1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481197
    .line 18481198
    .line 18481199
    goto :goto_1

    .line 18481200
    :cond_2
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 18481201
    .line 18481202
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v0

    .line 18481206
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481207
    .line 18481208
    .line 18481209
    const-class v2, Lcom/kwai/imsdk/internal/message/k;

    .line 18481210
    .line 18481211
    const-string v3, "44"

    .line 18481212
    .line 18481213
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481214
    .line 18481215
    .line 18481216
    move-result v2

    .line 18481217
    if-eqz v2, :cond_3

    .line 18481218
    .line 18481219
    goto :goto_0

    .line 18481220
    :cond_3
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 18481221
    .line 18481222
    sget-object v2, Lvo9/z;->a:Ljava/util/Map;

    .line 18481223
    .line 18481224
    const-class v2, Lvo9/z;

    .line 18481225
    .line 18481226
    const/4 v3, 0x0

    .line 18481227
    const-string v4, "14"

    .line 18481228
    .line 18481229
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481230
    .line 18481231
    .line 18481232
    move-result v2

    .line 18481233
    if-eqz v2, :cond_4

    .line 18481234
    .line 18481235
    goto :goto_0

    .line 18481236
    :cond_4
    sget-object v2, Lvo9/z;->a:Ljava/util/Map;

    .line 18481237
    .line 18481238
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v0

    .line 18481242
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481243
    .line 18481244
    .line 18481245
    :goto_0
    const-string p1, "setMsgSearchableContentGenerator generator success"

    .line 18481246
    .line 18481247
    invoke-static {v1, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481248
    .line 18481249
    .line 18481250
    :goto_1
    return-void
.end method

.method public L(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/m;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    const-string v1, "KwaiIMManager#setSyncingState"

    .line 17039376
    .line 17039377
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iput p1, p0, Lcom/kwai/imsdk/m;->a:I

    .line 17039381
    .line 17039382
    return-void
.end method

.method public N()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/imsdk/m;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524300
    .line 524301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    const-string v1, "mSubBiz: "

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    .line 524309
    iget-object v1, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    const-string v1, "KwaiIMManager#unmount"

    .line 524319
    .line 524320
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 524324
    .line 524325
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 524333
    .line 524334
    const-string v2, "19"

    .line 524335
    .line 524336
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524337
    .line 524338
    .line 524339
    move-result v1

    .line 524340
    const/4 v2, 0x0

    .line 524341
    if-eqz v1, :cond_1

    .line 524342
    .line 524343
    goto/16 :goto_2

    .line 524344
    .line 524345
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524348
    .line 524349
    .line 524350
    const-string v3, "logout on subBiz: mSubBiz="

    .line 524351
    .line 524352
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524353
    .line 524354
    .line 524355
    iget-object v3, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524356
    .line 524357
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524358
    .line 524359
    .line 524360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v1

    .line 524364
    invoke-static {v1}, Lep9/o;->a(Ljava/lang/String;)V

    .line 524365
    .line 524366
    .line 524367
    iget-object v1, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524368
    .line 524369
    invoke-static {v1}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v1

    .line 524373
    invoke-virtual {v1}, Lap9/g;->p()V

    .line 524374
    .line 524375
    .line 524376
    const/4 v1, 0x0

    .line 524377
    iput-object v1, v0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 524378
    .line 524379
    iget-object v1, v0, Lcom/kwai/imsdk/internal/y;->c:Lcom/kwai/imsdk/internal/CacheMap;

    .line 524380
    .line 524381
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/CacheMap;->a()V

    .line 524382
    .line 524383
    .line 524384
    iget-object v1, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524385
    .line 524386
    invoke-static {v1}, Lcom/kwai/imsdk/internal/message/l;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/l;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v1

    .line 524390
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524391
    .line 524392
    .line 524393
    const-class v3, Lcom/kwai/imsdk/internal/message/l;

    .line 524394
    .line 524395
    const-string v4, "17"

    .line 524396
    .line 524397
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524398
    .line 524399
    .line 524400
    move-result v3

    .line 524401
    if-eqz v3, :cond_2

    .line 524402
    .line 524403
    goto :goto_0

    .line 524404
    :cond_2
    iget-object v1, v1, Lcom/kwai/imsdk/internal/message/l;->a:Landroid/util/LruCache;

    .line 524405
    .line 524406
    if-eqz v1, :cond_3

    .line 524407
    .line 524408
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    .line 524409
    .line 524410
    .line 524411
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524412
    .line 524413
    invoke-static {v1}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v3

    .line 524417
    invoke-static {v1, v3}, Lcom/kwai/imsdk/internal/client/u;->x(Ljava/lang/String;Lmo9/d;)V

    .line 524418
    .line 524419
    .line 524420
    iget-object v1, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524421
    .line 524422
    invoke-static {v1}, Lcom/kwai/imsdk/internal/client/u;->y(Ljava/lang/String;)V

    .line 524423
    .line 524424
    .line 524425
    iget-object v1, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524426
    .line 524427
    invoke-static {v1}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v1

    .line 524431
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/s;->j()V

    .line 524432
    .line 524433
    .line 524434
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/y;->g()V

    .line 524435
    .line 524436
    .line 524437
    iget-object v1, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524438
    .line 524439
    invoke-static {v1}, Lcom/kwai/imsdk/e;->R(Ljava/lang/String;)Lcom/kwai/imsdk/e;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v1

    .line 524443
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524444
    .line 524445
    .line 524446
    const-class v3, Lcom/kwai/imsdk/e;

    .line 524447
    .line 524448
    const-string v4, "64"

    .line 524449
    .line 524450
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524451
    .line 524452
    .line 524453
    move-result v3

    .line 524454
    if-eqz v3, :cond_4

    .line 524455
    .line 524456
    goto :goto_1

    .line 524457
    :cond_4
    iget-object v1, v1, Lcom/kwai/imsdk/e;->b:Landroid/util/LruCache;

    .line 524458
    .line 524459
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    .line 524460
    .line 524461
    .line 524462
    :goto_1
    iget-object v1, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524463
    .line 524464
    invoke-static {v1}, Lcom/kwai/imsdk/internal/client/u;->q(Ljava/lang/String;)V

    .line 524465
    .line 524466
    .line 524467
    iput-boolean v2, v0, Lcom/kwai/imsdk/internal/y;->i:Z

    .line 524468
    .line 524469
    :goto_2
    iput v2, p0, Lcom/kwai/imsdk/m;->b:I

    .line 524470
    .line 524471
    return-void
.end method

.method public O(Ltn9/t1;)V
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/imsdk/m;

    .line 18677761
    .line 18677762
    const-string v1, "23"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 18677772
    .line 18677773
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 18677774
    .line 18677775
    .line 18677776
    move-result-object v0

    .line 18677777
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677778
    .line 18677779
    .line 18677780
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 18677781
    .line 18677782
    const-string v2, "22"

    .line 18677783
    .line 18677784
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677785
    .line 18677786
    .line 18677787
    move-result v1

    .line 18677788
    if-eqz v1, :cond_1

    .line 18677789
    .line 18677790
    goto :goto_0

    .line 18677791
    :cond_1
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 18677792
    .line 18677793
    invoke-static {v0}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 18677794
    .line 18677795
    .line 18677796
    move-result-object v0

    .line 18677797
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677798
    .line 18677799
    .line 18677800
    const-class v1, Lcom/kwai/imsdk/internal/s;

    .line 18677801
    .line 18677802
    const-string v2, "20"

    .line 18677803
    .line 18677804
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677805
    .line 18677806
    .line 18677807
    move-result v1

    .line 18677808
    if-eqz v1, :cond_2

    .line 18677809
    .line 18677810
    goto :goto_0

    .line 18677811
    :cond_2
    iget-object v0, v0, Lcom/kwai/imsdk/internal/s;->a:Ljava/util/List;

    .line 18677812
    .line 18677813
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18677814
    .line 18677815
    .line 18677816
    :goto_0
    return-void
.end method

.method public P(Ltn9/w1;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/m;

    .line 17039361
    .line 17039362
    const-string v1, "25"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17039372
    .line 17039373
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 17039381
    .line 17039382
    const-string v2, "26"

    .line 17039383
    .line 17039384
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039385
    .line 17039386
    .line 17039387
    move-result v1

    .line 17039388
    if-eqz v1, :cond_1

    .line 17039389
    .line 17039390
    goto :goto_0

    .line 17039391
    :cond_1
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->k:Ljava/util/List;

    .line 17039392
    .line 17039393
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17039394
    .line 17039395
    .line 17039396
    :goto_0
    return-void
.end method

.method public Q(Lgp9/a;)V
    .locals 3
    .param p1    # Lgp9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/m;

    .line 18284545
    .line 18284546
    const-string v1, "143"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 18284556
    .line 18284557
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284562
    .line 18284563
    .line 18284564
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 18284565
    .line 18284566
    const-string v2, "197"

    .line 18284567
    .line 18284568
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v1

    .line 18284572
    if-eqz v1, :cond_1

    .line 18284573
    .line 18284574
    goto :goto_0

    .line 18284575
    :cond_1
    if-eqz p1, :cond_3

    .line 18284576
    .line 18284577
    :try_start_0
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->r:Lhp9/t;

    .line 18284578
    .line 18284579
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284580
    .line 18284581
    .line 18284582
    const-class v1, Lhp9/t;

    .line 18284583
    .line 18284584
    const-string v2, "13"

    .line 18284585
    .line 18284586
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284587
    .line 18284588
    .line 18284589
    move-result v1

    .line 18284590
    if-eqz v1, :cond_2

    .line 18284591
    .line 18284592
    goto :goto_0

    .line 18284593
    :cond_2
    iget-object v0, v0, Lhp9/t;->d:Ljava/util/Set;

    .line 18284594
    .line 18284595
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284596
    .line 18284597
    .line 18284598
    goto :goto_0

    .line 18284599
    :catch_0
    move-exception p1

    .line 18284600
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object p1

    .line 18284604
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18284605
    .line 18284606
    .line 18284607
    :cond_3
    :goto_0
    return-void
.end method

.method public R(Lcom/kwai/imsdk/d;[BLtn9/m1;)V
    .locals 6
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "[B",
            "Ltn9/m1<",
            "Lcom/kwai/middleware/azeroth/network/EmptyResponse;",
            ">;)V"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/imsdk/m;

    .line 51314689
    .line 51314690
    const-string v5, "152"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314704
    .line 51314705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v1, "conversation: "

    .line 51314709
    .line 51314710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314711
    .line 51314712
    .line 51314713
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314714
    .line 51314715
    .line 51314716
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314717
    .line 51314718
    .line 51314719
    move-result-object v0

    .line 51314720
    const-string v1, "KwaiIMManager#updateConversationExtra"

    .line 51314721
    .line 51314722
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314723
    .line 51314724
    .line 51314725
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 51314726
    .line 51314727
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 51314728
    .line 51314729
    .line 51314730
    move-result-object v0

    .line 51314731
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314732
    .line 51314733
    .line 51314734
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314735
    .line 51314736
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 51314737
    .line 51314738
    const-string v3, "177"

    .line 51314739
    .line 51314740
    invoke-static {p1, p2, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314741
    .line 51314742
    .line 51314743
    move-result-object v2

    .line 51314744
    if-eq v2, v1, :cond_1

    .line 51314745
    .line 51314746
    check-cast v2, Lio/reactivex/Observable;

    .line 51314747
    .line 51314748
    goto/16 :goto_2

    .line 51314749
    .line 51314750
    :cond_1
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 51314751
    .line 51314752
    invoke-static {v0}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 51314753
    .line 51314754
    .line 51314755
    move-result-object v0

    .line 51314756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314757
    .line 51314758
    .line 51314759
    const-class v2, Lcom/kwai/imsdk/internal/s;

    .line 51314760
    .line 51314761
    const-string v3, "43"

    .line 51314762
    .line 51314763
    invoke-static {p1, p2, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314764
    .line 51314765
    .line 51314766
    move-result-object v2

    .line 51314767
    if-eq v2, v1, :cond_2

    .line 51314768
    .line 51314769
    check-cast v2, Lio/reactivex/Observable;

    .line 51314770
    .line 51314771
    goto :goto_2

    .line 51314772
    :cond_2
    new-instance v2, Lfo7/c;

    .line 51314773
    .line 51314774
    const-string v3, "KwaiConversationManagerupdateConversationExtra"

    .line 51314775
    .line 51314776
    invoke-direct {v2, v3}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 51314777
    .line 51314778
    .line 51314779
    invoke-virtual {v2}, Lfo7/c;->c()Ljava/lang/String;

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-object v3

    .line 51314783
    invoke-static {v3}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 51314784
    .line 51314785
    .line 51314786
    if-nez p1, :cond_3

    .line 51314787
    .line 51314788
    new-instance p1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 51314789
    .line 51314790
    const/16 p2, 0x3f1

    .line 51314791
    .line 51314792
    const-string v0, "conversation is null"

    .line 51314793
    .line 51314794
    invoke-direct {p1, p2, v0}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 51314795
    .line 51314796
    .line 51314797
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 51314798
    .line 51314799
    .line 51314800
    move-result-object p1

    .line 51314801
    :goto_0
    move-object v2, p1

    .line 51314802
    goto :goto_2

    .line 51314803
    :cond_3
    :try_start_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/l;->k(Lcom/kwai/imsdk/d;)V
    :try_end_0
    .catch Lcom/kwai/chat/sdk/client/MessageSDKException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314804
    .line 51314805
    .line 51314806
    iget-object v3, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 51314807
    .line 51314808
    invoke-static {v3}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 51314809
    .line 51314810
    .line 51314811
    move-result-object v3

    .line 51314812
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314813
    .line 51314814
    .line 51314815
    const-class v4, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 51314816
    .line 51314817
    const-string v5, "100"

    .line 51314818
    .line 51314819
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314820
    .line 51314821
    .line 51314822
    move-result-object v4

    .line 51314823
    if-eq v4, v1, :cond_4

    .line 51314824
    .line 51314825
    check-cast v4, Lio/reactivex/Observable;

    .line 51314826
    .line 51314827
    goto :goto_1

    .line 51314828
    :cond_4
    new-instance v1, Lio9/k;

    .line 51314829
    .line 51314830
    invoke-direct {v1, p2, p1}, Lio9/k;-><init>([BLcom/kwai/imsdk/d;)V

    .line 51314831
    .line 51314832
    .line 51314833
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51314834
    .line 51314835
    .line 51314836
    move-result-object v1

    .line 51314837
    new-instance v4, Lio9/p;

    .line 51314838
    .line 51314839
    invoke-direct {v4, v3}, Lio9/p;-><init>(Lcom/kwai/imsdk/internal/client/MessageClient;)V

    .line 51314840
    .line 51314841
    .line 51314842
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51314843
    .line 51314844
    .line 51314845
    move-result-object v4

    .line 51314846
    :goto_1
    new-instance v1, Lcom/kwai/imsdk/internal/q;

    .line 51314847
    .line 51314848
    invoke-direct {v1, v0, v2, p1}, Lcom/kwai/imsdk/internal/q;-><init>(Lcom/kwai/imsdk/internal/s;Lfo7/c;Lcom/kwai/imsdk/d;)V

    .line 51314849
    .line 51314850
    .line 51314851
    invoke-virtual {v4, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51314852
    .line 51314853
    .line 51314854
    move-result-object p1

    .line 51314855
    new-instance v1, Lcom/kwai/imsdk/internal/r;

    .line 51314856
    .line 51314857
    invoke-direct {v1, v0, p2, v2}, Lcom/kwai/imsdk/internal/r;-><init>(Lcom/kwai/imsdk/internal/s;[BLfo7/c;)V

    .line 51314858
    .line 51314859
    .line 51314860
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51314861
    .line 51314862
    .line 51314863
    move-result-object p1

    .line 51314864
    new-instance p2, Lgo9/i0;

    .line 51314865
    .line 51314866
    invoke-direct {p2, v2}, Lgo9/i0;-><init>(Lfo7/c;)V

    .line 51314867
    .line 51314868
    .line 51314869
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 51314870
    .line 51314871
    .line 51314872
    move-result-object p1

    .line 51314873
    goto :goto_0

    .line 51314874
    :catch_0
    move-exception p1

    .line 51314875
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 51314876
    .line 51314877
    .line 51314878
    move-result-object p1

    .line 51314879
    goto :goto_0

    .line 51314880
    :goto_2
    invoke-virtual {p0, v2, p3}, Lcom/kwai/imsdk/m;->a(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 51314881
    .line 51314882
    .line 51314883
    return-void
.end method

.method public a(Lio/reactivex/Observable;Ltn9/m1;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TT;>;",
            "Ltn9/m1<",
            "TT;>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/imsdk/m;

    .line 33947651
    .line 33947652
    const-string v2, "136"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v2

    .line 33947658
    if-eqz v2, :cond_0

    .line 33947659
    .line 33947660
    return-void

    .line 33947661
    :cond_0
    sget-object v2, Lep9/r;->e:Leek/y;

    .line 33947662
    .line 33947663
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    sget-object v2, Lep9/r;->a:Leek/y;

    .line 33947668
    .line 33947669
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    const-string v2, "137"

    .line 33947674
    .line 33947675
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v2

    .line 33947679
    if-eq v2, v0, :cond_1

    .line 33947680
    .line 33947681
    check-cast v2, Lhek/g;

    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    new-instance v2, Ltn9/n0;

    .line 33947685
    .line 33947686
    invoke-direct {v2, p2}, Ltn9/n0;-><init>(Ltn9/m1;)V

    .line 33947687
    .line 33947688
    .line 33947689
    :goto_0
    const-string v3, "138"

    .line 33947690
    .line 33947691
    invoke-static {p2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    if-eq v1, v0, :cond_2

    .line 33947696
    .line 33947697
    check-cast v1, Lhek/g;

    .line 33947698
    .line 33947699
    goto :goto_1

    .line 33947700
    :cond_2
    new-instance v1, Ltn9/g0;

    .line 33947701
    .line 33947702
    invoke-direct {v1, p0, p2}, Ltn9/g0;-><init>(Lcom/kwai/imsdk/m;Ltn9/m1;)V

    .line 33947703
    .line 33947704
    .line 33947705
    :goto_1
    invoke-virtual {p1, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947706
    .line 33947707
    .line 33947708
    return-void
.end method

.method public c(Ljava/util/Set;ZLtn9/m;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/kwai/imsdk/d;",
            ">;Z",
            "Ltn9/m;",
            ")V"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/imsdk/m;

    .line 51314689
    .line 51314690
    const-string v1, "46"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314704
    .line 51314705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v1, "conversation: "

    .line 51314709
    .line 51314710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314711
    .line 51314712
    .line 51314713
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314714
    .line 51314715
    .line 51314716
    const-string v1, ", cleanMessages: "

    .line 51314717
    .line 51314718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314719
    .line 51314720
    .line 51314721
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314722
    .line 51314723
    .line 51314724
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314725
    .line 51314726
    .line 51314727
    move-result-object v0

    .line 51314728
    const-string v1, "KwaiIMManager#deleteConversations"

    .line 51314729
    .line 51314730
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314731
    .line 51314732
    .line 51314733
    new-instance v0, Lfo7/c;

    .line 51314734
    .line 51314735
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 51314736
    .line 51314737
    .line 51314738
    new-instance v1, Ltn9/z0;

    .line 51314739
    .line 51314740
    invoke-direct {v1, p0, p1, p2}, Ltn9/z0;-><init>(Lcom/kwai/imsdk/m;Ljava/util/Set;Z)V

    .line 51314741
    .line 51314742
    .line 51314743
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51314744
    .line 51314745
    .line 51314746
    move-result-object p2

    .line 51314747
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 51314748
    .line 51314749
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314750
    .line 51314751
    .line 51314752
    move-result-object p2

    .line 51314753
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 51314754
    .line 51314755
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object p2

    .line 51314759
    new-instance v1, Ltn9/c1;

    .line 51314760
    .line 51314761
    invoke-direct {v1, v0, p1}, Ltn9/c1;-><init>(Lfo7/c;Ljava/util/Set;)V

    .line 51314762
    .line 51314763
    .line 51314764
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-object p2

    .line 51314768
    new-instance v1, Ltn9/d1;

    .line 51314769
    .line 51314770
    invoke-direct {v1, v0, p1, p3}, Ltn9/d1;-><init>(Lfo7/c;Ljava/util/Set;Ltn9/m;)V

    .line 51314771
    .line 51314772
    .line 51314773
    new-instance p1, Lzo9/c;

    .line 51314774
    .line 51314775
    invoke-direct {p1, p3}, Lzo9/c;-><init>(Ltn9/m;)V

    .line 51314776
    .line 51314777
    .line 51314778
    invoke-virtual {p2, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51314779
    .line 51314780
    .line 51314781
    return-void
.end method

.method public d(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/m;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/m;

    .line 33947649
    .line 33947650
    const-string v1, "68"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "msg: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "KwaiIMManager#deleteMessage"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 33947682
    .line 33947683
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 33947691
    .line 33947692
    const-string v2, "80"

    .line 33947693
    .line 33947694
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v1

    .line 33947698
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947699
    .line 33947700
    if-eq v1, v2, :cond_1

    .line 33947701
    .line 33947702
    check-cast v1, Lio/reactivex/Observable;

    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :cond_1
    invoke-static {}, Ljq9/y;->a()J

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-wide v1

    .line 33947709
    new-instance v3, Lgo9/g2;

    .line 33947710
    .line 33947711
    invoke-direct {v3, v0, p1}, Lgo9/g2;-><init>(Lcom/kwai/imsdk/internal/y;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-static {v3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v3

    .line 33947718
    sget-object v4, Lep9/r;->e:Leek/y;

    .line 33947719
    .line 33947720
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v3

    .line 33947724
    sget-object v4, Lep9/r;->a:Leek/y;

    .line 33947725
    .line 33947726
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v3

    .line 33947730
    new-instance v4, Lgo9/s0;

    .line 33947731
    .line 33947732
    invoke-direct {v4, v0, p1}, Lgo9/s0;-><init>(Lcom/kwai/imsdk/internal/y;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object v3

    .line 33947739
    new-instance v4, Lgo9/u2;

    .line 33947740
    .line 33947741
    invoke-direct {v4, v0, p1, v1, v2}, Lgo9/u2;-><init>(Lcom/kwai/imsdk/internal/y;Lcom/kwai/imsdk/msg/KwaiMsg;J)V

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v1

    .line 33947748
    :goto_0
    sget-object p1, Lep9/r;->e:Leek/y;

    .line 33947749
    .line 33947750
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object p1

    .line 33947754
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 33947755
    .line 33947756
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-object p1

    .line 33947760
    new-instance v0, Lzo9/a;

    .line 33947761
    .line 33947762
    invoke-direct {v0, p2}, Lzo9/a;-><init>(Ltn9/m;)V

    .line 33947763
    .line 33947764
    .line 33947765
    new-instance v1, Lzo9/c;

    .line 33947766
    .line 33947767
    invoke-direct {v1, p2}, Lzo9/c;-><init>(Ltn9/m;)V

    .line 33947768
    .line 33947769
    .line 33947770
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947771
    .line 33947772
    .line 33947773
    return-void
.end method

.method public e(Ltn9/m;Leek/y;)V
    .locals 3
    .param p2    # Leek/y;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/m;

    .line 33947649
    .line 33947650
    const-string v1, "37"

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
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    const-string v1, "KwaiIMManager#fetchConversation"

    .line 33947664
    .line 33947665
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 33947669
    .line 33947670
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 33947678
    .line 33947679
    const-string v2, "149"

    .line 33947680
    .line 33947681
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v1

    .line 33947685
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947686
    .line 33947687
    if-eq v1, v2, :cond_1

    .line 33947688
    .line 33947689
    check-cast v1, Lio/reactivex/Observable;

    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_1
    new-instance v1, Lgo9/t1;

    .line 33947693
    .line 33947694
    invoke-direct {v1, v0}, Lgo9/t1;-><init>(Lcom/kwai/imsdk/internal/y;)V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    :goto_0
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 33947702
    .line 33947703
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v0

    .line 33947707
    invoke-virtual {v0, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p2

    .line 33947711
    new-instance v0, Ltn9/t;

    .line 33947712
    .line 33947713
    invoke-direct {v0, p1}, Ltn9/t;-><init>(Ltn9/m;)V

    .line 33947714
    .line 33947715
    .line 33947716
    new-instance v1, Lzo9/c;

    .line 33947717
    .line 33947718
    invoke-direct {v1, p1}, Lzo9/c;-><init>(Ltn9/m;)V

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947722
    .line 33947723
    .line 33947724
    return-void
.end method

.method public f(Ltn9/c;Ljava/util/List;ZLtn9/m1;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/c;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Ltn9/m1<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;)V"
        }
    .end annotation

    .line 67829760
    const-class v0, Lcom/kwai/imsdk/m;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v1

    .line 67829766
    if-eqz v1, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v4

    .line 67829772
    const-class v7, Lcom/kwai/imsdk/m;

    .line 67829773
    .line 67829774
    const-string v8, "64"

    .line 67829775
    .line 67829776
    move-object v2, p1

    .line 67829777
    move-object v3, p2

    .line 67829778
    move-object v5, p4

    .line 67829779
    move-object v6, p0

    .line 67829780
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829781
    .line 67829782
    .line 67829783
    move-result v1

    .line 67829784
    if-eqz v1, :cond_0

    .line 67829785
    .line 67829786
    return-void

    .line 67829787
    :cond_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829788
    .line 67829789
    .line 67829790
    move-result v1

    .line 67829791
    const/4 v2, 0x4

    .line 67829792
    const/4 v3, 0x3

    .line 67829793
    const/4 v4, 0x2

    .line 67829794
    const/4 v5, 0x1

    .line 67829795
    const/4 v6, 0x5

    .line 67829796
    const/4 v7, 0x0

    .line 67829797
    if-eqz v1, :cond_1

    .line 67829798
    .line 67829799
    new-array v1, v6, [Ljava/lang/Object;

    .line 67829800
    .line 67829801
    aput-object p1, v1, v7

    .line 67829802
    .line 67829803
    aput-object p2, v1, v5

    .line 67829804
    .line 67829805
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829806
    .line 67829807
    .line 67829808
    move-result-object v8

    .line 67829809
    aput-object v8, v1, v4

    .line 67829810
    .line 67829811
    aput-object p4, v1, v3

    .line 67829812
    .line 67829813
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67829814
    .line 67829815
    aput-object v8, v1, v2

    .line 67829816
    .line 67829817
    const-string v8, "65"

    .line 67829818
    .line 67829819
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829820
    .line 67829821
    .line 67829822
    move-result v0

    .line 67829823
    if-eqz v0, :cond_1

    .line 67829824
    .line 67829825
    goto/16 :goto_0

    .line 67829826
    .line 67829827
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67829828
    .line 67829829
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829830
    .line 67829831
    .line 67829832
    const-string v1, "chatTarget: "

    .line 67829833
    .line 67829834
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829835
    .line 67829836
    .line 67829837
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829838
    .line 67829839
    .line 67829840
    const-string v1, ", seqs: "

    .line 67829841
    .line 67829842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829843
    .line 67829844
    .line 67829845
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829846
    .line 67829847
    .line 67829848
    const-string v1, ", fromServer: "

    .line 67829849
    .line 67829850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829851
    .line 67829852
    .line 67829853
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67829854
    .line 67829855
    .line 67829856
    const-string v1, ", needSaveDb: "

    .line 67829857
    .line 67829858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829859
    .line 67829860
    .line 67829861
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67829862
    .line 67829863
    .line 67829864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829865
    .line 67829866
    .line 67829867
    move-result-object v0

    .line 67829868
    const-string v1, "KwaiIMManager#findMessagesBySeq"

    .line 67829869
    .line 67829870
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829871
    .line 67829872
    .line 67829873
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 67829874
    .line 67829875
    invoke-static {v0}, Lvn9/p;->k(Ljava/lang/String;)Lvn9/p;

    .line 67829876
    .line 67829877
    .line 67829878
    move-result-object v0

    .line 67829879
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829880
    .line 67829881
    .line 67829882
    const-class v1, Lvn9/p;

    .line 67829883
    .line 67829884
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829885
    .line 67829886
    .line 67829887
    move-result v8

    .line 67829888
    if-eqz v8, :cond_2

    .line 67829889
    .line 67829890
    new-array v6, v6, [Ljava/lang/Object;

    .line 67829891
    .line 67829892
    aput-object p1, v6, v7

    .line 67829893
    .line 67829894
    aput-object p2, v6, v5

    .line 67829895
    .line 67829896
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829897
    .line 67829898
    .line 67829899
    move-result-object v5

    .line 67829900
    aput-object v5, v6, v4

    .line 67829901
    .line 67829902
    aput-object p4, v6, v3

    .line 67829903
    .line 67829904
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67829905
    .line 67829906
    aput-object v3, v6, v2

    .line 67829907
    .line 67829908
    const-string v2, "4"

    .line 67829909
    .line 67829910
    invoke-static {v6, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829911
    .line 67829912
    .line 67829913
    move-result v1

    .line 67829914
    if-eqz v1, :cond_2

    .line 67829915
    .line 67829916
    goto :goto_0

    .line 67829917
    :cond_2
    new-instance v1, Lvn9/a;

    .line 67829918
    .line 67829919
    invoke-direct {v1, p1, p2}, Lvn9/a;-><init>(Ltn9/c;Ljava/util/List;)V

    .line 67829920
    .line 67829921
    .line 67829922
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 67829923
    .line 67829924
    .line 67829925
    move-result-object v1

    .line 67829926
    new-instance v2, Lvn9/n;

    .line 67829927
    .line 67829928
    invoke-direct {v2, v0, p3, p2}, Lvn9/n;-><init>(Lvn9/p;ZLjava/util/List;)V

    .line 67829929
    .line 67829930
    .line 67829931
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 67829932
    .line 67829933
    .line 67829934
    move-result-object p3

    .line 67829935
    new-instance v1, Lvn9/m;

    .line 67829936
    .line 67829937
    invoke-direct {v1, v0, p2, p1, v7}, Lvn9/m;-><init>(Lvn9/p;Ljava/util/List;Ltn9/c;Z)V

    .line 67829938
    .line 67829939
    .line 67829940
    invoke-virtual {p3, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 67829941
    .line 67829942
    .line 67829943
    move-result-object p1

    .line 67829944
    sget-object p3, Lvn9/d;->b:Lvn9/d;

    .line 67829945
    .line 67829946
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 67829947
    .line 67829948
    .line 67829949
    move-result-object p1

    .line 67829950
    new-instance p3, Lvn9/b;

    .line 67829951
    .line 67829952
    invoke-direct {p3, p2}, Lvn9/b;-><init>(Ljava/util/List;)V

    .line 67829953
    .line 67829954
    .line 67829955
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 67829956
    .line 67829957
    .line 67829958
    move-result-object p1

    .line 67829959
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 67829960
    .line 67829961
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67829962
    .line 67829963
    .line 67829964
    move-result-object p1

    .line 67829965
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 67829966
    .line 67829967
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67829968
    .line 67829969
    .line 67829970
    move-result-object p1

    .line 67829971
    new-instance p2, Lvn9/j;

    .line 67829972
    .line 67829973
    invoke-direct {p2, p4}, Lvn9/j;-><init>(Ltn9/m1;)V

    .line 67829974
    .line 67829975
    .line 67829976
    invoke-virtual {v0, p4}, Lvn9/p;->g(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 67829977
    .line 67829978
    .line 67829979
    move-result-object p3

    .line 67829980
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67829981
    .line 67829982
    .line 67829983
    :goto_0
    return-void
.end method

.method public g(I)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lrp9/a;",
            ">;>;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/imsdk/m;

    .line 18284547
    .line 18284548
    const-string v2, "175"

    .line 18284549
    .line 18284550
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Lio/reactivex/Observable;

    .line 18284557
    .line 18284558
    return-object v1

    .line 18284559
    :cond_0
    iget-object v1, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 18284560
    .line 18284561
    invoke-static {v1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v1

    .line 18284565
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284566
    .line 18284567
    .line 18284568
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 18284569
    .line 18284570
    const-string v3, "192"

    .line 18284571
    .line 18284572
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v2

    .line 18284576
    if-eq v2, v0, :cond_1

    .line 18284577
    .line 18284578
    check-cast v2, Lio/reactivex/Observable;

    .line 18284579
    .line 18284580
    goto :goto_0

    .line 18284581
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 18284582
    .line 18284583
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18284584
    .line 18284585
    .line 18284586
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object p1

    .line 18284590
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284591
    .line 18284592
    .line 18284593
    iget-object p1, v1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 18284594
    .line 18284595
    invoke-static {p1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object p1

    .line 18284599
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284600
    .line 18284601
    .line 18284602
    const-class v1, Lho9/j;

    .line 18284603
    .line 18284604
    const-string v3, "45"

    .line 18284605
    .line 18284606
    invoke-static {v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v1

    .line 18284610
    if-eq v1, v0, :cond_2

    .line 18284611
    .line 18284612
    check-cast v1, Lio/reactivex/Observable;

    .line 18284613
    .line 18284614
    move-object v2, v1

    .line 18284615
    goto :goto_0

    .line 18284616
    :cond_2
    new-instance v0, Lho9/e;

    .line 18284617
    .line 18284618
    invoke-direct {v0, p1}, Lho9/e;-><init>(Lho9/j;)V

    .line 18284619
    .line 18284620
    .line 18284621
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object p1

    .line 18284625
    move-object v2, p1

    .line 18284626
    :goto_0
    return-object v2
.end method

.method public h(ILjava/lang/String;ILtn9/m1;)V
    .locals 8
    .param p4    # Ltn9/m1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ltn9/m1<",
            "Lcom/kwai/imsdk/d;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/imsdk/m;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const-class v6, Lcom/kwai/imsdk/m;

    .line 67567633
    .line 67567634
    const-string v7, "42"

    .line 67567635
    .line 67567636
    move-object v2, p2

    .line 67567637
    move-object v4, p4

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67567647
    .line 67567648
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567649
    .line 67567650
    .line 67567651
    const-string v1, "category: "

    .line 67567652
    .line 67567653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567654
    .line 67567655
    .line 67567656
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567657
    .line 67567658
    .line 67567659
    const-string p1, ", targetId: "

    .line 67567660
    .line 67567661
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567662
    .line 67567663
    .line 67567664
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567665
    .line 67567666
    .line 67567667
    const-string p1, ", targetType: "

    .line 67567668
    .line 67567669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567670
    .line 67567671
    .line 67567672
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567673
    .line 67567674
    .line 67567675
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567676
    .line 67567677
    .line 67567678
    move-result-object p1

    .line 67567679
    const-string v0, "KwaiIMManager#getConversation"

    .line 67567680
    .line 67567681
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67567682
    .line 67567683
    .line 67567684
    iget-object p1, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 67567685
    .line 67567686
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 67567687
    .line 67567688
    .line 67567689
    move-result-object p1

    .line 67567690
    invoke-virtual {p1, p2, p3}, Lcom/kwai/imsdk/internal/y;->j(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 67567691
    .line 67567692
    .line 67567693
    move-result-object p1

    .line 67567694
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 67567695
    .line 67567696
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567697
    .line 67567698
    .line 67567699
    move-result-object p1

    .line 67567700
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 67567701
    .line 67567702
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567703
    .line 67567704
    .line 67567705
    move-result-object p1

    .line 67567706
    new-instance p2, Lzo9/e;

    .line 67567707
    .line 67567708
    invoke-direct {p2, p4}, Lzo9/e;-><init>(Ltn9/m1;)V

    .line 67567709
    .line 67567710
    .line 67567711
    new-instance p3, Lzo9/d;

    .line 67567712
    .line 67567713
    invoke-direct {p3, p4}, Lzo9/d;-><init>(Ltn9/m1;)V

    .line 67567714
    .line 67567715
    .line 67567716
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67567717
    .line 67567718
    .line 67567719
    return-void
.end method

.method public i()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/m;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/y;->l()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0
.end method

.method public l(Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/m;

    .line 33947649
    .line 33947650
    const-string v1, "77"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lio/reactivex/Observable;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v1, "target: "

    .line 33947669
    .line 33947670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v1, ", targetType: "

    .line 33947677
    .line 33947678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    const-string v1, "KwaiIMManager#getLastReadSeq"

    .line 33947689
    .line 33947690
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    new-instance v0, Ltn9/w0;

    .line 33947694
    .line 33947695
    invoke-direct {v0, p0, p1, p2}, Ltn9/w0;-><init>(Lcom/kwai/imsdk/m;Ljava/lang/String;I)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p1

    .line 33947702
    return-object p1
.end method

.method public m()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/m;

    .line 65537
    .line 65538
    const-string v1, "115"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget v0, p0, Lcom/kwai/imsdk/m;->b:I

    .line 65556
    .line 65557
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "KwaiIMManager#getLoginState"

    .line 65562
    .line 65563
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    iget v0, p0, Lcom/kwai/imsdk/m;->b:I

    .line 65567
    .line 65568
    return v0
.end method

.method public n(Ldp9/a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp9/a;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18743296
    const-class v0, Lcom/kwai/imsdk/m;

    .line 18743297
    .line 18743298
    const-string v1, "122"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Ljava/util/List;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18743312
    .line 18743313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743314
    .line 18743315
    .line 18743316
    const-string v1, "uri: "

    .line 18743317
    .line 18743318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743319
    .line 18743320
    .line 18743321
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18743322
    .line 18743323
    .line 18743324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743325
    .line 18743326
    .line 18743327
    move-result-object v0

    .line 18743328
    const-string v1, "KwaiIMManager#getOriginUrls"

    .line 18743329
    .line 18743330
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18743331
    .line 18743332
    .line 18743333
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 18743334
    .line 18743335
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 18743336
    .line 18743337
    .line 18743338
    move-result-object v0

    .line 18743339
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/y;->t()Lgo9/p4;

    .line 18743340
    .line 18743341
    .line 18743342
    move-result-object v0

    .line 18743343
    if-eqz v0, :cond_1

    .line 18743344
    .line 18743345
    invoke-virtual {v0, p1}, Lgo9/p4;->l(Ldp9/a;)Ljava/util/List;

    .line 18743346
    .line 18743347
    .line 18743348
    move-result-object p1

    .line 18743349
    return-object p1

    .line 18743350
    :cond_1
    const-string p1, "resourceConfigManager not Complete, error"

    .line 18743351
    .line 18743352
    invoke-static {p1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 18743353
    .line 18743354
    .line 18743355
    const/4 p1, 0x0

    .line 18743356
    return-object p1
.end method

.method public q()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/m;

    .line 65537
    .line 65538
    const-string v1, "117"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/m;->f:Ljava/lang/String;

    .line 65552
    .line 65553
    return-object v0
.end method

.method public r(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ltn9/m1;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ltn9/m1<",
            "Leq9/a;",
            ">;)V"
        }
    .end annotation

    .line 67829760
    const-class v5, Lcom/kwai/imsdk/m;

    .line 67829761
    .line 67829762
    const-string v6, "49"

    .line 67829763
    .line 67829764
    move-object v0, p1

    .line 67829765
    move-object v1, p2

    .line 67829766
    move-object v2, p3

    .line 67829767
    move-object v3, p4

    .line 67829768
    move-object v4, p0

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829770
    .line 67829771
    .line 67829772
    move-result v0

    .line 67829773
    if-eqz v0, :cond_0

    .line 67829774
    .line 67829775
    return-void

    .line 67829776
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67829777
    .line 67829778
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829779
    .line 67829780
    .line 67829781
    const-string v1, "subBizs: "

    .line 67829782
    .line 67829783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829784
    .line 67829785
    .line 67829786
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829787
    .line 67829788
    .line 67829789
    const-string v1, ", categories: "

    .line 67829790
    .line 67829791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829792
    .line 67829793
    .line 67829794
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829795
    .line 67829796
    .line 67829797
    const-string v1, ", interestedRemindTypes: "

    .line 67829798
    .line 67829799
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829800
    .line 67829801
    .line 67829802
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829803
    .line 67829804
    .line 67829805
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829806
    .line 67829807
    .line 67829808
    move-result-object v0

    .line 67829809
    const-string v1, "KwaiIMManager#getUnreadCountByType"

    .line 67829810
    .line 67829811
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829812
    .line 67829813
    .line 67829814
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 67829815
    .line 67829816
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 67829817
    .line 67829818
    .line 67829819
    move-result-object v0

    .line 67829820
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829821
    .line 67829822
    .line 67829823
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 67829824
    .line 67829825
    const-class v5, Lcom/kwai/imsdk/internal/y;

    .line 67829826
    .line 67829827
    const-string v6, "142"

    .line 67829828
    .line 67829829
    move-object v1, p1

    .line 67829830
    move-object v2, p2

    .line 67829831
    move-object v3, p3

    .line 67829832
    move-object v4, v0

    .line 67829833
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829834
    .line 67829835
    .line 67829836
    move-result-object v1

    .line 67829837
    if-eq v1, v7, :cond_1

    .line 67829838
    .line 67829839
    check-cast v1, Lio/reactivex/Observable;

    .line 67829840
    .line 67829841
    goto/16 :goto_1

    .line 67829842
    .line 67829843
    :cond_1
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 67829844
    .line 67829845
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/f;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;

    .line 67829846
    .line 67829847
    .line 67829848
    move-result-object v0

    .line 67829849
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829850
    .line 67829851
    .line 67829852
    const-class v5, Lcom/kwai/imsdk/internal/message/f;

    .line 67829853
    .line 67829854
    const-string v6, "37"

    .line 67829855
    .line 67829856
    move-object v1, p1

    .line 67829857
    move-object v2, p2

    .line 67829858
    move-object v3, p3

    .line 67829859
    move-object v4, v0

    .line 67829860
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829861
    .line 67829862
    .line 67829863
    move-result-object v1

    .line 67829864
    if-eq v1, v7, :cond_2

    .line 67829865
    .line 67829866
    check-cast v1, Lio/reactivex/Observable;

    .line 67829867
    .line 67829868
    goto :goto_1

    .line 67829869
    :cond_2
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 67829870
    .line 67829871
    .line 67829872
    move-result-object v1

    .line 67829873
    invoke-virtual {v1}, Lyn9/c;->q()Z

    .line 67829874
    .line 67829875
    .line 67829876
    move-result v1

    .line 67829877
    if-eqz v1, :cond_4

    .line 67829878
    .line 67829879
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 67829880
    .line 67829881
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 67829882
    .line 67829883
    .line 67829884
    move-result-object v0

    .line 67829885
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829886
    .line 67829887
    .line 67829888
    const-class v5, Lho9/j;

    .line 67829889
    .line 67829890
    const-string v6, "44"

    .line 67829891
    .line 67829892
    move-object v1, p1

    .line 67829893
    move-object v2, p2

    .line 67829894
    move-object v3, p3

    .line 67829895
    move-object v4, v0

    .line 67829896
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829897
    .line 67829898
    .line 67829899
    move-result-object v1

    .line 67829900
    if-eq v1, v7, :cond_3

    .line 67829901
    .line 67829902
    check-cast v1, Lio/reactivex/Observable;

    .line 67829903
    .line 67829904
    goto :goto_1

    .line 67829905
    :cond_3
    new-instance v1, Lho9/g;

    .line 67829906
    .line 67829907
    invoke-direct {v1, v0, p2, p1, p3}, Lho9/g;-><init>(Lho9/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 67829908
    .line 67829909
    .line 67829910
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 67829911
    .line 67829912
    .line 67829913
    move-result-object p1

    .line 67829914
    goto :goto_0

    .line 67829915
    :cond_4
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 67829916
    .line 67829917
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 67829918
    .line 67829919
    .line 67829920
    move-result-object v0

    .line 67829921
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829922
    .line 67829923
    .line 67829924
    const-class v5, Lho9/j;

    .line 67829925
    .line 67829926
    const-string v6, "42"

    .line 67829927
    .line 67829928
    move-object v1, p1

    .line 67829929
    move-object v2, p2

    .line 67829930
    move-object v3, p3

    .line 67829931
    move-object v4, v0

    .line 67829932
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829933
    .line 67829934
    .line 67829935
    move-result-object v1

    .line 67829936
    if-eq v1, v7, :cond_5

    .line 67829937
    .line 67829938
    check-cast v1, Lio/reactivex/Observable;

    .line 67829939
    .line 67829940
    goto :goto_1

    .line 67829941
    :cond_5
    new-instance v1, Lho9/h;

    .line 67829942
    .line 67829943
    invoke-direct {v1, v0, p2, p1, p3}, Lho9/h;-><init>(Lho9/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 67829944
    .line 67829945
    .line 67829946
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 67829947
    .line 67829948
    .line 67829949
    move-result-object p1

    .line 67829950
    :goto_0
    move-object v1, p1

    .line 67829951
    :goto_1
    sget-object p1, Lep9/r;->e:Leek/y;

    .line 67829952
    .line 67829953
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67829954
    .line 67829955
    .line 67829956
    move-result-object p1

    .line 67829957
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 67829958
    .line 67829959
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67829960
    .line 67829961
    .line 67829962
    move-result-object p1

    .line 67829963
    new-instance p2, Lzo9/e;

    .line 67829964
    .line 67829965
    invoke-direct {p2, p4}, Lzo9/e;-><init>(Ltn9/m1;)V

    .line 67829966
    .line 67829967
    .line 67829968
    new-instance p3, Lzo9/d;

    .line 67829969
    .line 67829970
    invoke-direct {p3, p4}, Lzo9/d;-><init>(Ltn9/m1;)V

    .line 67829971
    .line 67829972
    .line 67829973
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67829974
    .line 67829975
    .line 67829976
    return-void
.end method

.method public s(Ljava/util/List;IILtn9/m1;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ltn9/m1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/UserStatus;",
            ">;>;)V"
        }
    .end annotation

    .line 67829760
    const-class v0, Lcom/kwai/imsdk/m;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v2

    .line 67829772
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v3

    .line 67829776
    const-class v6, Lcom/kwai/imsdk/m;

    .line 67829777
    .line 67829778
    const-string v7, "109"

    .line 67829779
    .line 67829780
    move-object v1, p1

    .line 67829781
    move-object v4, p4

    .line 67829782
    move-object v5, p0

    .line 67829783
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829784
    .line 67829785
    .line 67829786
    move-result v0

    .line 67829787
    if-eqz v0, :cond_0

    .line 67829788
    .line 67829789
    return-void

    .line 67829790
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67829791
    .line 67829792
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829793
    .line 67829794
    .line 67829795
    const-string v1, "uid: "

    .line 67829796
    .line 67829797
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829798
    .line 67829799
    .line 67829800
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829801
    .line 67829802
    .line 67829803
    const-string v1, ", cacheExpires: "

    .line 67829804
    .line 67829805
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829806
    .line 67829807
    .line 67829808
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829809
    .line 67829810
    .line 67829811
    const-string v1, ", requireOnlineDeviceType: "

    .line 67829812
    .line 67829813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829814
    .line 67829815
    .line 67829816
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829817
    .line 67829818
    .line 67829819
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829820
    .line 67829821
    .line 67829822
    move-result-object v0

    .line 67829823
    const-string v1, "KwaiIMManager#getUserOnlineStatus "

    .line 67829824
    .line 67829825
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829826
    .line 67829827
    .line 67829828
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 67829829
    .line 67829830
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 67829831
    .line 67829832
    .line 67829833
    move-result-object v0

    .line 67829834
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829835
    .line 67829836
    .line 67829837
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 67829838
    .line 67829839
    const-string v2, "199"

    .line 67829840
    .line 67829841
    move-object v3, v0

    .line 67829842
    move-object v4, p1

    .line 67829843
    move v5, p2

    .line 67829844
    move v6, p3

    .line 67829845
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 67829846
    .line 67829847
    .line 67829848
    move-result-object v1

    .line 67829849
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 67829850
    .line 67829851
    if-eq v1, v2, :cond_1

    .line 67829852
    .line 67829853
    check-cast v1, Lio/reactivex/Observable;

    .line 67829854
    .line 67829855
    goto :goto_0

    .line 67829856
    :cond_1
    new-instance v1, Lgo9/q2;

    .line 67829857
    .line 67829858
    invoke-direct {v1, v0, p1, p2, p3}, Lgo9/q2;-><init>(Lcom/kwai/imsdk/internal/y;Ljava/util/List;II)V

    .line 67829859
    .line 67829860
    .line 67829861
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 67829862
    .line 67829863
    .line 67829864
    move-result-object v1

    .line 67829865
    :goto_0
    sget-object p1, Lep9/r;->e:Leek/y;

    .line 67829866
    .line 67829867
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67829868
    .line 67829869
    .line 67829870
    move-result-object p1

    .line 67829871
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 67829872
    .line 67829873
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67829874
    .line 67829875
    .line 67829876
    move-result-object p1

    .line 67829877
    new-instance p2, Ltn9/k0;

    .line 67829878
    .line 67829879
    invoke-direct {p2, p4}, Ltn9/k0;-><init>(Ltn9/m1;)V

    .line 67829880
    .line 67829881
    .line 67829882
    new-instance p3, Lzo9/d;

    .line 67829883
    .line 67829884
    invoke-direct {p3, p4}, Lzo9/d;-><init>(Ltn9/m1;)V

    .line 67829885
    .line 67829886
    .line 67829887
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67829888
    .line 67829889
    .line 67829890
    return-void
.end method

.method public final u(Ltn9/o;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ltn9/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/m;

    .line 33947649
    .line 33947650
    const-string v1, "133"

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
    if-eqz p1, :cond_4

    .line 33947660
    .line 33947661
    instance-of v0, p2, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 33947662
    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    check-cast p2, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 33947666
    .line 33947667
    invoke-virtual {p2}, Lcom/kwai/chat/sdk/client/MessageSDKException;->getErrCode()I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    invoke-virtual {p2}, Lcom/kwai/chat/sdk/client/MessageSDKException;->getErrMsg()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p2

    .line 33947675
    invoke-interface {p1, v0, p2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_1
    instance-of v0, p2, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 33947680
    .line 33947681
    if-eqz v0, :cond_2

    .line 33947682
    .line 33947683
    check-cast p2, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 33947684
    .line 33947685
    invoke-virtual {p2}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorCode()I

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v0

    .line 33947689
    invoke-virtual {p2}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorMessage()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    invoke-interface {p1, v0, p2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 33947694
    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_2
    instance-of v0, p2, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 33947698
    .line 33947699
    if-eqz v0, :cond_3

    .line 33947700
    .line 33947701
    check-cast p2, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 33947702
    .line 33947703
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/data/FailureException;->getResultCode()I

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v0

    .line 33947707
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/data/FailureException;->getErrorMsg()Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p2

    .line 33947711
    invoke-interface {p1, v0, p2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 33947712
    .line 33947713
    .line 33947714
    goto :goto_0

    .line 33947715
    :cond_3
    const/4 v0, -0x1

    .line 33947716
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p2

    .line 33947720
    invoke-interface {p1, v0, p2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 33947721
    .line 33947722
    .line 33947723
    :cond_4
    :goto_0
    return-void
.end method

.method public v(Ltn9/l;)V
    .locals 3
    .param p1    # Ltn9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18415616
    const-class v0, Lcom/kwai/imsdk/m;

    .line 18415617
    .line 18415618
    const-string v1, "13"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "KwaiIMManager#initExtendFactory"

    .line 18415628
    .line 18415629
    const-string v1, ""

    .line 18415630
    .line 18415631
    invoke-static {v0, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415632
    .line 18415633
    .line 18415634
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v0

    .line 18415638
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415639
    .line 18415640
    .line 18415641
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 18415642
    .line 18415643
    const-string v2, "193"

    .line 18415644
    .line 18415645
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415646
    .line 18415647
    .line 18415648
    move-result v0

    .line 18415649
    if-eqz v0, :cond_1

    .line 18415650
    .line 18415651
    goto :goto_0

    .line 18415652
    :cond_1
    const-string v0, "\u53ef\u9009\u7684\u521d\u59cb\u5316\u8fc7\u7a0b."

    .line 18415653
    .line 18415654
    invoke-static {p1, v0}, Lep9/x;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415655
    .line 18415656
    .line 18415657
    invoke-static {p1}, Lgo9/m4;->c(Ltn9/l;)V

    .line 18415658
    .line 18415659
    .line 18415660
    :goto_0
    return-void
.end method

.method public w(Lcom/kwai/imsdk/msg/KwaiMsg;ZZLtn9/m1;)V
    .locals 8
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "ZZ",
            "Ltn9/m1<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 67829760
    const-class v0, Lcom/kwai/imsdk/m;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v2

    .line 67829772
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v3

    .line 67829776
    const-class v6, Lcom/kwai/imsdk/m;

    .line 67829777
    .line 67829778
    const-string v7, "104"

    .line 67829779
    .line 67829780
    move-object v1, p1

    .line 67829781
    move-object v4, p4

    .line 67829782
    move-object v5, p0

    .line 67829783
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829784
    .line 67829785
    .line 67829786
    move-result v0

    .line 67829787
    if-eqz v0, :cond_0

    .line 67829788
    .line 67829789
    return-void

    .line 67829790
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67829791
    .line 67829792
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829793
    .line 67829794
    .line 67829795
    const-string v1, "msg: "

    .line 67829796
    .line 67829797
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829798
    .line 67829799
    .line 67829800
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829801
    .line 67829802
    .line 67829803
    const-string v1, ", notify: "

    .line 67829804
    .line 67829805
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829806
    .line 67829807
    .line 67829808
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67829809
    .line 67829810
    .line 67829811
    const-string v1, ", isLocalMsg: "

    .line 67829812
    .line 67829813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829814
    .line 67829815
    .line 67829816
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67829817
    .line 67829818
    .line 67829819
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829820
    .line 67829821
    .line 67829822
    move-result-object v0

    .line 67829823
    const-string v1, "KwaiIMManager#insertOrUpdateMessage"

    .line 67829824
    .line 67829825
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829826
    .line 67829827
    .line 67829828
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 67829829
    .line 67829830
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 67829831
    .line 67829832
    .line 67829833
    move-result-object v0

    .line 67829834
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829835
    .line 67829836
    .line 67829837
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 67829838
    .line 67829839
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829840
    .line 67829841
    .line 67829842
    move-result v1

    .line 67829843
    if-eqz v1, :cond_1

    .line 67829844
    .line 67829845
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829846
    .line 67829847
    .line 67829848
    move-result-object v2

    .line 67829849
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829850
    .line 67829851
    .line 67829852
    move-result-object v3

    .line 67829853
    const-class v6, Lcom/kwai/imsdk/internal/y;

    .line 67829854
    .line 67829855
    const-string v7, "94"

    .line 67829856
    .line 67829857
    move-object v1, p1

    .line 67829858
    move-object v4, p4

    .line 67829859
    move-object v5, v0

    .line 67829860
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829861
    .line 67829862
    .line 67829863
    move-result v1

    .line 67829864
    if-eqz v1, :cond_1

    .line 67829865
    .line 67829866
    goto :goto_2

    .line 67829867
    :cond_1
    if-eqz p1, :cond_5

    .line 67829868
    .line 67829869
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 67829870
    .line 67829871
    .line 67829872
    move-result-object v1

    .line 67829873
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67829874
    .line 67829875
    .line 67829876
    move-result v1

    .line 67829877
    if-eqz v1, :cond_2

    .line 67829878
    .line 67829879
    goto :goto_1

    .line 67829880
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 67829881
    .line 67829882
    .line 67829883
    move-result v1

    .line 67829884
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 67829885
    .line 67829886
    .line 67829887
    move-result-object v2

    .line 67829888
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/internal/y;->d(ILjava/lang/String;)Z

    .line 67829889
    .line 67829890
    .line 67829891
    invoke-virtual {p1, p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->setIsLocalMsg(Z)V

    .line 67829892
    .line 67829893
    .line 67829894
    iget-object p3, v0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 67829895
    .line 67829896
    invoke-virtual {p3, p1, p2}, Lcom/kwai/imsdk/internal/o;->x(Lcom/kwai/imsdk/msg/KwaiMsg;Z)Lho9/v;

    .line 67829897
    .line 67829898
    .line 67829899
    move-result-object p1

    .line 67829900
    if-nez p1, :cond_3

    .line 67829901
    .line 67829902
    const/4 p1, 0x0

    .line 67829903
    goto :goto_0

    .line 67829904
    :cond_3
    invoke-virtual {p1}, Lho9/v;->f()Ljava/lang/Object;

    .line 67829905
    .line 67829906
    .line 67829907
    move-result-object p1

    .line 67829908
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 67829909
    .line 67829910
    :goto_0
    if-eqz p4, :cond_6

    .line 67829911
    .line 67829912
    if-eqz p1, :cond_4

    .line 67829913
    .line 67829914
    invoke-virtual {p4, p1}, Ltn9/m1;->c(Ljava/lang/Object;)V

    .line 67829915
    .line 67829916
    .line 67829917
    goto :goto_2

    .line 67829918
    :cond_4
    const/16 p1, 0x3e9

    .line 67829919
    .line 67829920
    const-string p2, "insert message failed, return value is null"

    .line 67829921
    .line 67829922
    invoke-interface {p4, p1, p2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 67829923
    .line 67829924
    .line 67829925
    goto :goto_2

    .line 67829926
    :cond_5
    :goto_1
    if-eqz p4, :cond_6

    .line 67829927
    .line 67829928
    const/16 p1, 0x3ec

    .line 67829929
    .line 67829930
    const-string p2, "message invalid"

    .line 67829931
    .line 67829932
    invoke-interface {p4, p1, p2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 67829933
    .line 67829934
    .line 67829935
    :cond_6
    :goto_2
    return-void
.end method

.method public x()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/m;

    .line 65537
    .line 65538
    const-string v1, "169"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/y;->E()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0
.end method

.method public y(Lcom/kwai/imsdk/d;JIZ)Lio/reactivex/Observable;
    .locals 9
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "JIZ)",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;>;"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/imsdk/m;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v4

    .line 67567636
    const-class v6, Lcom/kwai/imsdk/m;

    .line 67567637
    .line 67567638
    const-string v7, "72"

    .line 67567639
    .line 67567640
    move-object v1, p1

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567643
    .line 67567644
    .line 67567645
    move-result-object v0

    .line 67567646
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567647
    .line 67567648
    if-eq v0, v1, :cond_0

    .line 67567649
    .line 67567650
    check-cast v0, Lio/reactivex/Observable;

    .line 67567651
    .line 67567652
    return-object v0

    .line 67567653
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67567654
    .line 67567655
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567656
    .line 67567657
    .line 67567658
    const-string v1, "conversation: "

    .line 67567659
    .line 67567660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567661
    .line 67567662
    .line 67567663
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567664
    .line 67567665
    .line 67567666
    const-string v1, ", seq: "

    .line 67567667
    .line 67567668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567669
    .line 67567670
    .line 67567671
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67567672
    .line 67567673
    .line 67567674
    const-string v1, ", count: "

    .line 67567675
    .line 67567676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567677
    .line 67567678
    .line 67567679
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567680
    .line 67567681
    .line 67567682
    const-string v1, ", earlier: "

    .line 67567683
    .line 67567684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567685
    .line 67567686
    .line 67567687
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67567688
    .line 67567689
    .line 67567690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567691
    .line 67567692
    .line 67567693
    move-result-object v0

    .line 67567694
    const-string v1, "KwaiIMManager#loadMessages"

    .line 67567695
    .line 67567696
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67567697
    .line 67567698
    .line 67567699
    new-instance v0, Lcom/kwai/imsdk/l;

    .line 67567700
    .line 67567701
    move-object v2, v0

    .line 67567702
    move-object v3, p0

    .line 67567703
    move-object v4, p1

    .line 67567704
    move-wide v5, p2

    .line 67567705
    move v7, p4

    .line 67567706
    move v8, p5

    .line 67567707
    invoke-direct/range {v2 .. v8}, Lcom/kwai/imsdk/l;-><init>(Lcom/kwai/imsdk/m;Lcom/kwai/imsdk/d;JIZ)V

    .line 67567708
    .line 67567709
    .line 67567710
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 67567711
    .line 67567712
    .line 67567713
    move-result-object p1

    .line 67567714
    return-object p1
.end method

.method public z(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/kwai/imsdk/internal/a;Lhek/o;)Lio/reactivex/Observable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "II",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ltn9/b2;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kwai/imsdk/internal/a;",
            "Lhek/o<",
            "Lcom/kwai/imsdk/d;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation

    .line 138805248
    move-object v2, p1

    .line 138805249
    move-object/from16 v5, p4

    .line 138805250
    .line 138805251
    move-object/from16 v6, p5

    .line 138805252
    .line 138805253
    move-object/from16 v7, p6

    .line 138805254
    .line 138805255
    const-class v0, Lcom/kwai/imsdk/m;

    .line 138805256
    .line 138805257
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805258
    .line 138805259
    .line 138805260
    move-result v1

    .line 138805261
    if-eqz v1, :cond_0

    .line 138805262
    .line 138805263
    const/16 v1, 0x8

    .line 138805264
    .line 138805265
    new-array v1, v1, [Ljava/lang/Object;

    .line 138805266
    .line 138805267
    const/4 v3, 0x0

    .line 138805268
    aput-object v2, v1, v3

    .line 138805269
    .line 138805270
    const/4 v3, 0x1

    .line 138805271
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805272
    .line 138805273
    .line 138805274
    move-result-object v4

    .line 138805275
    aput-object v4, v1, v3

    .line 138805276
    .line 138805277
    const/4 v3, 0x2

    .line 138805278
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805279
    .line 138805280
    .line 138805281
    move-result-object v4

    .line 138805282
    aput-object v4, v1, v3

    .line 138805283
    .line 138805284
    const/4 v3, 0x3

    .line 138805285
    aput-object v5, v1, v3

    .line 138805286
    .line 138805287
    const/4 v3, 0x4

    .line 138805288
    aput-object v6, v1, v3

    .line 138805289
    .line 138805290
    const/4 v3, 0x5

    .line 138805291
    aput-object v7, v1, v3

    .line 138805292
    .line 138805293
    const/4 v3, 0x6

    .line 138805294
    aput-object p7, v1, v3

    .line 138805295
    .line 138805296
    const/4 v3, 0x7

    .line 138805297
    aput-object p8, v1, v3

    .line 138805298
    .line 138805299
    const-string v3, "38"

    .line 138805300
    .line 138805301
    move-object v10, p0

    .line 138805302
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138805303
    .line 138805304
    .line 138805305
    move-result-object v0

    .line 138805306
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 138805307
    .line 138805308
    if-eq v0, v1, :cond_1

    .line 138805309
    .line 138805310
    check-cast v0, Lio/reactivex/Observable;

    .line 138805311
    .line 138805312
    return-object v0

    .line 138805313
    :cond_0
    move-object v10, p0

    .line 138805314
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138805315
    .line 138805316
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138805317
    .line 138805318
    .line 138805319
    const-string v1, "conversation: "

    .line 138805320
    .line 138805321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805322
    .line 138805323
    .line 138805324
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138805325
    .line 138805326
    .line 138805327
    const-string v1, ", category: "

    .line 138805328
    .line 138805329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805330
    .line 138805331
    .line 138805332
    move v3, p2

    .line 138805333
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138805334
    .line 138805335
    .line 138805336
    const-string v1, ", count: "

    .line 138805337
    .line 138805338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805339
    .line 138805340
    .line 138805341
    move v4, p3

    .line 138805342
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138805343
    .line 138805344
    .line 138805345
    const-string v1, ", extraOperationKeys: "

    .line 138805346
    .line 138805347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805348
    .line 138805349
    .line 138805350
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138805351
    .line 138805352
    .line 138805353
    const-string v1, ", sortDescriptions: "

    .line 138805354
    .line 138805355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805356
    .line 138805357
    .line 138805358
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138805359
    .line 138805360
    .line 138805361
    const-string v1, ", targetTypes: "

    .line 138805362
    .line 138805363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805364
    .line 138805365
    .line 138805366
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138805367
    .line 138805368
    .line 138805369
    const-string v1, ",filter "

    .line 138805370
    .line 138805371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805372
    .line 138805373
    .line 138805374
    if-nez p7, :cond_2

    .line 138805375
    .line 138805376
    const-string v1, "null"

    .line 138805377
    .line 138805378
    goto :goto_0

    .line 138805379
    :cond_2
    invoke-interface/range {p7 .. p7}, Lcom/kwai/imsdk/internal/a;->a()I

    .line 138805380
    .line 138805381
    .line 138805382
    move-result v1

    .line 138805383
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805384
    .line 138805385
    .line 138805386
    move-result-object v1

    .line 138805387
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138805388
    .line 138805389
    .line 138805390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138805391
    .line 138805392
    .line 138805393
    move-result-object v0

    .line 138805394
    const-string v1, "KwaiIMManager#loadMoreConversationList"

    .line 138805395
    .line 138805396
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138805397
    .line 138805398
    .line 138805399
    new-instance v11, Lcom/kwai/imsdk/k;

    .line 138805400
    .line 138805401
    move-object v0, v11

    .line 138805402
    move-object v1, p0

    .line 138805403
    move-object v2, p1

    .line 138805404
    move v3, p2

    .line 138805405
    move v4, p3

    .line 138805406
    move-object/from16 v5, p4

    .line 138805407
    .line 138805408
    move-object/from16 v6, p5

    .line 138805409
    .line 138805410
    move-object/from16 v7, p6

    .line 138805411
    .line 138805412
    move-object/from16 v8, p7

    .line 138805413
    .line 138805414
    move-object/from16 v9, p8

    .line 138805415
    .line 138805416
    invoke-direct/range {v0 .. v9}, Lcom/kwai/imsdk/k;-><init>(Lcom/kwai/imsdk/m;Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/kwai/imsdk/internal/a;Lhek/o;)V

    .line 138805417
    .line 138805418
    .line 138805419
    invoke-static {v11}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 138805420
    .line 138805421
    .line 138805422
    move-result-object v0

    .line 138805423
    return-object v0
.end method
