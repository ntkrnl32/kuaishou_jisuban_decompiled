.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/e;
.implements Lo0a/a;
.implements Lnz9/a;
.implements Loz9/a;
.implements Lnz9/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 IMUtility.kt\ncom/kwai/kmp/imsdk/internal/component/util/IMProtoBuf\n+ 7 IMUtility.kt\ncom/kwai/kmp/imsdk/internal/component/util/IMUtilityKt\n*L\n1#1,1867:1\n1855#2,2:1868\n1477#2:1870\n1502#2,3:1871\n1505#2,3:1881\n1774#2,4:1886\n766#2:1890\n857#2,2:1891\n1855#2,2:1893\n766#2:1895\n857#2,2:1896\n1549#2:1898\n1620#2,3:1899\n1726#2,3:1902\n1855#2,2:1905\n1855#2,2:1907\n1726#2,3:1909\n766#2:1912\n857#2,2:1913\n766#2:1916\n857#2,2:1917\n1549#2:1919\n1620#2,3:1920\n361#3,7:1874\n215#4,2:1884\n1#5:1915\n206#6:1923\n203#6:1925\n213#7:1924\n210#7:1926\n*S KotlinDebug\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager\n*L\n1152#1:1868,2\n1154#1:1870\n1154#1:1871,3\n1154#1:1881,3\n1185#1:1886,4\n1188#1:1890\n1188#1:1891,2\n1189#1:1893,2\n1295#1:1895\n1295#1:1896,2\n1295#1:1898\n1295#1:1899,3\n1309#1:1902,3\n1321#1:1905,2\n1425#1:1907,2\n1449#1:1909,3\n1472#1:1912\n1472#1:1913,2\n1580#1:1916\n1580#1:1917,2\n1624#1:1919\n1624#1:1920,3\n1154#1:1874,7\n1155#1:1884,2\n1640#1:1923\n1660#1:1925\n1640#1:1924\n1660#1:1926\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$a;


# instance fields
.field public final a:Lmz9/a;

.field public final b:Lngk/o0;

.field public final c:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

.field public final d:Lnz9/d;

.field public final e:Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;

.field public final f:Ly0a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/d<",
            "Lvy9/f;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ly0a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/d<",
            "Lvy9/g;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

.field public final i:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

.field public final j:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

.field public final k:Lxgk/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->l:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$a;

    return-void
.end method

.method public constructor <init>(Lmz9/a;Lngk/o0;Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;Lnz9/d;)V
    .locals 13

    .line 86048768
    move-object v0, p0

    .line 86048769
    move-object v2, p1

    .line 86048770
    move-object v8, p2

    .line 86048771
    move-object/from16 v9, p4

    .line 86048772
    .line 86048773
    move-object/from16 v1, p5

    .line 86048774
    .line 86048775
    const-string v3, "context"

    .line 86048776
    .line 86048777
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048778
    .line 86048779
    .line 86048780
    const-string v3, "imCoroutineScope"

    .line 86048781
    .line 86048782
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048783
    .line 86048784
    .line 86048785
    const-string v3, "retryManager"

    .line 86048786
    .line 86048787
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048788
    .line 86048789
    .line 86048790
    const-string v3, "messageLoader"

    .line 86048791
    .line 86048792
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048793
    .line 86048794
    .line 86048795
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86048796
    .line 86048797
    .line 86048798
    iput-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 86048799
    .line 86048800
    iput-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->b:Lngk/o0;

    .line 86048801
    .line 86048802
    iput-object v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->c:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 86048803
    .line 86048804
    iput-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->d:Lnz9/d;

    .line 86048805
    .line 86048806
    new-instance v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;

    .line 86048807
    .line 86048808
    invoke-direct {v6}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;-><init>()V

    .line 86048809
    .line 86048810
    .line 86048811
    iput-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;

    .line 86048812
    .line 86048813
    const/4 v10, 0x0

    .line 86048814
    new-array v1, v10, [Lvy9/f;

    .line 86048815
    .line 86048816
    invoke-static {v1}, Ly0a/g;->b([Ljava/lang/Object;)Ly0a/d;

    .line 86048817
    .line 86048818
    .line 86048819
    move-result-object v1

    .line 86048820
    iput-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->f:Ly0a/d;

    .line 86048821
    .line 86048822
    new-array v1, v10, [Lvy9/g;

    .line 86048823
    .line 86048824
    invoke-static {v1}, Ly0a/g;->b([Ljava/lang/Object;)Ly0a/d;

    .line 86048825
    .line 86048826
    .line 86048827
    move-result-object v1

    .line 86048828
    iput-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->g:Ly0a/d;

    .line 86048829
    .line 86048830
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 86048831
    .line 86048832
    invoke-virtual {p1}, Lmz9/a;->a()Lwy9/a;

    .line 86048833
    .line 86048834
    .line 86048835
    move-result-object v1

    .line 86048836
    invoke-direct {v4, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;-><init>(Lwy9/a;)V

    .line 86048837
    .line 86048838
    .line 86048839
    iput-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 86048840
    .line 86048841
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 86048842
    .line 86048843
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$convAggregateProcessor$1;

    .line 86048844
    .line 86048845
    const/4 v11, 0x0

    .line 86048846
    invoke-direct {v1, p0, v11}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$convAggregateProcessor$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 86048847
    .line 86048848
    .line 86048849
    invoke-direct {v5, p1, v4, v6, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;-><init>(Lmz9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;Lvy9/d;Lqfk/q;)V

    .line 86048850
    .line 86048851
    .line 86048852
    iput-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 86048853
    .line 86048854
    new-instance v12, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 86048855
    .line 86048856
    move-object v1, v12

    .line 86048857
    move-object v3, p2

    .line 86048858
    move-object/from16 v7, p3

    .line 86048859
    .line 86048860
    invoke-direct/range {v1 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;-><init>(Lmz9/a;Lngk/o0;Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;Lvy9/d;Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;)V

    .line 86048861
    .line 86048862
    .line 86048863
    iput-object v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->j:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 86048864
    .line 86048865
    const/4 v1, 0x1

    .line 86048866
    invoke-static {v10, v1, v11}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lxgk/c;

    .line 86048867
    .line 86048868
    .line 86048869
    move-result-object v1

    .line 86048870
    iput-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->k:Lxgk/c;

    .line 86048871
    .line 86048872
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 86048873
    .line 86048874
    const-string v2, "3"

    .line 86048875
    .line 86048876
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048877
    .line 86048878
    .line 86048879
    move-result v1

    .line 86048880
    if-eqz v1, :cond_0

    .line 86048881
    .line 86048882
    goto :goto_0

    .line 86048883
    :cond_0
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->CONVERSATION_READ:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 86048884
    .line 86048885
    invoke-virtual {v9, v1, p0}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->b(Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;Lo0a/a;)V

    .line 86048886
    .line 86048887
    .line 86048888
    :goto_0
    const/4 v2, 0x0

    .line 86048889
    const/4 v3, 0x0

    .line 86048890
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$1;

    .line 86048891
    .line 86048892
    invoke-direct {v4, p0, v11}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 86048893
    .line 86048894
    .line 86048895
    const/4 v5, 0x3

    .line 86048896
    const/4 v6, 0x0

    .line 86048897
    move-object v1, p2

    .line 86048898
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 86048899
    .line 86048900
    .line 86048901
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$2;

    .line 86048902
    .line 86048903
    invoke-direct {v4, p0, v11}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 86048904
    .line 86048905
    .line 86048906
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 86048907
    .line 86048908
    .line 86048909
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$3;

    .line 86048910
    .line 86048911
    invoke-direct {v4, p0, v11}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$3;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 86048912
    .line 86048913
    .line 86048914
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 86048915
    .line 86048916
    .line 86048917
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$4;

    .line 86048918
    .line 86048919
    invoke-direct {v4, p0, v11}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$4;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 86048920
    .line 86048921
    .line 86048922
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 86048923
    .line 86048924
    .line 86048925
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$b;

    .line 86048926
    .line 86048927
    invoke-direct {v1, p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$b;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;)V

    .line 86048928
    .line 86048929
    .line 86048930
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 86048931
    .line 86048932
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->h(Lgz9/d;)V

    .line 86048933
    .line 86048934
    .line 86048935
    const/4 v2, 0x0

    .line 86048936
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$5;

    .line 86048937
    .line 86048938
    invoke-direct {v4, p0, v1, v11}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$5;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$b;Ldfk/c;)V

    .line 86048939
    .line 86048940
    .line 86048941
    move-object v1, p2

    .line 86048942
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 86048943
    .line 86048944
    .line 86048945
    return-void
.end method

.method public static synthetic V(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ljava/lang/String;IZLdfk/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 120258560
    const-class p6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 120258561
    .line 120258562
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result v0

    .line 120258566
    const/4 v1, 0x0

    .line 120258567
    const/4 v2, 0x4

    .line 120258568
    if-eqz v0, :cond_0

    .line 120258569
    .line 120258570
    const/4 v0, 0x7

    .line 120258571
    new-array v0, v0, [Ljava/lang/Object;

    .line 120258572
    .line 120258573
    aput-object p0, v0, v1

    .line 120258574
    .line 120258575
    const/4 v3, 0x1

    .line 120258576
    aput-object p1, v0, v3

    .line 120258577
    .line 120258578
    const/4 v3, 0x2

    .line 120258579
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258580
    .line 120258581
    .line 120258582
    move-result-object v4

    .line 120258583
    aput-object v4, v0, v3

    .line 120258584
    .line 120258585
    const/4 v3, 0x3

    .line 120258586
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258587
    .line 120258588
    .line 120258589
    move-result-object v4

    .line 120258590
    aput-object v4, v0, v3

    .line 120258591
    .line 120258592
    aput-object p4, v0, v2

    .line 120258593
    .line 120258594
    const/4 v3, 0x5

    .line 120258595
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258596
    .line 120258597
    .line 120258598
    move-result-object v4

    .line 120258599
    aput-object v4, v0, v3

    .line 120258600
    .line 120258601
    const/4 v3, 0x6

    .line 120258602
    const/4 v4, 0x0

    .line 120258603
    aput-object v4, v0, v3

    .line 120258604
    .line 120258605
    const-string v3, "17"

    .line 120258606
    .line 120258607
    invoke-static {v0, v4, p6, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120258608
    .line 120258609
    .line 120258610
    move-result-object p6

    .line 120258611
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 120258612
    .line 120258613
    if-eq p6, v0, :cond_0

    .line 120258614
    .line 120258615
    return-object p6

    .line 120258616
    :cond_0
    and-int/2addr p5, v2

    .line 120258617
    if-eqz p5, :cond_1

    .line 120258618
    .line 120258619
    const/4 p3, 0x0

    .line 120258620
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->U(Ljava/lang/String;IZLdfk/c;)Ljava/lang/Object;

    .line 120258621
    .line 120258622
    .line 120258623
    move-result-object p0

    .line 120258624
    return-object p0
.end method

.method public static f0(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/c;IILjava/util/List;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/List;
    .locals 25

    .line 142344192
    move-object/from16 v0, p0

    .line 142344193
    .line 142344194
    move-object/from16 v1, p1

    .line 142344195
    .line 142344196
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 142344197
    .line 142344198
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 142344199
    .line 142344200
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 142344201
    .line 142344202
    .line 142344203
    move-result v4

    .line 142344204
    const/4 v5, 0x5

    .line 142344205
    const/4 v6, 0x3

    .line 142344206
    const/4 v7, 0x2

    .line 142344207
    const/4 v8, 0x4

    .line 142344208
    const/4 v9, 0x1

    .line 142344209
    const/4 v10, 0x0

    .line 142344210
    if-eqz v4, :cond_0

    .line 142344211
    .line 142344212
    const/16 v4, 0x8

    .line 142344213
    .line 142344214
    new-array v4, v4, [Ljava/lang/Object;

    .line 142344215
    .line 142344216
    aput-object v0, v4, v10

    .line 142344217
    .line 142344218
    aput-object v1, v4, v9

    .line 142344219
    .line 142344220
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142344221
    .line 142344222
    .line 142344223
    move-result-object v11

    .line 142344224
    aput-object v11, v4, v7

    .line 142344225
    .line 142344226
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142344227
    .line 142344228
    .line 142344229
    move-result-object v11

    .line 142344230
    aput-object v11, v4, v6

    .line 142344231
    .line 142344232
    aput-object p4, v4, v8

    .line 142344233
    .line 142344234
    aput-object p5, v4, v5

    .line 142344235
    .line 142344236
    const/4 v11, 0x6

    .line 142344237
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142344238
    .line 142344239
    .line 142344240
    move-result-object v12

    .line 142344241
    aput-object v12, v4, v11

    .line 142344242
    .line 142344243
    const/4 v11, 0x7

    .line 142344244
    const/4 v12, 0x0

    .line 142344245
    aput-object v12, v4, v11

    .line 142344246
    .line 142344247
    const-string v11, "26"

    .line 142344248
    .line 142344249
    invoke-static {v4, v12, v3, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 142344250
    .line 142344251
    .line 142344252
    move-result-object v4

    .line 142344253
    if-eq v4, v2, :cond_0

    .line 142344254
    .line 142344255
    check-cast v4, Ljava/util/List;

    .line 142344256
    .line 142344257
    return-object v4

    .line 142344258
    :cond_0
    and-int/lit8 v4, p6, 0x8

    .line 142344259
    .line 142344260
    if-eqz v4, :cond_1

    .line 142344261
    .line 142344262
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 142344263
    .line 142344264
    .line 142344265
    move-result-object v4

    .line 142344266
    move-object v11, v4

    .line 142344267
    goto :goto_0

    .line 142344268
    :cond_1
    move-object/from16 v11, p4

    .line 142344269
    .line 142344270
    :goto_0
    and-int/lit8 v4, p6, 0x10

    .line 142344271
    .line 142344272
    if-eqz v4, :cond_2

    .line 142344273
    .line 142344274
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 142344275
    .line 142344276
    .line 142344277
    move-result-object v4

    .line 142344278
    goto :goto_1

    .line 142344279
    :cond_2
    move-object/from16 v4, p5

    .line 142344280
    .line 142344281
    :goto_1
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142344282
    .line 142344283
    .line 142344284
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 142344285
    .line 142344286
    .line 142344287
    move-result v12

    .line 142344288
    if-eqz v12, :cond_3

    .line 142344289
    .line 142344290
    new-array v12, v5, [Ljava/lang/Object;

    .line 142344291
    .line 142344292
    aput-object v1, v12, v10

    .line 142344293
    .line 142344294
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142344295
    .line 142344296
    .line 142344297
    move-result-object v13

    .line 142344298
    aput-object v13, v12, v9

    .line 142344299
    .line 142344300
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142344301
    .line 142344302
    .line 142344303
    move-result-object v13

    .line 142344304
    aput-object v13, v12, v7

    .line 142344305
    .line 142344306
    aput-object v11, v12, v6

    .line 142344307
    .line 142344308
    aput-object v4, v12, v8

    .line 142344309
    .line 142344310
    const-string v13, "25"

    .line 142344311
    .line 142344312
    invoke-static {v12, v0, v3, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 142344313
    .line 142344314
    .line 142344315
    move-result-object v3

    .line 142344316
    if-eq v3, v2, :cond_3

    .line 142344317
    .line 142344318
    check-cast v3, Ljava/util/List;

    .line 142344319
    .line 142344320
    goto/16 :goto_4

    .line 142344321
    .line 142344322
    :cond_3
    const-string v3, "tags"

    .line 142344323
    .line 142344324
    invoke-static {v11, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142344325
    .line 142344326
    .line 142344327
    const-string v12, "types"

    .line 142344328
    .line 142344329
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142344330
    .line 142344331
    .line 142344332
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 142344333
    .line 142344334
    move/from16 v13, p2

    .line 142344335
    .line 142344336
    int-to-long v14, v13

    .line 142344337
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142344338
    .line 142344339
    .line 142344340
    const-class v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 142344341
    .line 142344342
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 142344343
    .line 142344344
    .line 142344345
    move-result v16

    .line 142344346
    if-eqz v16, :cond_4

    .line 142344347
    .line 142344348
    new-array v5, v5, [Ljava/lang/Object;

    .line 142344349
    .line 142344350
    aput-object v1, v5, v10

    .line 142344351
    .line 142344352
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142344353
    .line 142344354
    .line 142344355
    move-result-object v16

    .line 142344356
    aput-object v16, v5, v9

    .line 142344357
    .line 142344358
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142344359
    .line 142344360
    .line 142344361
    move-result-object v16

    .line 142344362
    aput-object v16, v5, v7

    .line 142344363
    .line 142344364
    aput-object v11, v5, v6

    .line 142344365
    .line 142344366
    aput-object v4, v5, v8

    .line 142344367
    .line 142344368
    const-string v6, "5"

    .line 142344369
    .line 142344370
    invoke-static {v5, v0, v13, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 142344371
    .line 142344372
    .line 142344373
    move-result-object v5

    .line 142344374
    if-eq v5, v2, :cond_4

    .line 142344375
    .line 142344376
    move-object v3, v5

    .line 142344377
    check-cast v3, Ljava/util/List;

    .line 142344378
    .line 142344379
    goto/16 :goto_4

    .line 142344380
    .line 142344381
    :cond_4
    invoke-static {v11, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142344382
    .line 142344383
    .line 142344384
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142344385
    .line 142344386
    .line 142344387
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->k()Lqfk/l;

    .line 142344388
    .line 142344389
    .line 142344390
    move-result-object v2

    .line 142344391
    if-eqz v2, :cond_9

    .line 142344392
    .line 142344393
    new-instance v3, Ljava/util/ArrayList;

    .line 142344394
    .line 142344395
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 142344396
    .line 142344397
    .line 142344398
    long-to-int v5, v14

    .line 142344399
    invoke-virtual {v0, v3, v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a(Ljava/util/List;I)V

    .line 142344400
    .line 142344401
    .line 142344402
    if-eqz v1, :cond_5

    .line 142344403
    .line 142344404
    new-instance v5, Ljava/lang/StringBuilder;

    .line 142344405
    .line 142344406
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 142344407
    .line 142344408
    .line 142344409
    const-string v6, "(priority < "

    .line 142344410
    .line 142344411
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142344412
    .line 142344413
    .line 142344414
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->s()J

    .line 142344415
    .line 142344416
    .line 142344417
    move-result-wide v6

    .line 142344418
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142344419
    .line 142344420
    .line 142344421
    const-string v6, " OR (priority = "

    .line 142344422
    .line 142344423
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142344424
    .line 142344425
    .line 142344426
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->s()J

    .line 142344427
    .line 142344428
    .line 142344429
    move-result-wide v6

    .line 142344430
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142344431
    .line 142344432
    .line 142344433
    const-string v6, " AND updateTimeMS < "

    .line 142344434
    .line 142344435
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142344436
    .line 142344437
    .line 142344438
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->A()J

    .line 142344439
    .line 142344440
    .line 142344441
    move-result-wide v6

    .line 142344442
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142344443
    .line 142344444
    .line 142344445
    const-string v6, "))"

    .line 142344446
    .line 142344447
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142344448
    .line 142344449
    .line 142344450
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142344451
    .line 142344452
    .line 142344453
    move-result-object v5

    .line 142344454
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142344455
    .line 142344456
    .line 142344457
    :cond_5
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 142344458
    .line 142344459
    .line 142344460
    move-result v5

    .line 142344461
    xor-int/2addr v5, v9

    .line 142344462
    if-eqz v5, :cond_7

    .line 142344463
    .line 142344464
    new-instance v5, Ljava/lang/StringBuilder;

    .line 142344465
    .line 142344466
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 142344467
    .line 142344468
    .line 142344469
    const-string v6, "type IN "

    .line 142344470
    .line 142344471
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142344472
    .line 142344473
    .line 142344474
    new-instance v6, Ljava/util/ArrayList;

    .line 142344475
    .line 142344476
    const/16 v7, 0xa

    .line 142344477
    .line 142344478
    invoke-static {v4, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 142344479
    .line 142344480
    .line 142344481
    move-result v7

    .line 142344482
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 142344483
    .line 142344484
    .line 142344485
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142344486
    .line 142344487
    .line 142344488
    move-result-object v4

    .line 142344489
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 142344490
    .line 142344491
    .line 142344492
    move-result v7

    .line 142344493
    if-eqz v7, :cond_6

    .line 142344494
    .line 142344495
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142344496
    .line 142344497
    .line 142344498
    move-result-object v7

    .line 142344499
    check-cast v7, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 142344500
    .line 142344501
    invoke-virtual {v7}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 142344502
    .line 142344503
    .line 142344504
    move-result v7

    .line 142344505
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142344506
    .line 142344507
    .line 142344508
    move-result-object v7

    .line 142344509
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142344510
    .line 142344511
    .line 142344512
    goto :goto_2

    .line 142344513
    :cond_6
    const/16 v20, 0x0

    .line 142344514
    .line 142344515
    const/16 v21, 0x0

    .line 142344516
    .line 142344517
    const/16 v22, 0x0

    .line 142344518
    .line 142344519
    const/16 v23, 0x38

    .line 142344520
    .line 142344521
    const/16 v24, 0x0

    .line 142344522
    .line 142344523
    const-string v17, ","

    .line 142344524
    .line 142344525
    const-string v18, "("

    .line 142344526
    .line 142344527
    const-string v19, ")"

    .line 142344528
    .line 142344529
    move-object/from16 v16, v6

    .line 142344530
    .line 142344531
    invoke-static/range {v16 .. v24}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 142344532
    .line 142344533
    .line 142344534
    move-result-object v4

    .line 142344535
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142344536
    .line 142344537
    .line 142344538
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142344539
    .line 142344540
    .line 142344541
    move-result-object v4

    .line 142344542
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142344543
    .line 142344544
    .line 142344545
    :cond_7
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 142344546
    .line 142344547
    .line 142344548
    move-result v4

    .line 142344549
    xor-int/2addr v4, v9

    .line 142344550
    if-eqz v4, :cond_8

    .line 142344551
    .line 142344552
    new-instance v4, Ljava/lang/StringBuilder;

    .line 142344553
    .line 142344554
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 142344555
    .line 142344556
    .line 142344557
    const-string v5, "IMConversationTagTable.tag IN "

    .line 142344558
    .line 142344559
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142344560
    .line 142344561
    .line 142344562
    const/4 v5, 0x0

    .line 142344563
    const/16 v16, 0x0

    .line 142344564
    .line 142344565
    const/16 v17, 0x0

    .line 142344566
    .line 142344567
    const/16 v18, 0x38

    .line 142344568
    .line 142344569
    const/16 v19, 0x0

    .line 142344570
    .line 142344571
    const-string v12, ","

    .line 142344572
    .line 142344573
    const-string v13, "("

    .line 142344574
    .line 142344575
    const-string v6, ")"

    .line 142344576
    .line 142344577
    move-wide v7, v14

    .line 142344578
    move-object v14, v6

    .line 142344579
    move v15, v5

    .line 142344580
    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 142344581
    .line 142344582
    .line 142344583
    move-result-object v5

    .line 142344584
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142344585
    .line 142344586
    .line 142344587
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142344588
    .line 142344589
    .line 142344590
    move-result-object v4

    .line 142344591
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142344592
    .line 142344593
    .line 142344594
    const-string v4, "INNER JOIN IMConversationTagTable ON IMConversationTagTable.conversationKey = IMConversationTable.conversationKey"

    .line 142344595
    .line 142344596
    goto :goto_3

    .line 142344597
    :cond_8
    move-wide v7, v14

    .line 142344598
    const-string v4, ""

    .line 142344599
    .line 142344600
    :goto_3
    const/16 v18, 0x0

    .line 142344601
    .line 142344602
    const/16 v19, 0x0

    .line 142344603
    .line 142344604
    const/16 v20, 0x0

    .line 142344605
    .line 142344606
    const/16 v21, 0x0

    .line 142344607
    .line 142344608
    const/16 v22, 0x0

    .line 142344609
    .line 142344610
    const/16 v23, 0x3e

    .line 142344611
    .line 142344612
    const/16 v24, 0x0

    .line 142344613
    .line 142344614
    const-string v17, " AND "

    .line 142344615
    .line 142344616
    move-object/from16 v16, v3

    .line 142344617
    .line 142344618
    invoke-static/range {v16 .. v24}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 142344619
    .line 142344620
    .line 142344621
    move-result-object v3

    .line 142344622
    new-instance v5, Ljava/lang/StringBuilder;

    .line 142344623
    .line 142344624
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 142344625
    .line 142344626
    .line 142344627
    const-string v6, "\n                SELECT \n                IMConversationTable.*\n                FROM IMConversationTable\n                INDEXED BY idx_conversation_category_id_priority_update_time "

    .line 142344628
    .line 142344629
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142344630
    .line 142344631
    .line 142344632
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142344633
    .line 142344634
    .line 142344635
    const-string v4, "\n                WHERE "

    .line 142344636
    .line 142344637
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142344638
    .line 142344639
    .line 142344640
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142344641
    .line 142344642
    .line 142344643
    const-string v3, "\n                ORDER BY priority DESC, updateTimeMS DESC\n                LIMIT "

    .line 142344644
    .line 142344645
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142344646
    .line 142344647
    .line 142344648
    move/from16 v3, p3

    .line 142344649
    .line 142344650
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142344651
    .line 142344652
    .line 142344653
    const-string v3, "\n            "

    .line 142344654
    .line 142344655
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142344656
    .line 142344657
    .line 142344658
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142344659
    .line 142344660
    .line 142344661
    move-result-object v3

    .line 142344662
    invoke-static {v3}, Lkotlin/text/StringsKt__IndentKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 142344663
    .line 142344664
    .line 142344665
    move-result-object v3

    .line 142344666
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 142344667
    .line 142344668
    new-array v5, v9, [Ljava/lang/Object;

    .line 142344669
    .line 142344670
    new-instance v6, Ljava/lang/StringBuilder;

    .line 142344671
    .line 142344672
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 142344673
    .line 142344674
    .line 142344675
    const-string v9, "fetchSortedConversationList: "

    .line 142344676
    .line 142344677
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142344678
    .line 142344679
    .line 142344680
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142344681
    .line 142344682
    .line 142344683
    const-string v1, ", "

    .line 142344684
    .line 142344685
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142344686
    .line 142344687
    .line 142344688
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142344689
    .line 142344690
    .line 142344691
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142344692
    .line 142344693
    .line 142344694
    move-result-object v1

    .line 142344695
    aput-object v1, v5, v10

    .line 142344696
    .line 142344697
    invoke-virtual {v4, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 142344698
    .line 142344699
    .line 142344700
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->n()Lk4/d;

    .line 142344701
    .line 142344702
    .line 142344703
    move-result-object v0

    .line 142344704
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getSortedConversationList$2;

    .line 142344705
    .line 142344706
    invoke-direct {v1, v3, v2, v7, v8}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getSortedConversationList$2;-><init>(Ljava/lang/String;Lqfk/l;J)V

    .line 142344707
    .line 142344708
    .line 142344709
    invoke-static {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->b(Lk4/d;Lqfk/l;)Ljava/lang/Object;

    .line 142344710
    .line 142344711
    .line 142344712
    move-result-object v0

    .line 142344713
    check-cast v0, Lk4/b;

    .line 142344714
    .line 142344715
    invoke-interface {v0}, Lk4/b;->getValue()Ljava/lang/Object;

    .line 142344716
    .line 142344717
    .line 142344718
    move-result-object v0

    .line 142344719
    move-object v3, v0

    .line 142344720
    check-cast v3, Ljava/util/List;

    .line 142344721
    .line 142344722
    :goto_4
    return-object v3

    .line 142344723
    :cond_9
    sget-object v1, Lfz9/b;->a:Lfz9/b;

    .line 142344724
    .line 142344725
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a:Lwy9/a;

    .line 142344726
    .line 142344727
    invoke-virtual {v2}, Lwy9/a;->f()Ljava/lang/String;

    .line 142344728
    .line 142344729
    .line 142344730
    move-result-object v2

    .line 142344731
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a:Lwy9/a;

    .line 142344732
    .line 142344733
    invoke-virtual {v0}, Lwy9/a;->i()Ljava/lang/String;

    .line 142344734
    .line 142344735
    .line 142344736
    move-result-object v0

    .line 142344737
    invoke-virtual {v1, v2, v0}, Lfz9/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 142344738
    .line 142344739
    .line 142344740
    move-result-object v0

    .line 142344741
    throw v0
.end method

.method public static synthetic j0(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/p;Lqfk/l;ILjava/lang/Object;)V
    .locals 2

    .line 85262336
    const-class p2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 85262337
    .line 85262338
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result p4

    .line 85262342
    const/4 v0, 0x0

    .line 85262343
    if-eqz p4, :cond_0

    .line 85262344
    .line 85262345
    const/4 p4, 0x5

    .line 85262346
    new-array p4, p4, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v1, 0x0

    .line 85262349
    aput-object p0, p4, v1

    .line 85262350
    .line 85262351
    const/4 v1, 0x1

    .line 85262352
    aput-object p1, p4, v1

    .line 85262353
    .line 85262354
    const/4 v1, 0x2

    .line 85262355
    aput-object v0, p4, v1

    .line 85262356
    .line 85262357
    const/4 v1, 0x3

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object p3

    .line 85262362
    aput-object p3, p4, v1

    .line 85262363
    .line 85262364
    const/4 p3, 0x4

    .line 85262365
    aput-object v0, p4, p3

    .line 85262366
    .line 85262367
    const-string p3, "91"

    .line 85262368
    .line 85262369
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result p2

    .line 85262373
    if-eqz p2, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 85262377
    .line 85262378
    .line 85262379
    return-void
.end method


# virtual methods
.method public A(Lyy9/c;IILqfk/l;Lqfk/p;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/c;",
            "II",
            "Lqfk/l<",
            "-",
            "Lyy9/c;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lwy9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86048768
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x0

    .line 86048775
    const/4 v3, 0x1

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    const/4 v1, 0x5

    .line 86048779
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    aput-object p1, v1, v2

    .line 86048782
    .line 86048783
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object v4

    .line 86048787
    aput-object v4, v1, v3

    .line 86048788
    .line 86048789
    const/4 v4, 0x2

    .line 86048790
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v5

    .line 86048794
    aput-object v5, v1, v4

    .line 86048795
    .line 86048796
    const/4 v4, 0x3

    .line 86048797
    aput-object p4, v1, v4

    .line 86048798
    .line 86048799
    const/4 v4, 0x4

    .line 86048800
    aput-object p5, v1, v4

    .line 86048801
    .line 86048802
    const-string v4, "27"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048805
    .line 86048806
    .line 86048807
    move-result v0

    .line 86048808
    if-eqz v0, :cond_0

    .line 86048809
    .line 86048810
    return-void

    .line 86048811
    :cond_0
    const-string v0, "isSufficient"

    .line 86048812
    .line 86048813
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048814
    .line 86048815
    .line 86048816
    const-string v0, "block"

    .line 86048817
    .line 86048818
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048819
    .line 86048820
    .line 86048821
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 86048822
    .line 86048823
    new-array v1, v3, [Ljava/lang/Object;

    .line 86048824
    .line 86048825
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86048826
    .line 86048827
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048828
    .line 86048829
    .line 86048830
    const-string v4, "fetchSortedUnreadConversationList, categoryID: "

    .line 86048831
    .line 86048832
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048833
    .line 86048834
    .line 86048835
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048836
    .line 86048837
    .line 86048838
    const-string v4, ", count: "

    .line 86048839
    .line 86048840
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048841
    .line 86048842
    .line 86048843
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048844
    .line 86048845
    .line 86048846
    const-string v4, ", baseConversation: "

    .line 86048847
    .line 86048848
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048849
    .line 86048850
    .line 86048851
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048852
    .line 86048853
    .line 86048854
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048855
    .line 86048856
    .line 86048857
    move-result-object v3

    .line 86048858
    aput-object v3, v1, v2

    .line 86048859
    .line 86048860
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 86048861
    .line 86048862
    .line 86048863
    if-gtz p3, :cond_1

    .line 86048864
    .line 86048865
    const/4 p1, 0x0

    .line 86048866
    sget-object p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 86048867
    .line 86048868
    const-string p3, "count <= 0"

    .line 86048869
    .line 86048870
    invoke-virtual {p2, p3}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 86048871
    .line 86048872
    .line 86048873
    move-result-object p2

    .line 86048874
    invoke-interface {p5, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048875
    .line 86048876
    .line 86048877
    return-void

    .line 86048878
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->b:Lngk/o0;

    .line 86048879
    .line 86048880
    new-instance v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;

    .line 86048881
    .line 86048882
    const/4 v8, 0x0

    .line 86048883
    move-object v1, v9

    .line 86048884
    move-object v2, p0

    .line 86048885
    move-object v3, p1

    .line 86048886
    move v4, p2

    .line 86048887
    move v5, p3

    .line 86048888
    move-object v6, p4

    .line 86048889
    move-object v7, p5

    .line 86048890
    invoke-direct/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/c;IILqfk/l;Lqfk/p;Ldfk/c;)V

    .line 86048891
    .line 86048892
    .line 86048893
    sget-object p2, Lt0a/a;->a:Lt0a/a;

    .line 86048894
    .line 86048895
    invoke-virtual {p2}, Lt0a/a;->b()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 86048896
    .line 86048897
    .line 86048898
    move-result-object p2

    .line 86048899
    new-instance p3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$2;

    .line 86048900
    .line 86048901
    invoke-direct {p3, p0, p1, p5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/c;Lqfk/p;)V

    .line 86048902
    .line 86048903
    .line 86048904
    invoke-static {v0, v9, p2, p3}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->b(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;)V

    .line 86048905
    .line 86048906
    .line 86048907
    return-void
.end method

.method public B(Lyy9/a;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51183617
    .line 51183618
    const-string v5, "37"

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
    const-string v0, "chatTarget"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "muteType"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "block"

    .line 51183642
    .line 51183643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 51183647
    .line 51183648
    const/4 v1, 0x1

    .line 51183649
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183650
    .line 51183651
    const/4 v2, 0x0

    .line 51183652
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183653
    .line 51183654
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183655
    .line 51183656
    .line 51183657
    const-string v4, "muteConversationByMuteType, "

    .line 51183658
    .line 51183659
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183660
    .line 51183661
    .line 51183662
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183663
    .line 51183664
    .line 51183665
    const-string v4, ", muteType: "

    .line 51183666
    .line 51183667
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183668
    .line 51183669
    .line 51183670
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183671
    .line 51183672
    .line 51183673
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183674
    .line 51183675
    .line 51183676
    move-result-object v3

    .line 51183677
    aput-object v3, v1, v2

    .line 51183678
    .line 51183679
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51183680
    .line 51183681
    .line 51183682
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->o0(Lyy9/a;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;Lqfk/l;)V

    .line 51183683
    .line 51183684
    .line 51183685
    return-void
.end method

.method public C(Lyy9/c;IIILqfk/p;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/c;",
            "III",
            "Lqfk/p<",
            "-",
            "Lwy9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86048768
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object v3

    .line 86048787
    aput-object v3, v1, v2

    .line 86048788
    .line 86048789
    const/4 v2, 0x2

    .line 86048790
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v3

    .line 86048794
    aput-object v3, v1, v2

    .line 86048795
    .line 86048796
    const/4 v2, 0x3

    .line 86048797
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048798
    .line 86048799
    .line 86048800
    move-result-object v3

    .line 86048801
    aput-object v3, v1, v2

    .line 86048802
    .line 86048803
    const/4 v2, 0x4

    .line 86048804
    aput-object p5, v1, v2

    .line 86048805
    .line 86048806
    const-string v2, "89"

    .line 86048807
    .line 86048808
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048809
    .line 86048810
    .line 86048811
    move-result v0

    .line 86048812
    if-eqz v0, :cond_0

    .line 86048813
    .line 86048814
    return-void

    .line 86048815
    :cond_0
    const-string v0, "block"

    .line 86048816
    .line 86048817
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048818
    .line 86048819
    .line 86048820
    if-ltz p3, :cond_2

    .line 86048821
    .line 86048822
    if-lez p4, :cond_2

    .line 86048823
    .line 86048824
    if-le p3, p4, :cond_1

    .line 86048825
    .line 86048826
    goto :goto_0

    .line 86048827
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->b:Lngk/o0;

    .line 86048828
    .line 86048829
    new-instance v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;

    .line 86048830
    .line 86048831
    const/4 v8, 0x0

    .line 86048832
    move-object v1, v9

    .line 86048833
    move-object v2, p0

    .line 86048834
    move-object v3, p1

    .line 86048835
    move v4, p2

    .line 86048836
    move v5, p3

    .line 86048837
    move v6, p4

    .line 86048838
    move-object v7, p5

    .line 86048839
    invoke-direct/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/c;IIILqfk/p;Ldfk/c;)V

    .line 86048840
    .line 86048841
    .line 86048842
    sget-object p1, Lt0a/a;->a:Lt0a/a;

    .line 86048843
    .line 86048844
    invoke-virtual {p1}, Lt0a/a;->b()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 86048845
    .line 86048846
    .line 86048847
    move-result-object p1

    .line 86048848
    new-instance p2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$2;

    .line 86048849
    .line 86048850
    invoke-direct {p2, p0, p5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListKeepStickyTopLimited$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/p;)V

    .line 86048851
    .line 86048852
    .line 86048853
    invoke-static {v0, v9, p1, p2}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->b(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;)V

    .line 86048854
    .line 86048855
    .line 86048856
    return-void

    .line 86048857
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 86048858
    sget-object p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 86048859
    .line 86048860
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86048861
    .line 86048862
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048863
    .line 86048864
    .line 86048865
    const-string v1, "invalid count parameters: topCount="

    .line 86048866
    .line 86048867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048868
    .line 86048869
    .line 86048870
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048871
    .line 86048872
    .line 86048873
    const-string p3, ", totalCount="

    .line 86048874
    .line 86048875
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048876
    .line 86048877
    .line 86048878
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048879
    .line 86048880
    .line 86048881
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048882
    .line 86048883
    .line 86048884
    move-result-object p3

    .line 86048885
    invoke-virtual {p2, p3}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 86048886
    .line 86048887
    .line 86048888
    move-result-object p2

    .line 86048889
    invoke-interface {p5, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048890
    .line 86048891
    .line 86048892
    return-void
.end method

.method public D(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Lqfk/p;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;",
            "Lqfk/p<",
            "-",
            "Lyy9/c;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51314689
    .line 51314690
    const-string v5, "14"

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
    const-string v0, "conversationID"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "conversationType"

    .line 51314709
    .line 51314710
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    const-string v0, "block"

    .line 51314714
    .line 51314715
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314716
    .line 51314717
    .line 51314718
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 51314719
    .line 51314720
    const/4 v1, 0x1

    .line 51314721
    new-array v1, v1, [Ljava/lang/Object;

    .line 51314722
    .line 51314723
    const/4 v2, 0x0

    .line 51314724
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314725
    .line 51314726
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314727
    .line 51314728
    .line 51314729
    const-string v4, "createConversation, "

    .line 51314730
    .line 51314731
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314732
    .line 51314733
    .line 51314734
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314735
    .line 51314736
    .line 51314737
    const-string v4, ", "

    .line 51314738
    .line 51314739
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314740
    .line 51314741
    .line 51314742
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314743
    .line 51314744
    .line 51314745
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314746
    .line 51314747
    .line 51314748
    move-result-object v3

    .line 51314749
    aput-object v3, v1, v2

    .line 51314750
    .line 51314751
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314752
    .line 51314753
    .line 51314754
    invoke-static {p1}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->a(Ljava/lang/String;)Z

    .line 51314755
    .line 51314756
    .line 51314757
    move-result v0

    .line 51314758
    if-eqz v0, :cond_1

    .line 51314759
    .line 51314760
    const/4 p1, 0x0

    .line 51314761
    sget-object p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 51314762
    .line 51314763
    const-string v0, "conversationID is empty"

    .line 51314764
    .line 51314765
    invoke-virtual {p2, v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51314766
    .line 51314767
    .line 51314768
    move-result-object p2

    .line 51314769
    invoke-interface {p3, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314770
    .line 51314771
    .line 51314772
    return-void

    .line 51314773
    :cond_1
    new-instance v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;

    .line 51314774
    .line 51314775
    const/4 v5, 0x0

    .line 51314776
    move-object v0, v6

    .line 51314777
    move-object v1, p0

    .line 51314778
    move-object v2, p1

    .line 51314779
    move-object v3, p2

    .line 51314780
    move-object v4, p3

    .line 51314781
    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Lqfk/p;Ldfk/c;)V

    .line 51314782
    .line 51314783
    .line 51314784
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$2;

    .line 51314785
    .line 51314786
    invoke-direct {p1, p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$2;-><init>(Lqfk/p;)V

    .line 51314787
    .line 51314788
    .line 51314789
    invoke-virtual {p0, v6, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 51314790
    .line 51314791
    .line 51314792
    return-void
.end method

.method public E(Ljava/util/Set;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Lqfk/p;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51314689
    .line 51314690
    const-string v5, "22"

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
    const-string v0, "conversationIDs"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "conversationType"

    .line 51314709
    .line 51314710
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    const-string v0, "block"

    .line 51314714
    .line 51314715
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314716
    .line 51314717
    .line 51314718
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 51314719
    .line 51314720
    const/4 v1, 0x1

    .line 51314721
    new-array v2, v1, [Ljava/lang/Object;

    .line 51314722
    .line 51314723
    const/4 v3, 0x0

    .line 51314724
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51314725
    .line 51314726
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314727
    .line 51314728
    .line 51314729
    const-string v5, "fetchConversationList, "

    .line 51314730
    .line 51314731
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314732
    .line 51314733
    .line 51314734
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314735
    .line 51314736
    .line 51314737
    const-string v5, ", "

    .line 51314738
    .line 51314739
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314740
    .line 51314741
    .line 51314742
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314743
    .line 51314744
    .line 51314745
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314746
    .line 51314747
    .line 51314748
    move-result-object v4

    .line 51314749
    aput-object v4, v2, v3

    .line 51314750
    .line 51314751
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314752
    .line 51314753
    .line 51314754
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 51314755
    .line 51314756
    .line 51314757
    move-result v0

    .line 51314758
    if-eqz v0, :cond_2

    .line 51314759
    .line 51314760
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 51314761
    .line 51314762
    const/4 v3, 0x0

    .line 51314763
    const/4 v5, 0x0

    .line 51314764
    const-class p2, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 51314765
    .line 51314766
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314767
    .line 51314768
    .line 51314769
    move-result p2

    .line 51314770
    const/4 v0, 0x0

    .line 51314771
    if-eqz p2, :cond_1

    .line 51314772
    .line 51314773
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object v4

    .line 51314777
    const/4 v6, 0x0

    .line 51314778
    const-class v7, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 51314779
    .line 51314780
    const-string v8, "2"

    .line 51314781
    .line 51314782
    move-object v2, p1

    .line 51314783
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314784
    .line 51314785
    .line 51314786
    move-result-object p2

    .line 51314787
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314788
    .line 51314789
    if-eq p2, v1, :cond_1

    .line 51314790
    .line 51314791
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51314792
    .line 51314793
    goto :goto_0

    .line 51314794
    :cond_1
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51314795
    .line 51314796
    .line 51314797
    move-result-object p2

    .line 51314798
    :goto_0
    invoke-interface {p3, v0, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314799
    .line 51314800
    .line 51314801
    return-void

    .line 51314802
    :cond_2
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->b:Lngk/o0;

    .line 51314803
    .line 51314804
    new-instance v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;

    .line 51314805
    .line 51314806
    const/4 v6, 0x0

    .line 51314807
    move-object v1, v7

    .line 51314808
    move-object v2, p1

    .line 51314809
    move-object v3, p0

    .line 51314810
    move-object v4, p3

    .line 51314811
    move-object v5, p2

    .line 51314812
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;-><init>(Ljava/util/Set;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/p;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Ldfk/c;)V

    .line 51314813
    .line 51314814
    .line 51314815
    sget-object p1, Lt0a/a;->a:Lt0a/a;

    .line 51314816
    .line 51314817
    invoke-virtual {p1}, Lt0a/a;->b()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 51314818
    .line 51314819
    .line 51314820
    move-result-object p1

    .line 51314821
    new-instance p2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$2;

    .line 51314822
    .line 51314823
    invoke-direct {p2, p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$2;-><init>(Lqfk/p;)V

    .line 51314824
    .line 51314825
    .line 51314826
    invoke-static {v0, v7, p1, p2}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->b(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;)V

    .line 51314827
    .line 51314828
    .line 51314829
    return-void
.end method

.method public F(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLqfk/p;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Lqfk/p<",
            "-",
            "Lvy9/a0;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86048768
    move-object v8, p0

    .line 86048769
    move-object v2, p1

    .line 86048770
    move-object v3, p2

    .line 86048771
    move-object v4, p3

    .line 86048772
    move-object/from16 v9, p5

    .line 86048773
    .line 86048774
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 86048775
    .line 86048776
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048777
    .line 86048778
    .line 86048779
    move-result v1

    .line 86048780
    const/4 v5, 0x0

    .line 86048781
    const/4 v6, 0x1

    .line 86048782
    if-eqz v1, :cond_0

    .line 86048783
    .line 86048784
    const/4 v1, 0x5

    .line 86048785
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048786
    .line 86048787
    aput-object v2, v1, v5

    .line 86048788
    .line 86048789
    aput-object v3, v1, v6

    .line 86048790
    .line 86048791
    const/4 v7, 0x2

    .line 86048792
    aput-object v4, v1, v7

    .line 86048793
    .line 86048794
    const/4 v7, 0x3

    .line 86048795
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048796
    .line 86048797
    .line 86048798
    move-result-object v10

    .line 86048799
    aput-object v10, v1, v7

    .line 86048800
    .line 86048801
    const/4 v7, 0x4

    .line 86048802
    aput-object v9, v1, v7

    .line 86048803
    .line 86048804
    const-string v7, "57"

    .line 86048805
    .line 86048806
    invoke-static {v1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048807
    .line 86048808
    .line 86048809
    move-result v0

    .line 86048810
    if-eqz v0, :cond_0

    .line 86048811
    .line 86048812
    return-void

    .line 86048813
    :cond_0
    const-string v0, "block"

    .line 86048814
    .line 86048815
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048816
    .line 86048817
    .line 86048818
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 86048819
    .line 86048820
    new-array v1, v6, [Ljava/lang/Object;

    .line 86048821
    .line 86048822
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86048823
    .line 86048824
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048825
    .line 86048826
    .line 86048827
    const-string v7, "fetchUnreadCountCompat, subBizs: "

    .line 86048828
    .line 86048829
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048830
    .line 86048831
    .line 86048832
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048833
    .line 86048834
    .line 86048835
    const-string v7, ", categoryIDs: "

    .line 86048836
    .line 86048837
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048838
    .line 86048839
    .line 86048840
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048841
    .line 86048842
    .line 86048843
    const-string v7, ", importantRemindTypes: "

    .line 86048844
    .line 86048845
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048846
    .line 86048847
    .line 86048848
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048849
    .line 86048850
    .line 86048851
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048852
    .line 86048853
    .line 86048854
    move-result-object v6

    .line 86048855
    aput-object v6, v1, v5

    .line 86048856
    .line 86048857
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 86048858
    .line 86048859
    .line 86048860
    new-instance v10, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCountCompat$1;

    .line 86048861
    .line 86048862
    const/4 v7, 0x0

    .line 86048863
    move-object v0, v10

    .line 86048864
    move-object v1, p0

    .line 86048865
    move-object v2, p1

    .line 86048866
    move-object v3, p2

    .line 86048867
    move-object v4, p3

    .line 86048868
    move v5, p4

    .line 86048869
    move-object/from16 v6, p5

    .line 86048870
    .line 86048871
    invoke-direct/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCountCompat$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLqfk/p;Ldfk/c;)V

    .line 86048872
    .line 86048873
    .line 86048874
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCountCompat$2;

    .line 86048875
    .line 86048876
    invoke-direct {v0, v9}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCountCompat$2;-><init>(Lqfk/p;)V

    .line 86048877
    .line 86048878
    .line 86048879
    invoke-virtual {p0, v10, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 86048880
    .line 86048881
    .line 86048882
    return-void
.end method

.method public G(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lqfk/p;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lvy9/a0;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 67567617
    .line 67567618
    const-string v6, "56"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    const-string v0, "block"

    .line 67567633
    .line 67567634
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567635
    .line 67567636
    .line 67567637
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 67567638
    .line 67567639
    const/4 v1, 0x1

    .line 67567640
    new-array v1, v1, [Ljava/lang/Object;

    .line 67567641
    .line 67567642
    const/4 v2, 0x0

    .line 67567643
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67567644
    .line 67567645
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567646
    .line 67567647
    .line 67567648
    const-string v4, "fetchUnreadCount, subBizs: "

    .line 67567649
    .line 67567650
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567651
    .line 67567652
    .line 67567653
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567654
    .line 67567655
    .line 67567656
    const-string v4, ", categoryIDs: "

    .line 67567657
    .line 67567658
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567659
    .line 67567660
    .line 67567661
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567662
    .line 67567663
    .line 67567664
    const-string v4, ", importantRemindTypes: "

    .line 67567665
    .line 67567666
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567667
    .line 67567668
    .line 67567669
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567670
    .line 67567671
    .line 67567672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567673
    .line 67567674
    .line 67567675
    move-result-object v3

    .line 67567676
    aput-object v3, v1, v2

    .line 67567677
    .line 67567678
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 67567679
    .line 67567680
    .line 67567681
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;

    .line 67567682
    .line 67567683
    const/4 v10, 0x0

    .line 67567684
    move-object v4, v0

    .line 67567685
    move-object v5, p0

    .line 67567686
    move-object v6, p1

    .line 67567687
    move-object v7, p2

    .line 67567688
    move-object v8, p3

    .line 67567689
    move-object v9, p4

    .line 67567690
    invoke-direct/range {v4 .. v10}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lqfk/p;Ldfk/c;)V

    .line 67567691
    .line 67567692
    .line 67567693
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$2;

    .line 67567694
    .line 67567695
    invoke-direct {p1, p4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$2;-><init>(Lqfk/p;)V

    .line 67567696
    .line 67567697
    .line 67567698
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 67567699
    .line 67567700
    .line 67567701
    return-void
.end method

.method public H(Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17039361
    .line 17039362
    const-string v1, "30"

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
    const-string v0, "block"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 17039377
    .line 17039378
    const/4 v1, 0x1

    .line 17039379
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039380
    .line 17039381
    const/4 v2, 0x0

    .line 17039382
    const-string v3, "syncConversations"

    .line 17039383
    .line 17039384
    aput-object v3, v1, v2

    .line 17039385
    .line 17039386
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 17039387
    .line 17039388
    .line 17039389
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->j:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 17039390
    .line 17039391
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->e(Lqfk/l;)V

    .line 17039392
    .line 17039393
    .line 17039394
    return-void
.end method

.method public I(Lyy9/a;ZLqfk/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Z",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51183617
    .line 51183618
    const-string v1, "40"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v0, "chatTarget"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "block"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 51183642
    .line 51183643
    const/4 v1, 0x1

    .line 51183644
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183645
    .line 51183646
    const/4 v2, 0x0

    .line 51183647
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183648
    .line 51183649
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183650
    .line 51183651
    .line 51183652
    const-string v4, "updateMessageReceiveStatusSetting, "

    .line 51183653
    .line 51183654
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    const-string v4, ", enableReject: "

    .line 51183661
    .line 51183662
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183663
    .line 51183664
    .line 51183665
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51183666
    .line 51183667
    .line 51183668
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object v3

    .line 51183672
    aput-object v3, v1, v2

    .line 51183673
    .line 51183674
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51183675
    .line 51183676
    .line 51183677
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;

    .line 51183678
    .line 51183679
    const/4 v9, 0x0

    .line 51183680
    move-object v4, v0

    .line 51183681
    move-object v5, p1

    .line 51183682
    move-object v6, p0

    .line 51183683
    move v7, p2

    .line 51183684
    move-object v8, p3

    .line 51183685
    invoke-direct/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$1;-><init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;ZLqfk/l;Ldfk/c;)V

    .line 51183686
    .line 51183687
    .line 51183688
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$2;

    .line 51183689
    .line 51183690
    invoke-direct {p1, p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateMessageReceiveStatusSetting$2;-><init>(Lqfk/l;)V

    .line 51183691
    .line 51183692
    .line 51183693
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 51183694
    .line 51183695
    .line 51183696
    return-void
.end method

.method public J(Lyy9/a;Lqfk/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947649
    .line 33947650
    const-string v1, "20"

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
    const-string v0, "chatTarget"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "block"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 33947670
    .line 33947671
    const/4 v1, 0x1

    .line 33947672
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947673
    .line 33947674
    const/4 v2, 0x0

    .line 33947675
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v4, "deleteAllMessages, "

    .line 33947681
    .line 33947682
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v3

    .line 33947692
    aput-object v3, v1, v2

    .line 33947693
    .line 33947694
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947695
    .line 33947696
    .line 33947697
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;

    .line 33947698
    .line 33947699
    const/4 v1, 0x0

    .line 33947700
    invoke-direct {v0, p1, p0, p2, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$1;-><init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;Ldfk/c;)V

    .line 33947701
    .line 33947702
    .line 33947703
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$2;

    .line 33947704
    .line 33947705
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/a;Lqfk/l;)V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 33947709
    .line 33947710
    .line 33947711
    return-void
.end method

.method public K(Ljava/util/List;ILdfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "Lnz9/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51314691
    .line 51314692
    const-string v2, "81"

    .line 51314693
    .line 51314694
    move-object v3, p0

    .line 51314695
    move-object v4, p1

    .line 51314696
    move v5, p2

    .line 51314697
    move-object v6, p3

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object p3

    .line 51314702
    if-eq p3, v0, :cond_0

    .line 51314703
    .line 51314704
    return-object p3

    .line 51314705
    :cond_0
    sget-object p3, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 51314706
    .line 51314707
    const/4 v1, 0x1

    .line 51314708
    new-array v1, v1, [Ljava/lang/Object;

    .line 51314709
    .line 51314710
    const/4 v2, 0x0

    .line 51314711
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314712
    .line 51314713
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314714
    .line 51314715
    .line 51314716
    const-string v4, "getConversationValidateList, inTypes: "

    .line 51314717
    .line 51314718
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314719
    .line 51314720
    .line 51314721
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314722
    .line 51314723
    .line 51314724
    const-string v4, ", limit: "

    .line 51314725
    .line 51314726
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314727
    .line 51314728
    .line 51314729
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314730
    .line 51314731
    .line 51314732
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object v3

    .line 51314736
    aput-object v3, v1, v2

    .line 51314737
    .line 51314738
    invoke-virtual {p3, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314739
    .line 51314740
    .line 51314741
    iget-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 51314742
    .line 51314743
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314744
    .line 51314745
    .line 51314746
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 51314747
    .line 51314748
    const-string v2, "10"

    .line 51314749
    .line 51314750
    invoke-static {v1, v2, p3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object v1

    .line 51314754
    if-eq v1, v0, :cond_1

    .line 51314755
    .line 51314756
    check-cast v1, Ljava/util/List;

    .line 51314757
    .line 51314758
    goto :goto_1

    .line 51314759
    :cond_1
    const-string v0, "inTypes"

    .line 51314760
    .line 51314761
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314762
    .line 51314763
    .line 51314764
    invoke-virtual {p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->m()Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-object p3

    .line 51314768
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversationValidateList$1;

    .line 51314769
    .line 51314770
    invoke-direct {v0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversationValidateList$1;-><init>(Ljava/util/List;I)V

    .line 51314771
    .line 51314772
    .line 51314773
    invoke-static {p3, v0}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object p1

    .line 51314777
    check-cast p1, Lj4/b;

    .line 51314778
    .line 51314779
    invoke-virtual {p1}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-object p1

    .line 51314783
    new-instance v1, Ljava/util/ArrayList;

    .line 51314784
    .line 51314785
    const/16 p2, 0xa

    .line 51314786
    .line 51314787
    invoke-static {p1, p2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51314788
    .line 51314789
    .line 51314790
    move-result p2

    .line 51314791
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 51314792
    .line 51314793
    .line 51314794
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314795
    .line 51314796
    .line 51314797
    move-result-object p1

    .line 51314798
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51314799
    .line 51314800
    .line 51314801
    move-result p2

    .line 51314802
    if-eqz p2, :cond_2

    .line 51314803
    .line 51314804
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314805
    .line 51314806
    .line 51314807
    move-result-object p2

    .line 51314808
    check-cast p2, Luy9/d;

    .line 51314809
    .line 51314810
    new-instance p3, Lnz9/c;

    .line 51314811
    .line 51314812
    iget-object v0, p2, Luy9/d;->a:Ljava/lang/String;

    .line 51314813
    .line 51314814
    iget-wide v2, p2, Luy9/d;->b:J

    .line 51314815
    .line 51314816
    long-to-int v3, v2

    .line 51314817
    iget-wide v4, p2, Luy9/d;->c:J

    .line 51314818
    .line 51314819
    invoke-direct {p3, v0, v3, v4, v5}, Lnz9/c;-><init>(Ljava/lang/String;IJ)V

    .line 51314820
    .line 51314821
    .line 51314822
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51314823
    .line 51314824
    .line 51314825
    goto :goto_0

    .line 51314826
    :cond_2
    :goto_1
    return-object v1
.end method

.method public L(Lvy9/h;)V
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18415617
    .line 18415618
    const-string v1, "6"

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
    const-string v0, "listener"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->j:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 18415633
    .line 18415634
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->b()Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v1

    .line 18415638
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415639
    .line 18415640
    .line 18415641
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;

    .line 18415642
    .line 18415643
    const-string v3, "2"

    .line 18415644
    .line 18415645
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415646
    .line 18415647
    .line 18415648
    move-result v2

    .line 18415649
    if-eqz v2, :cond_1

    .line 18415650
    .line 18415651
    goto :goto_0

    .line 18415652
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415653
    .line 18415654
    .line 18415655
    iget-object v0, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;->a:Ly0a/d;

    .line 18415656
    .line 18415657
    invoke-virtual {v0, p1}, Ly0a/a;->add(Ljava/lang/Object;)Z

    .line 18415658
    .line 18415659
    .line 18415660
    :goto_0
    return-void
.end method

.method public M(Lyy9/a;Lyy9/f;Lqfk/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Lyy9/f;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51183617
    .line 51183618
    const-string v5, "31"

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
    const-string v0, "chatTarget"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "eventInfo"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "block"

    .line 51183642
    .line 51183643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 51183647
    .line 51183648
    const/4 v1, 0x1

    .line 51183649
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183650
    .line 51183651
    const/4 v2, 0x0

    .line 51183652
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183653
    .line 51183654
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183655
    .line 51183656
    .line 51183657
    const-string v4, "reportSessionEvent, "

    .line 51183658
    .line 51183659
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183660
    .line 51183661
    .line 51183662
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183663
    .line 51183664
    .line 51183665
    const-string v4, ", eventInfo: "

    .line 51183666
    .line 51183667
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183668
    .line 51183669
    .line 51183670
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183671
    .line 51183672
    .line 51183673
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183674
    .line 51183675
    .line 51183676
    move-result-object v3

    .line 51183677
    aput-object v3, v1, v2

    .line 51183678
    .line 51183679
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51183680
    .line 51183681
    .line 51183682
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;

    .line 51183683
    .line 51183684
    const/4 v9, 0x0

    .line 51183685
    move-object v4, v0

    .line 51183686
    move-object v5, p1

    .line 51183687
    move-object v6, p2

    .line 51183688
    move-object v7, p0

    .line 51183689
    move-object v8, p3

    .line 51183690
    invoke-direct/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$1;-><init>(Lyy9/a;Lyy9/f;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;Ldfk/c;)V

    .line 51183691
    .line 51183692
    .line 51183693
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$2;

    .line 51183694
    .line 51183695
    invoke-direct {p1, p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reportSessionEvent$2;-><init>(Lqfk/l;)V

    .line 51183696
    .line 51183697
    .line 51183698
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 51183699
    .line 51183700
    .line 51183701
    return-void
.end method

.method public N(Lvy9/g;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17039361
    .line 17039362
    const-string v1, "13"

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->g:Ly0a/d;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ly0a/a;->remove(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public O(ILqfk/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947649
    .line 33947650
    const-string v1, "47"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "block"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 33947665
    .line 33947666
    const/4 v1, 0x1

    .line 33947667
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947668
    .line 33947669
    const/4 v2, 0x0

    .line 33947670
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v4, "markConversationsAsReadInCategory, categoryID: "

    .line 33947676
    .line 33947677
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v3

    .line 33947687
    aput-object v3, v1, v2

    .line 33947688
    .line 33947689
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947690
    .line 33947691
    .line 33947692
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;

    .line 33947693
    .line 33947694
    const/4 v1, 0x0

    .line 33947695
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;ILqfk/l;Ldfk/c;)V

    .line 33947696
    .line 33947697
    .line 33947698
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$2;

    .line 33947699
    .line 33947700
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationsAsReadInCategory$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;ILqfk/l;)V

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 33947704
    .line 33947705
    .line 33947706
    return-void
.end method

.method public P(Lvy9/f;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17039361
    .line 17039362
    const-string v1, "10"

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->f:Ly0a/d;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ly0a/a;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public Q(Lyy9/a;[BLqfk/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "[B",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51183617
    .line 51183618
    const-string v5, "33"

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
    const-string v0, "chatTarget"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "block"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 51183642
    .line 51183643
    const/4 v1, 0x1

    .line 51183644
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183645
    .line 51183646
    const/4 v2, 0x0

    .line 51183647
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183648
    .line 51183649
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183650
    .line 51183651
    .line 51183652
    const-string v4, "updateConversationExtra, "

    .line 51183653
    .line 51183654
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    const-string v4, ", extra size: "

    .line 51183661
    .line 51183662
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183663
    .line 51183664
    .line 51183665
    if-eqz p2, :cond_1

    .line 51183666
    .line 51183667
    array-length v4, p2

    .line 51183668
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object v4

    .line 51183672
    goto :goto_0

    .line 51183673
    :cond_1
    const/4 v4, 0x0

    .line 51183674
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183675
    .line 51183676
    .line 51183677
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183678
    .line 51183679
    .line 51183680
    move-result-object v3

    .line 51183681
    aput-object v3, v1, v2

    .line 51183682
    .line 51183683
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51183684
    .line 51183685
    .line 51183686
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateConversationExtra$1;

    .line 51183687
    .line 51183688
    const/4 v9, 0x0

    .line 51183689
    move-object v4, v0

    .line 51183690
    move-object v5, p1

    .line 51183691
    move-object v6, p0

    .line 51183692
    move-object v7, p2

    .line 51183693
    move-object v8, p3

    .line 51183694
    invoke-direct/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateConversationExtra$1;-><init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;[BLqfk/l;Ldfk/c;)V

    .line 51183695
    .line 51183696
    .line 51183697
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateConversationExtra$2;

    .line 51183698
    .line 51183699
    invoke-direct {p1, p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateConversationExtra$2;-><init>(Lqfk/l;)V

    .line 51183700
    .line 51183701
    .line 51183702
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 51183703
    .line 51183704
    .line 51183705
    return-void
.end method

.method public R(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lyy9/a;",
            ">;",
            "Ljava/util/List<",
            "Lu0a/w;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947649
    .line 33947650
    const-string v1, "82"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "invalidChatTargets"

    .line 33947660
    .line 33947661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "incorrectConversations"

    .line 33947665
    .line 33947666
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 33947670
    .line 33947671
    const/4 v2, 0x1

    .line 33947672
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947673
    .line 33947674
    const/4 v3, 0x0

    .line 33947675
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v5, "onReceiveInvalidConversationPush, invalidChatTargets: "

    .line 33947681
    .line 33947682
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    const-string v5, ", incorrectConversations: "

    .line 33947689
    .line 33947690
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v4

    .line 33947700
    aput-object v4, v2, v3

    .line 33947701
    .line 33947702
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947703
    .line 33947704
    .line 33947705
    const-string v1, "83"

    .line 33947706
    .line 33947707
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v1

    .line 33947711
    const/4 v2, 0x0

    .line 33947712
    if-eqz v1, :cond_1

    .line 33947713
    .line 33947714
    goto :goto_0

    .line 33947715
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v1

    .line 33947719
    if-eqz v1, :cond_2

    .line 33947720
    .line 33947721
    goto :goto_0

    .line 33947722
    :cond_2
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;

    .line 33947723
    .line 33947724
    invoke-direct {v1, p1, p0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 33947725
    .line 33947726
    .line 33947727
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$2;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$2;

    .line 33947728
    .line 33947729
    invoke-virtual {p0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 33947730
    .line 33947731
    .line 33947732
    :goto_0
    const-string p1, "84"

    .line 33947733
    .line 33947734
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947735
    .line 33947736
    .line 33947737
    move-result p1

    .line 33947738
    if-eqz p1, :cond_3

    .line 33947739
    .line 33947740
    goto :goto_1

    .line 33947741
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 33947742
    .line 33947743
    .line 33947744
    move-result p1

    .line 33947745
    if-eqz p1, :cond_4

    .line 33947746
    .line 33947747
    goto :goto_1

    .line 33947748
    :cond_4
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;

    .line 33947749
    .line 33947750
    invoke-direct {p1, p2, p0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 33947751
    .line 33947752
    .line 33947753
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$2;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$2;

    .line 33947754
    .line 33947755
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 33947756
    .line 33947757
    .line 33947758
    :goto_1
    return-void
.end method

.method public S(Lvy9/g;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17039361
    .line 17039362
    const-string v1, "12"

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->g:Ly0a/d;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ly0a/a;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final T(Lyy9/a;J)V
    .locals 10

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947649
    .line 33947650
    const-string v1, "52"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->b:Lngk/o0;

    .line 33947663
    .line 33947664
    const/4 v2, 0x0

    .line 33947665
    const/4 v3, 0x0

    .line 33947666
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;

    .line 33947667
    .line 33947668
    const/4 v9, 0x0

    .line 33947669
    move-object v4, v0

    .line 33947670
    move-object v5, p0

    .line 33947671
    move-object v6, p1

    .line 33947672
    move-wide v7, p2

    .line 33947673
    invoke-direct/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/a;JLdfk/c;)V

    .line 33947674
    .line 33947675
    .line 33947676
    const/4 v5, 0x3

    .line 33947677
    const/4 v6, 0x0

    .line 33947678
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method

.method public final U(Ljava/lang/String;IZLdfk/c;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ldfk/c<",
            "-",
            "Lyy9/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 70844416
    move-object/from16 v7, p0

    .line 70844417
    .line 70844418
    move/from16 v8, p2

    .line 70844419
    .line 70844420
    move-object/from16 v9, p4

    .line 70844421
    .line 70844422
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 70844423
    .line 70844424
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 70844425
    .line 70844426
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844427
    .line 70844428
    .line 70844429
    move-result v0

    .line 70844430
    if-eqz v0, :cond_0

    .line 70844431
    .line 70844432
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844433
    .line 70844434
    .line 70844435
    move-result-object v1

    .line 70844436
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844437
    .line 70844438
    .line 70844439
    move-result-object v2

    .line 70844440
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 70844441
    .line 70844442
    const-string v6, "16"

    .line 70844443
    .line 70844444
    move-object/from16 v0, p1

    .line 70844445
    .line 70844446
    move-object/from16 v3, p4

    .line 70844447
    .line 70844448
    move-object/from16 v4, p0

    .line 70844449
    .line 70844450
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844451
    .line 70844452
    .line 70844453
    move-result-object v0

    .line 70844454
    if-eq v0, v10, :cond_0

    .line 70844455
    .line 70844456
    return-object v0

    .line 70844457
    :cond_0
    instance-of v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServer$1;

    .line 70844458
    .line 70844459
    if-eqz v0, :cond_1

    .line 70844460
    .line 70844461
    move-object v0, v9

    .line 70844462
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServer$1;

    .line 70844463
    .line 70844464
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServer$1;->label:I

    .line 70844465
    .line 70844466
    const/high16 v2, -0x80000000

    .line 70844467
    .line 70844468
    and-int v3, v1, v2

    .line 70844469
    .line 70844470
    if-eqz v3, :cond_1

    .line 70844471
    .line 70844472
    sub-int/2addr v1, v2

    .line 70844473
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServer$1;->label:I

    .line 70844474
    .line 70844475
    goto :goto_0

    .line 70844476
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServer$1;

    .line 70844477
    .line 70844478
    invoke-direct {v0, v7, v9}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServer$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 70844479
    .line 70844480
    .line 70844481
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServer$1;->result:Ljava/lang/Object;

    .line 70844482
    .line 70844483
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 70844484
    .line 70844485
    .line 70844486
    move-result-object v2

    .line 70844487
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServer$1;->label:I

    .line 70844488
    .line 70844489
    const/4 v4, 0x0

    .line 70844490
    const/4 v5, 0x2

    .line 70844491
    const/4 v6, 0x0

    .line 70844492
    const/4 v9, 0x1

    .line 70844493
    if-eqz v3, :cond_3

    .line 70844494
    .line 70844495
    if-ne v3, v9, :cond_2

    .line 70844496
    .line 70844497
    iget-wide v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServer$1;->J$0:J

    .line 70844498
    .line 70844499
    iget-boolean v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServer$1;->Z$0:Z

    .line 70844500
    .line 70844501
    iget v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServer$1;->I$0:I

    .line 70844502
    .line 70844503
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServer$1;->L$0:Ljava/lang/Object;

    .line 70844504
    .line 70844505
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 70844506
    .line 70844507
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70844508
    .line 70844509
    .line 70844510
    move-wide/from16 v27, v2

    .line 70844511
    .line 70844512
    move-object v2, v1

    .line 70844513
    move-object v1, v0

    .line 70844514
    move v0, v8

    .line 70844515
    move v8, v10

    .line 70844516
    goto/16 :goto_2

    .line 70844517
    .line 70844518
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70844519
    .line 70844520
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70844521
    .line 70844522
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70844523
    .line 70844524
    .line 70844525
    throw v0

    .line 70844526
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70844527
    .line 70844528
    .line 70844529
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 70844530
    .line 70844531
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 70844532
    .line 70844533
    .line 70844534
    move-result-wide v14

    .line 70844535
    new-instance v1, Lu0a/g6;

    .line 70844536
    .line 70844537
    new-instance v3, Lu0a/x;

    .line 70844538
    .line 70844539
    move-object/from16 v11, p1

    .line 70844540
    .line 70844541
    invoke-direct {v3, v11, v8}, Lu0a/x;-><init>(Ljava/lang/String;I)V

    .line 70844542
    .line 70844543
    .line 70844544
    invoke-direct {v1, v3, v6, v5, v4}, Lu0a/g6;-><init>(Lu0a/x;IILrfk/u;)V

    .line 70844545
    .line 70844546
    .line 70844547
    sget-object v3, Lgz9/c;->a:Lgz9/c;

    .line 70844548
    .line 70844549
    iget-object v11, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 70844550
    .line 70844551
    invoke-virtual {v11}, Lmz9/a;->d()Ljava/lang/String;

    .line 70844552
    .line 70844553
    .line 70844554
    move-result-object v19

    .line 70844555
    iget-object v11, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 70844556
    .line 70844557
    invoke-virtual {v11}, Lmz9/a;->e()Ljava/lang/String;

    .line 70844558
    .line 70844559
    .line 70844560
    move-result-object v20

    .line 70844561
    iput-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServer$1;->L$0:Ljava/lang/Object;

    .line 70844562
    .line 70844563
    iput v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServer$1;->I$0:I

    .line 70844564
    .line 70844565
    move/from16 v13, p3

    .line 70844566
    .line 70844567
    iput-boolean v13, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServer$1;->Z$0:Z

    .line 70844568
    .line 70844569
    iput-wide v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServer$1;->J$0:J

    .line 70844570
    .line 70844571
    iput v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServer$1;->label:I

    .line 70844572
    .line 70844573
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844574
    .line 70844575
    .line 70844576
    const-class v16, Lgz9/c;

    .line 70844577
    .line 70844578
    const-string v17, "61"

    .line 70844579
    .line 70844580
    move-object v11, v1

    .line 70844581
    move-object/from16 v12, v19

    .line 70844582
    .line 70844583
    move-object/from16 v13, v20

    .line 70844584
    .line 70844585
    move-wide/from16 v27, v14

    .line 70844586
    .line 70844587
    move-object v14, v0

    .line 70844588
    move-object v15, v3

    .line 70844589
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844590
    .line 70844591
    .line 70844592
    move-result-object v3

    .line 70844593
    if-eq v3, v10, :cond_4

    .line 70844594
    .line 70844595
    move-object v1, v3

    .line 70844596
    goto :goto_1

    .line 70844597
    :cond_4
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 70844598
    .line 70844599
    sget-object v10, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 70844600
    .line 70844601
    sget-object v11, Lu0a/g6;->Companion:Lu0a/g6$b;

    .line 70844602
    .line 70844603
    invoke-virtual {v11}, Lu0a/g6$b;->serializer()Lmhk/g;

    .line 70844604
    .line 70844605
    .line 70844606
    move-result-object v11

    .line 70844607
    invoke-virtual {v10, v11, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 70844608
    .line 70844609
    .line 70844610
    move-result-object v18

    .line 70844611
    const/16 v21, 0x0

    .line 70844612
    .line 70844613
    const/16 v22, 0x0

    .line 70844614
    .line 70844615
    const/16 v23, 0x0

    .line 70844616
    .line 70844617
    const/16 v24, 0x0

    .line 70844618
    .line 70844619
    const/16 v25, 0xf0

    .line 70844620
    .line 70844621
    const/16 v26, 0x0

    .line 70844622
    .line 70844623
    const-string v17, "Session.Create"

    .line 70844624
    .line 70844625
    move-object/from16 v16, v3

    .line 70844626
    .line 70844627
    invoke-direct/range {v16 .. v26}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 70844628
    .line 70844629
    .line 70844630
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 70844631
    .line 70844632
    sget-object v10, Lu0a/h6;->Companion:Lu0a/h6$b;

    .line 70844633
    .line 70844634
    invoke-virtual {v10}, Lu0a/h6$b;->serializer()Lmhk/g;

    .line 70844635
    .line 70844636
    .line 70844637
    move-result-object v10

    .line 70844638
    invoke-virtual {v1, v3, v10, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 70844639
    .line 70844640
    .line 70844641
    move-result-object v0

    .line 70844642
    move-object v1, v0

    .line 70844643
    :goto_1
    if-ne v1, v2, :cond_5

    .line 70844644
    .line 70844645
    return-object v2

    .line 70844646
    :cond_5
    move/from16 v0, p3

    .line 70844647
    .line 70844648
    move-object v2, v1

    .line 70844649
    move-object v1, v7

    .line 70844650
    :goto_2
    check-cast v2, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 70844651
    .line 70844652
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 70844653
    .line 70844654
    .line 70844655
    move-result-object v3

    .line 70844656
    check-cast v3, Lu0a/h6;

    .line 70844657
    .line 70844658
    if-eqz v3, :cond_6

    .line 70844659
    .line 70844660
    iget-object v3, v3, Lu0a/h6;->a:Lu0a/w;

    .line 70844661
    .line 70844662
    if-eqz v3, :cond_6

    .line 70844663
    .line 70844664
    sget-object v4, Lqz9/c;->a:Lqz9/c;

    .line 70844665
    .line 70844666
    iget-object v10, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 70844667
    .line 70844668
    invoke-virtual {v10}, Lmz9/a;->d()Ljava/lang/String;

    .line 70844669
    .line 70844670
    .line 70844671
    move-result-object v10

    .line 70844672
    iget-object v11, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 70844673
    .line 70844674
    invoke-virtual {v11}, Lmz9/a;->e()Ljava/lang/String;

    .line 70844675
    .line 70844676
    .line 70844677
    move-result-object v11

    .line 70844678
    invoke-virtual {v4, v10, v3, v11, v0}, Lqz9/c;->b(Ljava/lang/String;Lu0a/w;Ljava/lang/String;Z)Lyy9/c;

    .line 70844679
    .line 70844680
    .line 70844681
    move-result-object v4

    .line 70844682
    :cond_6
    const-string v0, "serverResult"

    .line 70844683
    .line 70844684
    const/4 v3, 0x3

    .line 70844685
    const-string v15, "1"

    .line 70844686
    .line 70844687
    const-string v14, "fromServer"

    .line 70844688
    .line 70844689
    const-string v13, "targetType"

    .line 70844690
    .line 70844691
    const-string v12, "context"

    .line 70844692
    .line 70844693
    if-nez v4, :cond_8

    .line 70844694
    .line 70844695
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 70844696
    .line 70844697
    .line 70844698
    move-result-object v2

    .line 70844699
    sget-object v4, Lrz9/a;->a:Lrz9/a;

    .line 70844700
    .line 70844701
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 70844702
    .line 70844703
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844704
    .line 70844705
    .line 70844706
    const-class v10, Lrz9/a;

    .line 70844707
    .line 70844708
    const-string v11, "4"

    .line 70844709
    .line 70844710
    move-object v5, v12

    .line 70844711
    move-object v12, v4

    .line 70844712
    move-object v4, v13

    .line 70844713
    move-object v13, v1

    .line 70844714
    move-object v9, v14

    .line 70844715
    move-object v14, v2

    .line 70844716
    move-object/from16 v29, v15

    .line 70844717
    .line 70844718
    move v15, v8

    .line 70844719
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 70844720
    .line 70844721
    .line 70844722
    move-result v10

    .line 70844723
    if-eqz v10, :cond_7

    .line 70844724
    .line 70844725
    goto :goto_3

    .line 70844726
    :cond_7
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844727
    .line 70844728
    .line 70844729
    const-string v5, "error"

    .line 70844730
    .line 70844731
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844732
    .line 70844733
    .line 70844734
    new-array v3, v3, [Lkotlin/Pair;

    .line 70844735
    .line 70844736
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70844737
    .line 70844738
    .line 70844739
    move-result-object v5

    .line 70844740
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70844741
    .line 70844742
    .line 70844743
    move-result-object v4

    .line 70844744
    aput-object v4, v3, v6

    .line 70844745
    .line 70844746
    move-object/from16 v10, v29

    .line 70844747
    .line 70844748
    invoke-static {v9, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70844749
    .line 70844750
    .line 70844751
    move-result-object v4

    .line 70844752
    const/4 v5, 0x1

    .line 70844753
    aput-object v4, v3, v5

    .line 70844754
    .line 70844755
    const-string v4, "0"

    .line 70844756
    .line 70844757
    invoke-static {v0, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70844758
    .line 70844759
    .line 70844760
    move-result-object v0

    .line 70844761
    const/4 v4, 0x2

    .line 70844762
    aput-object v0, v3, v4

    .line 70844763
    .line 70844764
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 70844765
    .line 70844766
    .line 70844767
    move-result-object v19

    .line 70844768
    const/16 v20, 0x0

    .line 70844769
    .line 70844770
    const/16 v21, 0x8

    .line 70844771
    .line 70844772
    const/16 v22, 0x0

    .line 70844773
    .line 70844774
    const-string v17, "IMSDK.Conversation.Create"

    .line 70844775
    .line 70844776
    move-object/from16 v16, v1

    .line 70844777
    .line 70844778
    move-object/from16 v18, v2

    .line 70844779
    .line 70844780
    invoke-static/range {v16 .. v22}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 70844781
    .line 70844782
    .line 70844783
    :goto_3
    throw v2

    .line 70844784
    :cond_8
    move-object v5, v12

    .line 70844785
    move-object v2, v13

    .line 70844786
    move-object v9, v14

    .line 70844787
    move-object v10, v15

    .line 70844788
    sget-object v20, Lrz9/a;->a:Lrz9/a;

    .line 70844789
    .line 70844790
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 70844791
    .line 70844792
    invoke-static/range {v20 .. v20}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844793
    .line 70844794
    .line 70844795
    const-class v11, Lrz9/a;

    .line 70844796
    .line 70844797
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844798
    .line 70844799
    .line 70844800
    move-result v11

    .line 70844801
    if-eqz v11, :cond_9

    .line 70844802
    .line 70844803
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844804
    .line 70844805
    .line 70844806
    move-result-object v18

    .line 70844807
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844808
    .line 70844809
    .line 70844810
    move-result-object v19

    .line 70844811
    const-class v21, Lrz9/a;

    .line 70844812
    .line 70844813
    const-string v22, "3"

    .line 70844814
    .line 70844815
    move-object/from16 v17, v1

    .line 70844816
    .line 70844817
    invoke-static/range {v17 .. v22}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844818
    .line 70844819
    .line 70844820
    move-result v11

    .line 70844821
    if-eqz v11, :cond_9

    .line 70844822
    .line 70844823
    goto :goto_4

    .line 70844824
    :cond_9
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844825
    .line 70844826
    .line 70844827
    const/16 v31, 0x0

    .line 70844828
    .line 70844829
    const/4 v5, 0x4

    .line 70844830
    new-array v5, v5, [Lkotlin/Pair;

    .line 70844831
    .line 70844832
    sget-object v11, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 70844833
    .line 70844834
    invoke-virtual {v11}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 70844835
    .line 70844836
    .line 70844837
    move-result-wide v11

    .line 70844838
    sub-long v11, v11, v27

    .line 70844839
    .line 70844840
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70844841
    .line 70844842
    .line 70844843
    move-result-object v11

    .line 70844844
    const-string v12, "timeCost"

    .line 70844845
    .line 70844846
    invoke-static {v12, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70844847
    .line 70844848
    .line 70844849
    move-result-object v11

    .line 70844850
    aput-object v11, v5, v6

    .line 70844851
    .line 70844852
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70844853
    .line 70844854
    .line 70844855
    move-result-object v6

    .line 70844856
    invoke-static {v2, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70844857
    .line 70844858
    .line 70844859
    move-result-object v2

    .line 70844860
    const/4 v6, 0x1

    .line 70844861
    aput-object v2, v5, v6

    .line 70844862
    .line 70844863
    invoke-static {v9, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70844864
    .line 70844865
    .line 70844866
    move-result-object v2

    .line 70844867
    const/4 v6, 0x2

    .line 70844868
    aput-object v2, v5, v6

    .line 70844869
    .line 70844870
    invoke-static {v0, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70844871
    .line 70844872
    .line 70844873
    move-result-object v0

    .line 70844874
    aput-object v0, v5, v3

    .line 70844875
    .line 70844876
    invoke-static {v5}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 70844877
    .line 70844878
    .line 70844879
    move-result-object v32

    .line 70844880
    const/16 v33, 0x0

    .line 70844881
    .line 70844882
    const/16 v34, 0xa

    .line 70844883
    .line 70844884
    const/16 v35, 0x0

    .line 70844885
    .line 70844886
    const-string v30, "IMSDK.Conversation.Create"

    .line 70844887
    .line 70844888
    move-object/from16 v29, v1

    .line 70844889
    .line 70844890
    invoke-static/range {v29 .. v35}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 70844891
    .line 70844892
    .line 70844893
    :goto_4
    return-object v4
.end method

.method public final W(Ljava/lang/String;ILdfk/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ldfk/c<",
            "-",
            "Lyy9/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51314689
    .line 51314690
    const-string v1, "15"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    return-object v0

    .line 51314705
    :cond_0
    instance-of v0, p3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServerWithSavingAndNotify$1;

    .line 51314706
    .line 51314707
    if-eqz v0, :cond_1

    .line 51314708
    .line 51314709
    move-object v0, p3

    .line 51314710
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServerWithSavingAndNotify$1;

    .line 51314711
    .line 51314712
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServerWithSavingAndNotify$1;->label:I

    .line 51314713
    .line 51314714
    const/high16 v2, -0x80000000

    .line 51314715
    .line 51314716
    and-int v3, v1, v2

    .line 51314717
    .line 51314718
    if-eqz v3, :cond_1

    .line 51314719
    .line 51314720
    sub-int/2addr v1, v2

    .line 51314721
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServerWithSavingAndNotify$1;->label:I

    .line 51314722
    .line 51314723
    goto :goto_0

    .line 51314724
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServerWithSavingAndNotify$1;

    .line 51314725
    .line 51314726
    invoke-direct {v0, p0, p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServerWithSavingAndNotify$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 51314727
    .line 51314728
    .line 51314729
    :goto_0
    iget-object p3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServerWithSavingAndNotify$1;->result:Ljava/lang/Object;

    .line 51314730
    .line 51314731
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51314732
    .line 51314733
    .line 51314734
    move-result-object v8

    .line 51314735
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServerWithSavingAndNotify$1;->label:I

    .line 51314736
    .line 51314737
    const/4 v9, 0x2

    .line 51314738
    const/4 v2, 0x1

    .line 51314739
    if-eqz v1, :cond_4

    .line 51314740
    .line 51314741
    if-eq v1, v2, :cond_3

    .line 51314742
    .line 51314743
    if-ne v1, v9, :cond_2

    .line 51314744
    .line 51314745
    iget-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServerWithSavingAndNotify$1;->L$0:Ljava/lang/Object;

    .line 51314746
    .line 51314747
    check-cast p1, Lyy9/c;

    .line 51314748
    .line 51314749
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314750
    .line 51314751
    .line 51314752
    goto :goto_2

    .line 51314753
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51314754
    .line 51314755
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51314756
    .line 51314757
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51314758
    .line 51314759
    .line 51314760
    throw p1

    .line 51314761
    :cond_3
    iget-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServerWithSavingAndNotify$1;->L$0:Ljava/lang/Object;

    .line 51314762
    .line 51314763
    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51314764
    .line 51314765
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314766
    .line 51314767
    .line 51314768
    goto :goto_1

    .line 51314769
    :cond_4
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314770
    .line 51314771
    .line 51314772
    const/4 v4, 0x0

    .line 51314773
    const/4 v6, 0x4

    .line 51314774
    const/4 v7, 0x0

    .line 51314775
    iput-object p0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServerWithSavingAndNotify$1;->L$0:Ljava/lang/Object;

    .line 51314776
    .line 51314777
    iput v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServerWithSavingAndNotify$1;->label:I

    .line 51314778
    .line 51314779
    move-object v1, p0

    .line 51314780
    move-object v2, p1

    .line 51314781
    move v3, p2

    .line 51314782
    move-object v5, v0

    .line 51314783
    invoke-static/range {v1 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->V(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ljava/lang/String;IZLdfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51314784
    .line 51314785
    .line 51314786
    move-result-object p3

    .line 51314787
    if-ne p3, v8, :cond_5

    .line 51314788
    .line 51314789
    return-object v8

    .line 51314790
    :cond_5
    move-object p1, p0

    .line 51314791
    :goto_1
    move-object p2, p3

    .line 51314792
    check-cast p2, Lyy9/c;

    .line 51314793
    .line 51314794
    iput-object p2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServerWithSavingAndNotify$1;->L$0:Ljava/lang/Object;

    .line 51314795
    .line 51314796
    iput v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationFromServerWithSavingAndNotify$1;->label:I

    .line 51314797
    .line 51314798
    invoke-virtual {p1, p2, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->s0(Lyy9/c;Ldfk/c;)Ljava/lang/Object;

    .line 51314799
    .line 51314800
    .line 51314801
    move-result-object p1

    .line 51314802
    if-ne p1, v8, :cond_6

    .line 51314803
    .line 51314804
    return-object v8

    .line 51314805
    :cond_6
    move-object p1, p2

    .line 51314806
    :goto_2
    return-object p1
.end method

.method public final X(Lyy9/a;Ljava/util/List;ZLdfk/c;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;Z",
            "Ldfk/c<",
            "-",
            "Lyy9/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 70844416
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 70844417
    .line 70844418
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 70844419
    .line 70844420
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844421
    .line 70844422
    .line 70844423
    move-result v1

    .line 70844424
    if-eqz v1, :cond_0

    .line 70844425
    .line 70844426
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844427
    .line 70844428
    .line 70844429
    move-result-object v4

    .line 70844430
    const-class v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 70844431
    .line 70844432
    const-string v8, "61"

    .line 70844433
    .line 70844434
    move-object v2, p1

    .line 70844435
    move-object v3, p2

    .line 70844436
    move-object v5, p4

    .line 70844437
    move-object v6, p0

    .line 70844438
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844439
    .line 70844440
    .line 70844441
    move-result-object v1

    .line 70844442
    if-eq v1, v0, :cond_0

    .line 70844443
    .line 70844444
    return-object v1

    .line 70844445
    :cond_0
    instance-of v1, p4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationIfNeeded$1;

    .line 70844446
    .line 70844447
    if-eqz v1, :cond_1

    .line 70844448
    .line 70844449
    move-object v1, p4

    .line 70844450
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationIfNeeded$1;

    .line 70844451
    .line 70844452
    iget v2, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationIfNeeded$1;->label:I

    .line 70844453
    .line 70844454
    const/high16 v3, -0x80000000

    .line 70844455
    .line 70844456
    and-int v4, v2, v3

    .line 70844457
    .line 70844458
    if-eqz v4, :cond_1

    .line 70844459
    .line 70844460
    sub-int/2addr v2, v3

    .line 70844461
    iput v2, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationIfNeeded$1;->label:I

    .line 70844462
    .line 70844463
    goto :goto_0

    .line 70844464
    :cond_1
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationIfNeeded$1;

    .line 70844465
    .line 70844466
    invoke-direct {v1, p0, p4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationIfNeeded$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 70844467
    .line 70844468
    .line 70844469
    :goto_0
    iget-object p4, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationIfNeeded$1;->result:Ljava/lang/Object;

    .line 70844470
    .line 70844471
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 70844472
    .line 70844473
    .line 70844474
    move-result-object v2

    .line 70844475
    iget v3, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationIfNeeded$1;->label:I

    .line 70844476
    .line 70844477
    const/4 v4, 0x1

    .line 70844478
    if-eqz v3, :cond_3

    .line 70844479
    .line 70844480
    if-ne v3, v4, :cond_2

    .line 70844481
    .line 70844482
    iget-object p1, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationIfNeeded$1;->L$2:Ljava/lang/Object;

    .line 70844483
    .line 70844484
    move-object p2, p1

    .line 70844485
    check-cast p2, Ljava/util/List;

    .line 70844486
    .line 70844487
    iget-object p1, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 70844488
    .line 70844489
    check-cast p1, Lyy9/a;

    .line 70844490
    .line 70844491
    iget-object p3, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 70844492
    .line 70844493
    check-cast p3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 70844494
    .line 70844495
    :try_start_0
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70844496
    .line 70844497
    .line 70844498
    goto :goto_3

    .line 70844499
    :catchall_0
    move-exception p4

    .line 70844500
    :goto_1
    move-object v2, p4

    .line 70844501
    goto :goto_4

    .line 70844502
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70844503
    .line 70844504
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70844505
    .line 70844506
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70844507
    .line 70844508
    .line 70844509
    throw p1

    .line 70844510
    :cond_3
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70844511
    .line 70844512
    .line 70844513
    instance-of p4, p2, Ljava/util/Collection;

    .line 70844514
    .line 70844515
    const/4 v3, 0x0

    .line 70844516
    if-eqz p4, :cond_5

    .line 70844517
    .line 70844518
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 70844519
    .line 70844520
    .line 70844521
    move-result p4

    .line 70844522
    if-eqz p4, :cond_5

    .line 70844523
    .line 70844524
    :cond_4
    const/4 p4, 0x1

    .line 70844525
    goto :goto_2

    .line 70844526
    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70844527
    .line 70844528
    .line 70844529
    move-result-object p4

    .line 70844530
    :cond_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 70844531
    .line 70844532
    .line 70844533
    move-result v5

    .line 70844534
    if-eqz v5, :cond_4

    .line 70844535
    .line 70844536
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844537
    .line 70844538
    .line 70844539
    move-result-object v5

    .line 70844540
    check-cast v5, Laz9/g;

    .line 70844541
    .line 70844542
    invoke-virtual {v5}, Laz9/g;->q()Z

    .line 70844543
    .line 70844544
    .line 70844545
    move-result v5

    .line 70844546
    if-nez v5, :cond_6

    .line 70844547
    .line 70844548
    const/4 p4, 0x0

    .line 70844549
    :goto_2
    if-eqz p4, :cond_7

    .line 70844550
    .line 70844551
    const/4 p1, 0x0

    .line 70844552
    return-object p1

    .line 70844553
    :cond_7
    :try_start_1
    invoke-interface {p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 70844554
    .line 70844555
    .line 70844556
    move-result-object p4

    .line 70844557
    invoke-interface {p1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 70844558
    .line 70844559
    .line 70844560
    move-result-object v5

    .line 70844561
    invoke-virtual {v5}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 70844562
    .line 70844563
    .line 70844564
    move-result v5

    .line 70844565
    if-eqz p3, :cond_8

    .line 70844566
    .line 70844567
    const/4 v3, 0x1

    .line 70844568
    :cond_8
    iput-object p0, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 70844569
    .line 70844570
    iput-object p1, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 70844571
    .line 70844572
    iput-object p2, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationIfNeeded$1;->L$2:Ljava/lang/Object;

    .line 70844573
    .line 70844574
    iput v4, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversationIfNeeded$1;->label:I

    .line 70844575
    .line 70844576
    invoke-virtual {p0, p4, v5, v3, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->U(Ljava/lang/String;IZLdfk/c;)Ljava/lang/Object;

    .line 70844577
    .line 70844578
    .line 70844579
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70844580
    if-ne p4, v2, :cond_9

    .line 70844581
    .line 70844582
    return-object v2

    .line 70844583
    :cond_9
    move-object p3, p0

    .line 70844584
    :goto_3
    :try_start_2
    check-cast p4, Lyy9/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70844585
    .line 70844586
    goto/16 :goto_7

    .line 70844587
    .line 70844588
    :catchall_1
    move-exception p4

    .line 70844589
    move-object p3, p0

    .line 70844590
    goto :goto_1

    .line 70844591
    :goto_4
    sget-object p4, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 70844592
    .line 70844593
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70844594
    .line 70844595
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844596
    .line 70844597
    .line 70844598
    const-string v3, "createConversationFromServer failed, "

    .line 70844599
    .line 70844600
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844601
    .line 70844602
    .line 70844603
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70844604
    .line 70844605
    .line 70844606
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844607
    .line 70844608
    .line 70844609
    move-result-object v9

    .line 70844610
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 70844611
    .line 70844612
    const/4 v3, 0x0

    .line 70844613
    const/4 v4, 0x0

    .line 70844614
    const/4 v5, 0x0

    .line 70844615
    const/4 v6, 0x0

    .line 70844616
    const/16 v7, 0x1e

    .line 70844617
    .line 70844618
    const/4 v8, 0x0

    .line 70844619
    invoke-static/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 70844620
    .line 70844621
    .line 70844622
    move-result-object v1

    .line 70844623
    invoke-virtual {p4, v9, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70844624
    .line 70844625
    .line 70844626
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 70844627
    .line 70844628
    .line 70844629
    move-result-object p2

    .line 70844630
    check-cast p2, Laz9/g;

    .line 70844631
    .line 70844632
    const-wide/16 v7, 0x0

    .line 70844633
    .line 70844634
    if-eqz p2, :cond_a

    .line 70844635
    .line 70844636
    invoke-virtual {p2}, Laz9/g;->h()I

    .line 70844637
    .line 70844638
    .line 70844639
    move-result p2

    .line 70844640
    int-to-long v1, p2

    .line 70844641
    move-wide v9, v1

    .line 70844642
    goto :goto_5

    .line 70844643
    :cond_a
    move-wide v9, v7

    .line 70844644
    :goto_5
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844645
    .line 70844646
    .line 70844647
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 70844648
    .line 70844649
    const-string v2, "63"

    .line 70844650
    .line 70844651
    move-object v3, p3

    .line 70844652
    move-object v4, p1

    .line 70844653
    move-wide v5, v9

    .line 70844654
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70844655
    .line 70844656
    .line 70844657
    move-result-object p2

    .line 70844658
    if-eq p2, v0, :cond_b

    .line 70844659
    .line 70844660
    check-cast p2, Lyy9/c;

    .line 70844661
    .line 70844662
    :goto_6
    move-object p4, p2

    .line 70844663
    goto :goto_7

    .line 70844664
    :cond_b
    new-instance p2, Lyy9/c;

    .line 70844665
    .line 70844666
    invoke-interface {p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 70844667
    .line 70844668
    .line 70844669
    move-result-object p4

    .line 70844670
    invoke-interface {p1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 70844671
    .line 70844672
    .line 70844673
    move-result-object p1

    .line 70844674
    invoke-direct {p2, p4, p1}, Lyy9/c;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 70844675
    .line 70844676
    .line 70844677
    cmp-long p1, v9, v7

    .line 70844678
    .line 70844679
    if-ltz p1, :cond_c

    .line 70844680
    .line 70844681
    move-wide v7, v9

    .line 70844682
    :cond_c
    invoke-virtual {p2, v7, v8}, Lyy9/c;->F(J)V

    .line 70844683
    .line 70844684
    .line 70844685
    iget-object p1, p3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 70844686
    .line 70844687
    invoke-virtual {p1}, Lmz9/a;->d()Ljava/lang/String;

    .line 70844688
    .line 70844689
    .line 70844690
    move-result-object p1

    .line 70844691
    invoke-virtual {p2, p1}, Lyy9/c;->S(Ljava/lang/String;)V

    .line 70844692
    .line 70844693
    .line 70844694
    goto :goto_6

    .line 70844695
    :goto_7
    return-object p4
.end method

.method public final Y(Lyy9/a;)Lp0a/a;
    .locals 11

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18284545
    .line 18284546
    const-string v1, "77"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lp0a/a;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    new-instance v0, Lp0a/a;

    .line 18284560
    .line 18284561
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18284562
    .line 18284563
    new-instance v2, Lyy9/b;

    .line 18284564
    .line 18284565
    invoke-interface {p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v3

    .line 18284569
    invoke-interface {p1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v4

    .line 18284573
    invoke-direct {v2, v3, v4}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 18284574
    .line 18284575
    .line 18284576
    sget-object v3, Luhk/a;->c:Luhk/a$a;

    .line 18284577
    .line 18284578
    invoke-interface {v3}, Lmhk/l;->a()Lthk/b;

    .line 18284579
    .line 18284580
    .line 18284581
    sget-object v3, Lyy9/b;->Companion:Lyy9/b$b;

    .line 18284582
    .line 18284583
    invoke-virtual {v3}, Lyy9/b$b;->serializer()Lmhk/g;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v3

    .line 18284587
    invoke-virtual {v1, v3, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v2

    .line 18284591
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->CONVERSATION_READ:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 18284592
    .line 18284593
    const-wide/16 v4, 0x0

    .line 18284594
    .line 18284595
    invoke-interface {p1}, Lyy9/a;->d()Ljava/lang/String;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v6

    .line 18284599
    const-wide/16 v7, 0x0

    .line 18284600
    .line 18284601
    const/16 v9, 0x14

    .line 18284602
    .line 18284603
    const/4 v10, 0x0

    .line 18284604
    move-object v1, v0

    .line 18284605
    invoke-direct/range {v1 .. v10}, Lp0a/a;-><init>([BLcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;JLjava/lang/String;JILrfk/u;)V

    .line 18284606
    .line 18284607
    .line 18284608
    return-object v0
.end method

.method public final Z(Ljava/util/Map;I)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;I)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947649
    .line 33947650
    const-string v1, "66"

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
    check-cast v0, Ljava/util/Map;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    check-cast v0, Ljava/lang/Long;

    .line 33947672
    .line 33947673
    if-eqz v0, :cond_3

    .line 33947674
    .line 33947675
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-wide v0

    .line 33947679
    const-wide/16 v2, 0x1

    .line 33947680
    .line 33947681
    cmp-long v4, v0, v2

    .line 33947682
    .line 33947683
    if-gtz v4, :cond_1

    .line 33947684
    .line 33947685
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p2

    .line 33947689
    invoke-static {p1, p2}, Lwek/t0;->b0(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p2

    .line 33947698
    sub-long/2addr v0, v2

    .line 33947699
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v0

    .line 33947703
    invoke-static {p2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p2

    .line 33947707
    invoke-static {p1, p2}, Lwek/t0;->p0(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p1

    .line 33947711
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result p2

    .line 33947715
    xor-int/lit8 p2, p2, 0x1

    .line 33947716
    .line 33947717
    if-eqz p2, :cond_2

    .line 33947718
    .line 33947719
    goto :goto_1

    .line 33947720
    :cond_2
    const/4 p1, 0x0

    .line 33947721
    :cond_3
    :goto_1
    return-object p1
.end method

.method public a(ILqfk/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947649
    .line 33947650
    const-string v1, "85"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "block"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->b:Lngk/o0;

    .line 33947665
    .line 33947666
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;

    .line 33947667
    .line 33947668
    const/4 v2, 0x0

    .line 33947669
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;ILqfk/p;Ldfk/c;)V

    .line 33947670
    .line 33947671
    .line 33947672
    sget-object p1, Lt0a/a;->a:Lt0a/a;

    .line 33947673
    .line 33947674
    invoke-virtual {p1}, Lt0a/a;->b()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$2;

    .line 33947679
    .line 33947680
    invoke-direct {v2, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$2;-><init>(Lqfk/p;)V

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->b(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;)V

    .line 33947684
    .line 33947685
    .line 33947686
    return-void
.end method

.method public final a0(Ljava/util/List;Lyy9/a;Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;",
            "Lyy9/a;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51314689
    .line 51314690
    const-string v5, "68"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    return-object v0

    .line 51314705
    :cond_0
    instance-of v0, p3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteMessagesFromConversation$1;

    .line 51314706
    .line 51314707
    if-eqz v0, :cond_1

    .line 51314708
    .line 51314709
    move-object v0, p3

    .line 51314710
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteMessagesFromConversation$1;

    .line 51314711
    .line 51314712
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteMessagesFromConversation$1;->label:I

    .line 51314713
    .line 51314714
    const/high16 v2, -0x80000000

    .line 51314715
    .line 51314716
    and-int v3, v1, v2

    .line 51314717
    .line 51314718
    if-eqz v3, :cond_1

    .line 51314719
    .line 51314720
    sub-int/2addr v1, v2

    .line 51314721
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteMessagesFromConversation$1;->label:I

    .line 51314722
    .line 51314723
    goto :goto_0

    .line 51314724
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteMessagesFromConversation$1;

    .line 51314725
    .line 51314726
    invoke-direct {v0, p0, p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteMessagesFromConversation$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 51314727
    .line 51314728
    .line 51314729
    :goto_0
    iget-object p3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteMessagesFromConversation$1;->result:Ljava/lang/Object;

    .line 51314730
    .line 51314731
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51314732
    .line 51314733
    .line 51314734
    move-result-object v1

    .line 51314735
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteMessagesFromConversation$1;->label:I

    .line 51314736
    .line 51314737
    const/4 v3, 0x2

    .line 51314738
    const/4 v4, 0x1

    .line 51314739
    if-eqz v2, :cond_4

    .line 51314740
    .line 51314741
    if-eq v2, v4, :cond_3

    .line 51314742
    .line 51314743
    if-ne v2, v3, :cond_2

    .line 51314744
    .line 51314745
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314746
    .line 51314747
    .line 51314748
    goto/16 :goto_4

    .line 51314749
    .line 51314750
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51314751
    .line 51314752
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51314753
    .line 51314754
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51314755
    .line 51314756
    .line 51314757
    throw p1

    .line 51314758
    :cond_3
    iget-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteMessagesFromConversation$1;->L$1:Ljava/lang/Object;

    .line 51314759
    .line 51314760
    check-cast p1, Lyy9/c;

    .line 51314761
    .line 51314762
    iget-object p2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteMessagesFromConversation$1;->L$0:Ljava/lang/Object;

    .line 51314763
    .line 51314764
    check-cast p2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51314765
    .line 51314766
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314767
    .line 51314768
    .line 51314769
    goto :goto_1

    .line 51314770
    :cond_4
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314771
    .line 51314772
    .line 51314773
    iget-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 51314774
    .line 51314775
    invoke-interface {p2}, Lyy9/a;->d()Ljava/lang/String;

    .line 51314776
    .line 51314777
    .line 51314778
    move-result-object v2

    .line 51314779
    invoke-virtual {p3, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->i(Ljava/lang/String;)Lyy9/c;

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-object p3

    .line 51314783
    if-nez p3, :cond_5

    .line 51314784
    .line 51314785
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51314786
    .line 51314787
    return-object p1

    .line 51314788
    :cond_5
    invoke-virtual {p3}, Lyy9/c;->n()Laz9/g;

    .line 51314789
    .line 51314790
    .line 51314791
    move-result-object v2

    .line 51314792
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 51314793
    .line 51314794
    .line 51314795
    move-result p1

    .line 51314796
    if-eqz p1, :cond_8

    .line 51314797
    .line 51314798
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->d:Lnz9/d;

    .line 51314799
    .line 51314800
    iput-object p0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteMessagesFromConversation$1;->L$0:Ljava/lang/Object;

    .line 51314801
    .line 51314802
    iput-object p3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteMessagesFromConversation$1;->L$1:Ljava/lang/Object;

    .line 51314803
    .line 51314804
    iput v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteMessagesFromConversation$1;->label:I

    .line 51314805
    .line 51314806
    invoke-interface {p1, p2, v0}, Lnz9/d;->j(Lyy9/a;Ldfk/c;)Ljava/lang/Object;

    .line 51314807
    .line 51314808
    .line 51314809
    move-result-object p1

    .line 51314810
    if-ne p1, v1, :cond_6

    .line 51314811
    .line 51314812
    return-object v1

    .line 51314813
    :cond_6
    move-object p2, p0

    .line 51314814
    move-object v6, p3

    .line 51314815
    move-object p3, p1

    .line 51314816
    move-object p1, v6

    .line 51314817
    :goto_1
    check-cast p3, Laz9/g;

    .line 51314818
    .line 51314819
    invoke-virtual {p1, p3}, Lyy9/c;->J(Laz9/g;)V

    .line 51314820
    .line 51314821
    .line 51314822
    if-eqz p3, :cond_7

    .line 51314823
    .line 51314824
    invoke-virtual {p3}, Laz9/g;->B()J

    .line 51314825
    .line 51314826
    .line 51314827
    move-result-wide v4

    .line 51314828
    goto :goto_2

    .line 51314829
    :cond_7
    invoke-virtual {p1}, Lyy9/c;->A()J

    .line 51314830
    .line 51314831
    .line 51314832
    move-result-wide v4

    .line 51314833
    :goto_2
    invoke-virtual {p1, v4, v5}, Lyy9/c;->W(J)V

    .line 51314834
    .line 51314835
    .line 51314836
    move-object p3, p1

    .line 51314837
    goto :goto_3

    .line 51314838
    :cond_8
    move-object p2, p0

    .line 51314839
    :goto_3
    const/4 p1, 0x0

    .line 51314840
    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteMessagesFromConversation$1;->L$0:Ljava/lang/Object;

    .line 51314841
    .line 51314842
    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteMessagesFromConversation$1;->L$1:Ljava/lang/Object;

    .line 51314843
    .line 51314844
    iput v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteMessagesFromConversation$1;->label:I

    .line 51314845
    .line 51314846
    invoke-virtual {p2, p3, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->s0(Lyy9/c;Ldfk/c;)Ljava/lang/Object;

    .line 51314847
    .line 51314848
    .line 51314849
    move-result-object p1

    .line 51314850
    if-ne p1, v1, :cond_9

    .line 51314851
    .line 51314852
    return-object v1

    .line 51314853
    :cond_9
    :goto_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51314854
    .line 51314855
    return-object p1
.end method

.method public b(Lyy9/c;IILjava/util/List;Lqfk/p;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/c;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lwy9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86048768
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x0

    .line 86048775
    const/4 v3, 0x1

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    const/4 v1, 0x5

    .line 86048779
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    aput-object p1, v1, v2

    .line 86048782
    .line 86048783
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object v4

    .line 86048787
    aput-object v4, v1, v3

    .line 86048788
    .line 86048789
    const/4 v4, 0x2

    .line 86048790
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v5

    .line 86048794
    aput-object v5, v1, v4

    .line 86048795
    .line 86048796
    const/4 v4, 0x3

    .line 86048797
    aput-object p4, v1, v4

    .line 86048798
    .line 86048799
    const/4 v4, 0x4

    .line 86048800
    aput-object p5, v1, v4

    .line 86048801
    .line 86048802
    const-string v4, "24"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048805
    .line 86048806
    .line 86048807
    move-result v0

    .line 86048808
    if-eqz v0, :cond_0

    .line 86048809
    .line 86048810
    return-void

    .line 86048811
    :cond_0
    const-string v0, "tags"

    .line 86048812
    .line 86048813
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048814
    .line 86048815
    .line 86048816
    const-string v0, "block"

    .line 86048817
    .line 86048818
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048819
    .line 86048820
    .line 86048821
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 86048822
    .line 86048823
    new-array v1, v3, [Ljava/lang/Object;

    .line 86048824
    .line 86048825
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86048826
    .line 86048827
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048828
    .line 86048829
    .line 86048830
    const-string v4, "fetchSortedConversationListWithTag, baseConversation: "

    .line 86048831
    .line 86048832
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048833
    .line 86048834
    .line 86048835
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048836
    .line 86048837
    .line 86048838
    const-string v4, ", categoryID: "

    .line 86048839
    .line 86048840
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048841
    .line 86048842
    .line 86048843
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048844
    .line 86048845
    .line 86048846
    const-string v4, ", count: "

    .line 86048847
    .line 86048848
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048849
    .line 86048850
    .line 86048851
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048852
    .line 86048853
    .line 86048854
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048855
    .line 86048856
    .line 86048857
    move-result-object v3

    .line 86048858
    aput-object v3, v1, v2

    .line 86048859
    .line 86048860
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 86048861
    .line 86048862
    .line 86048863
    if-gtz p3, :cond_1

    .line 86048864
    .line 86048865
    const/4 p1, 0x0

    .line 86048866
    sget-object p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 86048867
    .line 86048868
    const-string p3, "count <= 0"

    .line 86048869
    .line 86048870
    invoke-virtual {p2, p3}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 86048871
    .line 86048872
    .line 86048873
    move-result-object p2

    .line 86048874
    invoke-interface {p5, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048875
    .line 86048876
    .line 86048877
    return-void

    .line 86048878
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->b:Lngk/o0;

    .line 86048879
    .line 86048880
    new-instance v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithTag$1;

    .line 86048881
    .line 86048882
    const/4 v8, 0x0

    .line 86048883
    move-object v1, v9

    .line 86048884
    move-object v2, p0

    .line 86048885
    move-object v3, p1

    .line 86048886
    move v4, p2

    .line 86048887
    move v5, p3

    .line 86048888
    move-object v6, p4

    .line 86048889
    move-object v7, p5

    .line 86048890
    invoke-direct/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithTag$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/c;IILjava/util/List;Lqfk/p;Ldfk/c;)V

    .line 86048891
    .line 86048892
    .line 86048893
    sget-object p2, Lt0a/a;->a:Lt0a/a;

    .line 86048894
    .line 86048895
    invoke-virtual {p2}, Lt0a/a;->b()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 86048896
    .line 86048897
    .line 86048898
    move-result-object p2

    .line 86048899
    new-instance p3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithTag$2;

    .line 86048900
    .line 86048901
    invoke-direct {p3, p0, p1, p5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithTag$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/c;Lqfk/p;)V

    .line 86048902
    .line 86048903
    .line 86048904
    invoke-static {v0, v9, p2, p3}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->b(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;)V

    .line 86048905
    .line 86048906
    .line 86048907
    return-void
.end method

.method public final b0(ILdfk/c;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 36175872
    move-object/from16 v0, p0

    .line 36175873
    .line 36175874
    move/from16 v1, p1

    .line 36175875
    .line 36175876
    move-object/from16 v2, p2

    .line 36175877
    .line 36175878
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36175879
    .line 36175880
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 36175881
    .line 36175882
    const-string v5, "48"

    .line 36175883
    .line 36175884
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36175885
    .line 36175886
    .line 36175887
    move-result-object v4

    .line 36175888
    if-eq v4, v3, :cond_0

    .line 36175889
    .line 36175890
    return-object v4

    .line 36175891
    :cond_0
    instance-of v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doMarkAllConversationsAsReadInCategory$1;

    .line 36175892
    .line 36175893
    if-eqz v4, :cond_1

    .line 36175894
    .line 36175895
    move-object v4, v2

    .line 36175896
    check-cast v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doMarkAllConversationsAsReadInCategory$1;

    .line 36175897
    .line 36175898
    iget v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doMarkAllConversationsAsReadInCategory$1;->label:I

    .line 36175899
    .line 36175900
    const/high16 v6, -0x80000000

    .line 36175901
    .line 36175902
    and-int v7, v5, v6

    .line 36175903
    .line 36175904
    if-eqz v7, :cond_1

    .line 36175905
    .line 36175906
    sub-int/2addr v5, v6

    .line 36175907
    iput v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doMarkAllConversationsAsReadInCategory$1;->label:I

    .line 36175908
    .line 36175909
    goto :goto_0

    .line 36175910
    :cond_1
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doMarkAllConversationsAsReadInCategory$1;

    .line 36175911
    .line 36175912
    invoke-direct {v4, v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doMarkAllConversationsAsReadInCategory$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 36175913
    .line 36175914
    .line 36175915
    :goto_0
    iget-object v2, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doMarkAllConversationsAsReadInCategory$1;->result:Ljava/lang/Object;

    .line 36175916
    .line 36175917
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object v5

    .line 36175921
    iget v6, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doMarkAllConversationsAsReadInCategory$1;->label:I

    .line 36175922
    .line 36175923
    const/4 v7, 0x2

    .line 36175924
    const/4 v8, 0x1

    .line 36175925
    if-eqz v6, :cond_4

    .line 36175926
    .line 36175927
    if-eq v6, v8, :cond_3

    .line 36175928
    .line 36175929
    if-ne v6, v7, :cond_2

    .line 36175930
    .line 36175931
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36175932
    .line 36175933
    .line 36175934
    goto/16 :goto_8

    .line 36175935
    .line 36175936
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36175937
    .line 36175938
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36175939
    .line 36175940
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36175941
    .line 36175942
    .line 36175943
    throw v1

    .line 36175944
    :cond_3
    iget v1, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doMarkAllConversationsAsReadInCategory$1;->I$0:I

    .line 36175945
    .line 36175946
    iget-object v6, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doMarkAllConversationsAsReadInCategory$1;->L$0:Ljava/lang/Object;

    .line 36175947
    .line 36175948
    check-cast v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 36175949
    .line 36175950
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36175951
    .line 36175952
    .line 36175953
    goto :goto_1

    .line 36175954
    :cond_4
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36175955
    .line 36175956
    .line 36175957
    iput-object v0, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doMarkAllConversationsAsReadInCategory$1;->L$0:Ljava/lang/Object;

    .line 36175958
    .line 36175959
    iput v1, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doMarkAllConversationsAsReadInCategory$1;->I$0:I

    .line 36175960
    .line 36175961
    iput v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doMarkAllConversationsAsReadInCategory$1;->label:I

    .line 36175962
    .line 36175963
    invoke-virtual {v0, v1, v4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->u0(ILdfk/c;)Ljava/lang/Object;

    .line 36175964
    .line 36175965
    .line 36175966
    move-result-object v2

    .line 36175967
    if-ne v2, v5, :cond_5

    .line 36175968
    .line 36175969
    return-object v5

    .line 36175970
    :cond_5
    move-object v6, v0

    .line 36175971
    :goto_1
    const-wide/16 v9, 0x0

    .line 36175972
    .line 36175973
    const/4 v2, 0x1

    .line 36175974
    :goto_2
    if-eqz v2, :cond_c

    .line 36175975
    .line 36175976
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 36175977
    .line 36175978
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->e()J

    .line 36175979
    .line 36175980
    .line 36175981
    move-result-wide v14

    .line 36175982
    iget-object v2, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 36175983
    .line 36175984
    int-to-long v12, v1

    .line 36175985
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175986
    .line 36175987
    .line 36175988
    const-class v11, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 36175989
    .line 36175990
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36175991
    .line 36175992
    .line 36175993
    move-result v11

    .line 36175994
    const-wide/16 v22, 0x3e8

    .line 36175995
    .line 36175996
    if-eqz v11, :cond_6

    .line 36175997
    .line 36175998
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36175999
    .line 36176000
    .line 36176001
    move-result-object v16

    .line 36176002
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176003
    .line 36176004
    .line 36176005
    move-result-object v17

    .line 36176006
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176007
    .line 36176008
    .line 36176009
    move-result-object v18

    .line 36176010
    const-class v20, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 36176011
    .line 36176012
    const-string v21, "19"

    .line 36176013
    .line 36176014
    move-object/from16 v19, v2

    .line 36176015
    .line 36176016
    invoke-static/range {v16 .. v21}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176017
    .line 36176018
    .line 36176019
    move-result-object v11

    .line 36176020
    if-eq v11, v3, :cond_6

    .line 36176021
    .line 36176022
    check-cast v11, Ljava/util/List;

    .line 36176023
    .line 36176024
    move-wide v7, v14

    .line 36176025
    goto :goto_3

    .line 36176026
    :cond_6
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->m()Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 36176027
    .line 36176028
    .line 36176029
    move-result-object v2

    .line 36176030
    new-instance v11, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadConversationsInCategory$1;

    .line 36176031
    .line 36176032
    const-wide/16 v16, 0x3e8

    .line 36176033
    .line 36176034
    move-object/from16 p1, v11

    .line 36176035
    .line 36176036
    move-wide v7, v14

    .line 36176037
    move-wide/from16 v14, v16

    .line 36176038
    .line 36176039
    move-wide/from16 v16, v9

    .line 36176040
    .line 36176041
    invoke-direct/range {v11 .. v17}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadConversationsInCategory$1;-><init>(JJJ)V

    .line 36176042
    .line 36176043
    .line 36176044
    invoke-static {v2, v11}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 36176045
    .line 36176046
    .line 36176047
    move-result-object v2

    .line 36176048
    move-object v11, v2

    .line 36176049
    check-cast v11, Ljava/util/List;

    .line 36176050
    .line 36176051
    :goto_3
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36176052
    .line 36176053
    .line 36176054
    move-result-object v2

    .line 36176055
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36176056
    .line 36176057
    .line 36176058
    move-result v12

    .line 36176059
    if-eqz v12, :cond_7

    .line 36176060
    .line 36176061
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176062
    .line 36176063
    .line 36176064
    move-result-object v12

    .line 36176065
    check-cast v12, Lyy9/c;

    .line 36176066
    .line 36176067
    invoke-virtual {v12, v7, v8}, Lyy9/c;->B(J)V

    .line 36176068
    .line 36176069
    .line 36176070
    goto :goto_4

    .line 36176071
    :cond_7
    iget-object v2, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 36176072
    .line 36176073
    invoke-virtual {v2, v11}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->s(Ljava/util/List;)V

    .line 36176074
    .line 36176075
    .line 36176076
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 36176077
    .line 36176078
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36176079
    .line 36176080
    .line 36176081
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36176082
    .line 36176083
    .line 36176084
    move-result-object v7

    .line 36176085
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36176086
    .line 36176087
    .line 36176088
    move-result v8

    .line 36176089
    if-eqz v8, :cond_9

    .line 36176090
    .line 36176091
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176092
    .line 36176093
    .line 36176094
    move-result-object v8

    .line 36176095
    move-object v12, v8

    .line 36176096
    check-cast v12, Lyy9/c;

    .line 36176097
    .line 36176098
    invoke-virtual {v12}, Lyy9/c;->j()J

    .line 36176099
    .line 36176100
    .line 36176101
    move-result-wide v12

    .line 36176102
    invoke-static {v12, v13}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 36176103
    .line 36176104
    .line 36176105
    move-result-object v12

    .line 36176106
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176107
    .line 36176108
    .line 36176109
    move-result-object v13

    .line 36176110
    if-nez v13, :cond_8

    .line 36176111
    .line 36176112
    new-instance v13, Ljava/util/ArrayList;

    .line 36176113
    .line 36176114
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 36176115
    .line 36176116
    .line 36176117
    invoke-interface {v2, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176118
    .line 36176119
    .line 36176120
    :cond_8
    check-cast v13, Ljava/util/List;

    .line 36176121
    .line 36176122
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36176123
    .line 36176124
    .line 36176125
    goto :goto_5

    .line 36176126
    :cond_9
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 36176127
    .line 36176128
    .line 36176129
    move-result-object v2

    .line 36176130
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36176131
    .line 36176132
    .line 36176133
    move-result-object v2

    .line 36176134
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36176135
    .line 36176136
    .line 36176137
    move-result v7

    .line 36176138
    if-eqz v7, :cond_a

    .line 36176139
    .line 36176140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176141
    .line 36176142
    .line 36176143
    move-result-object v7

    .line 36176144
    check-cast v7, Ljava/util/Map$Entry;

    .line 36176145
    .line 36176146
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36176147
    .line 36176148
    .line 36176149
    move-result-object v8

    .line 36176150
    check-cast v8, Ljava/lang/Number;

    .line 36176151
    .line 36176152
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 36176153
    .line 36176154
    .line 36176155
    move-result-wide v12

    .line 36176156
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36176157
    .line 36176158
    .line 36176159
    move-result-object v7

    .line 36176160
    check-cast v7, Ljava/util/List;

    .line 36176161
    .line 36176162
    iget-object v8, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;

    .line 36176163
    .line 36176164
    sget-object v14, Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;->UPDATE:Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;

    .line 36176165
    .line 36176166
    long-to-int v13, v12

    .line 36176167
    invoke-virtual {v8, v14, v13, v7}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;->a(Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;ILjava/util/List;)V

    .line 36176168
    .line 36176169
    .line 36176170
    goto :goto_6

    .line 36176171
    :cond_a
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 36176172
    .line 36176173
    .line 36176174
    move-result v2

    .line 36176175
    int-to-long v7, v2

    .line 36176176
    cmp-long v2, v7, v22

    .line 36176177
    .line 36176178
    if-ltz v2, :cond_b

    .line 36176179
    .line 36176180
    const/4 v2, 0x1

    .line 36176181
    goto :goto_7

    .line 36176182
    :cond_b
    const/4 v2, 0x0

    .line 36176183
    :goto_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 36176184
    .line 36176185
    .line 36176186
    move-result v7

    .line 36176187
    int-to-long v7, v7

    .line 36176188
    add-long/2addr v9, v7

    .line 36176189
    const/4 v7, 0x2

    .line 36176190
    const/4 v8, 0x1

    .line 36176191
    goto/16 :goto_2

    .line 36176192
    .line 36176193
    :cond_c
    int-to-long v1, v1

    .line 36176194
    const/4 v3, 0x0

    .line 36176195
    iput-object v3, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doMarkAllConversationsAsReadInCategory$1;->L$0:Ljava/lang/Object;

    .line 36176196
    .line 36176197
    const/4 v3, 0x2

    .line 36176198
    iput v3, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doMarkAllConversationsAsReadInCategory$1;->label:I

    .line 36176199
    .line 36176200
    invoke-virtual {v6, v1, v2, v4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->w0(JLdfk/c;)Ljava/lang/Object;

    .line 36176201
    .line 36176202
    .line 36176203
    move-result-object v1

    .line 36176204
    if-ne v1, v5, :cond_d

    .line 36176205
    .line 36176206
    return-object v5

    .line 36176207
    :cond_d
    :goto_8
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 36176208
    .line 36176209
    return-object v1
.end method

.method public c(Lyy9/c;IILqfk/p;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/c;",
            "II",
            "Lqfk/p<",
            "-",
            "Lwy9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67829760
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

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
    const-class v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 67829777
    .line 67829778
    const-string v7, "23"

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
    const-string v0, "block"

    .line 67829791
    .line 67829792
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829793
    .line 67829794
    .line 67829795
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 67829796
    .line 67829797
    const/4 v1, 0x1

    .line 67829798
    new-array v1, v1, [Ljava/lang/Object;

    .line 67829799
    .line 67829800
    const/4 v2, 0x0

    .line 67829801
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67829802
    .line 67829803
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829804
    .line 67829805
    .line 67829806
    const-string v4, "fetchSortedConversationList, baseConversation: "

    .line 67829807
    .line 67829808
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829809
    .line 67829810
    .line 67829811
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829812
    .line 67829813
    .line 67829814
    const-string v4, ", categoryID: "

    .line 67829815
    .line 67829816
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829817
    .line 67829818
    .line 67829819
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829820
    .line 67829821
    .line 67829822
    const-string v4, ", count: "

    .line 67829823
    .line 67829824
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829825
    .line 67829826
    .line 67829827
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829828
    .line 67829829
    .line 67829830
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829831
    .line 67829832
    .line 67829833
    move-result-object v3

    .line 67829834
    aput-object v3, v1, v2

    .line 67829835
    .line 67829836
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 67829837
    .line 67829838
    .line 67829839
    if-gtz p3, :cond_1

    .line 67829840
    .line 67829841
    const/4 p1, 0x0

    .line 67829842
    sget-object p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 67829843
    .line 67829844
    const-string p3, "count <= 0"

    .line 67829845
    .line 67829846
    invoke-virtual {p2, p3}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 67829847
    .line 67829848
    .line 67829849
    move-result-object p2

    .line 67829850
    invoke-interface {p4, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829851
    .line 67829852
    .line 67829853
    return-void

    .line 67829854
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->b:Lngk/o0;

    .line 67829855
    .line 67829856
    new-instance v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationList$1;

    .line 67829857
    .line 67829858
    const/4 v7, 0x0

    .line 67829859
    move-object v1, v8

    .line 67829860
    move-object v2, p0

    .line 67829861
    move-object v3, p1

    .line 67829862
    move v4, p2

    .line 67829863
    move v5, p3

    .line 67829864
    move-object v6, p4

    .line 67829865
    invoke-direct/range {v1 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationList$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/c;IILqfk/p;Ldfk/c;)V

    .line 67829866
    .line 67829867
    .line 67829868
    sget-object p2, Lt0a/a;->a:Lt0a/a;

    .line 67829869
    .line 67829870
    invoke-virtual {p2}, Lt0a/a;->b()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 67829871
    .line 67829872
    .line 67829873
    move-result-object p2

    .line 67829874
    new-instance p3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationList$2;

    .line 67829875
    .line 67829876
    invoke-direct {p3, p0, p1, p4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationList$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/c;Lqfk/p;)V

    .line 67829877
    .line 67829878
    .line 67829879
    invoke-static {v0, v8, p2, p3}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->b(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;)V

    .line 67829880
    .line 67829881
    .line 67829882
    return-void
.end method

.method public final c0(Lp0a/a;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0a/a;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947649
    .line 33947650
    const-string v1, "74"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    return-object v0

    .line 33947661
    :cond_0
    instance-of v0, p2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doRetryConversationRead$1;

    .line 33947662
    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    move-object v0, p2

    .line 33947666
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doRetryConversationRead$1;

    .line 33947667
    .line 33947668
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doRetryConversationRead$1;->label:I

    .line 33947669
    .line 33947670
    const/high16 v2, -0x80000000

    .line 33947671
    .line 33947672
    and-int v3, v1, v2

    .line 33947673
    .line 33947674
    if-eqz v3, :cond_1

    .line 33947675
    .line 33947676
    sub-int/2addr v1, v2

    .line 33947677
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doRetryConversationRead$1;->label:I

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doRetryConversationRead$1;

    .line 33947681
    .line 33947682
    invoke-direct {v0, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doRetryConversationRead$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 33947683
    .line 33947684
    .line 33947685
    :goto_0
    iget-object p2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doRetryConversationRead$1;->result:Ljava/lang/Object;

    .line 33947686
    .line 33947687
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v1

    .line 33947691
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doRetryConversationRead$1;->label:I

    .line 33947692
    .line 33947693
    const/4 v3, 0x1

    .line 33947694
    if-eqz v2, :cond_3

    .line 33947695
    .line 33947696
    if-ne v2, v3, :cond_2

    .line 33947697
    .line 33947698
    iget-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doRetryConversationRead$1;->L$1:Ljava/lang/Object;

    .line 33947699
    .line 33947700
    check-cast p1, Lyy9/b;

    .line 33947701
    .line 33947702
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doRetryConversationRead$1;->L$0:Ljava/lang/Object;

    .line 33947703
    .line 33947704
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947705
    .line 33947706
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947707
    .line 33947708
    .line 33947709
    goto :goto_1

    .line 33947710
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33947711
    .line 33947712
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33947713
    .line 33947714
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947715
    .line 33947716
    .line 33947717
    throw p1

    .line 33947718
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 33947719
    .line 33947720
    .line 33947721
    :try_start_1
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 33947722
    .line 33947723
    invoke-virtual {p1}, Lp0a/a;->a()[B

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p1

    .line 33947727
    sget-object v2, Luhk/a;->c:Luhk/a$a;

    .line 33947728
    .line 33947729
    invoke-interface {v2}, Lmhk/l;->a()Lthk/b;

    .line 33947730
    .line 33947731
    .line 33947732
    sget-object v2, Lyy9/b;->Companion:Lyy9/b$b;

    .line 33947733
    .line 33947734
    invoke-virtual {v2}, Lyy9/b$b;->serializer()Lmhk/g;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object v2

    .line 33947738
    invoke-virtual {p2, v2, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object p1

    .line 33947742
    check-cast p1, Lyy9/b;

    .line 33947743
    .line 33947744
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 33947745
    .line 33947746
    invoke-virtual {p1}, Lyy9/b;->d()Ljava/lang/String;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object v2

    .line 33947750
    invoke-virtual {p2, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->i(Ljava/lang/String;)Lyy9/c;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object p2

    .line 33947754
    if-nez p2, :cond_4

    .line 33947755
    .line 33947756
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947757
    .line 33947758
    return-object p1

    .line 33947759
    :cond_4
    invoke-virtual {p2}, Lyy9/c;->t()J

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-wide v4

    .line 33947763
    iput-object p0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doRetryConversationRead$1;->L$0:Ljava/lang/Object;

    .line 33947764
    .line 33947765
    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doRetryConversationRead$1;->L$1:Ljava/lang/Object;

    .line 33947766
    .line 33947767
    iput v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$doRetryConversationRead$1;->label:I

    .line 33947768
    .line 33947769
    invoke-virtual {p0, p1, v4, v5, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->t0(Lyy9/a;JLdfk/c;)Ljava/lang/Object;

    .line 33947770
    .line 33947771
    .line 33947772
    move-result-object p2

    .line 33947773
    if-ne p2, v1, :cond_5

    .line 33947774
    .line 33947775
    return-object v1

    .line 33947776
    :cond_5
    move-object v0, p0

    .line 33947777
    :goto_1
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->r0(Lyy9/a;)V

    .line 33947778
    .line 33947779
    .line 33947780
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 33947781
    .line 33947782
    new-array v0, v3, [Ljava/lang/Object;

    .line 33947783
    .line 33947784
    const/4 v1, 0x0

    .line 33947785
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947786
    .line 33947787
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947788
    .line 33947789
    .line 33947790
    const-string v3, "read retry success "

    .line 33947791
    .line 33947792
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947793
    .line 33947794
    .line 33947795
    invoke-virtual {p1}, Lyy9/b;->d()Ljava/lang/String;

    .line 33947796
    .line 33947797
    .line 33947798
    move-result-object p1

    .line 33947799
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947800
    .line 33947801
    .line 33947802
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947803
    .line 33947804
    .line 33947805
    move-result-object p1

    .line 33947806
    aput-object p1, v0, v1

    .line 33947807
    .line 33947808
    invoke-virtual {p2, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947809
    .line 33947810
    .line 33947811
    goto :goto_2

    .line 33947812
    :catchall_0
    move-exception p1

    .line 33947813
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 33947814
    .line 33947815
    const-string v0, "read retry failed"

    .line 33947816
    .line 33947817
    invoke-virtual {p2, v0, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947818
    .line 33947819
    .line 33947820
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947821
    .line 33947822
    return-object p1
.end method

.method public d(Lvy9/f;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17039361
    .line 17039362
    const-string v1, "11"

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->f:Ly0a/d;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ly0a/a;->remove(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final d0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e(Lvy9/h;)V
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18415617
    .line 18415618
    const-string v1, "7"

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
    const-string v0, "listener"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->j:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 18415633
    .line 18415634
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->b()Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v1

    .line 18415638
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415639
    .line 18415640
    .line 18415641
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;

    .line 18415642
    .line 18415643
    const-string v3, "3"

    .line 18415644
    .line 18415645
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415646
    .line 18415647
    .line 18415648
    move-result v2

    .line 18415649
    if-eqz v2, :cond_1

    .line 18415650
    .line 18415651
    goto :goto_0

    .line 18415652
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415653
    .line 18415654
    .line 18415655
    iget-object v0, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;->a:Ly0a/d;

    .line 18415656
    .line 18415657
    invoke-virtual {v0, p1}, Ly0a/a;->remove(Ljava/lang/Object;)Z

    .line 18415658
    .line 18415659
    .line 18415660
    :goto_0
    return-void
.end method

.method public final e0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f(Lvy9/d;)V
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17039361
    .line 17039362
    const-string v1, "8"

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;

    .line 17039377
    .line 17039378
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;

    .line 17039382
    .line 17039383
    const-string v3, "2"

    .line 17039384
    .line 17039385
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v2

    .line 17039389
    if-eqz v2, :cond_1

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    iget-object v0, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;->a:Ly0a/d;

    .line 17039396
    .line 17039397
    invoke-virtual {v0, p1}, Ly0a/a;->add(Ljava/lang/Object;)Z

    .line 17039398
    .line 17039399
    .line 17039400
    :goto_0
    return-void
.end method

.method public g(Lyy9/c;Lqfk/l;IILqfk/p;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/c;",
            "Lqfk/l<",
            "-",
            "Lyy9/c;",
            "Ljava/lang/Boolean;",
            ">;II",
            "Lqfk/p<",
            "-",
            "Lwy9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86048768
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v3

    .line 86048790
    aput-object v3, v1, v2

    .line 86048791
    .line 86048792
    const/4 v2, 0x3

    .line 86048793
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v3

    .line 86048797
    aput-object v3, v1, v2

    .line 86048798
    .line 86048799
    const/4 v2, 0x4

    .line 86048800
    aput-object p5, v1, v2

    .line 86048801
    .line 86048802
    const-string v2, "87"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048805
    .line 86048806
    .line 86048807
    move-result v0

    .line 86048808
    if-eqz v0, :cond_0

    .line 86048809
    .line 86048810
    return-void

    .line 86048811
    :cond_0
    const-string v0, "checkUnRead"

    .line 86048812
    .line 86048813
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048814
    .line 86048815
    .line 86048816
    const-string v0, "block"

    .line 86048817
    .line 86048818
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048819
    .line 86048820
    .line 86048821
    if-gtz p4, :cond_1

    .line 86048822
    .line 86048823
    const/4 p1, 0x0

    .line 86048824
    sget-object p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 86048825
    .line 86048826
    const-string p3, "count <= 0"

    .line 86048827
    .line 86048828
    invoke-virtual {p2, p3}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 86048829
    .line 86048830
    .line 86048831
    move-result-object p2

    .line 86048832
    invoke-interface {p5, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048833
    .line 86048834
    .line 86048835
    return-void

    .line 86048836
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->b:Lngk/o0;

    .line 86048837
    .line 86048838
    new-instance v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;

    .line 86048839
    .line 86048840
    const/4 v8, 0x0

    .line 86048841
    move-object v1, v9

    .line 86048842
    move-object v2, p0

    .line 86048843
    move-object v3, p1

    .line 86048844
    move v4, p3

    .line 86048845
    move v5, p4

    .line 86048846
    move-object v6, p2

    .line 86048847
    move-object v7, p5

    .line 86048848
    invoke-direct/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/c;IILqfk/l;Lqfk/p;Ldfk/c;)V

    .line 86048849
    .line 86048850
    .line 86048851
    sget-object p1, Lt0a/a;->a:Lt0a/a;

    .line 86048852
    .line 86048853
    invoke-virtual {p1}, Lt0a/a;->b()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 86048854
    .line 86048855
    .line 86048856
    move-result-object p1

    .line 86048857
    new-instance p2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$2;

    .line 86048858
    .line 86048859
    invoke-direct {p2, p0, p5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/p;)V

    .line 86048860
    .line 86048861
    .line 86048862
    invoke-static {v0, v9, p1, p2}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->b(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;)V

    .line 86048863
    .line 86048864
    .line 86048865
    return-void
.end method

.method public final g0(Laz9/g;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz9/g;",
            ")",
            "Ljava/util/List<",
            "Laz9/i;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18481153
    .line 18481154
    const-string v1, "64"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/util/List;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    invoke-virtual {p1}, Laz9/g;->m()Ljava/lang/String;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v0

    .line 18481171
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18481172
    .line 18481173
    invoke-virtual {v1}, Lmz9/a;->e()Ljava/lang/String;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v1

    .line 18481177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481178
    .line 18481179
    .line 18481180
    move-result v0

    .line 18481181
    if-eqz v0, :cond_1

    .line 18481182
    .line 18481183
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object p1

    .line 18481187
    return-object p1

    .line 18481188
    :cond_1
    invoke-virtual {p1}, Laz9/g;->t()Laz9/j;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object p1

    .line 18481192
    if-eqz p1, :cond_5

    .line 18481193
    .line 18481194
    invoke-virtual {p1}, Laz9/j;->a()Ljava/util/List;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object p1

    .line 18481198
    if-eqz p1, :cond_5

    .line 18481199
    .line 18481200
    new-instance v0, Ljava/util/ArrayList;

    .line 18481201
    .line 18481202
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18481203
    .line 18481204
    .line 18481205
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object p1

    .line 18481209
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481210
    .line 18481211
    .line 18481212
    move-result v1

    .line 18481213
    if-eqz v1, :cond_6

    .line 18481214
    .line 18481215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v1

    .line 18481219
    move-object v2, v1

    .line 18481220
    check-cast v2, Laz9/i;

    .line 18481221
    .line 18481222
    invoke-virtual {v2}, Laz9/i;->d()I

    .line 18481223
    .line 18481224
    .line 18481225
    move-result v3

    .line 18481226
    const/4 v4, 0x2

    .line 18481227
    if-ne v3, v4, :cond_4

    .line 18481228
    .line 18481229
    invoke-virtual {v2}, Laz9/i;->g()J

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-wide v2

    .line 18481233
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18481234
    .line 18481235
    invoke-virtual {v4}, Lmz9/a;->e()Ljava/lang/String;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v4

    .line 18481239
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-wide v4

    .line 18481243
    cmp-long v6, v2, v4

    .line 18481244
    .line 18481245
    if-nez v6, :cond_3

    .line 18481246
    .line 18481247
    goto :goto_1

    .line 18481248
    :cond_3
    const/4 v2, 0x0

    .line 18481249
    goto :goto_2

    .line 18481250
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 18481251
    :goto_2
    if-eqz v2, :cond_2

    .line 18481252
    .line 18481253
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481254
    .line 18481255
    .line 18481256
    goto :goto_0

    .line 18481257
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v0

    .line 18481261
    :cond_6
    return-object v0
.end method

.method public h(Lpz9/b;Ldfk/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpz9/b;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947649
    .line 33947650
    const-string v1, "78"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    return-object p2

    .line 33947661
    :cond_0
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 33947662
    .line 33947663
    const/4 v0, 0x1

    .line 33947664
    new-array v1, v0, [Ljava/lang/Object;

    .line 33947665
    .line 33947666
    const/4 v2, 0x0

    .line 33947667
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947668
    .line 33947669
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v4, "onRepair, repairDataObject: "

    .line 33947673
    .line 33947674
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v3

    .line 33947684
    aput-object v3, v1, v2

    .line 33947685
    .line 33947686
    invoke-virtual {p2, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {p1}, Lpz9/b;->a()Lpz9/a;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    if-eqz p2, :cond_3

    .line 33947694
    .line 33947695
    invoke-virtual {p1}, Lpz9/b;->a()Lpz9/a;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    instance-of p1, p1, Lpz9/a$a;

    .line 33947700
    .line 33947701
    if-nez p1, :cond_1

    .line 33947702
    .line 33947703
    goto :goto_1

    .line 33947704
    :cond_1
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 33947705
    .line 33947706
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->b()V

    .line 33947707
    .line 33947708
    .line 33947709
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->j:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 33947710
    .line 33947711
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947712
    .line 33947713
    .line 33947714
    const-class p2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 33947715
    .line 33947716
    const-string v1, "2"

    .line 33947717
    .line 33947718
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result p2

    .line 33947722
    if-eqz p2, :cond_2

    .line 33947723
    .line 33947724
    goto :goto_0

    .line 33947725
    :cond_2
    const-string p2, "reSyncSessions"

    .line 33947726
    .line 33947727
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->c(Ljava/lang/String;)V

    .line 33947728
    .line 33947729
    .line 33947730
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 33947731
    .line 33947732
    iget-object v1, p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 33947733
    .line 33947734
    invoke-virtual {p2, v1}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object v1

    .line 33947738
    const-string v2, "KEY_SESSION_OFFSET"

    .line 33947739
    .line 33947740
    invoke-interface {v1, v2}, Liz9/a;->remove(Ljava/lang/String;)Z

    .line 33947741
    .line 33947742
    .line 33947743
    iget-object v1, p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 33947744
    .line 33947745
    invoke-virtual {p2, v1}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object p2

    .line 33947749
    const-string v1, "KEY_SESSION_STATUS"

    .line 33947750
    .line 33947751
    invoke-interface {p2, v1}, Liz9/a;->remove(Ljava/lang/String;)Z

    .line 33947752
    .line 33947753
    .line 33947754
    const/4 p2, 0x0

    .line 33947755
    invoke-static {p1, p2, v0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->f(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;Lqfk/l;ILjava/lang/Object;)V

    .line 33947756
    .line 33947757
    .line 33947758
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947759
    .line 33947760
    return-object p1

    .line 33947761
    :cond_3
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947762
    .line 33947763
    return-object p1
.end method

.method public final h0(Ljava/util/Map;I)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;I)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947649
    .line 33947650
    const-string v1, "65"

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
    check-cast v0, Ljava/util/Map;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    if-eqz p1, :cond_1

    .line 33947664
    .line 33947665
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    if-nez p1, :cond_2

    .line 33947670
    .line 33947671
    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33947672
    .line 33947673
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p2

    .line 33947684
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p2

    .line 33947688
    check-cast p2, Ljava/lang/Long;

    .line 33947689
    .line 33947690
    if-eqz p2, :cond_3

    .line 33947691
    .line 33947692
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-wide v1

    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_3
    const-wide/16 v1, 0x0

    .line 33947698
    .line 33947699
    :goto_0
    const-wide/16 v3, 0x1

    .line 33947700
    .line 33947701
    add-long/2addr v1, v3

    .line 33947702
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p2

    .line 33947706
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947707
    .line 33947708
    .line 33947709
    return-object p1
.end method

.method public i(Lyy9/a;Ljava/lang/Long;Lqfk/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Ljava/lang/Long;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51183617
    .line 51183618
    const-string v5, "45"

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
    const-string v0, "chatTarget"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "block"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 51183642
    .line 51183643
    const/4 v1, 0x1

    .line 51183644
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183645
    .line 51183646
    const/4 v2, 0x0

    .line 51183647
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183648
    .line 51183649
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183650
    .line 51183651
    .line 51183652
    const-string v4, "markConversationAsRead, "

    .line 51183653
    .line 51183654
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    const-string v4, ", readSeq: "

    .line 51183661
    .line 51183662
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183663
    .line 51183664
    .line 51183665
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183666
    .line 51183667
    .line 51183668
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object v3

    .line 51183672
    aput-object v3, v1, v2

    .line 51183673
    .line 51183674
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51183675
    .line 51183676
    .line 51183677
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;

    .line 51183678
    .line 51183679
    const/4 v9, 0x0

    .line 51183680
    move-object v4, v0

    .line 51183681
    move-object v5, p1

    .line 51183682
    move-object v6, p0

    .line 51183683
    move-object v7, p2

    .line 51183684
    move-object v8, p3

    .line 51183685
    invoke-direct/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$1;-><init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ljava/lang/Long;Lqfk/l;Ldfk/c;)V

    .line 51183686
    .line 51183687
    .line 51183688
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$2;

    .line 51183689
    .line 51183690
    invoke-direct {p1, p0, p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationAsRead$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;)V

    .line 51183691
    .line 51183692
    .line 51183693
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 51183694
    .line 51183695
    .line 51183696
    return-void
.end method

.method public final i0(Lqfk/p;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947649
    .line 33947650
    const-string v1, "90"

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
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->b:Lngk/o0;

    .line 33947660
    .line 33947661
    const/4 v3, 0x0

    .line 33947662
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithErrorHandler$1;

    .line 33947663
    .line 33947664
    invoke-direct {v4, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithErrorHandler$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const/4 v5, 0x2

    .line 33947668
    const/4 v6, 0x0

    .line 33947669
    move-object v2, p1

    .line 33947670
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 33947671
    .line 33947672
    .line 33947673
    return-void
.end method

.method public j(ZLjava/lang/String;ILqfk/p;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "I",
            "Lqfk/p<",
            "-",
            "Lwy9/g;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    const-class v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 67567633
    .line 67567634
    const-string v7, "41"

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
    const-string v0, "offset"

    .line 67567647
    .line 67567648
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567649
    .line 67567650
    .line 67567651
    const-string v0, "block"

    .line 67567652
    .line 67567653
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567654
    .line 67567655
    .line 67567656
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 67567657
    .line 67567658
    const/4 v1, 0x1

    .line 67567659
    new-array v1, v1, [Ljava/lang/Object;

    .line 67567660
    .line 67567661
    const/4 v2, 0x0

    .line 67567662
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67567663
    .line 67567664
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567665
    .line 67567666
    .line 67567667
    const-string v4, "fetchConversationListWithMessageReceiveStatus, isRejected: "

    .line 67567668
    .line 67567669
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567670
    .line 67567671
    .line 67567672
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67567673
    .line 67567674
    .line 67567675
    const-string v4, ", offset: "

    .line 67567676
    .line 67567677
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567678
    .line 67567679
    .line 67567680
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567681
    .line 67567682
    .line 67567683
    const-string v4, ", pageCount: "

    .line 67567684
    .line 67567685
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567686
    .line 67567687
    .line 67567688
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567689
    .line 67567690
    .line 67567691
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567692
    .line 67567693
    .line 67567694
    move-result-object v3

    .line 67567695
    aput-object v3, v1, v2

    .line 67567696
    .line 67567697
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 67567698
    .line 67567699
    .line 67567700
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;

    .line 67567701
    .line 67567702
    const/4 v10, 0x0

    .line 67567703
    move-object v4, v0

    .line 67567704
    move v5, p1

    .line 67567705
    move-object v6, p2

    .line 67567706
    move v7, p3

    .line 67567707
    move-object v8, p0

    .line 67567708
    move-object v9, p4

    .line 67567709
    invoke-direct/range {v4 .. v10}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;-><init>(ZLjava/lang/String;ILcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/p;Ldfk/c;)V

    .line 67567710
    .line 67567711
    .line 67567712
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$2;

    .line 67567713
    .line 67567714
    invoke-direct {p1, p4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$2;-><init>(Lqfk/p;)V

    .line 67567715
    .line 67567716
    .line 67567717
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 67567718
    .line 67567719
    .line 67567720
    return-void
.end method

.method public k(Lyy9/a;Laz9/g;Lqfk/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Laz9/g;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51183617
    .line 51183618
    const-string v5, "35"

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
    const-string v0, "chatTarget"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "block"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 51183642
    .line 51183643
    const/4 v1, 0x1

    .line 51183644
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183645
    .line 51183646
    const/4 v2, 0x0

    .line 51183647
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183648
    .line 51183649
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183650
    .line 51183651
    .line 51183652
    const-string v4, "updateDraft, "

    .line 51183653
    .line 51183654
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    const-string v4, ", draftMessage: "

    .line 51183661
    .line 51183662
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183663
    .line 51183664
    .line 51183665
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183666
    .line 51183667
    .line 51183668
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object v3

    .line 51183672
    aput-object v3, v1, v2

    .line 51183673
    .line 51183674
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51183675
    .line 51183676
    .line 51183677
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateDraft$1;

    .line 51183678
    .line 51183679
    const/4 v9, 0x0

    .line 51183680
    move-object v4, v0

    .line 51183681
    move-object v5, p1

    .line 51183682
    move-object v6, p0

    .line 51183683
    move-object v7, p2

    .line 51183684
    move-object v8, p3

    .line 51183685
    invoke-direct/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateDraft$1;-><init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Laz9/g;Lqfk/l;Ldfk/c;)V

    .line 51183686
    .line 51183687
    .line 51183688
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateDraft$2;

    .line 51183689
    .line 51183690
    invoke-direct {p1, p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateDraft$2;-><init>(Lqfk/l;)V

    .line 51183691
    .line 51183692
    .line 51183693
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 51183694
    .line 51183695
    .line 51183696
    return-void
.end method

.method public final k0(Lyy9/a;ZLdfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Z",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51314689
    .line 51314690
    const-string v1, "19"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    return-object v0

    .line 51314705
    :cond_0
    instance-of v0, p3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$localRemoveConversation$1;

    .line 51314706
    .line 51314707
    if-eqz v0, :cond_1

    .line 51314708
    .line 51314709
    move-object v0, p3

    .line 51314710
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$localRemoveConversation$1;

    .line 51314711
    .line 51314712
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$localRemoveConversation$1;->label:I

    .line 51314713
    .line 51314714
    const/high16 v2, -0x80000000

    .line 51314715
    .line 51314716
    and-int v3, v1, v2

    .line 51314717
    .line 51314718
    if-eqz v3, :cond_1

    .line 51314719
    .line 51314720
    sub-int/2addr v1, v2

    .line 51314721
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$localRemoveConversation$1;->label:I

    .line 51314722
    .line 51314723
    goto :goto_0

    .line 51314724
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$localRemoveConversation$1;

    .line 51314725
    .line 51314726
    invoke-direct {v0, p0, p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$localRemoveConversation$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 51314727
    .line 51314728
    .line 51314729
    :goto_0
    iget-object p3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$localRemoveConversation$1;->result:Ljava/lang/Object;

    .line 51314730
    .line 51314731
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51314732
    .line 51314733
    .line 51314734
    move-result-object v1

    .line 51314735
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$localRemoveConversation$1;->label:I

    .line 51314736
    .line 51314737
    const/4 v3, 0x2

    .line 51314738
    const/4 v4, 0x1

    .line 51314739
    if-eqz v2, :cond_4

    .line 51314740
    .line 51314741
    if-eq v2, v4, :cond_3

    .line 51314742
    .line 51314743
    if-ne v2, v3, :cond_2

    .line 51314744
    .line 51314745
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314746
    .line 51314747
    .line 51314748
    goto/16 :goto_3

    .line 51314749
    .line 51314750
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51314751
    .line 51314752
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51314753
    .line 51314754
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51314755
    .line 51314756
    .line 51314757
    throw p1

    .line 51314758
    :cond_3
    iget-boolean p2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$localRemoveConversation$1;->Z$0:Z

    .line 51314759
    .line 51314760
    iget-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$localRemoveConversation$1;->L$1:Ljava/lang/Object;

    .line 51314761
    .line 51314762
    check-cast p1, Lyy9/c;

    .line 51314763
    .line 51314764
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$localRemoveConversation$1;->L$0:Ljava/lang/Object;

    .line 51314765
    .line 51314766
    check-cast v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51314767
    .line 51314768
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314769
    .line 51314770
    .line 51314771
    goto :goto_1

    .line 51314772
    :cond_4
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314773
    .line 51314774
    .line 51314775
    iget-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 51314776
    .line 51314777
    invoke-interface {p1}, Lyy9/a;->d()Ljava/lang/String;

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object v2

    .line 51314781
    invoke-virtual {p3, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->i(Ljava/lang/String;)Lyy9/c;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object p3

    .line 51314785
    if-nez p3, :cond_5

    .line 51314786
    .line 51314787
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51314788
    .line 51314789
    return-object p1

    .line 51314790
    :cond_5
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 51314791
    .line 51314792
    invoke-interface {p1}, Lyy9/a;->d()Ljava/lang/String;

    .line 51314793
    .line 51314794
    .line 51314795
    move-result-object p1

    .line 51314796
    invoke-virtual {v2, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->c(Ljava/lang/String;)V

    .line 51314797
    .line 51314798
    .line 51314799
    invoke-virtual {p3}, Lyy9/c;->j()J

    .line 51314800
    .line 51314801
    .line 51314802
    move-result-wide v5

    .line 51314803
    iput-object p0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$localRemoveConversation$1;->L$0:Ljava/lang/Object;

    .line 51314804
    .line 51314805
    iput-object p3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$localRemoveConversation$1;->L$1:Ljava/lang/Object;

    .line 51314806
    .line 51314807
    iput-boolean p2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$localRemoveConversation$1;->Z$0:Z

    .line 51314808
    .line 51314809
    iput v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$localRemoveConversation$1;->label:I

    .line 51314810
    .line 51314811
    invoke-virtual {p0, v5, v6, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->w0(JLdfk/c;)Ljava/lang/Object;

    .line 51314812
    .line 51314813
    .line 51314814
    move-result-object p1

    .line 51314815
    if-ne p1, v1, :cond_6

    .line 51314816
    .line 51314817
    return-object v1

    .line 51314818
    :cond_6
    move-object v2, p0

    .line 51314819
    move-object p1, p3

    .line 51314820
    :goto_1
    invoke-virtual {p1}, Lyy9/c;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51314821
    .line 51314822
    .line 51314823
    move-result-object p3

    .line 51314824
    sget-object v4, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->CATEGORY_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51314825
    .line 51314826
    if-ne p3, v4, :cond_8

    .line 51314827
    .line 51314828
    invoke-virtual {p1}, Lyy9/c;->b()Ljava/lang/String;

    .line 51314829
    .line 51314830
    .line 51314831
    move-result-object p3

    .line 51314832
    invoke-static {p3}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 51314833
    .line 51314834
    .line 51314835
    move-result-object p3

    .line 51314836
    if-eqz p3, :cond_9

    .line 51314837
    .line 51314838
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 51314839
    .line 51314840
    .line 51314841
    move-result-wide v4

    .line 51314842
    iget-object p3, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 51314843
    .line 51314844
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314845
    .line 51314846
    .line 51314847
    const-class v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 51314848
    .line 51314849
    const-string v7, "16"

    .line 51314850
    .line 51314851
    invoke-static {v6, v7, p3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 51314852
    .line 51314853
    .line 51314854
    move-result v6

    .line 51314855
    if-eqz v6, :cond_7

    .line 51314856
    .line 51314857
    goto :goto_2

    .line 51314858
    :cond_7
    invoke-virtual {p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->m()Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 51314859
    .line 51314860
    .line 51314861
    move-result-object p3

    .line 51314862
    new-instance v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$deleteConversationsWithCategory$1;

    .line 51314863
    .line 51314864
    invoke-direct {v6, v4, v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$deleteConversationsWithCategory$1;-><init>(J)V

    .line 51314865
    .line 51314866
    .line 51314867
    invoke-static {p3, v6}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 51314868
    .line 51314869
    .line 51314870
    goto :goto_2

    .line 51314871
    :cond_8
    invoke-virtual {p1}, Lyy9/c;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51314872
    .line 51314873
    .line 51314874
    move-result-object p3

    .line 51314875
    sget-object v4, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SUB_BIZ_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51314876
    .line 51314877
    if-ne p3, v4, :cond_9

    .line 51314878
    .line 51314879
    invoke-virtual {p1}, Lyy9/c;->b()Ljava/lang/String;

    .line 51314880
    .line 51314881
    .line 51314882
    move-result-object p3

    .line 51314883
    invoke-static {p3}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 51314884
    .line 51314885
    .line 51314886
    move-result-object p3

    .line 51314887
    invoke-interface {p3}, Lvy9/c;->j()Lvy9/e;

    .line 51314888
    .line 51314889
    .line 51314890
    move-result-object p3

    .line 51314891
    const-string v4, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager"

    .line 51314892
    .line 51314893
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314894
    .line 51314895
    .line 51314896
    check-cast p3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51314897
    .line 51314898
    iget-object p3, p3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 51314899
    .line 51314900
    invoke-virtual {p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->b()V

    .line 51314901
    .line 51314902
    .line 51314903
    :cond_9
    :goto_2
    iget-object p3, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;

    .line 51314904
    .line 51314905
    sget-object v4, Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;->DELETE:Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;

    .line 51314906
    .line 51314907
    invoke-virtual {p1}, Lyy9/c;->j()J

    .line 51314908
    .line 51314909
    .line 51314910
    move-result-wide v5

    .line 51314911
    long-to-int v6, v5

    .line 51314912
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 51314913
    .line 51314914
    .line 51314915
    move-result-object v5

    .line 51314916
    invoke-virtual {p3, v4, v6, v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;->a(Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;ILjava/util/List;)V

    .line 51314917
    .line 51314918
    .line 51314919
    iget-object p3, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 51314920
    .line 51314921
    invoke-virtual {p3}, Lmz9/a;->b()Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;

    .line 51314922
    .line 51314923
    .line 51314924
    move-result-object p3

    .line 51314925
    new-instance v2, Lsz9/b$c;

    .line 51314926
    .line 51314927
    new-instance v4, Lsz9/a;

    .line 51314928
    .line 51314929
    const/4 v5, 0x0

    .line 51314930
    invoke-direct {v4, p1, p2, v5}, Lsz9/a;-><init>(Lyy9/c;ZZ)V

    .line 51314931
    .line 51314932
    .line 51314933
    invoke-static {v4}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 51314934
    .line 51314935
    .line 51314936
    move-result-object p1

    .line 51314937
    invoke-direct {v2, p1}, Lsz9/b$c;-><init>(Ljava/util/List;)V

    .line 51314938
    .line 51314939
    .line 51314940
    const/4 p1, 0x0

    .line 51314941
    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$localRemoveConversation$1;->L$0:Ljava/lang/Object;

    .line 51314942
    .line 51314943
    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$localRemoveConversation$1;->L$1:Ljava/lang/Object;

    .line 51314944
    .line 51314945
    iput v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$localRemoveConversation$1;->label:I

    .line 51314946
    .line 51314947
    invoke-virtual {p3, v2, v0}, Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;->b(Lsz9/b;Ldfk/c;)Ljava/lang/Object;

    .line 51314948
    .line 51314949
    .line 51314950
    move-result-object p1

    .line 51314951
    if-ne p1, v1, :cond_a

    .line 51314952
    .line 51314953
    return-object v1

    .line 51314954
    :cond_a
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51314955
    .line 51314956
    return-object p1
.end method

.method public l(Lyy9/a;ZLqfk/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Z",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51183617
    .line 51183618
    const-string v1, "39"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v0, "chatTarget"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "block"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 51183642
    .line 51183643
    const/4 v1, 0x1

    .line 51183644
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183645
    .line 51183646
    const/4 v2, 0x0

    .line 51183647
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183648
    .line 51183649
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183650
    .line 51183651
    .line 51183652
    const-string v4, "stickyOnTop, "

    .line 51183653
    .line 51183654
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    const-string v4, ", sticky: "

    .line 51183661
    .line 51183662
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183663
    .line 51183664
    .line 51183665
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51183666
    .line 51183667
    .line 51183668
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object v3

    .line 51183672
    aput-object v3, v1, v2

    .line 51183673
    .line 51183674
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51183675
    .line 51183676
    .line 51183677
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;

    .line 51183678
    .line 51183679
    const/4 v9, 0x0

    .line 51183680
    move-object v4, v0

    .line 51183681
    move-object v5, p1

    .line 51183682
    move-object v6, p0

    .line 51183683
    move v7, p2

    .line 51183684
    move-object v8, p3

    .line 51183685
    invoke-direct/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$1;-><init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;ZLqfk/l;Ldfk/c;)V

    .line 51183686
    .line 51183687
    .line 51183688
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$2;

    .line 51183689
    .line 51183690
    invoke-direct {p1, p0, p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$stickyOnTop$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;)V

    .line 51183691
    .line 51183692
    .line 51183693
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 51183694
    .line 51183695
    .line 51183696
    return-void
.end method

.method public final l0(Lyy9/c;JLdfk/c;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/c;",
            "J",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51576832
    move-object/from16 v7, p0

    .line 51576833
    .line 51576834
    move-object/from16 v8, p1

    .line 51576835
    .line 51576836
    move-wide/from16 v9, p2

    .line 51576837
    .line 51576838
    move-object/from16 v6, p4

    .line 51576839
    .line 51576840
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 51576841
    .line 51576842
    const-class v12, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51576843
    .line 51576844
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576845
    .line 51576846
    .line 51576847
    move-result v0

    .line 51576848
    if-eqz v0, :cond_0

    .line 51576849
    .line 51576850
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576851
    .line 51576852
    .line 51576853
    move-result-object v1

    .line 51576854
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51576855
    .line 51576856
    const-string v5, "50"

    .line 51576857
    .line 51576858
    move-object/from16 v0, p1

    .line 51576859
    .line 51576860
    move-object/from16 v2, p4

    .line 51576861
    .line 51576862
    move-object/from16 v3, p0

    .line 51576863
    .line 51576864
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576865
    .line 51576866
    .line 51576867
    move-result-object v0

    .line 51576868
    if-eq v0, v11, :cond_0

    .line 51576869
    .line 51576870
    return-object v0

    .line 51576871
    :cond_0
    instance-of v0, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationHasReadTo$1;

    .line 51576872
    .line 51576873
    if-eqz v0, :cond_1

    .line 51576874
    .line 51576875
    move-object v0, v6

    .line 51576876
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationHasReadTo$1;

    .line 51576877
    .line 51576878
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationHasReadTo$1;->label:I

    .line 51576879
    .line 51576880
    const/high16 v2, -0x80000000

    .line 51576881
    .line 51576882
    and-int v3, v1, v2

    .line 51576883
    .line 51576884
    if-eqz v3, :cond_1

    .line 51576885
    .line 51576886
    sub-int/2addr v1, v2

    .line 51576887
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationHasReadTo$1;->label:I

    .line 51576888
    .line 51576889
    goto :goto_0

    .line 51576890
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationHasReadTo$1;

    .line 51576891
    .line 51576892
    invoke-direct {v0, v7, v6}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationHasReadTo$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 51576893
    .line 51576894
    .line 51576895
    :goto_0
    move-object v13, v0

    .line 51576896
    iget-object v0, v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationHasReadTo$1;->result:Ljava/lang/Object;

    .line 51576897
    .line 51576898
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51576899
    .line 51576900
    .line 51576901
    move-result-object v14

    .line 51576902
    iget v1, v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationHasReadTo$1;->label:I

    .line 51576903
    .line 51576904
    const/4 v15, 0x3

    .line 51576905
    const/4 v2, 0x2

    .line 51576906
    const/4 v6, 0x1

    .line 51576907
    if-eqz v1, :cond_5

    .line 51576908
    .line 51576909
    if-eq v1, v6, :cond_4

    .line 51576910
    .line 51576911
    if-eq v1, v2, :cond_3

    .line 51576912
    .line 51576913
    if-ne v1, v15, :cond_2

    .line 51576914
    .line 51576915
    iget-object v1, v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationHasReadTo$1;->L$1:Ljava/lang/Object;

    .line 51576916
    .line 51576917
    check-cast v1, Lyy9/c;

    .line 51576918
    .line 51576919
    iget-object v2, v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationHasReadTo$1;->L$0:Ljava/lang/Object;

    .line 51576920
    .line 51576921
    check-cast v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51576922
    .line 51576923
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576924
    .line 51576925
    .line 51576926
    goto/16 :goto_a

    .line 51576927
    .line 51576928
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51576929
    .line 51576930
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51576931
    .line 51576932
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51576933
    .line 51576934
    .line 51576935
    throw v0

    .line 51576936
    :cond_3
    iget-wide v1, v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationHasReadTo$1;->J$0:J

    .line 51576937
    .line 51576938
    iget-object v3, v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationHasReadTo$1;->L$1:Ljava/lang/Object;

    .line 51576939
    .line 51576940
    check-cast v3, Lyy9/c;

    .line 51576941
    .line 51576942
    iget-object v4, v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationHasReadTo$1;->L$0:Ljava/lang/Object;

    .line 51576943
    .line 51576944
    check-cast v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51576945
    .line 51576946
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576947
    .line 51576948
    .line 51576949
    const/16 v18, 0x1

    .line 51576950
    .line 51576951
    goto/16 :goto_3

    .line 51576952
    .line 51576953
    :cond_4
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576954
    .line 51576955
    .line 51576956
    goto :goto_1

    .line 51576957
    :cond_5
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576958
    .line 51576959
    .line 51576960
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->t()J

    .line 51576961
    .line 51576962
    .line 51576963
    move-result-wide v0

    .line 51576964
    cmp-long v3, v9, v0

    .line 51576965
    .line 51576966
    if-gtz v3, :cond_6

    .line 51576967
    .line 51576968
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51576969
    .line 51576970
    return-object v0

    .line 51576971
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->o()J

    .line 51576972
    .line 51576973
    .line 51576974
    move-result-wide v0

    .line 51576975
    cmp-long v3, v9, v0

    .line 51576976
    .line 51576977
    if-ltz v3, :cond_8

    .line 51576978
    .line 51576979
    iput v6, v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationHasReadTo$1;->label:I

    .line 51576980
    .line 51576981
    invoke-virtual {v7, v8, v13}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->m0(Lyy9/c;Ldfk/c;)Ljava/lang/Object;

    .line 51576982
    .line 51576983
    .line 51576984
    move-result-object v0

    .line 51576985
    if-ne v0, v14, :cond_7

    .line 51576986
    .line 51576987
    return-object v14

    .line 51576988
    :cond_7
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51576989
    .line 51576990
    return-object v0

    .line 51576991
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lyy9/c;->t()J

    .line 51576992
    .line 51576993
    .line 51576994
    move-result-wide v0

    .line 51576995
    const-wide/16 v3, 0x1

    .line 51576996
    .line 51576997
    add-long v16, v0, v3

    .line 51576998
    .line 51576999
    iput-object v7, v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationHasReadTo$1;->L$0:Ljava/lang/Object;

    .line 51577000
    .line 51577001
    iput-object v8, v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationHasReadTo$1;->L$1:Ljava/lang/Object;

    .line 51577002
    .line 51577003
    iput-wide v9, v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationHasReadTo$1;->J$0:J

    .line 51577004
    .line 51577005
    iput v2, v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationHasReadTo$1;->label:I

    .line 51577006
    .line 51577007
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51577008
    .line 51577009
    .line 51577010
    move-result v0

    .line 51577011
    if-eqz v0, :cond_9

    .line 51577012
    .line 51577013
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51577014
    .line 51577015
    .line 51577016
    move-result-object v1

    .line 51577017
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51577018
    .line 51577019
    .line 51577020
    move-result-object v2

    .line 51577021
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51577022
    .line 51577023
    const-string v12, "55"

    .line 51577024
    .line 51577025
    move-object/from16 v0, p1

    .line 51577026
    .line 51577027
    move-object v3, v13

    .line 51577028
    move-object/from16 v4, p0

    .line 51577029
    .line 51577030
    const/16 v18, 0x1

    .line 51577031
    .line 51577032
    move-object v6, v12

    .line 51577033
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577034
    .line 51577035
    .line 51577036
    move-result-object v0

    .line 51577037
    if-eq v0, v11, :cond_a

    .line 51577038
    .line 51577039
    goto :goto_2

    .line 51577040
    :cond_9
    const/16 v18, 0x1

    .line 51577041
    .line 51577042
    :cond_a
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->d:Lnz9/d;

    .line 51577043
    .line 51577044
    move-object/from16 v1, p1

    .line 51577045
    .line 51577046
    move-wide/from16 v2, v16

    .line 51577047
    .line 51577048
    move-wide/from16 v4, p2

    .line 51577049
    .line 51577050
    move-object v6, v13

    .line 51577051
    invoke-interface/range {v0 .. v6}, Lnz9/d;->x(Lyy9/a;JJLdfk/c;)Ljava/lang/Object;

    .line 51577052
    .line 51577053
    .line 51577054
    move-result-object v0

    .line 51577055
    :goto_2
    if-ne v0, v14, :cond_b

    .line 51577056
    .line 51577057
    return-object v14

    .line 51577058
    :cond_b
    move-object v4, v7

    .line 51577059
    move-object v3, v8

    .line 51577060
    move-wide v1, v9

    .line 51577061
    :goto_3
    check-cast v0, Ljava/util/List;

    .line 51577062
    .line 51577063
    instance-of v5, v0, Ljava/util/Collection;

    .line 51577064
    .line 51577065
    if-eqz v5, :cond_c

    .line 51577066
    .line 51577067
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 51577068
    .line 51577069
    .line 51577070
    move-result v5

    .line 51577071
    if-eqz v5, :cond_c

    .line 51577072
    .line 51577073
    const/4 v8, 0x0

    .line 51577074
    goto :goto_6

    .line 51577075
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51577076
    .line 51577077
    .line 51577078
    move-result-object v5

    .line 51577079
    const/4 v8, 0x0

    .line 51577080
    :cond_d
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51577081
    .line 51577082
    .line 51577083
    move-result v9

    .line 51577084
    if-eqz v9, :cond_f

    .line 51577085
    .line 51577086
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577087
    .line 51577088
    .line 51577089
    move-result-object v9

    .line 51577090
    check-cast v9, Laz9/g;

    .line 51577091
    .line 51577092
    invoke-virtual {v9}, Laz9/g;->w()J

    .line 51577093
    .line 51577094
    .line 51577095
    move-result-wide v9

    .line 51577096
    invoke-virtual {v3}, Lyy9/c;->g()J

    .line 51577097
    .line 51577098
    .line 51577099
    move-result-wide v11

    .line 51577100
    cmp-long v16, v9, v11

    .line 51577101
    .line 51577102
    if-lez v16, :cond_e

    .line 51577103
    .line 51577104
    const/4 v9, 0x1

    .line 51577105
    goto :goto_5

    .line 51577106
    :cond_e
    const/4 v9, 0x0

    .line 51577107
    :goto_5
    if-eqz v9, :cond_d

    .line 51577108
    .line 51577109
    add-int/lit8 v8, v8, 0x1

    .line 51577110
    .line 51577111
    if-gez v8, :cond_d

    .line 51577112
    .line 51577113
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 51577114
    .line 51577115
    .line 51577116
    goto :goto_4

    .line 51577117
    :cond_f
    :goto_6
    invoke-virtual {v3}, Lyy9/c;->y()J

    .line 51577118
    .line 51577119
    .line 51577120
    move-result-wide v9

    .line 51577121
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 51577122
    .line 51577123
    .line 51577124
    move-result v5

    .line 51577125
    int-to-long v11, v5

    .line 51577126
    sub-long/2addr v9, v11

    .line 51577127
    const-wide/16 v11, 0x0

    .line 51577128
    .line 51577129
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 51577130
    .line 51577131
    .line 51577132
    move-result-wide v9

    .line 51577133
    invoke-virtual {v3, v9, v10}, Lyy9/c;->U(J)V

    .line 51577134
    .line 51577135
    .line 51577136
    invoke-virtual {v3}, Lyy9/c;->h()J

    .line 51577137
    .line 51577138
    .line 51577139
    move-result-wide v9

    .line 51577140
    int-to-long v6, v8

    .line 51577141
    sub-long/2addr v9, v6

    .line 51577142
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 51577143
    .line 51577144
    .line 51577145
    move-result-wide v5

    .line 51577146
    invoke-virtual {v3, v5, v6}, Lyy9/c;->D(J)V

    .line 51577147
    .line 51577148
    .line 51577149
    invoke-virtual {v3}, Lyy9/c;->v()Ljava/util/List;

    .line 51577150
    .line 51577151
    .line 51577152
    move-result-object v5

    .line 51577153
    if-eqz v5, :cond_12

    .line 51577154
    .line 51577155
    new-instance v6, Ljava/util/ArrayList;

    .line 51577156
    .line 51577157
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 51577158
    .line 51577159
    .line 51577160
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51577161
    .line 51577162
    .line 51577163
    move-result-object v5

    .line 51577164
    :cond_10
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51577165
    .line 51577166
    .line 51577167
    move-result v7

    .line 51577168
    if-eqz v7, :cond_13

    .line 51577169
    .line 51577170
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577171
    .line 51577172
    .line 51577173
    move-result-object v7

    .line 51577174
    move-object v8, v7

    .line 51577175
    check-cast v8, Laz9/i;

    .line 51577176
    .line 51577177
    invoke-virtual {v8}, Laz9/i;->e()J

    .line 51577178
    .line 51577179
    .line 51577180
    move-result-wide v8

    .line 51577181
    cmp-long v10, v8, v1

    .line 51577182
    .line 51577183
    if-lez v10, :cond_11

    .line 51577184
    .line 51577185
    const/4 v8, 0x1

    .line 51577186
    goto :goto_8

    .line 51577187
    :cond_11
    const/4 v8, 0x0

    .line 51577188
    :goto_8
    if-eqz v8, :cond_10

    .line 51577189
    .line 51577190
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577191
    .line 51577192
    .line 51577193
    goto :goto_7

    .line 51577194
    :cond_12
    const/4 v6, 0x0

    .line 51577195
    :cond_13
    invoke-virtual {v3, v6}, Lyy9/c;->R(Ljava/util/List;)V

    .line 51577196
    .line 51577197
    .line 51577198
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51577199
    .line 51577200
    .line 51577201
    move-result-object v0

    .line 51577202
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51577203
    .line 51577204
    .line 51577205
    move-result v5

    .line 51577206
    if-eqz v5, :cond_14

    .line 51577207
    .line 51577208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577209
    .line 51577210
    .line 51577211
    move-result-object v5

    .line 51577212
    check-cast v5, Laz9/g;

    .line 51577213
    .line 51577214
    invoke-virtual {v4, v3, v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->q0(Lyy9/c;Laz9/g;)V

    .line 51577215
    .line 51577216
    .line 51577217
    goto :goto_9

    .line 51577218
    :cond_14
    invoke-virtual {v3, v1, v2}, Lyy9/c;->P(J)V

    .line 51577219
    .line 51577220
    .line 51577221
    invoke-virtual {v3, v1, v2}, Lyy9/c;->C(J)V

    .line 51577222
    .line 51577223
    .line 51577224
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 51577225
    .line 51577226
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 51577227
    .line 51577228
    .line 51577229
    move-result-wide v0

    .line 51577230
    invoke-virtual {v3, v0, v1}, Lyy9/c;->Q(J)V

    .line 51577231
    .line 51577232
    .line 51577233
    iput-object v4, v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationHasReadTo$1;->L$0:Ljava/lang/Object;

    .line 51577234
    .line 51577235
    iput-object v3, v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationHasReadTo$1;->L$1:Ljava/lang/Object;

    .line 51577236
    .line 51577237
    iput v15, v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationHasReadTo$1;->label:I

    .line 51577238
    .line 51577239
    invoke-virtual {v4, v3, v13}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->s0(Lyy9/c;Ldfk/c;)Ljava/lang/Object;

    .line 51577240
    .line 51577241
    .line 51577242
    move-result-object v0

    .line 51577243
    if-ne v0, v14, :cond_15

    .line 51577244
    .line 51577245
    return-object v14

    .line 51577246
    :cond_15
    move-object v1, v3

    .line 51577247
    move-object v2, v4

    .line 51577248
    :goto_a
    invoke-virtual {v1}, Lyy9/c;->t()J

    .line 51577249
    .line 51577250
    .line 51577251
    move-result-wide v3

    .line 51577252
    invoke-virtual {v2, v1, v3, v4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->T(Lyy9/a;J)V

    .line 51577253
    .line 51577254
    .line 51577255
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51577256
    .line 51577257
    return-object v0
.end method

.method public m(ILqfk/l;Lqfk/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/l<",
            "-",
            "Lyy9/c;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51183617
    .line 51183618
    const-string v1, "86"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    const-string v0, "checkUnRead"

    .line 51183632
    .line 51183633
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "block"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->b:Lngk/o0;

    .line 51183642
    .line 51183643
    new-instance v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;

    .line 51183644
    .line 51183645
    const/4 v6, 0x0

    .line 51183646
    move-object v1, v7

    .line 51183647
    move-object v2, p0

    .line 51183648
    move v3, p1

    .line 51183649
    move-object v4, p2

    .line 51183650
    move-object v5, p3

    .line 51183651
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;ILqfk/l;Lqfk/p;Ldfk/c;)V

    .line 51183652
    .line 51183653
    .line 51183654
    sget-object p1, Lt0a/a;->a:Lt0a/a;

    .line 51183655
    .line 51183656
    invoke-virtual {p1}, Lt0a/a;->b()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 51183657
    .line 51183658
    .line 51183659
    move-result-object p1

    .line 51183660
    new-instance p2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$2;

    .line 51183661
    .line 51183662
    invoke-direct {p2, p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$2;-><init>(Lqfk/p;)V

    .line 51183663
    .line 51183664
    .line 51183665
    invoke-static {v0, v7, p1, p2}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->b(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;)V

    .line 51183666
    .line 51183667
    .line 51183668
    return-void
.end method

.method public final m0(Lyy9/c;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/c;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947649
    .line 33947650
    const-string v1, "51"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    return-object v0

    .line 33947661
    :cond_0
    instance-of v0, p2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationRead$1;

    .line 33947662
    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    move-object v0, p2

    .line 33947666
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationRead$1;

    .line 33947667
    .line 33947668
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationRead$1;->label:I

    .line 33947669
    .line 33947670
    const/high16 v2, -0x80000000

    .line 33947671
    .line 33947672
    and-int v3, v1, v2

    .line 33947673
    .line 33947674
    if-eqz v3, :cond_1

    .line 33947675
    .line 33947676
    sub-int/2addr v1, v2

    .line 33947677
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationRead$1;->label:I

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationRead$1;

    .line 33947681
    .line 33947682
    invoke-direct {v0, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationRead$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 33947683
    .line 33947684
    .line 33947685
    :goto_0
    iget-object p2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationRead$1;->result:Ljava/lang/Object;

    .line 33947686
    .line 33947687
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v1

    .line 33947691
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationRead$1;->label:I

    .line 33947692
    .line 33947693
    const/4 v3, 0x1

    .line 33947694
    if-eqz v2, :cond_3

    .line 33947695
    .line 33947696
    if-ne v2, v3, :cond_2

    .line 33947697
    .line 33947698
    iget-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationRead$1;->L$1:Ljava/lang/Object;

    .line 33947699
    .line 33947700
    check-cast p1, Lyy9/c;

    .line 33947701
    .line 33947702
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationRead$1;->L$0:Ljava/lang/Object;

    .line 33947703
    .line 33947704
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947705
    .line 33947706
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 33947707
    .line 33947708
    .line 33947709
    goto :goto_1

    .line 33947710
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33947711
    .line 33947712
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33947713
    .line 33947714
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947715
    .line 33947716
    .line 33947717
    throw p1

    .line 33947718
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-virtual {p1}, Lyy9/c;->d()Ljava/lang/String;

    .line 33947722
    .line 33947723
    .line 33947724
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 33947725
    .line 33947726
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->e()J

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-wide v4

    .line 33947730
    invoke-virtual {p1, v4, v5}, Lyy9/c;->B(J)V

    .line 33947731
    .line 33947732
    .line 33947733
    iput-object p0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationRead$1;->L$0:Ljava/lang/Object;

    .line 33947734
    .line 33947735
    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationRead$1;->L$1:Ljava/lang/Object;

    .line 33947736
    .line 33947737
    iput v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markConversationRead$1;->label:I

    .line 33947738
    .line 33947739
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->s0(Lyy9/c;Ldfk/c;)Ljava/lang/Object;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p2

    .line 33947743
    if-ne p2, v1, :cond_4

    .line 33947744
    .line 33947745
    return-object v1

    .line 33947746
    :cond_4
    move-object v0, p0

    .line 33947747
    :goto_1
    invoke-virtual {p1}, Lyy9/c;->o()J

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-wide v1

    .line 33947751
    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->T(Lyy9/a;J)V

    .line 33947752
    .line 33947753
    .line 33947754
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947755
    .line 33947756
    return-object p1
.end method

.method public n(Lyy9/a;Ljava/util/List;JJIZLqfk/p;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;JJIZ",
            "Lqfk/p<",
            "-",
            "Lwy9/h;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 120586240
    move-object v12, p0

    .line 120586241
    move-object/from16 v1, p1

    .line 120586242
    .line 120586243
    move-object/from16 v3, p2

    .line 120586244
    .line 120586245
    move/from16 v6, p7

    .line 120586246
    .line 120586247
    move-object/from16 v13, p9

    .line 120586248
    .line 120586249
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 120586250
    .line 120586251
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586252
    .line 120586253
    .line 120586254
    move-result v2

    .line 120586255
    const/4 v4, 0x0

    .line 120586256
    const/4 v5, 0x1

    .line 120586257
    if-eqz v2, :cond_0

    .line 120586258
    .line 120586259
    const/4 v2, 0x7

    .line 120586260
    new-array v2, v2, [Ljava/lang/Object;

    .line 120586261
    .line 120586262
    aput-object v1, v2, v4

    .line 120586263
    .line 120586264
    aput-object v3, v2, v5

    .line 120586265
    .line 120586266
    const/4 v7, 0x2

    .line 120586267
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586268
    .line 120586269
    .line 120586270
    move-result-object v8

    .line 120586271
    aput-object v8, v2, v7

    .line 120586272
    .line 120586273
    const/4 v7, 0x3

    .line 120586274
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586275
    .line 120586276
    .line 120586277
    move-result-object v8

    .line 120586278
    aput-object v8, v2, v7

    .line 120586279
    .line 120586280
    const/4 v7, 0x4

    .line 120586281
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586282
    .line 120586283
    .line 120586284
    move-result-object v8

    .line 120586285
    aput-object v8, v2, v7

    .line 120586286
    .line 120586287
    const/4 v7, 0x5

    .line 120586288
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586289
    .line 120586290
    .line 120586291
    move-result-object v8

    .line 120586292
    aput-object v8, v2, v7

    .line 120586293
    .line 120586294
    const/4 v7, 0x6

    .line 120586295
    aput-object v13, v2, v7

    .line 120586296
    .line 120586297
    const-string v7, "29"

    .line 120586298
    .line 120586299
    invoke-static {v2, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586300
    .line 120586301
    .line 120586302
    move-result v0

    .line 120586303
    if-eqz v0, :cond_0

    .line 120586304
    .line 120586305
    return-void

    .line 120586306
    :cond_0
    const-string v0, "chatTarget"

    .line 120586307
    .line 120586308
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586309
    .line 120586310
    .line 120586311
    const-string v0, "remindTypes"

    .line 120586312
    .line 120586313
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586314
    .line 120586315
    .line 120586316
    const-string v0, "block"

    .line 120586317
    .line 120586318
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586319
    .line 120586320
    .line 120586321
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 120586322
    .line 120586323
    new-array v2, v5, [Ljava/lang/Object;

    .line 120586324
    .line 120586325
    new-instance v5, Ljava/lang/StringBuilder;

    .line 120586326
    .line 120586327
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120586328
    .line 120586329
    .line 120586330
    const-string v7, "fetchRemindBodiesForConversation, "

    .line 120586331
    .line 120586332
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586333
    .line 120586334
    .line 120586335
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120586336
    .line 120586337
    .line 120586338
    const-string v7, ", remindTypes: "

    .line 120586339
    .line 120586340
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586341
    .line 120586342
    .line 120586343
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120586344
    .line 120586345
    .line 120586346
    const-string v7, ", minSeq: "

    .line 120586347
    .line 120586348
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586349
    .line 120586350
    .line 120586351
    move-wide/from16 v7, p3

    .line 120586352
    .line 120586353
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120586354
    .line 120586355
    .line 120586356
    const-string v9, ", offset: "

    .line 120586357
    .line 120586358
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586359
    .line 120586360
    .line 120586361
    move-wide/from16 v9, p5

    .line 120586362
    .line 120586363
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120586364
    .line 120586365
    .line 120586366
    const-string v11, ", count: "

    .line 120586367
    .line 120586368
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586369
    .line 120586370
    .line 120586371
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120586372
    .line 120586373
    .line 120586374
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120586375
    .line 120586376
    .line 120586377
    move-result-object v5

    .line 120586378
    aput-object v5, v2, v4

    .line 120586379
    .line 120586380
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 120586381
    .line 120586382
    .line 120586383
    if-gtz v6, :cond_1

    .line 120586384
    .line 120586385
    const/4 v0, 0x0

    .line 120586386
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 120586387
    .line 120586388
    const-string v2, "count <= 0"

    .line 120586389
    .line 120586390
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 120586391
    .line 120586392
    .line 120586393
    move-result-object v1

    .line 120586394
    invoke-interface {v13, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586395
    .line 120586396
    .line 120586397
    return-void

    .line 120586398
    :cond_1
    new-instance v14, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;

    .line 120586399
    .line 120586400
    const/4 v11, 0x0

    .line 120586401
    move-object v0, v14

    .line 120586402
    move-object/from16 v1, p1

    .line 120586403
    .line 120586404
    move-object v2, p0

    .line 120586405
    move-object/from16 v3, p2

    .line 120586406
    .line 120586407
    move-wide/from16 v4, p5

    .line 120586408
    .line 120586409
    move/from16 v6, p7

    .line 120586410
    .line 120586411
    move-wide/from16 v7, p3

    .line 120586412
    .line 120586413
    move/from16 v9, p8

    .line 120586414
    .line 120586415
    move-object/from16 v10, p9

    .line 120586416
    .line 120586417
    invoke-direct/range {v0 .. v11}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$1;-><init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ljava/util/List;JIJZLqfk/p;Ldfk/c;)V

    .line 120586418
    .line 120586419
    .line 120586420
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$2;

    .line 120586421
    .line 120586422
    invoke-direct {v0, v13}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchRemindBodiesForConversation$2;-><init>(Lqfk/p;)V

    .line 120586423
    .line 120586424
    .line 120586425
    invoke-virtual {p0, v14, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 120586426
    .line 120586427
    .line 120586428
    return-void
.end method

.method public final n0(Ljava/util/List;Lyy9/a;Ldfk/c;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;",
            "Lyy9/a;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 54722560
    move-object/from16 v6, p0

    .line 54722561
    .line 54722562
    move-object/from16 v7, p1

    .line 54722563
    .line 54722564
    move-object/from16 v8, p3

    .line 54722565
    .line 54722566
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 54722567
    .line 54722568
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 54722569
    .line 54722570
    const-string v5, "59"

    .line 54722571
    .line 54722572
    move-object/from16 v0, p1

    .line 54722573
    .line 54722574
    move-object/from16 v1, p2

    .line 54722575
    .line 54722576
    move-object/from16 v2, p3

    .line 54722577
    .line 54722578
    move-object/from16 v3, p0

    .line 54722579
    .line 54722580
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54722581
    .line 54722582
    .line 54722583
    move-result-object v0

    .line 54722584
    if-eq v0, v9, :cond_0

    .line 54722585
    .line 54722586
    return-object v0

    .line 54722587
    :cond_0
    instance-of v0, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;

    .line 54722588
    .line 54722589
    if-eqz v0, :cond_1

    .line 54722590
    .line 54722591
    move-object v0, v8

    .line 54722592
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;

    .line 54722593
    .line 54722594
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;->label:I

    .line 54722595
    .line 54722596
    const/high16 v2, -0x80000000

    .line 54722597
    .line 54722598
    and-int v3, v1, v2

    .line 54722599
    .line 54722600
    if-eqz v3, :cond_1

    .line 54722601
    .line 54722602
    sub-int/2addr v1, v2

    .line 54722603
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;->label:I

    .line 54722604
    .line 54722605
    goto :goto_0

    .line 54722606
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;

    .line 54722607
    .line 54722608
    invoke-direct {v0, v6, v8}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 54722609
    .line 54722610
    .line 54722611
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;->result:Ljava/lang/Object;

    .line 54722612
    .line 54722613
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 54722614
    .line 54722615
    .line 54722616
    move-result-object v2

    .line 54722617
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;->label:I

    .line 54722618
    .line 54722619
    const/4 v4, 0x2

    .line 54722620
    const/4 v5, 0x3

    .line 54722621
    const/4 v10, 0x0

    .line 54722622
    const/4 v11, 0x1

    .line 54722623
    if-eqz v3, :cond_5

    .line 54722624
    .line 54722625
    if-eq v3, v11, :cond_4

    .line 54722626
    .line 54722627
    if-eq v3, v4, :cond_3

    .line 54722628
    .line 54722629
    if-ne v3, v5, :cond_2

    .line 54722630
    .line 54722631
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 54722632
    .line 54722633
    .line 54722634
    goto/16 :goto_16

    .line 54722635
    .line 54722636
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54722637
    .line 54722638
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54722639
    .line 54722640
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54722641
    .line 54722642
    .line 54722643
    throw v0

    .line 54722644
    :cond_3
    iget-wide v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;->J$0:J

    .line 54722645
    .line 54722646
    iget-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;->L$1:Ljava/lang/Object;

    .line 54722647
    .line 54722648
    check-cast v7, Lyy9/c;

    .line 54722649
    .line 54722650
    iget-object v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;->L$0:Ljava/lang/Object;

    .line 54722651
    .line 54722652
    check-cast v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 54722653
    .line 54722654
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 54722655
    .line 54722656
    .line 54722657
    goto/16 :goto_15

    .line 54722658
    .line 54722659
    :cond_4
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;->L$1:Ljava/lang/Object;

    .line 54722660
    .line 54722661
    check-cast v3, Ljava/util/List;

    .line 54722662
    .line 54722663
    iget-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;->L$0:Ljava/lang/Object;

    .line 54722664
    .line 54722665
    check-cast v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 54722666
    .line 54722667
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 54722668
    .line 54722669
    .line 54722670
    goto :goto_3

    .line 54722671
    :cond_5
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 54722672
    .line 54722673
    .line 54722674
    instance-of v1, v7, Ljava/util/Collection;

    .line 54722675
    .line 54722676
    if-eqz v1, :cond_6

    .line 54722677
    .line 54722678
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 54722679
    .line 54722680
    .line 54722681
    move-result v1

    .line 54722682
    if-eqz v1, :cond_6

    .line 54722683
    .line 54722684
    goto :goto_1

    .line 54722685
    :cond_6
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54722686
    .line 54722687
    .line 54722688
    move-result-object v1

    .line 54722689
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54722690
    .line 54722691
    .line 54722692
    move-result v3

    .line 54722693
    if-eqz v3, :cond_8

    .line 54722694
    .line 54722695
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54722696
    .line 54722697
    .line 54722698
    move-result-object v3

    .line 54722699
    check-cast v3, Laz9/g;

    .line 54722700
    .line 54722701
    iget-boolean v3, v3, Laz9/g;->A:Z

    .line 54722702
    .line 54722703
    if-nez v3, :cond_7

    .line 54722704
    .line 54722705
    const/4 v1, 0x0

    .line 54722706
    goto :goto_2

    .line 54722707
    :cond_8
    :goto_1
    const/4 v1, 0x1

    .line 54722708
    :goto_2
    if-eqz v1, :cond_9

    .line 54722709
    .line 54722710
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 54722711
    .line 54722712
    return-object v0

    .line 54722713
    :cond_9
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 54722714
    .line 54722715
    new-array v3, v11, [Ljava/lang/Object;

    .line 54722716
    .line 54722717
    new-instance v12, Ljava/lang/StringBuilder;

    .line 54722718
    .line 54722719
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722720
    .line 54722721
    .line 54722722
    const-string v13, "[MergeMessage] start, "

    .line 54722723
    .line 54722724
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722725
    .line 54722726
    .line 54722727
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 54722728
    .line 54722729
    .line 54722730
    move-result v13

    .line 54722731
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722732
    .line 54722733
    .line 54722734
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722735
    .line 54722736
    .line 54722737
    move-result-object v12

    .line 54722738
    aput-object v12, v3, v10

    .line 54722739
    .line 54722740
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 54722741
    .line 54722742
    .line 54722743
    iget-object v1, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 54722744
    .line 54722745
    invoke-interface/range {p2 .. p2}, Lyy9/a;->d()Ljava/lang/String;

    .line 54722746
    .line 54722747
    .line 54722748
    move-result-object v3

    .line 54722749
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->i(Ljava/lang/String;)Lyy9/c;

    .line 54722750
    .line 54722751
    .line 54722752
    move-result-object v1

    .line 54722753
    if-nez v1, :cond_c

    .line 54722754
    .line 54722755
    iput-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;->L$0:Ljava/lang/Object;

    .line 54722756
    .line 54722757
    iput-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;->L$1:Ljava/lang/Object;

    .line 54722758
    .line 54722759
    iput v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;->label:I

    .line 54722760
    .line 54722761
    move-object/from16 v1, p2

    .line 54722762
    .line 54722763
    invoke-virtual {v6, v1, v7, v11, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->X(Lyy9/a;Ljava/util/List;ZLdfk/c;)Ljava/lang/Object;

    .line 54722764
    .line 54722765
    .line 54722766
    move-result-object v1

    .line 54722767
    if-ne v1, v2, :cond_a

    .line 54722768
    .line 54722769
    return-object v2

    .line 54722770
    :cond_a
    move-object v3, v7

    .line 54722771
    move-object v7, v6

    .line 54722772
    :goto_3
    check-cast v1, Lyy9/c;

    .line 54722773
    .line 54722774
    if-nez v1, :cond_b

    .line 54722775
    .line 54722776
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 54722777
    .line 54722778
    return-object v0

    .line 54722779
    :cond_b
    move-object/from16 v20, v7

    .line 54722780
    .line 54722781
    move-object v7, v1

    .line 54722782
    move-object/from16 v1, v20

    .line 54722783
    .line 54722784
    goto :goto_4

    .line 54722785
    :cond_c
    move-object v3, v7

    .line 54722786
    move-object v7, v1

    .line 54722787
    move-object v1, v6

    .line 54722788
    :goto_4
    sget-object v12, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 54722789
    .line 54722790
    new-array v13, v11, [Ljava/lang/Object;

    .line 54722791
    .line 54722792
    new-instance v14, Ljava/lang/StringBuilder;

    .line 54722793
    .line 54722794
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722795
    .line 54722796
    .line 54722797
    const-string v15, "[MergeMessage] conversation:"

    .line 54722798
    .line 54722799
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722800
    .line 54722801
    .line 54722802
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54722803
    .line 54722804
    .line 54722805
    const-string v15, ", messages:"

    .line 54722806
    .line 54722807
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722808
    .line 54722809
    .line 54722810
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54722811
    .line 54722812
    .line 54722813
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722814
    .line 54722815
    .line 54722816
    move-result-object v14

    .line 54722817
    aput-object v14, v13, v10

    .line 54722818
    .line 54722819
    invoke-virtual {v12, v13}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 54722820
    .line 54722821
    .line 54722822
    invoke-virtual {v7}, Lyy9/c;->j()J

    .line 54722823
    .line 54722824
    .line 54722825
    move-result-wide v12

    .line 54722826
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54722827
    .line 54722828
    .line 54722829
    move-result-object v3

    .line 54722830
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54722831
    .line 54722832
    .line 54722833
    move-result v14

    .line 54722834
    if-eqz v14, :cond_2b

    .line 54722835
    .line 54722836
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54722837
    .line 54722838
    .line 54722839
    move-result-object v14

    .line 54722840
    check-cast v14, Laz9/g;

    .line 54722841
    .line 54722842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722843
    .line 54722844
    .line 54722845
    const-class v15, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 54722846
    .line 54722847
    const-string v5, "60"

    .line 54722848
    .line 54722849
    invoke-static {v14, v7, v1, v15, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54722850
    .line 54722851
    .line 54722852
    move-result v5

    .line 54722853
    if-eqz v5, :cond_d

    .line 54722854
    .line 54722855
    goto :goto_6

    .line 54722856
    :cond_d
    invoke-virtual {v14}, Laz9/g;->D()I

    .line 54722857
    .line 54722858
    .line 54722859
    move-result v5

    .line 54722860
    const/16 v15, 0x64

    .line 54722861
    .line 54722862
    if-ne v5, v15, :cond_f

    .line 54722863
    .line 54722864
    :goto_6
    move-object v15, v9

    .line 54722865
    const/4 v6, 0x0

    .line 54722866
    :cond_e
    const/4 v9, 0x1

    .line 54722867
    goto/16 :goto_14

    .line 54722868
    .line 54722869
    :cond_f
    invoke-virtual {v14}, Laz9/g;->h()I

    .line 54722870
    .line 54722871
    .line 54722872
    move-result v5

    .line 54722873
    if-ltz v5, :cond_10

    .line 54722874
    .line 54722875
    invoke-static {v14}, Lzz9/a;->a(Laz9/g;)Z

    .line 54722876
    .line 54722877
    .line 54722878
    move-result v5

    .line 54722879
    if-eqz v5, :cond_10

    .line 54722880
    .line 54722881
    invoke-virtual {v14}, Laz9/g;->h()I

    .line 54722882
    .line 54722883
    .line 54722884
    move-result v5

    .line 54722885
    int-to-long v4, v5

    .line 54722886
    invoke-virtual {v7, v4, v5}, Lyy9/c;->F(J)V

    .line 54722887
    .line 54722888
    .line 54722889
    :cond_10
    invoke-virtual {v14}, Laz9/g;->j()I

    .line 54722890
    .line 54722891
    .line 54722892
    move-result v4

    .line 54722893
    if-lez v4, :cond_11

    .line 54722894
    .line 54722895
    invoke-static {v14}, Lzz9/a;->a(Laz9/g;)Z

    .line 54722896
    .line 54722897
    .line 54722898
    move-result v4

    .line 54722899
    if-eqz v4, :cond_11

    .line 54722900
    .line 54722901
    invoke-virtual {v14}, Laz9/g;->j()I

    .line 54722902
    .line 54722903
    .line 54722904
    move-result v4

    .line 54722905
    int-to-long v4, v4

    .line 54722906
    invoke-virtual {v7, v4, v5}, Lyy9/c;->O(J)V

    .line 54722907
    .line 54722908
    .line 54722909
    :cond_11
    invoke-virtual {v14}, Laz9/g;->B()J

    .line 54722910
    .line 54722911
    .line 54722912
    move-result-wide v4

    .line 54722913
    invoke-virtual {v7}, Lyy9/c;->A()J

    .line 54722914
    .line 54722915
    .line 54722916
    move-result-wide v16

    .line 54722917
    cmp-long v18, v4, v16

    .line 54722918
    .line 54722919
    if-lez v18, :cond_12

    .line 54722920
    .line 54722921
    invoke-virtual {v14}, Laz9/g;->B()J

    .line 54722922
    .line 54722923
    .line 54722924
    move-result-wide v4

    .line 54722925
    invoke-virtual {v7, v4, v5}, Lyy9/c;->W(J)V

    .line 54722926
    .line 54722927
    .line 54722928
    :cond_12
    invoke-virtual {v14}, Laz9/g;->n()Z

    .line 54722929
    .line 54722930
    .line 54722931
    move-result v4

    .line 54722932
    if-nez v4, :cond_1e

    .line 54722933
    .line 54722934
    invoke-virtual {v7}, Lyy9/c;->n()Laz9/g;

    .line 54722935
    .line 54722936
    .line 54722937
    move-result-object v4

    .line 54722938
    const-class v5, Laz9/g;

    .line 54722939
    .line 54722940
    const-string v15, "14"

    .line 54722941
    .line 54722942
    invoke-static {v4, v14, v5, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54722943
    .line 54722944
    .line 54722945
    move-result-object v5

    .line 54722946
    if-eq v5, v9, :cond_13

    .line 54722947
    .line 54722948
    check-cast v5, Ljava/lang/Number;

    .line 54722949
    .line 54722950
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 54722951
    .line 54722952
    .line 54722953
    move-result v4

    .line 54722954
    move-object v15, v9

    .line 54722955
    goto :goto_d

    .line 54722956
    :cond_13
    instance-of v5, v4, Laz9/g;

    .line 54722957
    .line 54722958
    if-nez v5, :cond_14

    .line 54722959
    .line 54722960
    move-object v15, v9

    .line 54722961
    goto :goto_a

    .line 54722962
    :cond_14
    move-object v15, v9

    .line 54722963
    iget-wide v8, v14, Laz9/g;->j:J

    .line 54722964
    .line 54722965
    iget-wide v5, v4, Laz9/g;->j:J

    .line 54722966
    .line 54722967
    invoke-static {v8, v9, v5, v6}, Lkotlin/jvm/internal/a;->u(JJ)I

    .line 54722968
    .line 54722969
    .line 54722970
    move-result v5

    .line 54722971
    iget v6, v14, Laz9/g;->i:I

    .line 54722972
    .line 54722973
    iget v8, v4, Laz9/g;->i:I

    .line 54722974
    .line 54722975
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->t(II)I

    .line 54722976
    .line 54722977
    .line 54722978
    move-result v6

    .line 54722979
    iget-wide v8, v14, Laz9/g;->a:J

    .line 54722980
    .line 54722981
    iget-wide v10, v4, Laz9/g;->a:J

    .line 54722982
    .line 54722983
    invoke-static {v8, v9, v10, v11}, Lkotlin/jvm/internal/a;->u(JJ)I

    .line 54722984
    .line 54722985
    .line 54722986
    move-result v8

    .line 54722987
    invoke-static {v14, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54722988
    .line 54722989
    .line 54722990
    move-result v9

    .line 54722991
    if-eqz v9, :cond_1a

    .line 54722992
    .line 54722993
    iget v9, v14, Laz9/g;->i:I

    .line 54722994
    .line 54722995
    if-nez v9, :cond_17

    .line 54722996
    .line 54722997
    iget v4, v4, Laz9/g;->i:I

    .line 54722998
    .line 54722999
    const/16 v9, 0x19

    .line 54723000
    .line 54723001
    if-eq v4, v9, :cond_16

    .line 54723002
    .line 54723003
    const/16 v9, 0xa

    .line 54723004
    .line 54723005
    if-eq v4, v9, :cond_16

    .line 54723006
    .line 54723007
    const/4 v9, 0x5

    .line 54723008
    if-ne v4, v9, :cond_15

    .line 54723009
    .line 54723010
    goto :goto_7

    .line 54723011
    :cond_15
    const/4 v4, 0x0

    .line 54723012
    goto :goto_8

    .line 54723013
    :cond_16
    :goto_7
    const/4 v4, 0x1

    .line 54723014
    :goto_8
    if-eqz v4, :cond_17

    .line 54723015
    .line 54723016
    const/4 v4, 0x1

    .line 54723017
    goto :goto_9

    .line 54723018
    :cond_17
    const/4 v4, 0x0

    .line 54723019
    :goto_9
    if-eqz v4, :cond_18

    .line 54723020
    .line 54723021
    :goto_a
    const/4 v4, 0x1

    .line 54723022
    goto :goto_d

    .line 54723023
    :cond_18
    if-eqz v6, :cond_19

    .line 54723024
    .line 54723025
    goto :goto_c

    .line 54723026
    :cond_19
    if-eqz v8, :cond_1c

    .line 54723027
    .line 54723028
    goto :goto_b

    .line 54723029
    :cond_1a
    if-eqz v8, :cond_1b

    .line 54723030
    .line 54723031
    :goto_b
    move v4, v8

    .line 54723032
    goto :goto_d

    .line 54723033
    :cond_1b
    if-eqz v5, :cond_1d

    .line 54723034
    .line 54723035
    :cond_1c
    move v4, v5

    .line 54723036
    goto :goto_d

    .line 54723037
    :cond_1d
    :goto_c
    move v4, v6

    .line 54723038
    :goto_d
    if-ltz v4, :cond_1f

    .line 54723039
    .line 54723040
    invoke-virtual {v7, v14}, Lyy9/c;->J(Laz9/g;)V

    .line 54723041
    .line 54723042
    .line 54723043
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 54723044
    .line 54723045
    const/4 v5, 0x1

    .line 54723046
    new-array v6, v5, [Ljava/lang/Object;

    .line 54723047
    .line 54723048
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54723049
    .line 54723050
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723051
    .line 54723052
    .line 54723053
    const-string v8, "[MergeMessage] conversation setLastMsg: "

    .line 54723054
    .line 54723055
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723056
    .line 54723057
    .line 54723058
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723059
    .line 54723060
    .line 54723061
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723062
    .line 54723063
    .line 54723064
    move-result-object v5

    .line 54723065
    const/4 v8, 0x0

    .line 54723066
    aput-object v5, v6, v8

    .line 54723067
    .line 54723068
    invoke-virtual {v4, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 54723069
    .line 54723070
    .line 54723071
    goto :goto_e

    .line 54723072
    :cond_1e
    move-object v15, v9

    .line 54723073
    :cond_1f
    :goto_e
    invoke-virtual {v14}, Laz9/g;->G()Z

    .line 54723074
    .line 54723075
    .line 54723076
    move-result v4

    .line 54723077
    if-eqz v4, :cond_20

    .line 54723078
    .line 54723079
    invoke-virtual {v14}, Laz9/g;->w()J

    .line 54723080
    .line 54723081
    .line 54723082
    move-result-wide v4

    .line 54723083
    invoke-virtual {v7}, Lyy9/c;->o()J

    .line 54723084
    .line 54723085
    .line 54723086
    move-result-wide v8

    .line 54723087
    cmp-long v6, v4, v8

    .line 54723088
    .line 54723089
    if-lez v6, :cond_20

    .line 54723090
    .line 54723091
    invoke-virtual {v14}, Laz9/g;->w()J

    .line 54723092
    .line 54723093
    .line 54723094
    move-result-wide v4

    .line 54723095
    invoke-virtual {v7, v4, v5}, Lyy9/c;->K(J)V

    .line 54723096
    .line 54723097
    .line 54723098
    :cond_20
    iget-object v4, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 54723099
    .line 54723100
    invoke-virtual {v4}, Lmz9/a;->a()Lwy9/a;

    .line 54723101
    .line 54723102
    .line 54723103
    move-result-object v4

    .line 54723104
    invoke-virtual {v4}, Lwy9/a;->c()Z

    .line 54723105
    .line 54723106
    .line 54723107
    move-result v6

    .line 54723108
    invoke-virtual {v7}, Lyy9/c;->A()J

    .line 54723109
    .line 54723110
    .line 54723111
    move-result-wide v8

    .line 54723112
    invoke-virtual {v4}, Lwy9/a;->b()J

    .line 54723113
    .line 54723114
    .line 54723115
    move-result-wide v4

    .line 54723116
    cmp-long v10, v8, v4

    .line 54723117
    .line 54723118
    if-gez v10, :cond_21

    .line 54723119
    .line 54723120
    const/4 v4, 0x1

    .line 54723121
    goto :goto_f

    .line 54723122
    :cond_21
    const/4 v4, 0x0

    .line 54723123
    :goto_f
    const-wide/16 v8, 0x0

    .line 54723124
    .line 54723125
    if-nez v6, :cond_22

    .line 54723126
    .line 54723127
    invoke-virtual {v7, v8, v9}, Lyy9/c;->C(J)V

    .line 54723128
    .line 54723129
    .line 54723130
    invoke-virtual {v7, v8, v9}, Lyy9/c;->D(J)V

    .line 54723131
    .line 54723132
    .line 54723133
    const/4 v5, 0x0

    .line 54723134
    invoke-virtual {v7, v5}, Lyy9/c;->E(Ljava/util/Map;)V

    .line 54723135
    .line 54723136
    .line 54723137
    move/from16 p2, v6

    .line 54723138
    .line 54723139
    goto/16 :goto_10

    .line 54723140
    .line 54723141
    :cond_22
    const/4 v5, 0x0

    .line 54723142
    const-string v10, "[MergeMessage][Expired]conversation "

    .line 54723143
    .line 54723144
    if-eqz v4, :cond_23

    .line 54723145
    .line 54723146
    move/from16 p2, v6

    .line 54723147
    .line 54723148
    invoke-virtual {v7}, Lyy9/c;->o()J

    .line 54723149
    .line 54723150
    .line 54723151
    move-result-wide v5

    .line 54723152
    invoke-virtual {v7, v5, v6}, Lyy9/c;->C(J)V

    .line 54723153
    .line 54723154
    .line 54723155
    invoke-virtual {v7, v8, v9}, Lyy9/c;->D(J)V

    .line 54723156
    .line 54723157
    .line 54723158
    const/4 v4, 0x0

    .line 54723159
    invoke-virtual {v7, v4}, Lyy9/c;->E(Ljava/util/Map;)V

    .line 54723160
    .line 54723161
    .line 54723162
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 54723163
    .line 54723164
    const/4 v6, 0x1

    .line 54723165
    new-array v8, v6, [Ljava/lang/Object;

    .line 54723166
    .line 54723167
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54723168
    .line 54723169
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723170
    .line 54723171
    .line 54723172
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723173
    .line 54723174
    .line 54723175
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723176
    .line 54723177
    .line 54723178
    const-string v9, " unread expired, maxSeq "

    .line 54723179
    .line 54723180
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723181
    .line 54723182
    .line 54723183
    invoke-virtual {v7}, Lyy9/c;->o()J

    .line 54723184
    .line 54723185
    .line 54723186
    move-result-wide v9

    .line 54723187
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54723188
    .line 54723189
    .line 54723190
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723191
    .line 54723192
    .line 54723193
    move-result-object v6

    .line 54723194
    const/4 v9, 0x0

    .line 54723195
    aput-object v6, v8, v9

    .line 54723196
    .line 54723197
    invoke-virtual {v4, v8}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 54723198
    .line 54723199
    .line 54723200
    goto :goto_10

    .line 54723201
    :cond_23
    move/from16 p2, v6

    .line 54723202
    .line 54723203
    invoke-virtual {v7}, Lyy9/c;->g()J

    .line 54723204
    .line 54723205
    .line 54723206
    move-result-wide v18

    .line 54723207
    cmp-long v4, v18, v8

    .line 54723208
    .line 54723209
    if-gtz v4, :cond_24

    .line 54723210
    .line 54723211
    invoke-virtual {v7}, Lyy9/c;->t()J

    .line 54723212
    .line 54723213
    .line 54723214
    move-result-wide v8

    .line 54723215
    invoke-virtual {v7, v8, v9}, Lyy9/c;->C(J)V

    .line 54723216
    .line 54723217
    .line 54723218
    invoke-virtual {v7}, Lyy9/c;->y()J

    .line 54723219
    .line 54723220
    .line 54723221
    move-result-wide v8

    .line 54723222
    invoke-virtual {v7, v8, v9}, Lyy9/c;->D(J)V

    .line 54723223
    .line 54723224
    .line 54723225
    invoke-virtual {v7}, Lyy9/c;->z()Ljava/util/Map;

    .line 54723226
    .line 54723227
    .line 54723228
    move-result-object v4

    .line 54723229
    invoke-virtual {v7, v4}, Lyy9/c;->E(Ljava/util/Map;)V

    .line 54723230
    .line 54723231
    .line 54723232
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 54723233
    .line 54723234
    const/4 v6, 0x1

    .line 54723235
    new-array v8, v6, [Ljava/lang/Object;

    .line 54723236
    .line 54723237
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54723238
    .line 54723239
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723240
    .line 54723241
    .line 54723242
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723243
    .line 54723244
    .line 54723245
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723246
    .line 54723247
    .line 54723248
    const-string v9, " init bizReadSeq "

    .line 54723249
    .line 54723250
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723251
    .line 54723252
    .line 54723253
    invoke-virtual {v7}, Lyy9/c;->g()J

    .line 54723254
    .line 54723255
    .line 54723256
    move-result-wide v9

    .line 54723257
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54723258
    .line 54723259
    .line 54723260
    const-string v9, " unreadCount "

    .line 54723261
    .line 54723262
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723263
    .line 54723264
    .line 54723265
    invoke-virtual {v7}, Lyy9/c;->h()J

    .line 54723266
    .line 54723267
    .line 54723268
    move-result-wide v9

    .line 54723269
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54723270
    .line 54723271
    .line 54723272
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723273
    .line 54723274
    .line 54723275
    move-result-object v6

    .line 54723276
    const/4 v9, 0x0

    .line 54723277
    aput-object v6, v8, v9

    .line 54723278
    .line 54723279
    invoke-virtual {v4, v8}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 54723280
    .line 54723281
    .line 54723282
    :cond_24
    :goto_10
    invoke-virtual {v14}, Laz9/g;->m()Ljava/lang/String;

    .line 54723283
    .line 54723284
    .line 54723285
    move-result-object v4

    .line 54723286
    iget-object v6, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 54723287
    .line 54723288
    invoke-virtual {v6}, Lmz9/a;->e()Ljava/lang/String;

    .line 54723289
    .line 54723290
    .line 54723291
    move-result-object v6

    .line 54723292
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54723293
    .line 54723294
    .line 54723295
    move-result v4

    .line 54723296
    const/4 v6, 0x1

    .line 54723297
    xor-int/2addr v4, v6

    .line 54723298
    invoke-virtual {v14}, Laz9/g;->r()Z

    .line 54723299
    .line 54723300
    .line 54723301
    move-result v8

    .line 54723302
    xor-int/2addr v8, v6

    .line 54723303
    invoke-virtual {v14}, Laz9/g;->w()J

    .line 54723304
    .line 54723305
    .line 54723306
    move-result-wide v9

    .line 54723307
    invoke-virtual {v7}, Lyy9/c;->t()J

    .line 54723308
    .line 54723309
    .line 54723310
    move-result-wide v18

    .line 54723311
    cmp-long v6, v9, v18

    .line 54723312
    .line 54723313
    if-lez v6, :cond_25

    .line 54723314
    .line 54723315
    const/4 v6, 0x1

    .line 54723316
    goto :goto_11

    .line 54723317
    :cond_25
    const/4 v6, 0x0

    .line 54723318
    :goto_11
    if-eqz v4, :cond_27

    .line 54723319
    .line 54723320
    if-eqz v8, :cond_27

    .line 54723321
    .line 54723322
    if-eqz v6, :cond_27

    .line 54723323
    .line 54723324
    invoke-virtual {v7}, Lyy9/c;->y()J

    .line 54723325
    .line 54723326
    .line 54723327
    move-result-wide v8

    .line 54723328
    const-wide/16 v10, 0x1

    .line 54723329
    .line 54723330
    add-long/2addr v8, v10

    .line 54723331
    invoke-virtual {v7, v8, v9}, Lyy9/c;->U(J)V

    .line 54723332
    .line 54723333
    .line 54723334
    if-eqz p2, :cond_26

    .line 54723335
    .line 54723336
    invoke-virtual {v7}, Lyy9/c;->h()J

    .line 54723337
    .line 54723338
    .line 54723339
    move-result-wide v8

    .line 54723340
    add-long/2addr v8, v10

    .line 54723341
    invoke-virtual {v7, v8, v9}, Lyy9/c;->D(J)V

    .line 54723342
    .line 54723343
    .line 54723344
    :cond_26
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 54723345
    .line 54723346
    const/4 v6, 0x1

    .line 54723347
    new-array v8, v6, [Ljava/lang/Object;

    .line 54723348
    .line 54723349
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54723350
    .line 54723351
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723352
    .line 54723353
    .line 54723354
    const-string v9, "[MergeMessage]unread count update "

    .line 54723355
    .line 54723356
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723357
    .line 54723358
    .line 54723359
    invoke-virtual {v7}, Lyy9/c;->y()J

    .line 54723360
    .line 54723361
    .line 54723362
    move-result-wide v9

    .line 54723363
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54723364
    .line 54723365
    .line 54723366
    const-string v9, ", biz unread "

    .line 54723367
    .line 54723368
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723369
    .line 54723370
    .line 54723371
    invoke-virtual {v7}, Lyy9/c;->h()J

    .line 54723372
    .line 54723373
    .line 54723374
    move-result-wide v9

    .line 54723375
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54723376
    .line 54723377
    .line 54723378
    const-string v9, ", message "

    .line 54723379
    .line 54723380
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723381
    .line 54723382
    .line 54723383
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723384
    .line 54723385
    .line 54723386
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723387
    .line 54723388
    .line 54723389
    move-result-object v6

    .line 54723390
    const/4 v9, 0x0

    .line 54723391
    aput-object v6, v8, v9

    .line 54723392
    .line 54723393
    invoke-virtual {v4, v8}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 54723394
    .line 54723395
    .line 54723396
    const/4 v6, 0x0

    .line 54723397
    goto :goto_12

    .line 54723398
    :cond_27
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 54723399
    .line 54723400
    const/4 v9, 0x1

    .line 54723401
    new-array v10, v9, [Ljava/lang/Object;

    .line 54723402
    .line 54723403
    new-instance v9, Ljava/lang/StringBuilder;

    .line 54723404
    .line 54723405
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723406
    .line 54723407
    .line 54723408
    const-string v11, "[MergeMessage]isReceiving:"

    .line 54723409
    .line 54723410
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723411
    .line 54723412
    .line 54723413
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54723414
    .line 54723415
    .line 54723416
    const-string v4, ", messageCountUnread:"

    .line 54723417
    .line 54723418
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723419
    .line 54723420
    .line 54723421
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54723422
    .line 54723423
    .line 54723424
    const-string v4, ", "

    .line 54723425
    .line 54723426
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723427
    .line 54723428
    .line 54723429
    move-object v8, v6

    .line 54723430
    invoke-virtual {v14}, Laz9/g;->w()J

    .line 54723431
    .line 54723432
    .line 54723433
    move-result-wide v5

    .line 54723434
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54723435
    .line 54723436
    .line 54723437
    const/16 v5, 0x2c

    .line 54723438
    .line 54723439
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54723440
    .line 54723441
    .line 54723442
    invoke-virtual {v7}, Lyy9/c;->t()J

    .line 54723443
    .line 54723444
    .line 54723445
    move-result-wide v5

    .line 54723446
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54723447
    .line 54723448
    .line 54723449
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723450
    .line 54723451
    .line 54723452
    move-result-object v5

    .line 54723453
    const/4 v6, 0x0

    .line 54723454
    aput-object v5, v10, v6

    .line 54723455
    .line 54723456
    invoke-virtual {v8, v10}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 54723457
    .line 54723458
    .line 54723459
    :goto_12
    invoke-virtual {v14}, Laz9/g;->w()J

    .line 54723460
    .line 54723461
    .line 54723462
    move-result-wide v8

    .line 54723463
    invoke-virtual {v7}, Lyy9/c;->t()J

    .line 54723464
    .line 54723465
    .line 54723466
    move-result-wide v10

    .line 54723467
    cmp-long v5, v8, v10

    .line 54723468
    .line 54723469
    if-lez v5, :cond_e

    .line 54723470
    .line 54723471
    invoke-virtual {v1, v14}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->g0(Laz9/g;)Ljava/util/List;

    .line 54723472
    .line 54723473
    .line 54723474
    move-result-object v5

    .line 54723475
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 54723476
    .line 54723477
    .line 54723478
    move-result v8

    .line 54723479
    const/4 v9, 0x1

    .line 54723480
    xor-int/2addr v8, v9

    .line 54723481
    if-eqz v8, :cond_2a

    .line 54723482
    .line 54723483
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54723484
    .line 54723485
    .line 54723486
    move-result-object v8

    .line 54723487
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 54723488
    .line 54723489
    .line 54723490
    move-result v10

    .line 54723491
    if-eqz v10, :cond_28

    .line 54723492
    .line 54723493
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723494
    .line 54723495
    .line 54723496
    move-result-object v10

    .line 54723497
    check-cast v10, Laz9/i;

    .line 54723498
    .line 54723499
    invoke-virtual {v7}, Lyy9/c;->b()Ljava/lang/String;

    .line 54723500
    .line 54723501
    .line 54723502
    move-result-object v11

    .line 54723503
    invoke-virtual {v10, v11}, Laz9/i;->i(Ljava/lang/String;)V

    .line 54723504
    .line 54723505
    .line 54723506
    invoke-virtual {v7}, Lyy9/c;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 54723507
    .line 54723508
    .line 54723509
    move-result-object v11

    .line 54723510
    invoke-virtual {v11}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 54723511
    .line 54723512
    .line 54723513
    move-result v11

    .line 54723514
    invoke-virtual {v10, v11}, Laz9/i;->j(I)V

    .line 54723515
    .line 54723516
    .line 54723517
    move-object/from16 v16, v5

    .line 54723518
    .line 54723519
    invoke-virtual {v14}, Laz9/g;->w()J

    .line 54723520
    .line 54723521
    .line 54723522
    move-result-wide v4

    .line 54723523
    invoke-virtual {v10, v4, v5}, Laz9/i;->o(J)V

    .line 54723524
    .line 54723525
    .line 54723526
    move-object/from16 v5, v16

    .line 54723527
    .line 54723528
    goto :goto_13

    .line 54723529
    :cond_28
    move-object/from16 v16, v5

    .line 54723530
    .line 54723531
    invoke-virtual {v7}, Lyy9/c;->v()Ljava/util/List;

    .line 54723532
    .line 54723533
    .line 54723534
    move-result-object v4

    .line 54723535
    if-nez v4, :cond_29

    .line 54723536
    .line 54723537
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 54723538
    .line 54723539
    .line 54723540
    move-result-object v4

    .line 54723541
    :cond_29
    move-object/from16 v5, v16

    .line 54723542
    .line 54723543
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 54723544
    .line 54723545
    .line 54723546
    move-result-object v4

    .line 54723547
    invoke-virtual {v7, v4}, Lyy9/c;->R(Ljava/util/List;)V

    .line 54723548
    .line 54723549
    .line 54723550
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 54723551
    .line 54723552
    .line 54723553
    move-result-object v4

    .line 54723554
    check-cast v4, Laz9/i;

    .line 54723555
    .line 54723556
    invoke-virtual {v4}, Laz9/i;->d()I

    .line 54723557
    .line 54723558
    .line 54723559
    move-result v4

    .line 54723560
    invoke-virtual {v7}, Lyy9/c;->z()Ljava/util/Map;

    .line 54723561
    .line 54723562
    .line 54723563
    move-result-object v5

    .line 54723564
    invoke-virtual {v1, v5, v4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->h0(Ljava/util/Map;I)Ljava/util/Map;

    .line 54723565
    .line 54723566
    .line 54723567
    move-result-object v5

    .line 54723568
    invoke-virtual {v7, v5}, Lyy9/c;->V(Ljava/util/Map;)V

    .line 54723569
    .line 54723570
    .line 54723571
    if-eqz p2, :cond_2a

    .line 54723572
    .line 54723573
    invoke-virtual {v7}, Lyy9/c;->i()Ljava/util/Map;

    .line 54723574
    .line 54723575
    .line 54723576
    move-result-object v5

    .line 54723577
    invoke-virtual {v1, v5, v4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->h0(Ljava/util/Map;I)Ljava/util/Map;

    .line 54723578
    .line 54723579
    .line 54723580
    move-result-object v4

    .line 54723581
    invoke-virtual {v7, v4}, Lyy9/c;->E(Ljava/util/Map;)V

    .line 54723582
    .line 54723583
    .line 54723584
    :cond_2a
    :goto_14
    move-object/from16 v6, p0

    .line 54723585
    .line 54723586
    move-object v9, v15

    .line 54723587
    const/4 v4, 0x2

    .line 54723588
    const/4 v5, 0x3

    .line 54723589
    const/4 v10, 0x0

    .line 54723590
    const/4 v11, 0x1

    .line 54723591
    goto/16 :goto_5

    .line 54723592
    .line 54723593
    :cond_2b
    iput-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;->L$0:Ljava/lang/Object;

    .line 54723594
    .line 54723595
    iput-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;->L$1:Ljava/lang/Object;

    .line 54723596
    .line 54723597
    iput-wide v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;->J$0:J

    .line 54723598
    .line 54723599
    const/4 v3, 0x2

    .line 54723600
    iput v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;->label:I

    .line 54723601
    .line 54723602
    invoke-virtual {v1, v7, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->s0(Lyy9/c;Ldfk/c;)Ljava/lang/Object;

    .line 54723603
    .line 54723604
    .line 54723605
    move-result-object v3

    .line 54723606
    if-ne v3, v2, :cond_2c

    .line 54723607
    .line 54723608
    return-object v2

    .line 54723609
    :cond_2c
    move-object v9, v1

    .line 54723610
    move-wide v3, v12

    .line 54723611
    :goto_15
    invoke-virtual {v7}, Lyy9/c;->j()J

    .line 54723612
    .line 54723613
    .line 54723614
    move-result-wide v5

    .line 54723615
    cmp-long v1, v5, v3

    .line 54723616
    .line 54723617
    if-eqz v1, :cond_2e

    .line 54723618
    .line 54723619
    iget-object v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;

    .line 54723620
    .line 54723621
    sget-object v5, Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;->DELETE:Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;

    .line 54723622
    .line 54723623
    long-to-int v6, v3

    .line 54723624
    invoke-static {v7}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 54723625
    .line 54723626
    .line 54723627
    move-result-object v7

    .line 54723628
    invoke-virtual {v1, v5, v6, v7}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;->a(Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;ILjava/util/List;)V

    .line 54723629
    .line 54723630
    .line 54723631
    const/4 v1, 0x0

    .line 54723632
    iput-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;->L$0:Ljava/lang/Object;

    .line 54723633
    .line 54723634
    iput-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;->L$1:Ljava/lang/Object;

    .line 54723635
    .line 54723636
    const/4 v1, 0x3

    .line 54723637
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$mergeMessagesToConversation$1;->label:I

    .line 54723638
    .line 54723639
    invoke-virtual {v9, v3, v4, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->w0(JLdfk/c;)Ljava/lang/Object;

    .line 54723640
    .line 54723641
    .line 54723642
    move-result-object v0

    .line 54723643
    if-ne v0, v2, :cond_2d

    .line 54723644
    .line 54723645
    return-object v2

    .line 54723646
    :cond_2d
    :goto_16
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 54723647
    .line 54723648
    return-object v0

    .line 54723649
    :cond_2e
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 54723650
    .line 54723651
    return-object v0
.end method

.method public o(Lyy9/a;ZLqfk/l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Z",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51314689
    .line 51314690
    const-string v1, "18"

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
    const-string v0, "chatTarget"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "block"

    .line 51314709
    .line 51314710
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 51314714
    .line 51314715
    const/4 v1, 0x1

    .line 51314716
    new-array v1, v1, [Ljava/lang/Object;

    .line 51314717
    .line 51314718
    const/4 v2, 0x0

    .line 51314719
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314720
    .line 51314721
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314722
    .line 51314723
    .line 51314724
    const-string v4, "deleteConversation, "

    .line 51314725
    .line 51314726
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314727
    .line 51314728
    .line 51314729
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314730
    .line 51314731
    .line 51314732
    const-string v4, ", cleanMessages: "

    .line 51314733
    .line 51314734
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314735
    .line 51314736
    .line 51314737
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314738
    .line 51314739
    .line 51314740
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314741
    .line 51314742
    .line 51314743
    move-result-object v3

    .line 51314744
    aput-object v3, v1, v2

    .line 51314745
    .line 51314746
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314747
    .line 51314748
    .line 51314749
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/a;->y:Lcom/kwai/kmp/imsdk/internal/logic/a$a;

    .line 51314750
    .line 51314751
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/a$a;->a()Lez9/g;

    .line 51314752
    .line 51314753
    .line 51314754
    move-result-object v1

    .line 51314755
    invoke-virtual {v1}, Lez9/g;->d()Lez9/f;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object v1

    .line 51314759
    const-string v2, ""

    .line 51314760
    .line 51314761
    if-eqz v1, :cond_2

    .line 51314762
    .line 51314763
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 51314764
    .line 51314765
    invoke-virtual {v3}, Lmz9/a;->d()Ljava/lang/String;

    .line 51314766
    .line 51314767
    .line 51314768
    move-result-object v3

    .line 51314769
    invoke-interface {v1, v3}, Lez9/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51314770
    .line 51314771
    .line 51314772
    move-result-object v1

    .line 51314773
    if-nez v1, :cond_1

    .line 51314774
    .line 51314775
    goto :goto_0

    .line 51314776
    :cond_1
    move-object v6, v1

    .line 51314777
    goto :goto_1

    .line 51314778
    :cond_2
    :goto_0
    move-object v6, v2

    .line 51314779
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/a$a;->a()Lez9/g;

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-object v0

    .line 51314783
    invoke-virtual {v0}, Lez9/g;->d()Lez9/f;

    .line 51314784
    .line 51314785
    .line 51314786
    move-result-object v0

    .line 51314787
    if-eqz v0, :cond_4

    .line 51314788
    .line 51314789
    invoke-interface {v0, v6}, Lez9/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51314790
    .line 51314791
    .line 51314792
    move-result-object v0

    .line 51314793
    if-nez v0, :cond_3

    .line 51314794
    .line 51314795
    goto :goto_2

    .line 51314796
    :cond_3
    move-object v2, v0

    .line 51314797
    :cond_4
    :goto_2
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;

    .line 51314798
    .line 51314799
    const/4 v10, 0x0

    .line 51314800
    move-object v3, v0

    .line 51314801
    move-object v4, p1

    .line 51314802
    move v5, p2

    .line 51314803
    move-object v7, p0

    .line 51314804
    move-object v8, p3

    .line 51314805
    move-object v9, v2

    .line 51314806
    invoke-direct/range {v3 .. v10}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$1;-><init>(Lyy9/a;ZLjava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;Ljava/lang/String;Ldfk/c;)V

    .line 51314807
    .line 51314808
    .line 51314809
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$2;

    .line 51314810
    .line 51314811
    invoke-direct {p1, p3, p0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$2;-><init>(Lqfk/l;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ljava/lang/String;)V

    .line 51314812
    .line 51314813
    .line 51314814
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 51314815
    .line 51314816
    .line 51314817
    return-void
.end method

.method public final o0(Lyy9/a;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51183617
    .line 51183618
    const-string v5, "38"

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
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;

    .line 51183632
    .line 51183633
    const/4 v6, 0x0

    .line 51183634
    move-object v1, v0

    .line 51183635
    move-object v2, p1

    .line 51183636
    move-object v3, p0

    .line 51183637
    move-object v4, p2

    .line 51183638
    move-object v5, p3

    .line 51183639
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$1;-><init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;Lqfk/l;Ldfk/c;)V

    .line 51183640
    .line 51183641
    .line 51183642
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$2;

    .line 51183643
    .line 51183644
    invoke-direct {p1, p0, p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$muteConversationInternal$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;)V

    .line 51183645
    .line 51183646
    .line 51183647
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 51183648
    .line 51183649
    .line 51183650
    return-void
.end method

.method public p(Lvy9/d;)V
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17039361
    .line 17039362
    const-string v1, "9"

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;

    .line 17039377
    .line 17039378
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;

    .line 17039382
    .line 17039383
    const-string v3, "3"

    .line 17039384
    .line 17039385
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v2

    .line 17039389
    if-eqz v2, :cond_1

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    iget-object v0, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;->a:Ly0a/d;

    .line 17039396
    .line 17039397
    invoke-virtual {v0, p1}, Ly0a/a;->remove(Ljava/lang/Object;)Z

    .line 17039398
    .line 17039399
    .line 17039400
    :goto_0
    return-void
.end method

.method public final p0(Laz9/g;Laz9/g;Lyy9/a;Ldfk/c;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz9/g;",
            "Laz9/g;",
            "Lyy9/a;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 70844416
    move-object/from16 v7, p0

    .line 70844417
    .line 70844418
    move-object/from16 v8, p3

    .line 70844419
    .line 70844420
    move-object/from16 v9, p4

    .line 70844421
    .line 70844422
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 70844423
    .line 70844424
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 70844425
    .line 70844426
    const-string v6, "70"

    .line 70844427
    .line 70844428
    move-object/from16 v0, p1

    .line 70844429
    .line 70844430
    move-object/from16 v1, p2

    .line 70844431
    .line 70844432
    move-object/from16 v2, p3

    .line 70844433
    .line 70844434
    move-object/from16 v3, p4

    .line 70844435
    .line 70844436
    move-object/from16 v4, p0

    .line 70844437
    .line 70844438
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844439
    .line 70844440
    .line 70844441
    move-result-object v0

    .line 70844442
    if-eq v0, v10, :cond_0

    .line 70844443
    .line 70844444
    return-object v0

    .line 70844445
    :cond_0
    instance-of v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;

    .line 70844446
    .line 70844447
    if-eqz v0, :cond_1

    .line 70844448
    .line 70844449
    move-object v0, v9

    .line 70844450
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;

    .line 70844451
    .line 70844452
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->label:I

    .line 70844453
    .line 70844454
    const/high16 v2, -0x80000000

    .line 70844455
    .line 70844456
    and-int v3, v1, v2

    .line 70844457
    .line 70844458
    if-eqz v3, :cond_1

    .line 70844459
    .line 70844460
    sub-int/2addr v1, v2

    .line 70844461
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->label:I

    .line 70844462
    .line 70844463
    goto :goto_0

    .line 70844464
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;

    .line 70844465
    .line 70844466
    invoke-direct {v0, v7, v9}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 70844467
    .line 70844468
    .line 70844469
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->result:Ljava/lang/Object;

    .line 70844470
    .line 70844471
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 70844472
    .line 70844473
    .line 70844474
    move-result-object v2

    .line 70844475
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->label:I

    .line 70844476
    .line 70844477
    const/4 v4, 0x2

    .line 70844478
    const/4 v5, 0x0

    .line 70844479
    const/4 v6, 0x1

    .line 70844480
    if-eqz v3, :cond_4

    .line 70844481
    .line 70844482
    if-eq v3, v6, :cond_3

    .line 70844483
    .line 70844484
    if-ne v3, v4, :cond_2

    .line 70844485
    .line 70844486
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->L$3:Ljava/lang/Object;

    .line 70844487
    .line 70844488
    check-cast v2, Lyy9/c;

    .line 70844489
    .line 70844490
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->L$2:Ljava/lang/Object;

    .line 70844491
    .line 70844492
    check-cast v3, Laz9/g;

    .line 70844493
    .line 70844494
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->L$1:Ljava/lang/Object;

    .line 70844495
    .line 70844496
    check-cast v4, Laz9/g;

    .line 70844497
    .line 70844498
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->L$0:Ljava/lang/Object;

    .line 70844499
    .line 70844500
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 70844501
    .line 70844502
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70844503
    .line 70844504
    .line 70844505
    goto/16 :goto_3

    .line 70844506
    .line 70844507
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70844508
    .line 70844509
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70844510
    .line 70844511
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70844512
    .line 70844513
    .line 70844514
    throw v0

    .line 70844515
    :cond_3
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->L$3:Ljava/lang/Object;

    .line 70844516
    .line 70844517
    check-cast v3, Lyy9/a;

    .line 70844518
    .line 70844519
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->L$2:Ljava/lang/Object;

    .line 70844520
    .line 70844521
    check-cast v8, Laz9/g;

    .line 70844522
    .line 70844523
    iget-object v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->L$1:Ljava/lang/Object;

    .line 70844524
    .line 70844525
    check-cast v9, Laz9/g;

    .line 70844526
    .line 70844527
    iget-object v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->L$0:Ljava/lang/Object;

    .line 70844528
    .line 70844529
    check-cast v10, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 70844530
    .line 70844531
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70844532
    .line 70844533
    .line 70844534
    move-object/from16 v16, v9

    .line 70844535
    .line 70844536
    move-object v9, v1

    .line 70844537
    move-object v1, v3

    .line 70844538
    move-object/from16 v3, v16

    .line 70844539
    .line 70844540
    goto :goto_2

    .line 70844541
    :cond_4
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70844542
    .line 70844543
    .line 70844544
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 70844545
    .line 70844546
    invoke-interface/range {p3 .. p3}, Lyy9/a;->d()Ljava/lang/String;

    .line 70844547
    .line 70844548
    .line 70844549
    move-result-object v3

    .line 70844550
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->i(Ljava/lang/String;)Lyy9/c;

    .line 70844551
    .line 70844552
    .line 70844553
    move-result-object v1

    .line 70844554
    if-nez v1, :cond_7

    .line 70844555
    .line 70844556
    invoke-static/range {p2 .. p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 70844557
    .line 70844558
    .line 70844559
    move-result-object v1

    .line 70844560
    iput-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->L$0:Ljava/lang/Object;

    .line 70844561
    .line 70844562
    move-object/from16 v3, p1

    .line 70844563
    .line 70844564
    iput-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->L$1:Ljava/lang/Object;

    .line 70844565
    .line 70844566
    move-object/from16 v9, p2

    .line 70844567
    .line 70844568
    iput-object v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->L$2:Ljava/lang/Object;

    .line 70844569
    .line 70844570
    iput-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->L$3:Ljava/lang/Object;

    .line 70844571
    .line 70844572
    iput v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->label:I

    .line 70844573
    .line 70844574
    const-class v11, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 70844575
    .line 70844576
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844577
    .line 70844578
    .line 70844579
    move-result v12

    .line 70844580
    if-eqz v12, :cond_5

    .line 70844581
    .line 70844582
    const/4 v12, 0x7

    .line 70844583
    new-array v12, v12, [Ljava/lang/Object;

    .line 70844584
    .line 70844585
    aput-object v7, v12, v5

    .line 70844586
    .line 70844587
    aput-object v8, v12, v6

    .line 70844588
    .line 70844589
    aput-object v1, v12, v4

    .line 70844590
    .line 70844591
    const/4 v13, 0x3

    .line 70844592
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70844593
    .line 70844594
    aput-object v14, v12, v13

    .line 70844595
    .line 70844596
    const/4 v13, 0x4

    .line 70844597
    aput-object v0, v12, v13

    .line 70844598
    .line 70844599
    const/4 v14, 0x5

    .line 70844600
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844601
    .line 70844602
    .line 70844603
    move-result-object v13

    .line 70844604
    aput-object v13, v12, v14

    .line 70844605
    .line 70844606
    const/4 v13, 0x6

    .line 70844607
    const/4 v14, 0x0

    .line 70844608
    aput-object v14, v12, v13

    .line 70844609
    .line 70844610
    const-string v13, "62"

    .line 70844611
    .line 70844612
    invoke-static {v12, v14, v11, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844613
    .line 70844614
    .line 70844615
    move-result-object v11

    .line 70844616
    if-eq v11, v10, :cond_5

    .line 70844617
    .line 70844618
    move-object v1, v11

    .line 70844619
    goto :goto_1

    .line 70844620
    :cond_5
    invoke-virtual {v7, v8, v1, v5, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->X(Lyy9/a;Ljava/util/List;ZLdfk/c;)Ljava/lang/Object;

    .line 70844621
    .line 70844622
    .line 70844623
    move-result-object v1

    .line 70844624
    :goto_1
    if-ne v1, v2, :cond_6

    .line 70844625
    .line 70844626
    return-object v2

    .line 70844627
    :cond_6
    move-object v10, v7

    .line 70844628
    move-object/from16 v16, v9

    .line 70844629
    .line 70844630
    move-object v9, v1

    .line 70844631
    move-object v1, v8

    .line 70844632
    move-object/from16 v8, v16

    .line 70844633
    .line 70844634
    :goto_2
    check-cast v9, Lyy9/c;

    .line 70844635
    .line 70844636
    if-nez v9, :cond_8

    .line 70844637
    .line 70844638
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 70844639
    .line 70844640
    return-object v0

    .line 70844641
    :cond_7
    move-object/from16 v3, p1

    .line 70844642
    .line 70844643
    move-object/from16 v9, p2

    .line 70844644
    .line 70844645
    move-object v10, v7

    .line 70844646
    move-object/from16 v16, v9

    .line 70844647
    .line 70844648
    move-object v9, v1

    .line 70844649
    move-object v1, v8

    .line 70844650
    move-object/from16 v8, v16

    .line 70844651
    .line 70844652
    :cond_8
    invoke-virtual {v9}, Lyy9/c;->n()Laz9/g;

    .line 70844653
    .line 70844654
    .line 70844655
    move-result-object v11

    .line 70844656
    invoke-static {v11, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70844657
    .line 70844658
    .line 70844659
    move-result v11

    .line 70844660
    if-eqz v11, :cond_b

    .line 70844661
    .line 70844662
    invoke-virtual {v8}, Laz9/g;->n()Z

    .line 70844663
    .line 70844664
    .line 70844665
    move-result v11

    .line 70844666
    if-eqz v11, :cond_b

    .line 70844667
    .line 70844668
    iget-object v11, v10, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->d:Lnz9/d;

    .line 70844669
    .line 70844670
    iput-object v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->L$0:Ljava/lang/Object;

    .line 70844671
    .line 70844672
    iput-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->L$1:Ljava/lang/Object;

    .line 70844673
    .line 70844674
    iput-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->L$2:Ljava/lang/Object;

    .line 70844675
    .line 70844676
    iput-object v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->L$3:Ljava/lang/Object;

    .line 70844677
    .line 70844678
    iput v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$processMessageReplaceOnConversation$1;->label:I

    .line 70844679
    .line 70844680
    invoke-interface {v11, v1, v0}, Lnz9/d;->j(Lyy9/a;Ldfk/c;)Ljava/lang/Object;

    .line 70844681
    .line 70844682
    .line 70844683
    move-result-object v1

    .line 70844684
    if-ne v1, v2, :cond_9

    .line 70844685
    .line 70844686
    return-object v2

    .line 70844687
    :cond_9
    move-object v4, v3

    .line 70844688
    move-object v3, v8

    .line 70844689
    move-object v2, v9

    .line 70844690
    move-object v0, v10

    .line 70844691
    :goto_3
    check-cast v1, Laz9/g;

    .line 70844692
    .line 70844693
    invoke-virtual {v2, v1}, Lyy9/c;->J(Laz9/g;)V

    .line 70844694
    .line 70844695
    .line 70844696
    if-eqz v1, :cond_a

    .line 70844697
    .line 70844698
    invoke-virtual {v1}, Laz9/g;->B()J

    .line 70844699
    .line 70844700
    .line 70844701
    move-result-wide v8

    .line 70844702
    goto :goto_4

    .line 70844703
    :cond_a
    invoke-virtual {v2}, Lyy9/c;->A()J

    .line 70844704
    .line 70844705
    .line 70844706
    move-result-wide v8

    .line 70844707
    :goto_4
    invoke-virtual {v2, v8, v9}, Lyy9/c;->W(J)V

    .line 70844708
    .line 70844709
    .line 70844710
    move-object v10, v0

    .line 70844711
    move-object v9, v2

    .line 70844712
    move-object v8, v3

    .line 70844713
    move-object v3, v4

    .line 70844714
    :cond_b
    invoke-virtual {v8}, Laz9/g;->m()Ljava/lang/String;

    .line 70844715
    .line 70844716
    .line 70844717
    move-result-object v0

    .line 70844718
    iget-object v1, v10, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 70844719
    .line 70844720
    invoke-virtual {v1}, Lmz9/a;->e()Ljava/lang/String;

    .line 70844721
    .line 70844722
    .line 70844723
    move-result-object v1

    .line 70844724
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70844725
    .line 70844726
    .line 70844727
    move-result v0

    .line 70844728
    xor-int/2addr v0, v6

    .line 70844729
    invoke-virtual {v3}, Laz9/g;->r()Z

    .line 70844730
    .line 70844731
    .line 70844732
    move-result v1

    .line 70844733
    xor-int/2addr v1, v6

    .line 70844734
    invoke-virtual {v3}, Laz9/g;->w()J

    .line 70844735
    .line 70844736
    .line 70844737
    move-result-wide v11

    .line 70844738
    invoke-virtual {v9}, Lyy9/c;->t()J

    .line 70844739
    .line 70844740
    .line 70844741
    move-result-wide v13

    .line 70844742
    cmp-long v2, v11, v13

    .line 70844743
    .line 70844744
    if-lez v2, :cond_c

    .line 70844745
    .line 70844746
    const/4 v2, 0x1

    .line 70844747
    goto :goto_5

    .line 70844748
    :cond_c
    const/4 v2, 0x0

    .line 70844749
    :goto_5
    if-eqz v0, :cond_10

    .line 70844750
    .line 70844751
    if-eqz v1, :cond_10

    .line 70844752
    .line 70844753
    const-wide/16 v11, 0x1

    .line 70844754
    .line 70844755
    const-wide/16 v13, 0x0

    .line 70844756
    .line 70844757
    if-eqz v2, :cond_d

    .line 70844758
    .line 70844759
    invoke-virtual {v9}, Lyy9/c;->y()J

    .line 70844760
    .line 70844761
    .line 70844762
    move-result-wide v1

    .line 70844763
    cmp-long v4, v1, v13

    .line 70844764
    .line 70844765
    if-lez v4, :cond_d

    .line 70844766
    .line 70844767
    invoke-virtual {v9}, Lyy9/c;->y()J

    .line 70844768
    .line 70844769
    .line 70844770
    move-result-wide v1

    .line 70844771
    sub-long/2addr v1, v11

    .line 70844772
    invoke-virtual {v9, v1, v2}, Lyy9/c;->U(J)V

    .line 70844773
    .line 70844774
    .line 70844775
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 70844776
    .line 70844777
    new-array v2, v6, [Ljava/lang/Object;

    .line 70844778
    .line 70844779
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70844780
    .line 70844781
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844782
    .line 70844783
    .line 70844784
    const-string v15, "[Replace]unread count update "

    .line 70844785
    .line 70844786
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844787
    .line 70844788
    .line 70844789
    invoke-virtual {v9}, Lyy9/c;->y()J

    .line 70844790
    .line 70844791
    .line 70844792
    move-result-wide v6

    .line 70844793
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70844794
    .line 70844795
    .line 70844796
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844797
    .line 70844798
    .line 70844799
    move-result-object v4

    .line 70844800
    aput-object v4, v2, v5

    .line 70844801
    .line 70844802
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 70844803
    .line 70844804
    .line 70844805
    :cond_d
    invoke-virtual {v3}, Laz9/g;->w()J

    .line 70844806
    .line 70844807
    .line 70844808
    move-result-wide v1

    .line 70844809
    invoke-virtual {v9}, Lyy9/c;->g()J

    .line 70844810
    .line 70844811
    .line 70844812
    move-result-wide v6

    .line 70844813
    cmp-long v4, v1, v6

    .line 70844814
    .line 70844815
    if-lez v4, :cond_e

    .line 70844816
    .line 70844817
    const/4 v1, 0x1

    .line 70844818
    goto :goto_6

    .line 70844819
    :cond_e
    const/4 v1, 0x0

    .line 70844820
    :goto_6
    invoke-virtual {v9}, Lyy9/c;->h()J

    .line 70844821
    .line 70844822
    .line 70844823
    move-result-wide v6

    .line 70844824
    cmp-long v2, v6, v13

    .line 70844825
    .line 70844826
    if-lez v2, :cond_f

    .line 70844827
    .line 70844828
    const/4 v2, 0x1

    .line 70844829
    goto :goto_7

    .line 70844830
    :cond_f
    const/4 v2, 0x0

    .line 70844831
    :goto_7
    if-eqz v1, :cond_10

    .line 70844832
    .line 70844833
    if-eqz v2, :cond_10

    .line 70844834
    .line 70844835
    invoke-virtual {v9}, Lyy9/c;->h()J

    .line 70844836
    .line 70844837
    .line 70844838
    move-result-wide v1

    .line 70844839
    sub-long/2addr v1, v11

    .line 70844840
    invoke-virtual {v9, v1, v2}, Lyy9/c;->D(J)V

    .line 70844841
    .line 70844842
    .line 70844843
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 70844844
    .line 70844845
    const/4 v2, 0x1

    .line 70844846
    new-array v4, v2, [Ljava/lang/Object;

    .line 70844847
    .line 70844848
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70844849
    .line 70844850
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844851
    .line 70844852
    .line 70844853
    const-string v7, "[Replace]biz unread count update "

    .line 70844854
    .line 70844855
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844856
    .line 70844857
    .line 70844858
    invoke-virtual {v9}, Lyy9/c;->h()J

    .line 70844859
    .line 70844860
    .line 70844861
    move-result-wide v11

    .line 70844862
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70844863
    .line 70844864
    .line 70844865
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844866
    .line 70844867
    .line 70844868
    move-result-object v6

    .line 70844869
    aput-object v6, v4, v5

    .line 70844870
    .line 70844871
    invoke-virtual {v1, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 70844872
    .line 70844873
    .line 70844874
    goto :goto_8

    .line 70844875
    :cond_10
    const/4 v2, 0x1

    .line 70844876
    :goto_8
    if-eqz v0, :cond_11

    .line 70844877
    .line 70844878
    invoke-virtual {v10, v9, v3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->q0(Lyy9/c;Laz9/g;)V

    .line 70844879
    .line 70844880
    .line 70844881
    :cond_11
    invoke-virtual {v9}, Lyy9/c;->v()Ljava/util/List;

    .line 70844882
    .line 70844883
    .line 70844884
    move-result-object v0

    .line 70844885
    if-eqz v0, :cond_13

    .line 70844886
    .line 70844887
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 70844888
    .line 70844889
    .line 70844890
    move-result v1

    .line 70844891
    if-eqz v1, :cond_12

    .line 70844892
    .line 70844893
    goto :goto_9

    .line 70844894
    :cond_12
    const/4 v1, 0x0

    .line 70844895
    goto :goto_a

    .line 70844896
    :cond_13
    :goto_9
    const/4 v1, 0x1

    .line 70844897
    :goto_a
    if-nez v1, :cond_17

    .line 70844898
    .line 70844899
    new-instance v1, Ljava/util/ArrayList;

    .line 70844900
    .line 70844901
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70844902
    .line 70844903
    .line 70844904
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70844905
    .line 70844906
    .line 70844907
    move-result-object v0

    .line 70844908
    :cond_14
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70844909
    .line 70844910
    .line 70844911
    move-result v3

    .line 70844912
    if-eqz v3, :cond_16

    .line 70844913
    .line 70844914
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844915
    .line 70844916
    .line 70844917
    move-result-object v3

    .line 70844918
    move-object v4, v3

    .line 70844919
    check-cast v4, Laz9/i;

    .line 70844920
    .line 70844921
    invoke-virtual {v4}, Laz9/i;->e()J

    .line 70844922
    .line 70844923
    .line 70844924
    move-result-wide v6

    .line 70844925
    invoke-virtual {v8}, Laz9/g;->w()J

    .line 70844926
    .line 70844927
    .line 70844928
    move-result-wide v11

    .line 70844929
    cmp-long v4, v6, v11

    .line 70844930
    .line 70844931
    if-eqz v4, :cond_15

    .line 70844932
    .line 70844933
    const/4 v4, 0x1

    .line 70844934
    goto :goto_c

    .line 70844935
    :cond_15
    const/4 v4, 0x0

    .line 70844936
    :goto_c
    if-eqz v4, :cond_14

    .line 70844937
    .line 70844938
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70844939
    .line 70844940
    .line 70844941
    goto :goto_b

    .line 70844942
    :cond_16
    invoke-virtual {v9, v1}, Lyy9/c;->R(Ljava/util/List;)V

    .line 70844943
    .line 70844944
    .line 70844945
    :cond_17
    iget-object v0, v10, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 70844946
    .line 70844947
    invoke-virtual {v0, v9}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->r(Lyy9/c;)V

    .line 70844948
    .line 70844949
    .line 70844950
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 70844951
    .line 70844952
    return-object v0
.end method

.method public q(Lyy9/a;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Ldfk/c<",
            "-",
            "Lyy9/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947649
    .line 33947650
    const-string v1, "79"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    return-object p2

    .line 33947661
    :cond_0
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 33947662
    .line 33947663
    const/4 v0, 0x1

    .line 33947664
    new-array v1, v0, [Ljava/lang/Object;

    .line 33947665
    .line 33947666
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947669
    .line 33947670
    .line 33947671
    const-string v3, "getLocalConversation, "

    .line 33947672
    .line 33947673
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v2

    .line 33947683
    const/4 v3, 0x0

    .line 33947684
    aput-object v2, v1, v3

    .line 33947685
    .line 33947686
    invoke-virtual {p2, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-interface {p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 33947694
    .line 33947695
    .line 33947696
    move-result p2

    .line 33947697
    if-nez p2, :cond_1

    .line 33947698
    .line 33947699
    goto :goto_0

    .line 33947700
    :cond_1
    const/4 v0, 0x0

    .line 33947701
    :goto_0
    if-eqz v0, :cond_2

    .line 33947702
    .line 33947703
    const/4 p1, 0x0

    .line 33947704
    return-object p1

    .line 33947705
    :cond_2
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 33947706
    .line 33947707
    invoke-interface {p1}, Lyy9/a;->d()Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p1

    .line 33947711
    invoke-virtual {p2, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->i(Ljava/lang/String;)Lyy9/c;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p1

    .line 33947715
    return-object p1
.end method

.method public final q0(Lyy9/c;Laz9/g;)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947649
    .line 33947650
    const-string v1, "71"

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
    invoke-virtual {p1}, Lyy9/c;->z()Ljava/util/Map;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    if-nez v0, :cond_1

    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v1

    .line 33947670
    if-eqz v1, :cond_2

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_2
    invoke-virtual {p2}, Laz9/g;->w()J

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-wide v1

    .line 33947677
    invoke-virtual {p1}, Lyy9/c;->t()J

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-wide v3

    .line 33947681
    cmp-long v5, v1, v3

    .line 33947682
    .line 33947683
    if-gtz v5, :cond_3

    .line 33947684
    .line 33947685
    return-void

    .line 33947686
    :cond_3
    invoke-virtual {p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->g0(Laz9/g;)Ljava/util/List;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v1

    .line 33947690
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v2

    .line 33947694
    if-eqz v2, :cond_4

    .line 33947695
    .line 33947696
    return-void

    .line 33947697
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    check-cast v1, Laz9/i;

    .line 33947702
    .line 33947703
    invoke-virtual {v1}, Laz9/i;->d()I

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v2

    .line 33947707
    invoke-virtual {p0, v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->Z(Ljava/util/Map;I)Ljava/util/Map;

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {p2}, Laz9/g;->w()J

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-wide v2

    .line 33947714
    invoke-virtual {p1}, Lyy9/c;->g()J

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-wide v4

    .line 33947718
    cmp-long p2, v2, v4

    .line 33947719
    .line 33947720
    if-gez p2, :cond_5

    .line 33947721
    .line 33947722
    return-void

    .line 33947723
    :cond_5
    invoke-virtual {p1}, Lyy9/c;->i()Ljava/util/Map;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p1

    .line 33947727
    if-nez p1, :cond_6

    .line 33947728
    .line 33947729
    return-void

    .line 33947730
    :cond_6
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 33947731
    .line 33947732
    .line 33947733
    move-result p2

    .line 33947734
    if-eqz p2, :cond_7

    .line 33947735
    .line 33947736
    return-void

    .line 33947737
    :cond_7
    invoke-virtual {v1}, Laz9/i;->d()I

    .line 33947738
    .line 33947739
    .line 33947740
    move-result p2

    .line 33947741
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->Z(Ljava/util/Map;I)Ljava/util/Map;

    .line 33947742
    .line 33947743
    .line 33947744
    return-void
.end method

.method public r(Lyy9/a;Ldfk/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947651
    .line 33947652
    const-string v2, "80"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object p2

    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    return-object p2

    .line 33947661
    :cond_0
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 33947662
    .line 33947663
    const/4 v1, 0x1

    .line 33947664
    new-array v2, v1, [Ljava/lang/Object;

    .line 33947665
    .line 33947666
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947669
    .line 33947670
    .line 33947671
    const-string v4, "getLocalConversationMaxSeq, "

    .line 33947672
    .line 33947673
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v3

    .line 33947683
    const/4 v4, 0x0

    .line 33947684
    aput-object v3, v2, v4

    .line 33947685
    .line 33947686
    invoke-virtual {p2, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-interface {p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 33947694
    .line 33947695
    .line 33947696
    move-result p2

    .line 33947697
    if-nez p2, :cond_1

    .line 33947698
    .line 33947699
    goto :goto_0

    .line 33947700
    :cond_1
    const/4 v1, 0x0

    .line 33947701
    :goto_0
    const-wide/16 v2, 0x0

    .line 33947702
    .line 33947703
    if-eqz v1, :cond_2

    .line 33947704
    .line 33947705
    invoke-static {v2, v3}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p1

    .line 33947709
    return-object p1

    .line 33947710
    :cond_2
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 33947711
    .line 33947712
    invoke-interface {p1}, Lyy9/a;->d()Ljava/lang/String;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p1

    .line 33947716
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947717
    .line 33947718
    .line 33947719
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 33947720
    .line 33947721
    const-string v4, "9"

    .line 33947722
    .line 33947723
    invoke-static {p1, p2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v1

    .line 33947727
    if-eq v1, v0, :cond_3

    .line 33947728
    .line 33947729
    check-cast v1, Ljava/lang/Number;

    .line 33947730
    .line 33947731
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-wide p1

    .line 33947735
    goto :goto_1

    .line 33947736
    :cond_3
    const-string v0, "conversationKey"

    .line 33947737
    .line 33947738
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947739
    .line 33947740
    .line 33947741
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->m()Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object p2

    .line 33947745
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversationMaxSeq$1;

    .line 33947746
    .line 33947747
    invoke-direct {v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversationMaxSeq$1;-><init>(Ljava/lang/String;)V

    .line 33947748
    .line 33947749
    .line 33947750
    invoke-static {p2, v0}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object p1

    .line 33947754
    check-cast p1, Lj4/b;

    .line 33947755
    .line 33947756
    invoke-virtual {p1}, Lapp/cash/sqldelight/ExecutableQuery;->c()Ljava/lang/Object;

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-object p1

    .line 33947760
    check-cast p1, Ljava/lang/Long;

    .line 33947761
    .line 33947762
    if-eqz p1, :cond_4

    .line 33947763
    .line 33947764
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-wide v2

    .line 33947768
    :cond_4
    move-wide p1, v2

    .line 33947769
    :goto_1
    invoke-static {p1, p2}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 33947770
    .line 33947771
    .line 33947772
    move-result-object p1

    .line 33947773
    return-object p1
.end method

.method public final r0(Lyy9/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17039361
    .line 17039362
    const-string v1, "76"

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
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->c:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 17039372
    .line 17039373
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->Y(Lyy9/a;)Lp0a/a;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->h(Ljava/util/List;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method

.method public reset()V
    .locals 10

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    new-array v1, v1, [Ljava/lang/Object;

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    const-string v3, "reset"

    .line 65554
    .line 65555
    aput-object v3, v1, v2

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->b:Lngk/o0;

    .line 65561
    .line 65562
    const/4 v5, 0x0

    .line 65563
    const/4 v6, 0x0

    .line 65564
    new-instance v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reset$1;

    .line 65565
    .line 65566
    const/4 v0, 0x0

    .line 65567
    invoke-direct {v7, p0, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$reset$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 65568
    .line 65569
    .line 65570
    const/4 v8, 0x3

    .line 65571
    const/4 v9, 0x0

    .line 65572
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method

.method public s(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp0a/a;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51183617
    .line 51183618
    const-string v5, "73"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p3

    .line 51183628
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p3, v0, :cond_0

    .line 51183631
    .line 51183632
    return-object p3

    .line 51183633
    :cond_0
    sget-object p3, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 51183634
    .line 51183635
    const/4 v0, 0x1

    .line 51183636
    new-array v0, v0, [Ljava/lang/Object;

    .line 51183637
    .line 51183638
    const/4 v1, 0x0

    .line 51183639
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51183640
    .line 51183641
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183642
    .line 51183643
    .line 51183644
    const-string v3, "onAbort, retryObjects size: "

    .line 51183645
    .line 51183646
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183647
    .line 51183648
    .line 51183649
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51183650
    .line 51183651
    .line 51183652
    move-result p1

    .line 51183653
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183654
    .line 51183655
    .line 51183656
    const-string p1, ", operationType: "

    .line 51183657
    .line 51183658
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183659
    .line 51183660
    .line 51183661
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183662
    .line 51183663
    .line 51183664
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183665
    .line 51183666
    .line 51183667
    move-result-object p1

    .line 51183668
    aput-object p1, v0, v1

    .line 51183669
    .line 51183670
    invoke-virtual {p3, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51183671
    .line 51183672
    .line 51183673
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51183674
    .line 51183675
    return-object p1
.end method

.method public final s0(Lyy9/c;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/c;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947649
    .line 33947650
    const-string v1, "42"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    return-object v0

    .line 33947661
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 33947662
    .line 33947663
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->r(Lyy9/c;)V

    .line 33947664
    .line 33947665
    .line 33947666
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;

    .line 33947667
    .line 33947668
    sget-object v1, Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;->UPDATE:Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;

    .line 33947669
    .line 33947670
    invoke-virtual {p1}, Lyy9/c;->j()J

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-wide v2

    .line 33947674
    long-to-int v3, v2

    .line 33947675
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v2

    .line 33947679
    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/a;->a(Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;ILjava/util/List;)V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {p1}, Lyy9/c;->j()J

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-wide v0

    .line 33947686
    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->w0(JLdfk/c;)Ljava/lang/Object;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p2

    .line 33947694
    if-ne p1, p2, :cond_1

    .line 33947695
    .line 33947696
    return-object p1

    .line 33947697
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947698
    .line 33947699
    return-object p1
.end method

.method public t(IILjava/util/Set;Lqfk/l;Lqfk/p;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Set<",
            "+",
            "Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lyy9/c;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lwy9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86048768
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x0

    .line 86048775
    const/4 v3, 0x1

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    const/4 v1, 0x5

    .line 86048779
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048782
    .line 86048783
    .line 86048784
    move-result-object v4

    .line 86048785
    aput-object v4, v1, v2

    .line 86048786
    .line 86048787
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048788
    .line 86048789
    .line 86048790
    move-result-object v4

    .line 86048791
    aput-object v4, v1, v3

    .line 86048792
    .line 86048793
    const/4 v4, 0x2

    .line 86048794
    aput-object p3, v1, v4

    .line 86048795
    .line 86048796
    const/4 v4, 0x3

    .line 86048797
    aput-object p4, v1, v4

    .line 86048798
    .line 86048799
    const/4 v4, 0x4

    .line 86048800
    aput-object p5, v1, v4

    .line 86048801
    .line 86048802
    const-string v4, "28"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048805
    .line 86048806
    .line 86048807
    move-result v0

    .line 86048808
    if-eqz v0, :cond_0

    .line 86048809
    .line 86048810
    return-void

    .line 86048811
    :cond_0
    const-string v0, "conversationTypes"

    .line 86048812
    .line 86048813
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048814
    .line 86048815
    .line 86048816
    const-string v0, "block"

    .line 86048817
    .line 86048818
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048819
    .line 86048820
    .line 86048821
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 86048822
    .line 86048823
    new-array v1, v3, [Ljava/lang/Object;

    .line 86048824
    .line 86048825
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86048826
    .line 86048827
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048828
    .line 86048829
    .line 86048830
    const-string v4, "fetchSortedConversationListWithType, categoryID: "

    .line 86048831
    .line 86048832
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048833
    .line 86048834
    .line 86048835
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048836
    .line 86048837
    .line 86048838
    const-string v4, ", count: "

    .line 86048839
    .line 86048840
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048841
    .line 86048842
    .line 86048843
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048844
    .line 86048845
    .line 86048846
    const-string v4, ", conversationTypes: "

    .line 86048847
    .line 86048848
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048849
    .line 86048850
    .line 86048851
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048852
    .line 86048853
    .line 86048854
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048855
    .line 86048856
    .line 86048857
    move-result-object v3

    .line 86048858
    aput-object v3, v1, v2

    .line 86048859
    .line 86048860
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 86048861
    .line 86048862
    .line 86048863
    if-gtz p2, :cond_1

    .line 86048864
    .line 86048865
    const/4 p1, 0x0

    .line 86048866
    sget-object p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 86048867
    .line 86048868
    const-string p3, "count <= 0"

    .line 86048869
    .line 86048870
    invoke-virtual {p2, p3}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 86048871
    .line 86048872
    .line 86048873
    move-result-object p2

    .line 86048874
    invoke-interface {p5, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048875
    .line 86048876
    .line 86048877
    return-void

    .line 86048878
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->b:Lngk/o0;

    .line 86048879
    .line 86048880
    new-instance v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;

    .line 86048881
    .line 86048882
    const/4 v8, 0x0

    .line 86048883
    move-object v1, v9

    .line 86048884
    move-object v2, p0

    .line 86048885
    move v3, p1

    .line 86048886
    move v4, p2

    .line 86048887
    move-object v5, p3

    .line 86048888
    move-object v6, p4

    .line 86048889
    move-object v7, p5

    .line 86048890
    invoke-direct/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;IILjava/util/Set;Lqfk/l;Lqfk/p;Ldfk/c;)V

    .line 86048891
    .line 86048892
    .line 86048893
    sget-object p1, Lt0a/a;->a:Lt0a/a;

    .line 86048894
    .line 86048895
    invoke-virtual {p1}, Lt0a/a;->b()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 86048896
    .line 86048897
    .line 86048898
    move-result-object p1

    .line 86048899
    new-instance p2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$2;

    .line 86048900
    .line 86048901
    invoke-direct {p2, p0, p5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/p;)V

    .line 86048902
    .line 86048903
    .line 86048904
    invoke-static {v0, v9, p1, p2}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->b(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;)V

    .line 86048905
    .line 86048906
    .line 86048907
    return-void
.end method

.method public final t0(Lyy9/a;JLdfk/c;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "J",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51314688
    move-object/from16 v6, p0

    .line 51314689
    .line 51314690
    move-object/from16 v7, p4

    .line 51314691
    .line 51314692
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 51314693
    .line 51314694
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51314695
    .line 51314696
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314703
    .line 51314704
    .line 51314705
    move-result-object v1

    .line 51314706
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51314707
    .line 51314708
    const-string v5, "53"

    .line 51314709
    .line 51314710
    move-object/from16 v0, p1

    .line 51314711
    .line 51314712
    move-object/from16 v2, p4

    .line 51314713
    .line 51314714
    move-object/from16 v3, p0

    .line 51314715
    .line 51314716
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314717
    .line 51314718
    .line 51314719
    move-result-object v0

    .line 51314720
    if-eq v0, v8, :cond_0

    .line 51314721
    .line 51314722
    return-object v0

    .line 51314723
    :cond_0
    instance-of v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$sendConversationReadRequest$1;

    .line 51314724
    .line 51314725
    if-eqz v0, :cond_1

    .line 51314726
    .line 51314727
    move-object v0, v7

    .line 51314728
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$sendConversationReadRequest$1;

    .line 51314729
    .line 51314730
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$sendConversationReadRequest$1;->label:I

    .line 51314731
    .line 51314732
    const/high16 v2, -0x80000000

    .line 51314733
    .line 51314734
    and-int v3, v1, v2

    .line 51314735
    .line 51314736
    if-eqz v3, :cond_1

    .line 51314737
    .line 51314738
    sub-int/2addr v1, v2

    .line 51314739
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$sendConversationReadRequest$1;->label:I

    .line 51314740
    .line 51314741
    goto :goto_0

    .line 51314742
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$sendConversationReadRequest$1;

    .line 51314743
    .line 51314744
    invoke-direct {v0, v6, v7}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$sendConversationReadRequest$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 51314745
    .line 51314746
    .line 51314747
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$sendConversationReadRequest$1;->result:Ljava/lang/Object;

    .line 51314748
    .line 51314749
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51314750
    .line 51314751
    .line 51314752
    move-result-object v2

    .line 51314753
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$sendConversationReadRequest$1;->label:I

    .line 51314754
    .line 51314755
    const/4 v4, 0x1

    .line 51314756
    if-eqz v3, :cond_3

    .line 51314757
    .line 51314758
    if-ne v3, v4, :cond_2

    .line 51314759
    .line 51314760
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314761
    .line 51314762
    .line 51314763
    goto/16 :goto_3

    .line 51314764
    .line 51314765
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51314766
    .line 51314767
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51314768
    .line 51314769
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51314770
    .line 51314771
    .line 51314772
    throw v0

    .line 51314773
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314774
    .line 51314775
    .line 51314776
    invoke-interface/range {p1 .. p1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51314777
    .line 51314778
    .line 51314779
    move-result-object v1

    .line 51314780
    sget-object v3, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51314781
    .line 51314782
    if-ne v1, v3, :cond_4

    .line 51314783
    .line 51314784
    invoke-interface/range {p1 .. p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 51314785
    .line 51314786
    .line 51314787
    move-result-object v1

    .line 51314788
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51314789
    .line 51314790
    .line 51314791
    move-result-wide v9

    .line 51314792
    iget-object v1, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 51314793
    .line 51314794
    invoke-virtual {v1}, Lmz9/a;->a()Lwy9/a;

    .line 51314795
    .line 51314796
    .line 51314797
    move-result-object v1

    .line 51314798
    invoke-virtual {v1}, Lwy9/a;->a()I

    .line 51314799
    .line 51314800
    .line 51314801
    move-result v1

    .line 51314802
    new-instance v3, Lu0a/q7;

    .line 51314803
    .line 51314804
    invoke-direct {v3, v1, v9, v10}, Lu0a/q7;-><init>(IJ)V

    .line 51314805
    .line 51314806
    .line 51314807
    goto :goto_1

    .line 51314808
    :cond_4
    const/4 v3, 0x0

    .line 51314809
    :goto_1
    move-object v10, v3

    .line 51314810
    invoke-interface/range {p1 .. p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object v15

    .line 51314814
    invoke-interface/range {p1 .. p1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51314815
    .line 51314816
    .line 51314817
    move-result-object v1

    .line 51314818
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 51314819
    .line 51314820
    .line 51314821
    move-result v16

    .line 51314822
    new-instance v1, Lu0a/p4;

    .line 51314823
    .line 51314824
    const-wide/16 v13, 0x0

    .line 51314825
    .line 51314826
    const/16 v17, 0x4

    .line 51314827
    .line 51314828
    const/16 v18, 0x0

    .line 51314829
    .line 51314830
    move-object v9, v1

    .line 51314831
    move-wide/from16 v11, p2

    .line 51314832
    .line 51314833
    invoke-direct/range {v9 .. v18}, Lu0a/p4;-><init>(Lu0a/q7;JJLjava/lang/String;IILrfk/u;)V

    .line 51314834
    .line 51314835
    .line 51314836
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 51314837
    .line 51314838
    new-array v5, v4, [Ljava/lang/Object;

    .line 51314839
    .line 51314840
    const/4 v7, 0x0

    .line 51314841
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51314842
    .line 51314843
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314844
    .line 51314845
    .line 51314846
    const-string v10, "will send conversation read request, "

    .line 51314847
    .line 51314848
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314849
    .line 51314850
    .line 51314851
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314852
    .line 51314853
    .line 51314854
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314855
    .line 51314856
    .line 51314857
    move-result-object v9

    .line 51314858
    aput-object v9, v5, v7

    .line 51314859
    .line 51314860
    invoke-virtual {v3, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314861
    .line 51314862
    .line 51314863
    sget-object v13, Lgz9/c;->a:Lgz9/c;

    .line 51314864
    .line 51314865
    iget-object v3, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 51314866
    .line 51314867
    invoke-virtual {v3}, Lmz9/a;->d()Ljava/lang/String;

    .line 51314868
    .line 51314869
    .line 51314870
    move-result-object v17

    .line 51314871
    iget-object v3, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 51314872
    .line 51314873
    invoke-virtual {v3}, Lmz9/a;->e()Ljava/lang/String;

    .line 51314874
    .line 51314875
    .line 51314876
    move-result-object v18

    .line 51314877
    iput v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$sendConversationReadRequest$1;->label:I

    .line 51314878
    .line 51314879
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314880
    .line 51314881
    .line 51314882
    const-class v14, Lgz9/c;

    .line 51314883
    .line 51314884
    const-string v15, "49"

    .line 51314885
    .line 51314886
    move-object v9, v1

    .line 51314887
    move-object/from16 v10, v17

    .line 51314888
    .line 51314889
    move-object/from16 v11, v18

    .line 51314890
    .line 51314891
    move-object v12, v0

    .line 51314892
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314893
    .line 51314894
    .line 51314895
    move-result-object v3

    .line 51314896
    if-eq v3, v8, :cond_5

    .line 51314897
    .line 51314898
    move-object v1, v3

    .line 51314899
    goto :goto_2

    .line 51314900
    :cond_5
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 51314901
    .line 51314902
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 51314903
    .line 51314904
    sget-object v5, Lu0a/p4;->Companion:Lu0a/p4$b;

    .line 51314905
    .line 51314906
    invoke-virtual {v5}, Lu0a/p4$b;->serializer()Lmhk/g;

    .line 51314907
    .line 51314908
    .line 51314909
    move-result-object v5

    .line 51314910
    invoke-virtual {v4, v5, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 51314911
    .line 51314912
    .line 51314913
    move-result-object v16

    .line 51314914
    const/16 v19, 0x0

    .line 51314915
    .line 51314916
    const/16 v20, 0x0

    .line 51314917
    .line 51314918
    const/16 v21, 0x0

    .line 51314919
    .line 51314920
    const/16 v22, 0x0

    .line 51314921
    .line 51314922
    const/16 v23, 0xf0

    .line 51314923
    .line 51314924
    const/16 v24, 0x0

    .line 51314925
    .line 51314926
    const-string v15, "Message.Read"

    .line 51314927
    .line 51314928
    move-object v14, v3

    .line 51314929
    invoke-direct/range {v14 .. v24}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 51314930
    .line 51314931
    .line 51314932
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 51314933
    .line 51314934
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/model/proto/MessageReadResponse;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/MessageReadResponse;

    .line 51314935
    .line 51314936
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/model/proto/MessageReadResponse;->serializer()Lmhk/g;

    .line 51314937
    .line 51314938
    .line 51314939
    move-result-object v4

    .line 51314940
    invoke-virtual {v1, v3, v4, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 51314941
    .line 51314942
    .line 51314943
    move-result-object v0

    .line 51314944
    move-object v1, v0

    .line 51314945
    :goto_2
    if-ne v1, v2, :cond_6

    .line 51314946
    .line 51314947
    return-object v2

    .line 51314948
    :cond_6
    :goto_3
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 51314949
    .line 51314950
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 51314951
    .line 51314952
    .line 51314953
    move-result v0

    .line 51314954
    if-eqz v0, :cond_7

    .line 51314955
    .line 51314956
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51314957
    .line 51314958
    return-object v0

    .line 51314959
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51314960
    .line 51314961
    .line 51314962
    move-result-object v0

    .line 51314963
    throw v0
.end method

.method public u(Ljava/util/List;ZILqfk/l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lyy9/a;",
            ">;ZI",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const-class v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 67567633
    .line 67567634
    const-string v7, "34"

    .line 67567635
    .line 67567636
    move-object v1, p1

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
    const-string v0, "conversations"

    .line 67567647
    .line 67567648
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567649
    .line 67567650
    .line 67567651
    const-string v0, "block"

    .line 67567652
    .line 67567653
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567654
    .line 67567655
    .line 67567656
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 67567657
    .line 67567658
    const/4 v1, 0x1

    .line 67567659
    new-array v1, v1, [Ljava/lang/Object;

    .line 67567660
    .line 67567661
    const/4 v2, 0x0

    .line 67567662
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67567663
    .line 67567664
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567665
    .line 67567666
    .line 67567667
    const-string v4, "foldConversations, conversations: "

    .line 67567668
    .line 67567669
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567670
    .line 67567671
    .line 67567672
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567673
    .line 67567674
    .line 67567675
    const-string v4, ", fold: "

    .line 67567676
    .line 67567677
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567678
    .line 67567679
    .line 67567680
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67567681
    .line 67567682
    .line 67567683
    const-string v4, ", targetCategoryID: "

    .line 67567684
    .line 67567685
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567686
    .line 67567687
    .line 67567688
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567689
    .line 67567690
    .line 67567691
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567692
    .line 67567693
    .line 67567694
    move-result-object v3

    .line 67567695
    aput-object v3, v1, v2

    .line 67567696
    .line 67567697
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 67567698
    .line 67567699
    .line 67567700
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;

    .line 67567701
    .line 67567702
    const/4 v10, 0x0

    .line 67567703
    move-object v4, v0

    .line 67567704
    move v5, p2

    .line 67567705
    move-object v6, p1

    .line 67567706
    move v7, p3

    .line 67567707
    move-object v8, p0

    .line 67567708
    move-object v9, p4

    .line 67567709
    invoke-direct/range {v4 .. v10}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;-><init>(ZLjava/util/List;ILcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;Ldfk/c;)V

    .line 67567710
    .line 67567711
    .line 67567712
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$2;

    .line 67567713
    .line 67567714
    invoke-direct {p1, p4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$2;-><init>(Lqfk/l;)V

    .line 67567715
    .line 67567716
    .line 67567717
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 67567718
    .line 67567719
    .line 67567720
    return-void
.end method

.method public final u0(ILdfk/c;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33947648
    move-object/from16 v0, p0

    .line 33947649
    .line 33947650
    move/from16 v1, p1

    .line 33947651
    .line 33947652
    move-object/from16 v2, p2

    .line 33947653
    .line 33947654
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947655
    .line 33947656
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947657
    .line 33947658
    const-string v5, "49"

    .line 33947659
    .line 33947660
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v4

    .line 33947664
    if-eq v4, v3, :cond_0

    .line 33947665
    .line 33947666
    return-object v4

    .line 33947667
    :cond_0
    instance-of v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$sendMessageReadAllRequest$1;

    .line 33947668
    .line 33947669
    if-eqz v4, :cond_1

    .line 33947670
    .line 33947671
    move-object v4, v2

    .line 33947672
    check-cast v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$sendMessageReadAllRequest$1;

    .line 33947673
    .line 33947674
    iget v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$sendMessageReadAllRequest$1;->label:I

    .line 33947675
    .line 33947676
    const/high16 v6, -0x80000000

    .line 33947677
    .line 33947678
    and-int v7, v5, v6

    .line 33947679
    .line 33947680
    if-eqz v7, :cond_1

    .line 33947681
    .line 33947682
    sub-int/2addr v5, v6

    .line 33947683
    iput v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$sendMessageReadAllRequest$1;->label:I

    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_1
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$sendMessageReadAllRequest$1;

    .line 33947687
    .line 33947688
    invoke-direct {v4, v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$sendMessageReadAllRequest$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 33947689
    .line 33947690
    .line 33947691
    :goto_0
    iget-object v2, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$sendMessageReadAllRequest$1;->result:Ljava/lang/Object;

    .line 33947692
    .line 33947693
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v12

    .line 33947697
    iget v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$sendMessageReadAllRequest$1;->label:I

    .line 33947698
    .line 33947699
    const/4 v6, 0x1

    .line 33947700
    if-eqz v5, :cond_3

    .line 33947701
    .line 33947702
    if-ne v5, v6, :cond_2

    .line 33947703
    .line 33947704
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 33947705
    .line 33947706
    .line 33947707
    goto :goto_2

    .line 33947708
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33947709
    .line 33947710
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33947711
    .line 33947712
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947713
    .line 33947714
    .line 33947715
    throw v1

    .line 33947716
    :cond_3
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 33947717
    .line 33947718
    .line 33947719
    new-instance v2, Lu0a/n4;

    .line 33947720
    .line 33947721
    invoke-direct {v2, v1}, Lu0a/n4;-><init>(I)V

    .line 33947722
    .line 33947723
    .line 33947724
    sget-object v9, Lgz9/c;->a:Lgz9/c;

    .line 33947725
    .line 33947726
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 33947727
    .line 33947728
    invoke-virtual {v1}, Lmz9/a;->d()Ljava/lang/String;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v16

    .line 33947732
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 33947733
    .line 33947734
    invoke-virtual {v1}, Lmz9/a;->e()Ljava/lang/String;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object v17

    .line 33947738
    iput v6, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$sendMessageReadAllRequest$1;->label:I

    .line 33947739
    .line 33947740
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947741
    .line 33947742
    .line 33947743
    const-class v10, Lgz9/c;

    .line 33947744
    .line 33947745
    const-string v11, "53"

    .line 33947746
    .line 33947747
    move-object v5, v2

    .line 33947748
    move-object/from16 v6, v16

    .line 33947749
    .line 33947750
    move-object/from16 v7, v17

    .line 33947751
    .line 33947752
    move-object v8, v4

    .line 33947753
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object v1

    .line 33947757
    if-eq v1, v3, :cond_4

    .line 33947758
    .line 33947759
    goto :goto_1

    .line 33947760
    :cond_4
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 33947761
    .line 33947762
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 33947763
    .line 33947764
    sget-object v5, Lu0a/n4;->Companion:Lu0a/n4$b;

    .line 33947765
    .line 33947766
    invoke-virtual {v5}, Lu0a/n4$b;->serializer()Lmhk/g;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object v5

    .line 33947770
    invoke-virtual {v3, v5, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 33947771
    .line 33947772
    .line 33947773
    move-result-object v15

    .line 33947774
    const/16 v18, 0x0

    .line 33947775
    .line 33947776
    const/16 v19, 0x0

    .line 33947777
    .line 33947778
    const/16 v20, 0x0

    .line 33947779
    .line 33947780
    const/16 v21, 0x0

    .line 33947781
    .line 33947782
    const/16 v22, 0xf0

    .line 33947783
    .line 33947784
    const/16 v23, 0x0

    .line 33947785
    .line 33947786
    const-string v14, "Message.ReadAll"

    .line 33947787
    .line 33947788
    move-object v13, v1

    .line 33947789
    invoke-direct/range {v13 .. v23}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 33947790
    .line 33947791
    .line 33947792
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 33947793
    .line 33947794
    sget-object v3, Lu0a/o4;->Companion:Lu0a/o4$b;

    .line 33947795
    .line 33947796
    invoke-virtual {v3}, Lu0a/o4$b;->serializer()Lmhk/g;

    .line 33947797
    .line 33947798
    .line 33947799
    move-result-object v3

    .line 33947800
    invoke-virtual {v2, v1, v3, v4}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 33947801
    .line 33947802
    .line 33947803
    move-result-object v1

    .line 33947804
    :goto_1
    move-object v2, v1

    .line 33947805
    if-ne v2, v12, :cond_5

    .line 33947806
    .line 33947807
    return-object v12

    .line 33947808
    :cond_5
    :goto_2
    check-cast v2, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 33947809
    .line 33947810
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 33947811
    .line 33947812
    .line 33947813
    move-result v1

    .line 33947814
    if-eqz v1, :cond_6

    .line 33947815
    .line 33947816
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 33947817
    .line 33947818
    return-object v1

    .line 33947819
    :cond_6
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33947820
    .line 33947821
    .line 33947822
    move-result-object v1

    .line 33947823
    throw v1
.end method

.method public v(Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18415617
    .line 18415618
    const-string v1, "46"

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
    const-string v0, "block"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 18415633
    .line 18415634
    const/4 v1, 0x1

    .line 18415635
    new-array v1, v1, [Ljava/lang/Object;

    .line 18415636
    .line 18415637
    const/4 v2, 0x0

    .line 18415638
    const-string v3, "markAllConversationsAsRead"

    .line 18415639
    .line 18415640
    aput-object v3, v1, v2

    .line 18415641
    .line 18415642
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18415643
    .line 18415644
    .line 18415645
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;

    .line 18415646
    .line 18415647
    const/4 v1, 0x0

    .line 18415648
    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;Ldfk/c;)V

    .line 18415649
    .line 18415650
    .line 18415651
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$2;

    .line 18415652
    .line 18415653
    invoke-direct {v1, p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$markAllConversationsAsRead$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;)V

    .line 18415654
    .line 18415655
    .line 18415656
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 18415657
    .line 18415658
    .line 18415659
    return-void
.end method

.method public final v0(Lyy9/a;)Lu0a/x;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17039361
    .line 17039362
    const-string v1, "44"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lu0a/x;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lu0a/x;

    .line 17039376
    .line 17039377
    invoke-interface {p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v1

    .line 17039381
    invoke-interface {p1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 17039386
    .line 17039387
    .line 17039388
    move-result p1

    .line 17039389
    invoke-direct {v0, v1, p1}, Lu0a/x;-><init>(Ljava/lang/String;I)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-object v0
.end method

.method public w(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp0a/a;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51314689
    .line 51314690
    const-string v5, "72"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    return-object v0

    .line 51314705
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 51314706
    .line 51314707
    const/4 v1, 0x1

    .line 51314708
    new-array v1, v1, [Ljava/lang/Object;

    .line 51314709
    .line 51314710
    const/4 v2, 0x0

    .line 51314711
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314712
    .line 51314713
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314714
    .line 51314715
    .line 51314716
    const-string v4, "onRetry, retryObjects size: "

    .line 51314717
    .line 51314718
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314719
    .line 51314720
    .line 51314721
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51314722
    .line 51314723
    .line 51314724
    move-result v4

    .line 51314725
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314726
    .line 51314727
    .line 51314728
    const-string v4, ", operationType: "

    .line 51314729
    .line 51314730
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314731
    .line 51314732
    .line 51314733
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314734
    .line 51314735
    .line 51314736
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314737
    .line 51314738
    .line 51314739
    move-result-object v3

    .line 51314740
    aput-object v3, v1, v2

    .line 51314741
    .line 51314742
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314743
    .line 51314744
    .line 51314745
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->CONVERSATION_READ:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 51314746
    .line 51314747
    if-eq p2, v0, :cond_1

    .line 51314748
    .line 51314749
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51314750
    .line 51314751
    return-object p1

    .line 51314752
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 51314753
    .line 51314754
    const/16 v0, 0xa

    .line 51314755
    .line 51314756
    invoke-static {p1, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51314757
    .line 51314758
    .line 51314759
    move-result v0

    .line 51314760
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 51314761
    .line 51314762
    .line 51314763
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314764
    .line 51314765
    .line 51314766
    move-result-object p1

    .line 51314767
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51314768
    .line 51314769
    .line 51314770
    move-result v0

    .line 51314771
    if-eqz v0, :cond_2

    .line 51314772
    .line 51314773
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object v0

    .line 51314777
    check-cast v0, Lp0a/a;

    .line 51314778
    .line 51314779
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->b:Lngk/o0;

    .line 51314780
    .line 51314781
    const/4 v2, 0x0

    .line 51314782
    const/4 v3, 0x0

    .line 51314783
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$onRetry$2$1;

    .line 51314784
    .line 51314785
    const/4 v5, 0x0

    .line 51314786
    invoke-direct {v4, p0, v0, v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$onRetry$2$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lp0a/a;Ldfk/c;)V

    .line 51314787
    .line 51314788
    .line 51314789
    const/4 v5, 0x3

    .line 51314790
    const/4 v6, 0x0

    .line 51314791
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->b(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/u0;

    .line 51314792
    .line 51314793
    .line 51314794
    move-result-object v0

    .line 51314795
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51314796
    .line 51314797
    .line 51314798
    goto :goto_0

    .line 51314799
    :cond_2
    invoke-static {p2, p3}, Lkotlinx/coroutines/AwaitKt;->a(Ljava/util/Collection;Ldfk/c;)Ljava/lang/Object;

    .line 51314800
    .line 51314801
    .line 51314802
    move-result-object p1

    .line 51314803
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51314804
    .line 51314805
    .line 51314806
    move-result-object p2

    .line 51314807
    if-ne p1, p2, :cond_3

    .line 51314808
    .line 51314809
    return-object p1

    .line 51314810
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51314811
    .line 51314812
    return-object p1
.end method

.method public final w0(JLdfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947649
    .line 33947650
    const-string v1, "43"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-object v5, p3

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object p3

    .line 33947659
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq p3, v0, :cond_0

    .line 33947662
    .line 33947663
    return-object p3

    .line 33947664
    :cond_0
    new-instance p3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateAggregateConversationIfNeed$2;

    .line 33947665
    .line 33947666
    const/4 v0, 0x0

    .line 33947667
    invoke-direct {p3, p0, p1, p2, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$updateAggregateConversationIfNeed$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;JLdfk/c;)V

    .line 33947668
    .line 33947669
    .line 33947670
    const/4 p1, 0x2

    .line 33947671
    invoke-static {p0, p3, v0, p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->j0(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/p;Lqfk/l;ILjava/lang/Object;)V

    .line 33947672
    .line 33947673
    .line 33947674
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947675
    .line 33947676
    return-object p1
.end method

.method public x(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Lqfk/p;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;",
            "Lqfk/p<",
            "-",
            "Lyy9/c;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51314689
    .line 51314690
    const-string v5, "21"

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
    const-string v0, "conversationID"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "conversationType"

    .line 51314709
    .line 51314710
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    const-string v0, "block"

    .line 51314714
    .line 51314715
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314716
    .line 51314717
    .line 51314718
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 51314719
    .line 51314720
    const/4 v1, 0x1

    .line 51314721
    new-array v1, v1, [Ljava/lang/Object;

    .line 51314722
    .line 51314723
    const/4 v2, 0x0

    .line 51314724
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314725
    .line 51314726
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314727
    .line 51314728
    .line 51314729
    const-string v4, "fetchConversation, "

    .line 51314730
    .line 51314731
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314732
    .line 51314733
    .line 51314734
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314735
    .line 51314736
    .line 51314737
    const-string v4, ", "

    .line 51314738
    .line 51314739
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314740
    .line 51314741
    .line 51314742
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314743
    .line 51314744
    .line 51314745
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314746
    .line 51314747
    .line 51314748
    move-result-object v3

    .line 51314749
    aput-object v3, v1, v2

    .line 51314750
    .line 51314751
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314752
    .line 51314753
    .line 51314754
    invoke-static {p1}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->a(Ljava/lang/String;)Z

    .line 51314755
    .line 51314756
    .line 51314757
    move-result v0

    .line 51314758
    if-eqz v0, :cond_1

    .line 51314759
    .line 51314760
    const/4 p1, 0x0

    .line 51314761
    sget-object p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 51314762
    .line 51314763
    const-string v0, "conversationID is empty"

    .line 51314764
    .line 51314765
    invoke-virtual {p2, v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51314766
    .line 51314767
    .line 51314768
    move-result-object p2

    .line 51314769
    invoke-interface {p3, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314770
    .line 51314771
    .line 51314772
    return-void

    .line 51314773
    :cond_1
    new-instance v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversation$1;

    .line 51314774
    .line 51314775
    const/4 v5, 0x0

    .line 51314776
    move-object v0, v6

    .line 51314777
    move-object v1, p0

    .line 51314778
    move-object v2, p1

    .line 51314779
    move-object v3, p2

    .line 51314780
    move-object v4, p3

    .line 51314781
    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversation$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Lqfk/p;Ldfk/c;)V

    .line 51314782
    .line 51314783
    .line 51314784
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversation$2;

    .line 51314785
    .line 51314786
    invoke-direct {p1, p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversation$2;-><init>(Lqfk/p;)V

    .line 51314787
    .line 51314788
    .line 51314789
    invoke-virtual {p0, v6, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 51314790
    .line 51314791
    .line 51314792
    return-void
.end method

.method public y(Lyy9/a;ZLqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Z",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 51183617
    .line 51183618
    const-string v1, "36"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v0, "chatTarget"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "block"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 51183642
    .line 51183643
    const/4 v1, 0x1

    .line 51183644
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183645
    .line 51183646
    const/4 v2, 0x0

    .line 51183647
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183648
    .line 51183649
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183650
    .line 51183651
    .line 51183652
    const-string v4, "muteConversation, "

    .line 51183653
    .line 51183654
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    const-string v4, ", mute: "

    .line 51183661
    .line 51183662
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183663
    .line 51183664
    .line 51183665
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51183666
    .line 51183667
    .line 51183668
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object v3

    .line 51183672
    aput-object v3, v1, v2

    .line 51183673
    .line 51183674
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51183675
    .line 51183676
    .line 51183677
    if-eqz p2, :cond_1

    .line 51183678
    .line 51183679
    sget-object p2, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->MUTE_ALL:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 51183680
    .line 51183681
    goto :goto_0

    .line 51183682
    :cond_1
    sget-object p2, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->MUTE_NONE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 51183683
    .line 51183684
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->o0(Lyy9/a;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;Lqfk/l;)V

    .line 51183685
    .line 51183686
    .line 51183687
    return-void
.end method

.method public z(Ljava/util/List;Lqfk/p;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lyy9/a;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Lyy9/e;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947649
    .line 33947650
    const-string v1, "32"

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
    const-string v0, "conversationList"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "block"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 33947670
    .line 33947671
    const/4 v1, 0x1

    .line 33947672
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947673
    .line 33947674
    const/4 v2, 0x0

    .line 33947675
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v4, "fetchSessionEventInfo, conversationList: "

    .line 33947681
    .line 33947682
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v3

    .line 33947692
    aput-object v3, v1, v2

    .line 33947693
    .line 33947694
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947695
    .line 33947696
    .line 33947697
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;

    .line 33947698
    .line 33947699
    const/4 v1, 0x0

    .line 33947700
    invoke-direct {v0, p1, p0, p2, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$1;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/p;Ldfk/c;)V

    .line 33947701
    .line 33947702
    .line 33947703
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$2;

    .line 33947704
    .line 33947705
    invoke-direct {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSessionEventInfo$2;-><init>(Lqfk/p;)V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 33947709
    .line 33947710
    .line 33947711
    return-void
.end method
