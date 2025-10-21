.class public Lcom/kwai/imsdk/internal/client/u;
.super Ltn9/a;
.source "kSourceFile"


# static fields
.field public static d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ltn9/r1;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lfek/b;

.field public static f:Ljava/lang/String;

.field public static volatile g:Z

.field public static h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltn9/y1;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lcom/kwai/imsdk/internal/client/u;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lco7/f;


# instance fields
.field public b:Z

.field public c:Lx81/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/internal/client/u;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65542
    .line 65543
    const-string v0, ""

    .line 65544
    .line 65545
    sput-object v0, Lcom/kwai/imsdk/internal/client/u;->f:Ljava/lang/String;

    .line 65546
    .line 65547
    const/4 v0, 0x0

    .line 65548
    sput-boolean v0, Lcom/kwai/imsdk/internal/client/u;->g:Z

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lcom/kwai/imsdk/internal/client/u;->h:Ljava/util/Map;

    .line 65556
    .line 65557
    new-instance v0, Lcom/kwai/imsdk/internal/client/u$a;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/client/u$a;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Lcom/kwai/imsdk/internal/client/u;->i:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    sput-object v0, Lcom/kwai/imsdk/internal/client/u;->j:Ljava/util/Set;

    .line 65570
    .line 65571
    new-instance v0, Ljava/util/HashSet;

    .line 65572
    .line 65573
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    sput-object v0, Lcom/kwai/imsdk/internal/client/u;->k:Ljava/util/Set;

    .line 65581
    .line 65582
    new-instance v0, Lcom/kwai/imsdk/internal/client/u$b;

    .line 65583
    .line 65584
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/client/u$b;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    sput-object v0, Lcom/kwai/imsdk/internal/client/u;->l:Lco7/f;

    .line 65588
    .line 65589
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0, p1}, Ltn9/a;-><init>(Ljava/lang/String;)V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/imsdk/internal/client/u;

    .line 18612228
    .line 18612229
    const-string v1, "15"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result p1

    .line 18612235
    if-eqz p1, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    const/4 p1, 0x0

    .line 18612239
    iput-boolean p1, p0, Lcom/kwai/imsdk/internal/client/u;->b:Z

    .line 18612240
    .line 18612241
    return-void
.end method

.method public static f()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/client/u;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "37"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    invoke-static {}, Lap9/g;->e()Lap9/g;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    const-class v1, Lap9/g;

    .line 65556
    .line 65557
    const-string v2, "9"

    .line 65558
    .line 65559
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/client/d0;->t()V

    .line 65575
    .line 65576
    .line 65577
    :goto_0
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 67829760
    const-class v5, Lcom/kwai/imsdk/internal/client/u;

    .line 67829761
    .line 67829762
    const/4 v4, 0x0

    .line 67829763
    const-string v6, "27"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67829777
    .line 67829778
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829779
    .line 67829780
    .line 67829781
    const-string v1, " connect uid = "

    .line 67829782
    .line 67829783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829784
    .line 67829785
    .line 67829786
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829787
    .line 67829788
    .line 67829789
    const-string v1, ", sid = "

    .line 67829790
    .line 67829791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829792
    .line 67829793
    .line 67829794
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829795
    .line 67829796
    .line 67829797
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829798
    .line 67829799
    .line 67829800
    move-result-object v0

    .line 67829801
    const-string v1, "MessageSDKClient#connect"

    .line 67829802
    .line 67829803
    invoke-static {v1, v0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829804
    .line 67829805
    .line 67829806
    const-class v0, Lcom/kwai/imsdk/internal/client/u;

    .line 67829807
    .line 67829808
    const/4 v1, 0x0

    .line 67829809
    const-string v2, "70"

    .line 67829810
    .line 67829811
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829812
    .line 67829813
    .line 67829814
    move-result v0

    .line 67829815
    if-eqz v0, :cond_1

    .line 67829816
    .line 67829817
    goto :goto_0

    .line 67829818
    :cond_1
    sget-boolean v0, Lcom/kwai/imsdk/internal/client/u;->g:Z

    .line 67829819
    .line 67829820
    if-eqz v0, :cond_4

    .line 67829821
    .line 67829822
    :goto_0
    sput-object p1, Lcom/kwai/imsdk/internal/client/u;->f:Ljava/lang/String;

    .line 67829823
    .line 67829824
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 67829825
    .line 67829826
    .line 67829827
    move-result-object v0

    .line 67829828
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 67829829
    .line 67829830
    .line 67829831
    move-result-object v0

    .line 67829832
    invoke-virtual {v0, p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->K(Ljava/lang/String;)V

    .line 67829833
    .line 67829834
    .line 67829835
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 67829836
    .line 67829837
    .line 67829838
    move-result-object p1

    .line 67829839
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67829840
    .line 67829841
    .line 67829842
    move-result p1

    .line 67829843
    if-nez p1, :cond_2

    .line 67829844
    .line 67829845
    invoke-static {}, Lvo9/c0;->a()V

    .line 67829846
    .line 67829847
    .line 67829848
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 67829849
    .line 67829850
    .line 67829851
    move-result-object p1

    .line 67829852
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 67829853
    .line 67829854
    .line 67829855
    move-result-object p1

    .line 67829856
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->i()V

    .line 67829857
    .line 67829858
    .line 67829859
    :cond_2
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 67829860
    .line 67829861
    .line 67829862
    move-result-wide v0

    .line 67829863
    const-wide/16 v2, 0x0

    .line 67829864
    .line 67829865
    cmp-long p1, v0, v2

    .line 67829866
    .line 67829867
    if-lez p1, :cond_3

    .line 67829868
    .line 67829869
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 67829870
    .line 67829871
    .line 67829872
    move-result-object v0

    .line 67829873
    const/4 v4, 0x0

    .line 67829874
    invoke-static {}, Lap9/g;->e()Lap9/g;

    .line 67829875
    .line 67829876
    .line 67829877
    move-result-object p1

    .line 67829878
    invoke-virtual {p1}, Lap9/g;->d()Lco7/f;

    .line 67829879
    .line 67829880
    .line 67829881
    move-result-object v5

    .line 67829882
    move-object v1, p0

    .line 67829883
    move-object v2, p2

    .line 67829884
    move-object v3, p3

    .line 67829885
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco7/f;)V

    .line 67829886
    .line 67829887
    .line 67829888
    sget-object p0, Lcom/kwai/imsdk/internal/client/u;->l:Lco7/f;

    .line 67829889
    .line 67829890
    invoke-static {p0}, Lcom/kwai/imsdk/internal/client/u;->u(Lco7/f;)V

    .line 67829891
    .line 67829892
    .line 67829893
    sget-object p0, Lep9/r;->e:Leek/y;

    .line 67829894
    .line 67829895
    new-instance p1, Lcom/kwai/imsdk/internal/client/u$f;

    .line 67829896
    .line 67829897
    invoke-direct {p1}, Lcom/kwai/imsdk/internal/client/u$f;-><init>()V

    .line 67829898
    .line 67829899
    .line 67829900
    invoke-virtual {p0, p1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 67829901
    .line 67829902
    .line 67829903
    return-void

    .line 67829904
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67829905
    .line 67829906
    const-string p1, "Ary you kidding me ? appUserId <= 0"

    .line 67829907
    .line 67829908
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67829909
    .line 67829910
    .line 67829911
    throw p0

    .line 67829912
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67829913
    .line 67829914
    const-string p1, "Not inited, have your call \'MessageSDKClient.init()\' in your App ? "

    .line 67829915
    .line 67829916
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67829917
    .line 67829918
    .line 67829919
    throw p0
.end method

.method public static l()Lcom/kwai/imsdk/internal/client/u;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/client/u;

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
    check-cast v0, Lcom/kwai/imsdk/internal/client/u;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {v1}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/client/u;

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
    check-cast v0, Lcom/kwai/imsdk/internal/client/u;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/internal/client/u;->i:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lcom/kwai/imsdk/internal/client/u;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static n()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/imsdk/internal/client/u;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "14"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    new-instance v0, Lfo7/c;

    .line 196621
    .line 196622
    const-string v1, "MessageSDKClient#handleSyncClientConfig"

    .line 196623
    .line 196624
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 196625
    .line 196626
    .line 196627
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196628
    .line 196629
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196630
    .line 196631
    .line 196632
    invoke-virtual {v0}, Lfo7/c;->c()Ljava/lang/String;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v2

    .line 196636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196637
    .line 196638
    .line 196639
    const-string v2, " sMountSubBizSet: "

    .line 196640
    .line 196641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196642
    .line 196643
    .line 196644
    sget-object v2, Lcom/kwai/imsdk/internal/client/u;->j:Ljava/util/Set;

    .line 196645
    .line 196646
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196647
    .line 196648
    .line 196649
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v1

    .line 196653
    invoke-static {v1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 196654
    .line 196655
    .line 196656
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v1

    .line 196660
    invoke-virtual {v1}, Lyn9/c;->B()Z

    .line 196661
    .line 196662
    .line 196663
    move-result v1

    .line 196664
    invoke-static {v2}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v2

    .line 196668
    new-instance v3, Lcom/kwai/imsdk/internal/client/u$d;

    .line 196669
    .line 196670
    invoke-direct {v3, v1}, Lcom/kwai/imsdk/internal/client/u$d;-><init>(Z)V

    .line 196671
    .line 196672
    .line 196673
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v1

    .line 196677
    new-instance v2, Lcom/kwai/imsdk/internal/client/u$c;

    .line 196678
    .line 196679
    invoke-direct {v2, v0}, Lcom/kwai/imsdk/internal/client/u$c;-><init>(Lfo7/c;)V

    .line 196680
    .line 196681
    .line 196682
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnEach(Leek/x;)Lio/reactivex/Observable;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v1

    .line 196686
    sget-object v2, Lep9/r;->c:Leek/y;

    .line 196687
    .line 196688
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v1

    .line 196692
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v2

    .line 196696
    new-instance v3, Lio9/g0;

    .line 196697
    .line 196698
    invoke-direct {v3, v0}, Lio9/g0;-><init>(Lfo7/c;)V

    .line 196699
    .line 196700
    .line 196701
    new-instance v4, Lio9/y;

    .line 196702
    .line 196703
    invoke-direct {v4, v0}, Lio9/y;-><init>(Lfo7/c;)V

    .line 196704
    .line 196705
    .line 196706
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 196707
    .line 196708
    .line 196709
    return-void
.end method

.method public static o(Lio/reactivex/Observable;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/internal/client/u;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "7"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481158
    .line 18481159
    .line 18481160
    move-result v2

    .line 18481161
    if-eqz v2, :cond_0

    .line 18481162
    .line 18481163
    return-void

    .line 18481164
    :cond_0
    const-string v2, "handleSyncSession began"

    .line 18481165
    .line 18481166
    invoke-static {v2}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 18481167
    .line 18481168
    .line 18481169
    const-string v2, "8"

    .line 18481170
    .line 18481171
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481172
    .line 18481173
    .line 18481174
    move-result v2

    .line 18481175
    if-eqz v2, :cond_1

    .line 18481176
    .line 18481177
    goto :goto_0

    .line 18481178
    :cond_1
    new-instance v2, Lfo7/c;

    .line 18481179
    .line 18481180
    const-string v3, "MessageSDKClient#registerSyncSessionListeners"

    .line 18481181
    .line 18481182
    invoke-direct {v2, v3}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 18481183
    .line 18481184
    .line 18481185
    new-instance v3, Lio9/x;

    .line 18481186
    .line 18481187
    invoke-direct {v3, v2}, Lio9/x;-><init>(Lfo7/c;)V

    .line 18481188
    .line 18481189
    .line 18481190
    invoke-virtual {p0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v2

    .line 18481194
    sget-object v3, Lep9/r;->c:Leek/y;

    .line 18481195
    .line 18481196
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v2

    .line 18481200
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v3

    .line 18481204
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v4

    .line 18481208
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18481209
    .line 18481210
    .line 18481211
    :goto_0
    const-string v2, "12"

    .line 18481212
    .line 18481213
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481214
    .line 18481215
    .line 18481216
    move-result v0

    .line 18481217
    if-eqz v0, :cond_2

    .line 18481218
    .line 18481219
    goto :goto_1

    .line 18481220
    :cond_2
    new-instance v0, Lfo7/c;

    .line 18481221
    .line 18481222
    const-string v1, "MessageSDKClient#handleSyncSession"

    .line 18481223
    .line 18481224
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 18481225
    .line 18481226
    .line 18481227
    invoke-virtual {v0}, Lfo7/c;->c()Ljava/lang/String;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v1

    .line 18481231
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18481232
    .line 18481233
    .line 18481234
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v1

    .line 18481238
    invoke-virtual {v1}, Lyn9/c;->B()Z

    .line 18481239
    .line 18481240
    .line 18481241
    move-result v1

    .line 18481242
    new-instance v2, Lio9/z;

    .line 18481243
    .line 18481244
    invoke-direct {v2, v0, v1}, Lio9/z;-><init>(Lfo7/c;Z)V

    .line 18481245
    .line 18481246
    .line 18481247
    invoke-virtual {p0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object p0

    .line 18481251
    sget-object v1, Lep9/r;->c:Leek/y;

    .line 18481252
    .line 18481253
    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18481254
    .line 18481255
    .line 18481256
    move-result-object p0

    .line 18481257
    new-instance v1, Lio9/l0;

    .line 18481258
    .line 18481259
    invoke-direct {v1, v0}, Lio9/l0;-><init>(Lfo7/c;)V

    .line 18481260
    .line 18481261
    .line 18481262
    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 18481263
    .line 18481264
    .line 18481265
    :goto_1
    return-void
.end method

.method public static q(Ljava/lang/String;)V
    .locals 6

    .line 18350080
    const-class v0, Lap9/g;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/imsdk/internal/client/u;

    .line 18350083
    .line 18350084
    const-string v2, "36"

    .line 18350085
    .line 18350086
    const/4 v3, 0x0

    .line 18350087
    invoke-static {p0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350088
    .line 18350089
    .line 18350090
    move-result v2

    .line 18350091
    if-eqz v2, :cond_0

    .line 18350092
    .line 18350093
    return-void

    .line 18350094
    :cond_0
    invoke-static {p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 18350095
    .line 18350096
    .line 18350097
    move-result-object p0

    .line 18350098
    sget-object v2, Lcom/kwai/imsdk/internal/client/u;->j:Ljava/util/Set;

    .line 18350099
    .line 18350100
    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18350101
    .line 18350102
    .line 18350103
    invoke-static {p0}, Lcom/kwai/imsdk/internal/client/u;->y(Ljava/lang/String;)V

    .line 18350104
    .line 18350105
    .line 18350106
    const-string v2, "52"

    .line 18350107
    .line 18350108
    invoke-static {p0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350109
    .line 18350110
    .line 18350111
    move-result v2

    .line 18350112
    if-eqz v2, :cond_1

    .line 18350113
    .line 18350114
    goto :goto_0

    .line 18350115
    :cond_1
    invoke-static {p0}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v2

    .line 18350119
    invoke-virtual {v2, v3}, Lap9/g;->m(Lmo9/b;)V

    .line 18350120
    .line 18350121
    .line 18350122
    :goto_0
    const-string v2, "60"

    .line 18350123
    .line 18350124
    invoke-static {p0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350125
    .line 18350126
    .line 18350127
    move-result v2

    .line 18350128
    if-eqz v2, :cond_2

    .line 18350129
    .line 18350130
    goto :goto_1

    .line 18350131
    :cond_2
    invoke-static {p0}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v2

    .line 18350135
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350136
    .line 18350137
    .line 18350138
    const-string v4, "20"

    .line 18350139
    .line 18350140
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350141
    .line 18350142
    .line 18350143
    move-result v4

    .line 18350144
    if-eqz v4, :cond_3

    .line 18350145
    .line 18350146
    goto :goto_1

    .line 18350147
    :cond_3
    iget-object v2, v2, Lap9/g;->b:Ljava/util/List;

    .line 18350148
    .line 18350149
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 18350150
    .line 18350151
    .line 18350152
    :goto_1
    const-string v2, "72"

    .line 18350153
    .line 18350154
    invoke-static {p0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350155
    .line 18350156
    .line 18350157
    move-result v2

    .line 18350158
    if-eqz v2, :cond_4

    .line 18350159
    .line 18350160
    goto :goto_3

    .line 18350161
    :cond_4
    invoke-static {p0}, Lcom/kwai/imsdk/internal/message/f;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v2

    .line 18350165
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350166
    .line 18350167
    .line 18350168
    const-class v4, Lcom/kwai/imsdk/internal/message/f;

    .line 18350169
    .line 18350170
    const-string v5, "30"

    .line 18350171
    .line 18350172
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350173
    .line 18350174
    .line 18350175
    move-result v4

    .line 18350176
    if-eqz v4, :cond_5

    .line 18350177
    .line 18350178
    goto :goto_2

    .line 18350179
    :cond_5
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v4

    .line 18350183
    invoke-virtual {v4, v2}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 18350184
    .line 18350185
    .line 18350186
    move-result v4

    .line 18350187
    if-eqz v4, :cond_6

    .line 18350188
    .line 18350189
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v4

    .line 18350193
    invoke-virtual {v4, v2}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 18350194
    .line 18350195
    .line 18350196
    :cond_6
    :goto_2
    invoke-static {p0}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v2

    .line 18350200
    invoke-virtual {v2}, Lap9/g;->p()V

    .line 18350201
    .line 18350202
    .line 18350203
    :goto_3
    invoke-static {p0}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v2

    .line 18350207
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350208
    .line 18350209
    .line 18350210
    const-class v4, Lvo9/c0;

    .line 18350211
    .line 18350212
    const-string v5, "4"

    .line 18350213
    .line 18350214
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350215
    .line 18350216
    .line 18350217
    move-result v4

    .line 18350218
    if-eqz v4, :cond_7

    .line 18350219
    .line 18350220
    goto :goto_4

    .line 18350221
    :cond_7
    iget-object v2, v2, Lvo9/c0;->a:Landroid/util/LruCache;

    .line 18350222
    .line 18350223
    invoke-virtual {v2}, Landroid/util/LruCache;->evictAll()V

    .line 18350224
    .line 18350225
    .line 18350226
    :goto_4
    invoke-static {p0}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v2

    .line 18350230
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350231
    .line 18350232
    .line 18350233
    const-class v4, Lcom/kwai/imsdk/internal/message/k;

    .line 18350234
    .line 18350235
    const-string v5, "4"

    .line 18350236
    .line 18350237
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350238
    .line 18350239
    .line 18350240
    move-result v2

    .line 18350241
    if-eqz v2, :cond_8

    .line 18350242
    .line 18350243
    goto :goto_5

    .line 18350244
    :cond_8
    const-string v2, "KwaiMessageManager"

    .line 18350245
    .line 18350246
    const-string v4, "reset kwiMessageManager"

    .line 18350247
    .line 18350248
    invoke-static {v2, v4}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350249
    .line 18350250
    .line 18350251
    :goto_5
    invoke-static {p0}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v2

    .line 18350255
    monitor-enter v2

    .line 18350256
    :try_start_0
    const-string v4, "17"

    .line 18350257
    .line 18350258
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350259
    .line 18350260
    .line 18350261
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350262
    if-eqz v0, :cond_9

    .line 18350263
    .line 18350264
    monitor-exit v2

    .line 18350265
    goto :goto_6

    .line 18350266
    :cond_9
    :try_start_1
    iget-object v0, v2, Lap9/g;->k:Ljava/util/Map;

    .line 18350267
    .line 18350268
    if-eqz v0, :cond_a

    .line 18350269
    .line 18350270
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350271
    .line 18350272
    .line 18350273
    :cond_a
    monitor-exit v2

    .line 18350274
    :goto_6
    const-string v0, "33"

    .line 18350275
    .line 18350276
    invoke-static {p0, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350277
    .line 18350278
    .line 18350279
    move-result v0

    .line 18350280
    if-eqz v0, :cond_b

    .line 18350281
    .line 18350282
    goto :goto_7

    .line 18350283
    :cond_b
    sget-object v0, Lcom/kwai/imsdk/internal/client/u;->h:Ljava/util/Map;

    .line 18350284
    .line 18350285
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object v0

    .line 18350289
    check-cast v0, Ltn9/y1;

    .line 18350290
    .line 18350291
    if-eqz v0, :cond_c

    .line 18350292
    .line 18350293
    invoke-static {p0}, Lcom/kwai/imsdk/internal/message/f;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;

    .line 18350294
    .line 18350295
    .line 18350296
    move-result-object p0

    .line 18350297
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/internal/message/f;->k(Ltn9/y1;)V

    .line 18350298
    .line 18350299
    .line 18350300
    :cond_c
    :goto_7
    return-void

    .line 18350301
    :catchall_0
    move-exception p0

    .line 18350302
    monitor-exit v2

    .line 18350303
    throw p0
.end method

.method public static u(Lco7/f;)V
    .locals 3

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/internal/client/u;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "61"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    invoke-static {}, Lap9/g;->e()Lap9/g;

    .line 18612237
    .line 18612238
    .line 18612239
    move-result-object v0

    .line 18612240
    invoke-virtual {v0, p0}, Lap9/g;->o(Lco7/f;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public static v(J)V
    .locals 3

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/internal/client/u;

    .line 18612225
    .line 18612226
    const-string v1, "67"

    .line 18612227
    .line 18612228
    const/4 v2, 0x0

    .line 18612229
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    invoke-static {}, Lvo9/d0;->b()Lvo9/d0;

    .line 18612237
    .line 18612238
    .line 18612239
    move-result-object v0

    .line 18612240
    invoke-virtual {v0, p0, p1}, Lvo9/d0;->e(J)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public static w(Ljava/lang/String;Z)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lgq9/t;

    .line 34471939
    .line 34471940
    const-class v2, Lcom/kwai/imsdk/internal/client/u;

    .line 34471941
    .line 34471942
    const-string v3, "13"

    .line 34471943
    .line 34471944
    const/4 v4, 0x0

    .line 34471945
    invoke-static {v2, v3, v4, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471946
    .line 34471947
    .line 34471948
    move-result v2

    .line 34471949
    if-eqz v2, :cond_0

    .line 34471950
    .line 34471951
    return-void

    .line 34471952
    :cond_0
    new-instance v2, Lfo7/c;

    .line 34471953
    .line 34471954
    const-string v3, "MessageSDKClient#syncGroupAndSessionInfo"

    .line 34471955
    .line 34471956
    invoke-direct {v2, v3}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 34471957
    .line 34471958
    .line 34471959
    invoke-static {p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object p0

    .line 34471963
    invoke-static {p0}, Lgq9/t;->a(Ljava/lang/String;)Lgq9/t;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v3

    .line 34471967
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471968
    .line 34471969
    .line 34471970
    const-string v4, "5"

    .line 34471971
    .line 34471972
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v4

    .line 34471976
    if-eq v4, v0, :cond_1

    .line 34471977
    .line 34471978
    check-cast v4, Lio/reactivex/Observable;

    .line 34471979
    .line 34471980
    goto :goto_0

    .line 34471981
    :cond_1
    invoke-static {}, Ljq9/y;->a()J

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-wide v4

    .line 34471985
    new-instance v6, Lfo7/c;

    .line 34471986
    .line 34471987
    const-string v7, "KwaiIMRetryManager#retryDeletingMessages"

    .line 34471988
    .line 34471989
    invoke-direct {v6, v7}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 34471990
    .line 34471991
    .line 34471992
    iget-object v7, v3, Lgq9/t;->a:Ljava/lang/String;

    .line 34471993
    .line 34471994
    invoke-static {v7}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object v7

    .line 34471998
    const/4 v8, 0x2

    .line 34471999
    invoke-virtual {v7, v8}, Lho9/y;->u(I)Lio/reactivex/Observable;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v7

    .line 34472003
    new-instance v8, Lgq9/q;

    .line 34472004
    .line 34472005
    invoke-direct {v8, v3, v6, v4, v5}, Lgq9/q;-><init>(Lgq9/t;Lfo7/c;J)V

    .line 34472006
    .line 34472007
    .line 34472008
    invoke-virtual {v7, v8}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v4

    .line 34472012
    :goto_0
    new-instance v3, Lio9/t;

    .line 34472013
    .line 34472014
    invoke-direct {v3, v2}, Lio9/t;-><init>(Lfo7/c;)V

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {v4, v3}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v3

    .line 34472021
    invoke-static {p0}, Lgq9/t;->a(Ljava/lang/String;)Lgq9/t;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v4

    .line 34472025
    invoke-virtual {v4}, Lgq9/t;->c()Lio/reactivex/Observable;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v4

    .line 34472029
    new-instance v5, Lio9/u;

    .line 34472030
    .line 34472031
    invoke-direct {v5, v2}, Lio9/u;-><init>(Lfo7/c;)V

    .line 34472032
    .line 34472033
    .line 34472034
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v4

    .line 34472038
    invoke-static {p0}, Lgq9/t;->a(Ljava/lang/String;)Lgq9/t;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object v5

    .line 34472042
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472043
    .line 34472044
    .line 34472045
    const-string v6, "6"

    .line 34472046
    .line 34472047
    invoke-static {v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object v1

    .line 34472051
    if-eq v1, v0, :cond_2

    .line 34472052
    .line 34472053
    check-cast v1, Lio/reactivex/Observable;

    .line 34472054
    .line 34472055
    goto :goto_1

    .line 34472056
    :cond_2
    invoke-static {}, Ljq9/y;->a()J

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-wide v0

    .line 34472060
    new-instance v6, Lfo7/c;

    .line 34472061
    .line 34472062
    const-string v7, "KwaiIMRetryManager#retryMarkingConversationAsRead"

    .line 34472063
    .line 34472064
    invoke-direct {v6, v7}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 34472065
    .line 34472066
    .line 34472067
    sget-object v7, Lgq9/b;->b:Lgq9/b;

    .line 34472068
    .line 34472069
    invoke-static {v7}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34472070
    .line 34472071
    .line 34472072
    move-result-object v7

    .line 34472073
    new-instance v8, Lgq9/o;

    .line 34472074
    .line 34472075
    invoke-direct {v8, v5, v6, v0, v1}, Lgq9/o;-><init>(Lgq9/t;Lfo7/c;J)V

    .line 34472076
    .line 34472077
    .line 34472078
    invoke-virtual {v7, v8}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object v1

    .line 34472082
    :goto_1
    new-instance v0, Lio9/v;

    .line 34472083
    .line 34472084
    invoke-direct {v0, v2}, Lio9/v;-><init>(Lfo7/c;)V

    .line 34472085
    .line 34472086
    .line 34472087
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 34472088
    .line 34472089
    .line 34472090
    move-result-object v0

    .line 34472091
    sget-object v1, Lcom/kwai/imsdk/internal/client/o;->a:Lcom/kwai/imsdk/internal/client/o;

    .line 34472092
    .line 34472093
    invoke-static {v3, v4, v0, v1}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Leek/v;Lhek/h;)Lio/reactivex/Observable;

    .line 34472094
    .line 34472095
    .line 34472096
    move-result-object v0

    .line 34472097
    new-instance v1, Lio9/w;

    .line 34472098
    .line 34472099
    invoke-direct {v1, v2}, Lio9/w;-><init>(Lfo7/c;)V

    .line 34472100
    .line 34472101
    .line 34472102
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 34472103
    .line 34472104
    .line 34472105
    move-result-object v0

    .line 34472106
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 34472107
    .line 34472108
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34472109
    .line 34472110
    .line 34472111
    move-result-object v0

    .line 34472112
    new-instance v1, Lcom/kwai/imsdk/internal/client/p;

    .line 34472113
    .line 34472114
    invoke-direct {v1, p0, p1}, Lcom/kwai/imsdk/internal/client/p;-><init>(Ljava/lang/String;Z)V

    .line 34472115
    .line 34472116
    .line 34472117
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34472118
    .line 34472119
    .line 34472120
    move-result-object p0

    .line 34472121
    new-instance p1, Lio9/e0;

    .line 34472122
    .line 34472123
    invoke-direct {p1, v2}, Lio9/e0;-><init>(Lfo7/c;)V

    .line 34472124
    .line 34472125
    .line 34472126
    new-instance v0, Lio9/f0;

    .line 34472127
    .line 34472128
    invoke-direct {v0, v2}, Lio9/f0;-><init>(Lfo7/c;)V

    .line 34472129
    .line 34472130
    .line 34472131
    invoke-virtual {p0, p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34472132
    .line 34472133
    .line 34472134
    return-void
.end method

.method public static x(Ljava/lang/String;Lmo9/d;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/client/u;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "59"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {p0}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object p0

    .line 33947664
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947665
    .line 33947666
    .line 33947667
    const-class v0, Lap9/g;

    .line 33947668
    .line 33947669
    const-string v1, "19"

    .line 33947670
    .line 33947671
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-eqz v0, :cond_1

    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    iget-object p0, p0, Lap9/g;->b:Ljava/util/List;

    .line 33947679
    .line 33947680
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33947681
    .line 33947682
    .line 33947683
    :goto_0
    return-void
.end method

.method public static y(Ljava/lang/String;)V
    .locals 3

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/internal/client/u;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "50"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    invoke-static {p0}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 18612237
    .line 18612238
    .line 18612239
    move-result-object p0

    .line 18612240
    invoke-virtual {p0, v1}, Lap9/g;->n(Lio9/d;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public static z(Lco7/f;)V
    .locals 3

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/internal/client/u;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "62"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    invoke-static {}, Lap9/g;->e()Lap9/g;

    .line 18612237
    .line 18612238
    .line 18612239
    move-result-object v0

    .line 18612240
    invoke-virtual {v0, p0}, Lap9/g;->b(Lco7/f;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method


# virtual methods
.method public final declared-synchronized A(Lx81/a$a;)V
    .locals 2
    .param p1    # Lx81/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    const-class v0, Lcom/kwai/imsdk/internal/client/u;

    .line 17039362
    .line 17039363
    const-string v1, "25"

    .line 17039364
    .line 17039365
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    monitor-exit p0

    .line 17039372
    return-void

    .line 17039373
    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/kwai/imsdk/internal/client/u;->c:Lx81/a$a;

    .line 17039374
    .line 17039375
    iget-object v0, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 17039376
    .line 17039377
    invoke-static {v0}, Lyn9/b;->f(Ljava/lang/String;)Lyn9/b;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    invoke-virtual {v0, p1}, Lyn9/b;->h(Lx81/a$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039382
    .line 17039383
    .line 17039384
    monitor-exit p0

    .line 17039385
    return-void

    .line 17039386
    :catchall_0
    move-exception p1

    .line 17039387
    monitor-exit p0

    .line 17039388
    throw p1
.end method

.method public final B(Landroid/content/SharedPreferences;Lx81/a$a;I)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/internal/client/u;

    .line 51183617
    .line 51183618
    const-string v1, "21"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object p1

    .line 51183635
    const-string v0, "client_config_%s"

    .line 51183636
    .line 51183637
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/internal/client/u;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object v0

    .line 51183641
    invoke-static {p2}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object p2

    .line 51183645
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p1

    .line 51183649
    const-string p2, "client_config_version_%s"

    .line 51183650
    .line 51183651
    invoke-virtual {p0, p2}, Lcom/kwai/imsdk/internal/client/u;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p2

    .line 51183655
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p1

    .line 51183659
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51183660
    .line 51183661
    const/4 p3, 0x1

    .line 51183662
    new-array p3, p3, [Ljava/lang/Object;

    .line 51183663
    .line 51183664
    const/4 v0, 0x0

    .line 51183665
    iget-object v1, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 51183666
    .line 51183667
    aput-object v1, p3, v0

    .line 51183668
    .line 51183669
    const-string v0, "client_config_sdk_version_%s"

    .line 51183670
    .line 51183671
    invoke-static {p2, v0, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51183672
    .line 51183673
    .line 51183674
    move-result-object p2

    .line 51183675
    const p3, 0xc7c0ba

    .line 51183676
    .line 51183677
    .line 51183678
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51183679
    .line 51183680
    .line 51183681
    move-result-object p1

    .line 51183682
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51183683
    .line 51183684
    .line 51183685
    return-void
.end method

.method public final h(Ljava/util/List;I)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/kwai/chat/kwailink/data/PacketData;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kwai/imsdk/internal/client/u;

    .line 34471939
    .line 34471940
    const-string v2, "42"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 34471949
    .line 34471950
    return-object v2

    .line 34471951
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 34471952
    .line 34471953
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34471954
    .line 34471955
    .line 34471956
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object p1

    .line 34471960
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471961
    .line 34471962
    .line 34471963
    move-result v3

    .line 34471964
    if-eqz v3, :cond_2

    .line 34471965
    .line 34471966
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v3

    .line 34471970
    check-cast v3, Ljava/lang/String;

    .line 34471971
    .line 34471972
    if-eqz v3, :cond_1

    .line 34471973
    .line 34471974
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object v4

    .line 34471978
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471979
    .line 34471980
    .line 34471981
    move-result v4

    .line 34471982
    if-nez v4, :cond_1

    .line 34471983
    .line 34471984
    invoke-static {v3}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 34471985
    .line 34471986
    .line 34471987
    move-result v4

    .line 34471988
    if-eqz v4, :cond_1

    .line 34471989
    .line 34471990
    :try_start_0
    new-instance v4, Ll91/b$c;

    .line 34471991
    .line 34471992
    invoke-direct {v4}, Ll91/b$c;-><init>()V

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-wide v5

    .line 34471999
    iput-wide v5, v4, Ll91/b$c;->b:J

    .line 34472000
    .line 34472001
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v3

    .line 34472005
    invoke-virtual {v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v3

    .line 34472009
    invoke-virtual {v3}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 34472010
    .line 34472011
    .line 34472012
    move-result v3

    .line 34472013
    iput v3, v4, Ll91/b$c;->a:I

    .line 34472014
    .line 34472015
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472016
    .line 34472017
    .line 34472018
    goto :goto_0

    .line 34472019
    :catch_0
    move-exception v3

    .line 34472020
    invoke-static {v3}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 34472021
    .line 34472022
    .line 34472023
    goto :goto_0

    .line 34472024
    :cond_2
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 34472025
    .line 34472026
    .line 34472027
    move-result p1

    .line 34472028
    if-eqz p1, :cond_3

    .line 34472029
    .line 34472030
    new-instance p1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 34472031
    .line 34472032
    invoke-direct {p1}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 34472033
    .line 34472034
    .line 34472035
    const/16 p2, 0x3ec

    .line 34472036
    .line 34472037
    invoke-virtual {p1, p2}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 34472038
    .line 34472039
    .line 34472040
    return-object p1

    .line 34472041
    :cond_3
    const-string p1, "43"

    .line 34472042
    .line 34472043
    invoke-static {v1, p1, p0, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object p1

    .line 34472047
    if-eq p1, v0, :cond_4

    .line 34472048
    .line 34472049
    check-cast p1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 34472050
    .line 34472051
    goto :goto_1

    .line 34472052
    :cond_4
    invoke-static {}, Ljq9/w;->a()Z

    .line 34472053
    .line 34472054
    .line 34472055
    move-result p1

    .line 34472056
    if-nez p1, :cond_5

    .line 34472057
    .line 34472058
    const/4 p1, 0x0

    .line 34472059
    goto :goto_1

    .line 34472060
    :cond_5
    new-instance p1, Lb91/a$f;

    .line 34472061
    .line 34472062
    invoke-direct {p1}, Lb91/a$f;-><init>()V

    .line 34472063
    .line 34472064
    .line 34472065
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34472066
    .line 34472067
    .line 34472068
    move-result v0

    .line 34472069
    new-array v0, v0, [Ll91/b$c;

    .line 34472070
    .line 34472071
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34472072
    .line 34472073
    .line 34472074
    move-result-object v0

    .line 34472075
    check-cast v0, [Ll91/b$c;

    .line 34472076
    .line 34472077
    iput-object v0, p1, Lb91/a$f;->a:[Ll91/b$c;

    .line 34472078
    .line 34472079
    iput p2, p1, Lb91/a$f;->b:I

    .line 34472080
    .line 34472081
    new-instance p2, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 34472082
    .line 34472083
    invoke-direct {p2}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 34472084
    .line 34472085
    .line 34472086
    const-string v0, "Profile.BatchOnlineTime"

    .line 34472087
    .line 34472088
    invoke-virtual {p2, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 34472089
    .line 34472090
    .line 34472091
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 34472092
    .line 34472093
    .line 34472094
    move-result-object p1

    .line 34472095
    invoke-virtual {p2, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 34472096
    .line 34472097
    .line 34472098
    iget-object p1, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 34472099
    .line 34472100
    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 34472101
    .line 34472102
    .line 34472103
    move-result-object p1

    .line 34472104
    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 34472105
    .line 34472106
    .line 34472107
    move-result-object v0

    .line 34472108
    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 34472109
    .line 34472110
    .line 34472111
    move-result-object p2

    .line 34472112
    invoke-virtual {p1, v0, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 34472113
    .line 34472114
    .line 34472115
    move-result-object p1

    .line 34472116
    :goto_1
    return-object p1
.end method

.method public i()Lx81/a$a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/client/u;

    .line 65537
    .line 65538
    const-string v1, "45"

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
    check-cast v0, Lx81/a$a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/client/u;->c:Lx81/a$a;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/client/u;->p()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/internal/client/u;->c:Lx81/a$a;

    .line 65559
    .line 65560
    return-object v0
.end method

.method public j()F
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/client/u;->c:Lx81/a$a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lx81/a$a;->k:Lx81/a$d;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-wide v0, v0, Lx81/a$d;->a:D

    .line 65545
    .line 65546
    double-to-float v0, v0

    .line 65547
    return v0

    .line 65548
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65549
    .line 65550
    return v0
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/imsdk/internal/client/u;

    .line 18481155
    .line 18481156
    const-string v2, "19"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Ljava/lang/String;

    .line 18481165
    .line 18481166
    return-object v1

    .line 18481167
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18481168
    .line 18481169
    const/4 v2, 0x1

    .line 18481170
    new-array v3, v2, [Ljava/lang/Object;

    .line 18481171
    .line 18481172
    iget-object v4, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 18481173
    .line 18481174
    const/4 v5, 0x0

    .line 18481175
    aput-object v4, v3, v5

    .line 18481176
    .line 18481177
    invoke-static {v1, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object p1

    .line 18481181
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v3

    .line 18481185
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481186
    .line 18481187
    .line 18481188
    const-class v4, Lyn9/c;

    .line 18481189
    .line 18481190
    const-string v6, "62"

    .line 18481191
    .line 18481192
    invoke-static {v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v4

    .line 18481196
    if-eq v4, v0, :cond_1

    .line 18481197
    .line 18481198
    check-cast v4, Ljava/lang/Boolean;

    .line 18481199
    .line 18481200
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481201
    .line 18481202
    .line 18481203
    move-result v0

    .line 18481204
    goto :goto_0

    .line 18481205
    :cond_1
    iget-object v0, v3, Lyn9/c;->b:Leo9/g;

    .line 18481206
    .line 18481207
    if-eqz v0, :cond_2

    .line 18481208
    .line 18481209
    const-string v3, "enableIMClientConfigCacheKeyWithEnv"

    .line 18481210
    .line 18481211
    invoke-interface {v0, v3, v5}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 18481212
    .line 18481213
    .line 18481214
    move-result v0

    .line 18481215
    if-eqz v0, :cond_2

    .line 18481216
    .line 18481217
    const/4 v0, 0x1

    .line 18481218
    goto :goto_0

    .line 18481219
    :cond_2
    const/4 v0, 0x0

    .line 18481220
    :goto_0
    if-eqz v0, :cond_4

    .line 18481221
    .line 18481222
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v0

    .line 18481226
    invoke-virtual {v0}, Lcom/kwai/imsdk/m;->i()I

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v0

    .line 18481230
    if-nez v0, :cond_3

    .line 18481231
    .line 18481232
    return-object p1

    .line 18481233
    :cond_3
    const/4 v3, 0x2

    .line 18481234
    new-array v3, v3, [Ljava/lang/Object;

    .line 18481235
    .line 18481236
    aput-object p1, v3, v5

    .line 18481237
    .line 18481238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object p1

    .line 18481242
    aput-object p1, v3, v2

    .line 18481243
    .line 18481244
    const-string p1, "%s_%s"

    .line 18481245
    .line 18481246
    invoke-static {v1, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object p1

    .line 18481250
    :cond_4
    return-object p1
.end method

.method public final p()V
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/imsdk/internal/client/u;

    .line 524291
    .line 524292
    const-string v2, "46"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v2

    .line 524298
    if-eqz v2, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    const-string v2, "20"

    .line 524302
    .line 524303
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v2

    .line 524307
    const/4 v3, 0x0

    .line 524308
    if-eq v2, v0, :cond_1

    .line 524309
    .line 524310
    check-cast v2, Lx81/a$a;

    .line 524311
    .line 524312
    goto :goto_1

    .line 524313
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/client/u;->s()Landroid/content/SharedPreferences;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    const-string v4, "client_config_%s"

    .line 524318
    .line 524319
    invoke-virtual {p0, v4}, Lcom/kwai/imsdk/internal/client/u;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v4

    .line 524323
    const-string v5, ""

    .line 524324
    .line 524325
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v2

    .line 524329
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524330
    .line 524331
    .line 524332
    move-result v4

    .line 524333
    const-string v5, "MessageSDKClient"

    .line 524334
    .line 524335
    if-eqz v4, :cond_2

    .line 524336
    .line 524337
    const-string v2, "getLocalClientConfig newClientConfigStr is empty"

    .line 524338
    .line 524339
    invoke-static {v5, v2}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524340
    .line 524341
    .line 524342
    :goto_0
    move-object v2, v3

    .line 524343
    goto :goto_1

    .line 524344
    :cond_2
    :try_start_0
    const-class v4, Lx81/a$a;

    .line 524345
    .line 524346
    invoke-static {v2, v4}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v2

    .line 524350
    check-cast v2, Lx81/a$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524351
    .line 524352
    goto :goto_1

    .line 524353
    :catch_0
    move-exception v2

    .line 524354
    const-string v4, "getLocalClientConfig failed"

    .line 524355
    .line 524356
    invoke-static {v5, v4, v2}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524357
    .line 524358
    .line 524359
    goto :goto_0

    .line 524360
    :goto_1
    if-nez v2, :cond_4

    .line 524361
    .line 524362
    const-string v2, "24"

    .line 524363
    .line 524364
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v1

    .line 524368
    if-eq v1, v0, :cond_3

    .line 524369
    .line 524370
    check-cast v1, Lx81/a$a;

    .line 524371
    .line 524372
    move-object v2, v1

    .line 524373
    goto/16 :goto_2

    .line 524374
    .line 524375
    :cond_3
    new-instance v0, Lx81/a$a;

    .line 524376
    .line 524377
    invoke-direct {v0}, Lx81/a$a;-><init>()V

    .line 524378
    .line 524379
    .line 524380
    const/4 v1, 0x0

    .line 524381
    iput v1, v0, Lx81/a$a;->a:I

    .line 524382
    .line 524383
    const/16 v2, 0xb4

    .line 524384
    .line 524385
    iput v2, v0, Lx81/a$a;->b:I

    .line 524386
    .line 524387
    new-instance v2, Lx81/a$h;

    .line 524388
    .line 524389
    invoke-direct {v2}, Lx81/a$h;-><init>()V

    .line 524390
    .line 524391
    .line 524392
    iput-object v2, v0, Lx81/a$a;->c:Lx81/a$h;

    .line 524393
    .line 524394
    const/4 v4, 0x3

    .line 524395
    iput v4, v2, Lx81/a$h;->b:I

    .line 524396
    .line 524397
    iput v4, v0, Lx81/a$a;->d:I

    .line 524398
    .line 524399
    iput-object v3, v0, Lx81/a$a;->f:Ljava/lang/String;

    .line 524400
    .line 524401
    iput v1, v0, Lx81/a$a;->g:I

    .line 524402
    .line 524403
    iput-object v3, v0, Lx81/a$a;->h:Ljava/lang/String;

    .line 524404
    .line 524405
    iput v1, v0, Lx81/a$a;->i:I

    .line 524406
    .line 524407
    const/high16 v2, 0xa00000

    .line 524408
    .line 524409
    iput v2, v0, Lx81/a$a;->j:I

    .line 524410
    .line 524411
    new-instance v2, Lx81/a$d;

    .line 524412
    .line 524413
    invoke-direct {v2}, Lx81/a$d;-><init>()V

    .line 524414
    .line 524415
    .line 524416
    iput-object v2, v0, Lx81/a$a;->k:Lx81/a$d;

    .line 524417
    .line 524418
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 524419
    .line 524420
    iput-wide v4, v2, Lx81/a$d;->a:D

    .line 524421
    .line 524422
    iput-wide v4, v2, Lx81/a$d;->b:D

    .line 524423
    .line 524424
    const-wide v4, 0x3f1a36e2e0000000L    # 9.999999747378752E-5

    .line 524425
    .line 524426
    .line 524427
    .line 524428
    .line 524429
    iput-wide v4, v0, Lx81/a$a;->J:D

    .line 524430
    .line 524431
    const/16 v4, 0x2710

    .line 524432
    .line 524433
    iput v4, v2, Lx81/a$d;->c:I

    .line 524434
    .line 524435
    const v4, 0xea60

    .line 524436
    .line 524437
    .line 524438
    iput v4, v2, Lx81/a$d;->d:I

    .line 524439
    .line 524440
    new-instance v2, Lx81/a$k;

    .line 524441
    .line 524442
    invoke-direct {v2}, Lx81/a$k;-><init>()V

    .line 524443
    .line 524444
    .line 524445
    iput-object v2, v0, Lx81/a$a;->n:Lx81/a$k;

    .line 524446
    .line 524447
    iput v1, v2, Lx81/a$k;->c:I

    .line 524448
    .line 524449
    invoke-static {v3}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v1

    .line 524453
    iput-object v1, v2, Lx81/a$k;->b:Ljava/lang/String;

    .line 524454
    .line 524455
    const/16 v1, 0x64

    .line 524456
    .line 524457
    iput v1, v0, Lx81/a$a;->o:I

    .line 524458
    .line 524459
    const/16 v1, 0x14

    .line 524460
    .line 524461
    iput v1, v0, Lx81/a$a;->q:I

    .line 524462
    .line 524463
    iput v1, v0, Lx81/a$a;->r:I

    .line 524464
    .line 524465
    const/16 v1, 0x1c20

    .line 524466
    .line 524467
    iput v1, v0, Lx81/a$a;->w:I

    .line 524468
    .line 524469
    const/16 v1, 0xa

    .line 524470
    .line 524471
    iput v1, v0, Lx81/a$a;->x:I

    .line 524472
    .line 524473
    const/16 v2, 0x4e20

    .line 524474
    .line 524475
    iput v2, v0, Lx81/a$a;->z:I

    .line 524476
    .line 524477
    const-wide/32 v2, 0x2a300

    .line 524478
    .line 524479
    .line 524480
    iput-wide v2, v0, Lx81/a$a;->C:J

    .line 524481
    .line 524482
    const/16 v2, 0x32

    .line 524483
    .line 524484
    iput v2, v0, Lx81/a$a;->D:I

    .line 524485
    .line 524486
    new-instance v2, Lx81/a$l;

    .line 524487
    .line 524488
    invoke-direct {v2}, Lx81/a$l;-><init>()V

    .line 524489
    .line 524490
    .line 524491
    iput-object v2, v0, Lx81/a$a;->A:Lx81/a$l;

    .line 524492
    .line 524493
    const/16 v2, 0x3c

    .line 524494
    .line 524495
    iput v2, v0, Lx81/a$a;->t:I

    .line 524496
    .line 524497
    iput v1, v0, Lx81/a$a;->u:I

    .line 524498
    .line 524499
    move-object v2, v0

    .line 524500
    :cond_4
    :goto_2
    invoke-virtual {p0, v2}, Lcom/kwai/imsdk/internal/client/u;->A(Lx81/a$a;)V

    .line 524501
    .line 524502
    .line 524503
    return-void
.end method

.method public r(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 11

    .line 51576832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576833
    .line 51576834
    const-class v1, Lcom/kwai/imsdk/internal/client/u;

    .line 51576835
    .line 51576836
    const-string v2, "16"

    .line 51576837
    .line 51576838
    move-object v3, p0

    .line 51576839
    move-object v4, p1

    .line 51576840
    move v5, p2

    .line 51576841
    move-object v6, p3

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object v1

    .line 51576846
    if-eq v1, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast v1, Ljava/lang/Boolean;

    .line 51576849
    .line 51576850
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576851
    .line 51576852
    .line 51576853
    move-result p1

    .line 51576854
    return p1

    .line 51576855
    :cond_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 51576856
    .line 51576857
    .line 51576858
    move-result-object v1

    .line 51576859
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576860
    .line 51576861
    .line 51576862
    const-class v2, Lyn9/c;

    .line 51576863
    .line 51576864
    const-string v3, "9"

    .line 51576865
    .line 51576866
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576867
    .line 51576868
    .line 51576869
    move-result-object v2

    .line 51576870
    const/4 v3, 0x1

    .line 51576871
    const/4 v4, 0x0

    .line 51576872
    if-eq v2, v0, :cond_1

    .line 51576873
    .line 51576874
    check-cast v2, Ljava/lang/Boolean;

    .line 51576875
    .line 51576876
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576877
    .line 51576878
    .line 51576879
    move-result v1

    .line 51576880
    goto :goto_0

    .line 51576881
    :cond_1
    iget-object v1, v1, Lyn9/c;->a:Ltn9/r;

    .line 51576882
    .line 51576883
    if-eqz v1, :cond_2

    .line 51576884
    .line 51576885
    iget-boolean v1, v1, Ltn9/r;->Q:Z

    .line 51576886
    .line 51576887
    if-eqz v1, :cond_2

    .line 51576888
    .line 51576889
    const/4 v1, 0x1

    .line 51576890
    goto :goto_0

    .line 51576891
    :cond_2
    const/4 v1, 0x0

    .line 51576892
    :goto_0
    const-string v2, "MessageSDKClient"

    .line 51576893
    .line 51576894
    if-nez v1, :cond_3

    .line 51576895
    .line 51576896
    const-string p1, "needUpdateConfig enableSyncConfigOptimize is false"

    .line 51576897
    .line 51576898
    invoke-static {v2, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576899
    .line 51576900
    .line 51576901
    return v3

    .line 51576902
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51576903
    .line 51576904
    .line 51576905
    move-result v1

    .line 51576906
    if-eqz v1, :cond_4

    .line 51576907
    .line 51576908
    const-string p1, "needUpdateConfig config is empty"

    .line 51576909
    .line 51576910
    invoke-static {v2, p1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576911
    .line 51576912
    .line 51576913
    return v3

    .line 51576914
    :cond_4
    const/4 v1, 0x0

    .line 51576915
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 51576916
    .line 51576917
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51576918
    .line 51576919
    .line 51576920
    const-string p1, "config"

    .line 51576921
    .line 51576922
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51576923
    .line 51576924
    .line 51576925
    move-result-object p1

    .line 51576926
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51576927
    .line 51576928
    .line 51576929
    move-result-object p1

    .line 51576930
    new-instance p3, Lcom/google/gson/Gson;

    .line 51576931
    .line 51576932
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 51576933
    .line 51576934
    .line 51576935
    new-instance v5, Lcom/kwai/imsdk/internal/client/u$e;

    .line 51576936
    .line 51576937
    invoke-direct {v5, p0}, Lcom/kwai/imsdk/internal/client/u$e;-><init>(Lcom/kwai/imsdk/internal/client/u;)V

    .line 51576938
    .line 51576939
    .line 51576940
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 51576941
    .line 51576942
    .line 51576943
    move-result-object v5

    .line 51576944
    invoke-virtual {p3, p1, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51576945
    .line 51576946
    .line 51576947
    move-result-object p1

    .line 51576948
    check-cast p1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51576949
    .line 51576950
    move-object v1, p1

    .line 51576951
    goto :goto_1

    .line 51576952
    :catch_0
    move-exception p1

    .line 51576953
    const-string p3, "needUpdateConfig parse ConfigVersionInfo failed "

    .line 51576954
    .line 51576955
    invoke-static {v2, p3, p1}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51576956
    .line 51576957
    .line 51576958
    :goto_1
    if-nez v1, :cond_5

    .line 51576959
    .line 51576960
    const-string p1, "needUpdateConfig configVersionInfoMap is null"

    .line 51576961
    .line 51576962
    invoke-static {v2, p1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576963
    .line 51576964
    .line 51576965
    return v3

    .line 51576966
    :cond_5
    const-string p1, "0"

    .line 51576967
    .line 51576968
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576969
    .line 51576970
    .line 51576971
    move-result-object p1

    .line 51576972
    check-cast p1, Ljo9/c;

    .line 51576973
    .line 51576974
    iget-object p3, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 51576975
    .line 51576976
    invoke-static {p3}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->isMainBiz(Ljava/lang/String;)Z

    .line 51576977
    .line 51576978
    .line 51576979
    move-result p3

    .line 51576980
    if-nez p3, :cond_6

    .line 51576981
    .line 51576982
    iget-object p3, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 51576983
    .line 51576984
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576985
    .line 51576986
    .line 51576987
    move-result-object p3

    .line 51576988
    if-eqz p3, :cond_6

    .line 51576989
    .line 51576990
    iget-object p1, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 51576991
    .line 51576992
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576993
    .line 51576994
    .line 51576995
    move-result-object p1

    .line 51576996
    check-cast p1, Ljo9/c;

    .line 51576997
    .line 51576998
    :cond_6
    if-nez p1, :cond_7

    .line 51576999
    .line 51577000
    const-string p1, "needUpdateConfig configVersionInfo is null"

    .line 51577001
    .line 51577002
    invoke-static {v2, p1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577003
    .line 51577004
    .line 51577005
    return v3

    .line 51577006
    :cond_7
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51577007
    .line 51577008
    const/4 v1, 0x4

    .line 51577009
    new-array v1, v1, [Ljava/lang/Object;

    .line 51577010
    .line 51577011
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577012
    .line 51577013
    .line 51577014
    move-result-object v5

    .line 51577015
    aput-object v5, v1, v4

    .line 51577016
    .line 51577017
    iget v5, p1, Ljo9/c;->mVersion:I

    .line 51577018
    .line 51577019
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577020
    .line 51577021
    .line 51577022
    move-result-object v5

    .line 51577023
    aput-object v5, v1, v3

    .line 51577024
    .line 51577025
    const/4 v5, 0x2

    .line 51577026
    invoke-virtual {p1}, Ljo9/c;->b()J

    .line 51577027
    .line 51577028
    .line 51577029
    move-result-wide v6

    .line 51577030
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51577031
    .line 51577032
    .line 51577033
    move-result-object v6

    .line 51577034
    aput-object v6, v1, v5

    .line 51577035
    .line 51577036
    const/4 v5, 0x3

    .line 51577037
    invoke-virtual {p1}, Ljo9/c;->a()I

    .line 51577038
    .line 51577039
    .line 51577040
    move-result v6

    .line 51577041
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577042
    .line 51577043
    .line 51577044
    move-result-object v6

    .line 51577045
    aput-object v6, v1, v5

    .line 51577046
    .line 51577047
    const-string v5, "needUpdateConfig localVersion= %d, serverVersion= %d, validTime= %d, duration = %d"

    .line 51577048
    .line 51577049
    invoke-static {p3, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51577050
    .line 51577051
    .line 51577052
    move-result-object p3

    .line 51577053
    invoke-static {v2, p3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577054
    .line 51577055
    .line 51577056
    iget p3, p1, Ljo9/c;->mVersion:I

    .line 51577057
    .line 51577058
    if-le p3, p2, :cond_8

    .line 51577059
    .line 51577060
    const/4 p2, 0x1

    .line 51577061
    goto :goto_2

    .line 51577062
    :cond_8
    const/4 p2, 0x0

    .line 51577063
    :goto_2
    if-eqz p2, :cond_d

    .line 51577064
    .line 51577065
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51577066
    .line 51577067
    .line 51577068
    move-result-wide p2

    .line 51577069
    const-class v5, Lcom/kwai/imsdk/internal/client/u;

    .line 51577070
    .line 51577071
    const-string v6, "17"

    .line 51577072
    .line 51577073
    move-object v7, p0

    .line 51577074
    move-object v8, p1

    .line 51577075
    move-wide v9, p2

    .line 51577076
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51577077
    .line 51577078
    .line 51577079
    move-result-object v1

    .line 51577080
    if-eq v1, v0, :cond_9

    .line 51577081
    .line 51577082
    check-cast v1, Ljava/lang/Boolean;

    .line 51577083
    .line 51577084
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51577085
    .line 51577086
    .line 51577087
    move-result p1

    .line 51577088
    goto :goto_4

    .line 51577089
    :cond_9
    invoke-virtual {p1}, Ljo9/c;->b()J

    .line 51577090
    .line 51577091
    .line 51577092
    move-result-wide v0

    .line 51577093
    sub-long/2addr p2, v0

    .line 51577094
    invoke-virtual {p1}, Ljo9/c;->a()I

    .line 51577095
    .line 51577096
    .line 51577097
    move-result v0

    .line 51577098
    if-gez v0, :cond_a

    .line 51577099
    .line 51577100
    goto :goto_3

    .line 51577101
    :cond_a
    invoke-virtual {p1}, Ljo9/c;->a()I

    .line 51577102
    .line 51577103
    .line 51577104
    move-result v0

    .line 51577105
    const-wide/16 v5, 0x0

    .line 51577106
    .line 51577107
    if-nez v0, :cond_b

    .line 51577108
    .line 51577109
    cmp-long p1, p2, v5

    .line 51577110
    .line 51577111
    if-lez p1, :cond_c

    .line 51577112
    .line 51577113
    goto :goto_3

    .line 51577114
    :cond_b
    cmp-long v0, p2, v5

    .line 51577115
    .line 51577116
    if-ltz v0, :cond_c

    .line 51577117
    .line 51577118
    new-instance v0, Ljava/util/Random;

    .line 51577119
    .line 51577120
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 51577121
    .line 51577122
    .line 51577123
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 51577124
    .line 51577125
    .line 51577126
    move-result-wide v0

    .line 51577127
    long-to-double p2, p2

    .line 51577128
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 51577129
    .line 51577130
    mul-double p2, p2, v5

    .line 51577131
    .line 51577132
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 51577133
    .line 51577134
    .line 51577135
    .line 51577136
    .line 51577137
    div-double/2addr p2, v5

    .line 51577138
    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    .line 51577139
    .line 51577140
    div-double/2addr p2, v5

    .line 51577141
    invoke-virtual {p1}, Ljo9/c;->a()I

    .line 51577142
    .line 51577143
    .line 51577144
    move-result p1

    .line 51577145
    int-to-double v5, p1

    .line 51577146
    div-double/2addr p2, v5

    .line 51577147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51577148
    .line 51577149
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577150
    .line 51577151
    .line 51577152
    const-string v5, "isHitConfigUpdate random = "

    .line 51577153
    .line 51577154
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577155
    .line 51577156
    .line 51577157
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51577158
    .line 51577159
    .line 51577160
    const-string v5, " hitPercent = "

    .line 51577161
    .line 51577162
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577163
    .line 51577164
    .line 51577165
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51577166
    .line 51577167
    .line 51577168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577169
    .line 51577170
    .line 51577171
    move-result-object p1

    .line 51577172
    invoke-static {v2, p1}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577173
    .line 51577174
    .line 51577175
    cmpg-double p1, v0, p2

    .line 51577176
    .line 51577177
    if-gez p1, :cond_c

    .line 51577178
    .line 51577179
    :goto_3
    const/4 p1, 0x1

    .line 51577180
    goto :goto_4

    .line 51577181
    :cond_c
    const/4 p1, 0x0

    .line 51577182
    :goto_4
    if-eqz p1, :cond_d

    .line 51577183
    .line 51577184
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51577185
    .line 51577186
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577187
    .line 51577188
    .line 51577189
    const-string p2, "needUpdateConfig hit subBiz = "

    .line 51577190
    .line 51577191
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577192
    .line 51577193
    .line 51577194
    iget-object p2, p0, Ltn9/a;->a:Ljava/lang/String;

    .line 51577195
    .line 51577196
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577197
    .line 51577198
    .line 51577199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577200
    .line 51577201
    .line 51577202
    move-result-object p1

    .line 51577203
    invoke-static {v2, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577204
    .line 51577205
    .line 51577206
    return v3

    .line 51577207
    :cond_d
    return v4
.end method

.method public final s()Landroid/content/SharedPreferences;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/client/u;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lkoa/d;->d()Landroid/content/Context;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "imsdk_config"

    .line 65561
    .line 65562
    invoke-static {v0, v2, v1}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    return-object v0
.end method

.method public t(Ljava/util/List;I)Ldq9/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ldq9/a;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kwai/imsdk/internal/client/u;

    .line 34471939
    .line 34471940
    const-string v2, "40"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Ldq9/a;

    .line 34471949
    .line 34471950
    return-object v2

    .line 34471951
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34471952
    .line 34471953
    .line 34471954
    move-result v2

    .line 34471955
    const/16 v3, 0x3ef

    .line 34471956
    .line 34471957
    const/16 v4, 0x32

    .line 34471958
    .line 34471959
    const/4 v5, 0x0

    .line 34471960
    if-gt v2, v4, :cond_5

    .line 34471961
    .line 34471962
    invoke-virtual {p0, p1, p2}, Lcom/kwai/imsdk/internal/client/u;->h(Ljava/util/List;I)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object p1

    .line 34471966
    if-eqz p1, :cond_3

    .line 34471967
    .line 34471968
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object p2

    .line 34471972
    if-eqz p2, :cond_3

    .line 34471973
    .line 34471974
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 34471975
    .line 34471976
    .line 34471977
    move-result p2

    .line 34471978
    if-nez p2, :cond_3

    .line 34471979
    .line 34471980
    new-instance p2, Ljava/util/ArrayList;

    .line 34471981
    .line 34471982
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34471983
    .line 34471984
    .line 34471985
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object p1

    .line 34471989
    invoke-static {p1}, Lb91/a$g;->a([B)Lb91/a$g;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object p1

    .line 34471993
    iget-object p1, p1, Lb91/a$g;->a:[Lb91/a$m;

    .line 34471994
    .line 34471995
    array-length v0, p1

    .line 34471996
    const/4 v1, 0x0

    .line 34471997
    :goto_0
    if-ge v1, v0, :cond_2

    .line 34471998
    .line 34471999
    aget-object v2, p1, v1

    .line 34472000
    .line 34472001
    if-eqz v2, :cond_1

    .line 34472002
    .line 34472003
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472004
    .line 34472005
    .line 34472006
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34472007
    .line 34472008
    goto :goto_0

    .line 34472009
    :catch_0
    move-exception p1

    .line 34472010
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 34472011
    .line 34472012
    .line 34472013
    :cond_2
    new-instance p1, Ldq9/a;

    .line 34472014
    .line 34472015
    invoke-direct {p1, v5, p2}, Ldq9/a;-><init>(ILjava/util/List;)V

    .line 34472016
    .line 34472017
    .line 34472018
    return-object p1

    .line 34472019
    :cond_3
    new-instance p2, Ldq9/a;

    .line 34472020
    .line 34472021
    if-nez p1, :cond_4

    .line 34472022
    .line 34472023
    goto :goto_1

    .line 34472024
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 34472025
    .line 34472026
    .line 34472027
    move-result v3

    .line 34472028
    :goto_1
    const/4 p1, 0x0

    .line 34472029
    invoke-direct {p2, v3, p1}, Ldq9/a;-><init>(ILjava/util/List;)V

    .line 34472030
    .line 34472031
    .line 34472032
    return-object p2

    .line 34472033
    :cond_5
    invoke-static {p1, v4}, Lcom/kwai/imsdk/internal/util/c;->l(Ljava/util/List;I)Ljava/util/List;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object p1

    .line 34472037
    new-instance p2, Ljava/util/ArrayList;

    .line 34472038
    .line 34472039
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34472040
    .line 34472041
    .line 34472042
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object p1

    .line 34472046
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472047
    .line 34472048
    .line 34472049
    move-result v2

    .line 34472050
    if-eqz v2, :cond_a

    .line 34472051
    .line 34472052
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object v2

    .line 34472056
    check-cast v2, Ljava/util/List;

    .line 34472057
    .line 34472058
    const-string v4, "41"

    .line 34472059
    .line 34472060
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object v4

    .line 34472064
    if-eq v4, v0, :cond_7

    .line 34472065
    .line 34472066
    check-cast v4, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 34472067
    .line 34472068
    goto :goto_3

    .line 34472069
    :cond_7
    const/4 v4, 0x1

    .line 34472070
    invoke-virtual {p0, v2, v4}, Lcom/kwai/imsdk/internal/client/u;->h(Ljava/util/List;I)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object v4

    .line 34472074
    :goto_3
    if-eqz v4, :cond_6

    .line 34472075
    .line 34472076
    invoke-virtual {v4}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object v2

    .line 34472080
    if-eqz v2, :cond_6

    .line 34472081
    .line 34472082
    invoke-virtual {v4}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 34472083
    .line 34472084
    .line 34472085
    move-result v2

    .line 34472086
    if-nez v2, :cond_6

    .line 34472087
    .line 34472088
    :try_start_1
    invoke-virtual {v4}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-object v2

    .line 34472092
    invoke-static {v2}, Lb91/a$g;->a([B)Lb91/a$g;

    .line 34472093
    .line 34472094
    .line 34472095
    move-result-object v2

    .line 34472096
    iget-object v2, v2, Lb91/a$g;->a:[Lb91/a$m;

    .line 34472097
    .line 34472098
    array-length v3, v2

    .line 34472099
    const/4 v4, 0x0

    .line 34472100
    :goto_4
    if-ge v4, v3, :cond_9

    .line 34472101
    .line 34472102
    aget-object v6, v2, v4

    .line 34472103
    .line 34472104
    if-eqz v6, :cond_8

    .line 34472105
    .line 34472106
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34472107
    .line 34472108
    .line 34472109
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 34472110
    .line 34472111
    goto :goto_4

    .line 34472112
    :catch_1
    move-exception v2

    .line 34472113
    invoke-static {v2}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 34472114
    .line 34472115
    .line 34472116
    :cond_9
    const/4 v3, 0x0

    .line 34472117
    goto :goto_2

    .line 34472118
    :cond_a
    new-instance p1, Ldq9/a;

    .line 34472119
    .line 34472120
    invoke-direct {p1, v3, p2}, Ldq9/a;-><init>(ILjava/util/List;)V

    .line 34472121
    .line 34472122
    .line 34472123
    return-object p1
.end method
