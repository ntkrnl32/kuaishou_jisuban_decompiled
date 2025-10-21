.class public Lcom/yxcorp/gifshow/growth/dp2public/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lruf/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/dp2public/g$a;,
        Lcom/yxcorp/gifshow/growth/dp2public/g$b;,
        Lcom/yxcorp/gifshow/growth/dp2public/g$c;
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

.field public static final f:Lcwf/l0;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/growth/dp2public/g$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:I

.field public static final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static n:Z

.field public static final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile p:I

.field public static final q:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static r:Z


# instance fields
.field public volatile b:Z

.field public volatile c:Z

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 2162688
    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 2162689
    .line 2162690
    const/4 v1, 0x0

    .line 2162691
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;-><init>(Lrfk/u;)V

    .line 2162692
    .line 2162693
    .line 2162694
    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 2162695
    .line 2162696
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162697
    .line 2162698
    .line 2162699
    move-result-object v0

    .line 2162700
    const-string v2, "get()"

    .line 2162701
    .line 2162702
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162703
    .line 2162704
    .line 2162705
    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->f:Lcwf/l0;

    .line 2162706
    .line 2162707
    const-string v0, "GrowthCommonDp2PublicPlugin"

    .line 2162708
    .line 2162709
    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 2162710
    .line 2162711
    const-string v0, "PluginLinkInterceptActivity"

    .line 2162712
    .line 2162713
    const-string v2, "PluginLinkInterceptActivity::class.java.simpleName"

    .line 2162714
    .line 2162715
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162716
    .line 2162717
    .line 2162718
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v0

    .line 2162722
    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->h:Ljava/util/List;

    .line 2162723
    .line 2162724
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2162725
    .line 2162726
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2162727
    .line 2162728
    .line 2162729
    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2162730
    .line 2162731
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2162732
    .line 2162733
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2162734
    .line 2162735
    .line 2162736
    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2162737
    .line 2162738
    sget-object v0, Leof/a;->a:Leof/a;

    .line 2162739
    .line 2162740
    const-class v0, Leof/a;

    .line 2162741
    .line 2162742
    const-string v2, "5"

    .line 2162743
    .line 2162744
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-object v0

    .line 2162748
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162749
    .line 2162750
    const/4 v2, 0x0

    .line 2162751
    if-eq v0, v1, :cond_0

    .line 2162752
    .line 2162753
    check-cast v0, Ljava/lang/Number;

    .line 2162754
    .line 2162755
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2162756
    .line 2162757
    .line 2162758
    move-result v0

    .line 2162759
    goto :goto_0

    .line 2162760
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162761
    .line 2162762
    .line 2162763
    move-result-object v0

    .line 2162764
    const-string v1, "ugUseUndertakeListSpace"

    .line 2162765
    .line 2162766
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2162767
    .line 2162768
    .line 2162769
    move-result v0

    .line 2162770
    :goto_0
    sput v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->k:I

    .line 2162771
    .line 2162772
    const/4 v0, 0x2

    .line 2162773
    new-array v1, v0, [Ljava/lang/Integer;

    .line 2162774
    .line 2162775
    const/4 v3, 0x4

    .line 2162776
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v3

    .line 2162780
    aput-object v3, v1, v2

    .line 2162781
    .line 2162782
    const/16 v3, 0x8

    .line 2162783
    .line 2162784
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v3

    .line 2162788
    const/4 v4, 0x1

    .line 2162789
    aput-object v3, v1, v4

    .line 2162790
    .line 2162791
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2162792
    .line 2162793
    .line 2162794
    move-result-object v1

    .line 2162795
    sput-object v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->l:Ljava/util/List;

    .line 2162796
    .line 2162797
    const/4 v1, 0x3

    .line 2162798
    new-array v1, v1, [Ljava/lang/Integer;

    .line 2162799
    .line 2162800
    const/4 v3, 0x5

    .line 2162801
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v3

    .line 2162805
    aput-object v3, v1, v2

    .line 2162806
    .line 2162807
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v3

    .line 2162811
    aput-object v3, v1, v4

    .line 2162812
    .line 2162813
    const/4 v3, 0x6

    .line 2162814
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v3

    .line 2162818
    aput-object v3, v1, v0

    .line 2162819
    .line 2162820
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v1

    .line 2162824
    sput-object v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->m:Ljava/util/List;

    .line 2162825
    .line 2162826
    new-array v0, v0, [Ljava/lang/Integer;

    .line 2162827
    .line 2162828
    const/16 v1, 0x3eb

    .line 2162829
    .line 2162830
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v1

    .line 2162834
    aput-object v1, v0, v2

    .line 2162835
    .line 2162836
    const/16 v1, 0x3ec

    .line 2162837
    .line 2162838
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v1

    .line 2162842
    aput-object v1, v0, v4

    .line 2162843
    .line 2162844
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-object v0

    .line 2162848
    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->o:Ljava/util/Set;

    .line 2162849
    .line 2162850
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2162851
    .line 2162852
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 2162853
    .line 2162854
    .line 2162855
    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2162856
    .line 2162857
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/g;->d:Z

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic J5(Lcom/yxcorp/gifshow/growth/dp2public/g;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;ZILjava/lang/Object;)Z
    .locals 5

    .line 86310912
    const-class p4, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 86310913
    .line 86310914
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    const/4 v1, 0x0

    .line 86310919
    const/4 v2, 0x2

    .line 86310920
    if-eqz v0, :cond_0

    .line 86310921
    .line 86310922
    const/4 v0, 0x5

    .line 86310923
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310924
    .line 86310925
    aput-object p0, v0, v1

    .line 86310926
    .line 86310927
    const/4 v3, 0x1

    .line 86310928
    aput-object p1, v0, v3

    .line 86310929
    .line 86310930
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object v3

    .line 86310934
    aput-object v3, v0, v2

    .line 86310935
    .line 86310936
    const/4 v3, 0x3

    .line 86310937
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310938
    .line 86310939
    .line 86310940
    move-result-object v4

    .line 86310941
    aput-object v4, v0, v3

    .line 86310942
    .line 86310943
    const/4 v3, 0x4

    .line 86310944
    const/4 v4, 0x0

    .line 86310945
    aput-object v4, v0, v3

    .line 86310946
    .line 86310947
    const-string v3, "86"

    .line 86310948
    .line 86310949
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310950
    .line 86310951
    .line 86310952
    move-result-object p4

    .line 86310953
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86310954
    .line 86310955
    if-eq p4, v0, :cond_0

    .line 86310956
    .line 86310957
    check-cast p4, Ljava/lang/Boolean;

    .line 86310958
    .line 86310959
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86310960
    .line 86310961
    .line 86310962
    move-result p0

    .line 86310963
    return p0

    .line 86310964
    :cond_0
    and-int/2addr p3, v2

    .line 86310965
    if-eqz p3, :cond_1

    .line 86310966
    .line 86310967
    const/4 p2, 0x0

    .line 86310968
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/dp2public/g;->C5(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Z)Z

    .line 86310969
    .line 86310970
    .line 86310971
    move-result p0

    .line 86310972
    return p0
.end method

.method public static synthetic Z6(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;IZILjava/lang/Object;)V
    .locals 10

    .line 153485312
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 153485313
    .line 153485314
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153485315
    .line 153485316
    .line 153485317
    move-result v1

    .line 153485318
    const/4 v2, 0x0

    .line 153485319
    if-eqz v1, :cond_0

    .line 153485320
    .line 153485321
    const/16 v1, 0x9

    .line 153485322
    .line 153485323
    new-array v1, v1, [Ljava/lang/Object;

    .line 153485324
    .line 153485325
    aput-object p0, v1, v2

    .line 153485326
    .line 153485327
    const/4 v3, 0x1

    .line 153485328
    aput-object p1, v1, v3

    .line 153485329
    .line 153485330
    const/4 v3, 0x2

    .line 153485331
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153485332
    .line 153485333
    .line 153485334
    move-result-object v4

    .line 153485335
    aput-object v4, v1, v3

    .line 153485336
    .line 153485337
    const/4 v3, 0x3

    .line 153485338
    aput-object p3, v1, v3

    .line 153485339
    .line 153485340
    const/4 v3, 0x4

    .line 153485341
    aput-object p4, v1, v3

    .line 153485342
    .line 153485343
    const/4 v3, 0x5

    .line 153485344
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485345
    .line 153485346
    .line 153485347
    move-result-object v4

    .line 153485348
    aput-object v4, v1, v3

    .line 153485349
    .line 153485350
    const/4 v3, 0x6

    .line 153485351
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153485352
    .line 153485353
    .line 153485354
    move-result-object v4

    .line 153485355
    aput-object v4, v1, v3

    .line 153485356
    .line 153485357
    const/4 v3, 0x7

    .line 153485358
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485359
    .line 153485360
    .line 153485361
    move-result-object v4

    .line 153485362
    aput-object v4, v1, v3

    .line 153485363
    .line 153485364
    const/16 v3, 0x8

    .line 153485365
    .line 153485366
    const/4 v4, 0x0

    .line 153485367
    aput-object v4, v1, v3

    .line 153485368
    .line 153485369
    const-string v3, "58"

    .line 153485370
    .line 153485371
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153485372
    .line 153485373
    .line 153485374
    move-result v0

    .line 153485375
    if-eqz v0, :cond_0

    .line 153485376
    .line 153485377
    return-void

    .line 153485378
    :cond_0
    and-int/lit8 v0, p7, 0x20

    .line 153485379
    .line 153485380
    if-eqz v0, :cond_1

    .line 153485381
    .line 153485382
    const/4 v9, 0x0

    .line 153485383
    goto :goto_0

    .line 153485384
    :cond_1
    move/from16 v9, p6

    .line 153485385
    .line 153485386
    :goto_0
    move-object v3, p0

    .line 153485387
    move-object v4, p1

    .line 153485388
    move v5, p2

    .line 153485389
    move-object v6, p3

    .line 153485390
    move-object v7, p4

    .line 153485391
    move v8, p5

    .line 153485392
    invoke-virtual/range {v3 .. v9}, Lcom/yxcorp/gifshow/growth/dp2public/g;->W6(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;IZ)V

    .line 153485393
    .line 153485394
    .line 153485395
    return-void
.end method

.method public static synthetic g3(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;ILjava/util/List;Ljava/lang/Long;ZILjava/lang/Object;)V
    .locals 11

    .line 172752896
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 172752897
    .line 172752898
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172752899
    .line 172752900
    .line 172752901
    move-result v1

    .line 172752902
    const/4 v2, 0x0

    .line 172752903
    if-eqz v1, :cond_0

    .line 172752904
    .line 172752905
    const/16 v1, 0xa

    .line 172752906
    .line 172752907
    new-array v1, v1, [Ljava/lang/Object;

    .line 172752908
    .line 172752909
    aput-object p0, v1, v2

    .line 172752910
    .line 172752911
    const/4 v3, 0x1

    .line 172752912
    aput-object p1, v1, v3

    .line 172752913
    .line 172752914
    const/4 v3, 0x2

    .line 172752915
    aput-object p2, v1, v3

    .line 172752916
    .line 172752917
    const/4 v3, 0x3

    .line 172752918
    aput-object p3, v1, v3

    .line 172752919
    .line 172752920
    const/4 v3, 0x4

    .line 172752921
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172752922
    .line 172752923
    .line 172752924
    move-result-object v4

    .line 172752925
    aput-object v4, v1, v3

    .line 172752926
    .line 172752927
    const/4 v3, 0x5

    .line 172752928
    aput-object p5, v1, v3

    .line 172752929
    .line 172752930
    const/4 v3, 0x6

    .line 172752931
    aput-object p6, v1, v3

    .line 172752932
    .line 172752933
    const/4 v3, 0x7

    .line 172752934
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172752935
    .line 172752936
    .line 172752937
    move-result-object v4

    .line 172752938
    aput-object v4, v1, v3

    .line 172752939
    .line 172752940
    const/16 v3, 0x8

    .line 172752941
    .line 172752942
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172752943
    .line 172752944
    .line 172752945
    move-result-object v4

    .line 172752946
    aput-object v4, v1, v3

    .line 172752947
    .line 172752948
    const/16 v3, 0x9

    .line 172752949
    .line 172752950
    const/4 v4, 0x0

    .line 172752951
    aput-object v4, v1, v3

    .line 172752952
    .line 172752953
    const-string v3, "8"

    .line 172752954
    .line 172752955
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172752956
    .line 172752957
    .line 172752958
    move-result v0

    .line 172752959
    if-eqz v0, :cond_0

    .line 172752960
    .line 172752961
    return-void

    .line 172752962
    :cond_0
    and-int/lit8 v0, p8, 0x40

    .line 172752963
    .line 172752964
    if-eqz v0, :cond_1

    .line 172752965
    .line 172752966
    const/4 v10, 0x0

    .line 172752967
    goto :goto_0

    .line 172752968
    :cond_1
    move/from16 v10, p7

    .line 172752969
    .line 172752970
    :goto_0
    move-object v3, p0

    .line 172752971
    move-object v4, p1

    .line 172752972
    move-object v5, p2

    .line 172752973
    move-object v6, p3

    .line 172752974
    move v7, p4

    .line 172752975
    move-object/from16 v8, p5

    .line 172752976
    .line 172752977
    move-object/from16 v9, p6

    .line 172752978
    .line 172752979
    invoke-virtual/range {v3 .. v10}, Lcom/yxcorp/gifshow/growth/dp2public/g;->X2(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;ILjava/util/List;Ljava/lang/Long;Z)V

    .line 172752980
    .line 172752981
    .line 172752982
    return-void
.end method


# virtual methods
.method public final A5(Landroid/net/Uri;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 17367041
    .line 17367042
    const-string v1, "25"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367060
    .line 17367061
    new-instance v0, Lkotlin/text/Regex;

    .line 17367062
    .line 17367063
    const-string v1, "(kwai|ksnebula)://.+[?&]growth_channel_id=.+"

    .line 17367064
    .line 17367065
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    const-string v1, "uri.toString()"

    .line 17367073
    .line 17367074
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p1

    .line 17367081
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367089
    goto :goto_0

    .line 17367090
    :catchall_0
    move-exception p1

    .line 17367091
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367092
    .line 17367093
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367102
    .line 17367103
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17367104
    .line 17367105
    .line 17367106
    move-result v1

    .line 17367107
    if-eqz v1, :cond_1

    .line 17367108
    .line 17367109
    move-object p1, v0

    .line 17367110
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    .line 17367111
    .line 17367112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367113
    .line 17367114
    .line 17367115
    move-result p1

    .line 17367116
    return p1
.end method

.method public final A6(Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 17367041
    .line 17367042
    const-string v1, "88"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const-string v1, "shareCenterDpRulesConfig"

    .line 17367064
    .line 17367065
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    if-eqz v0, :cond_1

    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    const/4 v0, 0x0

    .line 17367083
    :goto_0
    const/4 v1, 0x0

    .line 17367084
    if-nez v0, :cond_2

    .line 17367085
    .line 17367086
    return v1

    .line 17367087
    :cond_2
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367088
    .line 17367089
    const-class v3, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel;

    .line 17367090
    .line 17367091
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel;

    .line 17367096
    .line 17367097
    if-eqz v0, :cond_3

    .line 17367098
    .line 17367099
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel;->isMatchRule(Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;)Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v1

    .line 17367103
    :cond_3
    return v1
.end method

.method public B70(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 17367041
    .line 17367042
    const-string v1, "26"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/net/Uri;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "uri"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v0, "alreadyDealt"

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    if-eqz v1, :cond_1

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    const-string v1, "true"

    .line 17367077
    .line 17367078
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    const-string v0, "{\n      uri.buildUpon().\u2026e\")\n      }.build()\n    }"

    .line 17367086
    .line 17367087
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    :cond_1
    return-object p1
.end method

.method public final C5(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Z)Z
    .locals 4

    .line 34865152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865153
    .line 34865154
    const-class v1, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 34865155
    .line 34865156
    const-string v2, "85"

    .line 34865157
    .line 34865158
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34865159
    .line 34865160
    .line 34865161
    move-result-object v1

    .line 34865162
    if-eq v1, v0, :cond_0

    .line 34865163
    .line 34865164
    check-cast v1, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 34865172
    .line 34865173
    .line 34865174
    move-result v1

    .line 34865175
    const/4 v2, 0x0

    .line 34865176
    const/4 v3, 0x1

    .line 34865177
    if-lez v1, :cond_3

    .line 34865178
    .line 34865179
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 34865180
    .line 34865181
    .line 34865182
    move-result p1

    .line 34865183
    if-ne p1, v3, :cond_1

    .line 34865184
    .line 34865185
    if-nez p2, :cond_3

    .line 34865186
    .line 34865187
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 34865188
    .line 34865189
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865190
    .line 34865191
    .line 34865192
    const-class p2, Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 34865193
    .line 34865194
    const-string v1, "1"

    .line 34865195
    .line 34865196
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865197
    .line 34865198
    .line 34865199
    move-result-object p1

    .line 34865200
    if-eq p1, v0, :cond_2

    .line 34865201
    .line 34865202
    check-cast p1, Ljava/lang/Boolean;

    .line 34865203
    .line 34865204
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865205
    .line 34865206
    .line 34865207
    move-result p1

    .line 34865208
    goto :goto_0

    .line 34865209
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34865210
    .line 34865211
    .line 34865212
    move-result-object p1

    .line 34865213
    const-string p2, "dpStrategyDelayEnable"

    .line 34865214
    .line 34865215
    invoke-interface {p1, p2, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34865216
    .line 34865217
    .line 34865218
    move-result p1

    .line 34865219
    :goto_0
    if-nez p1, :cond_4

    .line 34865220
    .line 34865221
    :cond_3
    const/4 v2, 0x1

    .line 34865222
    :cond_4
    return v2
.end method

.method public final D3(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 17367041
    .line 17367042
    const-string v1, "56"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_2

    .line 17367052
    .line 17367053
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-nez v0, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    const/4 v0, 0x0

    .line 17367061
    goto :goto_1

    .line 17367062
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17367063
    :goto_1
    if-eqz v0, :cond_3

    .line 17367064
    .line 17367065
    return-void

    .line 17367066
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    if-nez v0, :cond_4

    .line 17367071
    .line 17367072
    return-void

    .line 17367073
    :cond_4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    const-string v1, "parse(deepLink)"

    .line 17367078
    .line 17367079
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    instance-of v0, v0, Landroid/app/Activity;

    .line 17367095
    .line 17367096
    if-nez v0, :cond_5

    .line 17367097
    .line 17367098
    const/high16 v0, 0x10000000

    .line 17367099
    .line 17367100
    invoke-virtual {p1, v0}, Labb/f;->q(I)Labb/f;

    .line 17367101
    .line 17367102
    .line 17367103
    :cond_5
    const/4 v0, 0x0

    .line 17367104
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17367105
    .line 17367106
    .line 17367107
    return-void
.end method

.method public Dm(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;I)V
    .locals 32

    .line 69795840
    move-object/from16 v8, p0

    .line 69795841
    .line 69795842
    move-object/from16 v9, p2

    .line 69795843
    .line 69795844
    move-object/from16 v10, p3

    .line 69795845
    .line 69795846
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69795847
    .line 69795848
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795849
    .line 69795850
    .line 69795851
    move-result v0

    .line 69795852
    if-eqz v0, :cond_0

    .line 69795853
    .line 69795854
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795855
    .line 69795856
    .line 69795857
    move-result-object v3

    .line 69795858
    const-class v5, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69795859
    .line 69795860
    const-string v6, "11"

    .line 69795861
    .line 69795862
    move-object/from16 v0, p1

    .line 69795863
    .line 69795864
    move-object/from16 v1, p2

    .line 69795865
    .line 69795866
    move-object/from16 v2, p3

    .line 69795867
    .line 69795868
    move-object/from16 v4, p0

    .line 69795869
    .line 69795870
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795871
    .line 69795872
    .line 69795873
    move-result v0

    .line 69795874
    if-eqz v0, :cond_0

    .line 69795875
    .line 69795876
    return-void

    .line 69795877
    :cond_0
    const-string v0, "originUri"

    .line 69795878
    .line 69795879
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795880
    .line 69795881
    .line 69795882
    const-string v0, "dealtUri"

    .line 69795883
    .line 69795884
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795885
    .line 69795886
    .line 69795887
    invoke-static/range {p2 .. p2}, Lznf/h0;->i(Landroid/net/Uri;)Z

    .line 69795888
    .line 69795889
    .line 69795890
    move-result v0

    .line 69795891
    const/4 v1, 0x0

    .line 69795892
    if-eqz v0, :cond_5

    .line 69795893
    .line 69795894
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 69795895
    .line 69795896
    .line 69795897
    move-result-object v3

    .line 69795898
    move-object/from16 v7, p1

    .line 69795899
    .line 69795900
    move/from16 v6, p4

    .line 69795901
    .line 69795902
    invoke-static {v9, v7, v6}, Lznf/h0;->g(Landroid/net/Uri;Ljava/lang/String;I)Z

    .line 69795903
    .line 69795904
    .line 69795905
    move-result v0

    .line 69795906
    if-eqz v3, :cond_2

    .line 69795907
    .line 69795908
    if-eqz v0, :cond_2

    .line 69795909
    .line 69795910
    sget-object v0, Lznf/h0;->a:Lznf/h0;

    .line 69795911
    .line 69795912
    invoke-virtual {v0, v9}, Lznf/h0;->m(Landroid/net/Uri;)Z

    .line 69795913
    .line 69795914
    .line 69795915
    move-result v0

    .line 69795916
    if-eqz v0, :cond_1

    .line 69795917
    .line 69795918
    const/4 v2, 0x0

    .line 69795919
    move-object/from16 v0, p0

    .line 69795920
    .line 69795921
    move-object/from16 v1, p1

    .line 69795922
    .line 69795923
    move-object/from16 v4, p3

    .line 69795924
    .line 69795925
    move/from16 v5, p4

    .line 69795926
    .line 69795927
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/dp2public/g;->In0(Ljava/lang/String;ZLandroid/content/Context;Landroid/net/Uri;I)V

    .line 69795928
    .line 69795929
    .line 69795930
    goto :goto_0

    .line 69795931
    :cond_1
    invoke-virtual {v8, v3, v10}, Lcom/yxcorp/gifshow/growth/dp2public/g;->fk0(Landroid/content/Context;Landroid/net/Uri;)V

    .line 69795932
    .line 69795933
    .line 69795934
    goto :goto_0

    .line 69795935
    :cond_2
    if-nez v3, :cond_3

    .line 69795936
    .line 69795937
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69795938
    .line 69795939
    .line 69795940
    move-result-object v2

    .line 69795941
    sget-object v3, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 69795942
    .line 69795943
    new-array v4, v1, [Ljava/lang/Object;

    .line 69795944
    .line 69795945
    const-string v5, "dealWithSystemDialogIntercept context is null"

    .line 69795946
    .line 69795947
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69795948
    .line 69795949
    .line 69795950
    :cond_3
    if-nez v0, :cond_4

    .line 69795951
    .line 69795952
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69795953
    .line 69795954
    .line 69795955
    move-result-object v0

    .line 69795956
    sget-object v2, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 69795957
    .line 69795958
    new-array v1, v1, [Ljava/lang/Object;

    .line 69795959
    .line 69795960
    const-string v3, "dealWithSystemDialogIntercept not feature"

    .line 69795961
    .line 69795962
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69795963
    .line 69795964
    .line 69795965
    :cond_4
    :goto_0
    return-void

    .line 69795966
    :cond_5
    move-object/from16 v7, p1

    .line 69795967
    .line 69795968
    move/from16 v6, p4

    .line 69795969
    .line 69795970
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->f:Lcwf/l0;

    .line 69795971
    .line 69795972
    sget-object v2, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 69795973
    .line 69795974
    new-array v3, v1, [Ljava/lang/Object;

    .line 69795975
    .line 69795976
    const-string v4, "#dealWithSystemDialogIntercept : "

    .line 69795977
    .line 69795978
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69795979
    .line 69795980
    .line 69795981
    sget-object v0, Lznf/j;->a:Lznf/j;

    .line 69795982
    .line 69795983
    invoke-virtual {v0, v9}, Lznf/j;->c(Landroid/net/Uri;)Z

    .line 69795984
    .line 69795985
    .line 69795986
    move-result v3

    .line 69795987
    if-eqz v3, :cond_6

    .line 69795988
    .line 69795989
    sget-object v3, Lznf/g0;->a:Lznf/g0;

    .line 69795990
    .line 69795991
    invoke-virtual {v3, v9}, Lznf/g0;->c(Landroid/net/Uri;)Z

    .line 69795992
    .line 69795993
    .line 69795994
    move-result v3

    .line 69795995
    if-nez v3, :cond_6

    .line 69795996
    .line 69795997
    invoke-static/range {p2 .. p2}, Lznf/k;->a(Landroid/net/Uri;)Z

    .line 69795998
    .line 69795999
    .line 69796000
    move-result v3

    .line 69796001
    if-nez v3, :cond_6

    .line 69796002
    .line 69796003
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69796004
    .line 69796005
    .line 69796006
    move-result-object v2

    .line 69796007
    new-array v1, v1, [Ljava/lang/Object;

    .line 69796008
    .line 69796009
    const-string v3, "DpKen2EarnPageHelper"

    .line 69796010
    .line 69796011
    const-string v4, "hit DpKrn2EarnPageABTest EXP, DpType : dpPlatform"

    .line 69796012
    .line 69796013
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69796014
    .line 69796015
    .line 69796016
    invoke-virtual {v0, v9}, Lznf/j;->d(Landroid/net/Uri;)V

    .line 69796017
    .line 69796018
    .line 69796019
    return-void

    .line 69796020
    :cond_6
    const/4 v0, 0x1

    .line 69796021
    iput-boolean v0, v8, Lcom/yxcorp/gifshow/growth/dp2public/g;->b:Z

    .line 69796022
    .line 69796023
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->LY()J

    .line 69796024
    .line 69796025
    .line 69796026
    move-result-wide v3

    .line 69796027
    const/4 v14, 0x0

    .line 69796028
    const/4 v15, 0x1

    .line 69796029
    const/16 v16, 0x1

    .line 69796030
    .line 69796031
    const/16 v17, 0x0

    .line 69796032
    .line 69796033
    const/16 v18, 0x0

    .line 69796034
    .line 69796035
    const/16 v19, 0x0

    .line 69796036
    .line 69796037
    const/16 v20, 0x0

    .line 69796038
    .line 69796039
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796040
    .line 69796041
    .line 69796042
    move-result-object v21

    .line 69796043
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796044
    .line 69796045
    .line 69796046
    move-result-object v22

    .line 69796047
    const/16 v23, 0x0

    .line 69796048
    .line 69796049
    const/16 v24, 0x0

    .line 69796050
    .line 69796051
    const/16 v0, 0x6b

    .line 69796052
    .line 69796053
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796054
    .line 69796055
    .line 69796056
    move-result-object v26

    .line 69796057
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69796058
    .line 69796059
    .line 69796060
    move-result-object v27

    .line 69796061
    const/16 v28, 0x0

    .line 69796062
    .line 69796063
    const/16 v30, 0x11c0

    .line 69796064
    .line 69796065
    const/16 v31, 0x0

    .line 69796066
    .line 69796067
    const-string v12, "unknown"

    .line 69796068
    .line 69796069
    const-string v25, "unknown"

    .line 69796070
    .line 69796071
    const-string v29, "intercept4SystemDialog"

    .line 69796072
    .line 69796073
    move-object/from16 v11, p1

    .line 69796074
    .line 69796075
    move/from16 v13, p4

    .line 69796076
    .line 69796077
    invoke-static/range {v11 .. v31}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69796078
    .line 69796079
    .line 69796080
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69796081
    .line 69796082
    .line 69796083
    move-result-object v0

    .line 69796084
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69796085
    .line 69796086
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796087
    .line 69796088
    .line 69796089
    const-string v11, "underTakeStrategy dealWithServerIntercept start "

    .line 69796090
    .line 69796091
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796092
    .line 69796093
    .line 69796094
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796095
    .line 69796096
    .line 69796097
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796098
    .line 69796099
    .line 69796100
    move-result-object v5

    .line 69796101
    new-array v1, v1, [Ljava/lang/Object;

    .line 69796102
    .line 69796103
    invoke-virtual {v0, v2, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69796104
    .line 69796105
    .line 69796106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69796107
    .line 69796108
    .line 69796109
    move-result-wide v11

    .line 69796110
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 69796111
    .line 69796112
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->c()Z

    .line 69796113
    .line 69796114
    .line 69796115
    move-result v0

    .line 69796116
    const v1, -0x4af19a63

    .line 69796117
    .line 69796118
    .line 69796119
    if-eqz v0, :cond_7

    .line 69796120
    .line 69796121
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69796122
    .line 69796123
    .line 69796124
    move-result-object v0

    .line 69796125
    check-cast v0, Lvmf/a;

    .line 69796126
    .line 69796127
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 69796128
    .line 69796129
    .line 69796130
    move-result-object v0

    .line 69796131
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69796132
    .line 69796133
    .line 69796134
    move-result-object v1

    .line 69796135
    invoke-interface {v0, v1}, Lvmf/c;->o(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 69796136
    .line 69796137
    .line 69796138
    move-result-object v0

    .line 69796139
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 69796140
    .line 69796141
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69796142
    .line 69796143
    .line 69796144
    move-result-object v0

    .line 69796145
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69796146
    .line 69796147
    invoke-virtual {v0, v3, v4, v1}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 69796148
    .line 69796149
    .line 69796150
    move-result-object v0

    .line 69796151
    new-instance v1, Lp3k/e;

    .line 69796152
    .line 69796153
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 69796154
    .line 69796155
    .line 69796156
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69796157
    .line 69796158
    .line 69796159
    move-result-object v0

    .line 69796160
    goto :goto_1

    .line 69796161
    :cond_7
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69796162
    .line 69796163
    .line 69796164
    move-result-object v0

    .line 69796165
    check-cast v0, Lvmf/a;

    .line 69796166
    .line 69796167
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 69796168
    .line 69796169
    .line 69796170
    move-result-object v0

    .line 69796171
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69796172
    .line 69796173
    .line 69796174
    move-result-object v1

    .line 69796175
    invoke-interface {v0, v1}, Lvmf/c;->w(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 69796176
    .line 69796177
    .line 69796178
    move-result-object v0

    .line 69796179
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 69796180
    .line 69796181
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69796182
    .line 69796183
    .line 69796184
    move-result-object v0

    .line 69796185
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 69796186
    .line 69796187
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69796188
    .line 69796189
    .line 69796190
    move-result-object v0

    .line 69796191
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69796192
    .line 69796193
    invoke-virtual {v0, v3, v4, v1}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 69796194
    .line 69796195
    .line 69796196
    move-result-object v0

    .line 69796197
    new-instance v1, Lp3k/e;

    .line 69796198
    .line 69796199
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 69796200
    .line 69796201
    .line 69796202
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69796203
    .line 69796204
    .line 69796205
    move-result-object v0

    .line 69796206
    :goto_1
    move-object v13, v0

    .line 69796207
    new-instance v14, Lcom/yxcorp/gifshow/growth/dp2public/g$q;

    .line 69796208
    .line 69796209
    move-object v0, v14

    .line 69796210
    move-wide v1, v11

    .line 69796211
    move-object/from16 v3, p0

    .line 69796212
    .line 69796213
    move-object/from16 v4, p2

    .line 69796214
    .line 69796215
    move-object/from16 v5, p1

    .line 69796216
    .line 69796217
    move-object/from16 v6, p3

    .line 69796218
    .line 69796219
    move/from16 v7, p4

    .line 69796220
    .line 69796221
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/growth/dp2public/g$q;-><init>(JLcom/yxcorp/gifshow/growth/dp2public/g;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;I)V

    .line 69796222
    .line 69796223
    .line 69796224
    new-instance v15, Lcom/yxcorp/gifshow/growth/dp2public/g$r;

    .line 69796225
    .line 69796226
    move-object v0, v15

    .line 69796227
    move-object/from16 v4, p1

    .line 69796228
    .line 69796229
    move/from16 v5, p4

    .line 69796230
    .line 69796231
    move-object/from16 v6, p2

    .line 69796232
    .line 69796233
    move-object/from16 v7, p3

    .line 69796234
    .line 69796235
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/growth/dp2public/g$r;-><init>(JLcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;ILandroid/net/Uri;Landroid/net/Uri;)V

    .line 69796236
    .line 69796237
    .line 69796238
    invoke-virtual {v13, v14, v15}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69796239
    .line 69796240
    .line 69796241
    return-void
.end method

.method public F30()Landroid/content/Context;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 65539
    .line 65540
    const-string v2, "23"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Landroid/content/Context;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "24"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Landroid/app/Activity;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    if-nez v0, :cond_2

    .line 65571
    .line 65572
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    :cond_2
    move-object v1, v0

    .line 65577
    :goto_0
    if-eqz v1, :cond_3

    .line 65578
    .line 65579
    goto :goto_1

    .line 65580
    :cond_3
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 65581
    .line 65582
    :goto_1
    return-object v1
.end method

.method public final H7(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V
    .locals 3

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 34865153
    .line 34865154
    const-string v1, "68"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getFeeds()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865164
    .line 34865165
    .line 34865166
    move-result-object v0

    .line 34865167
    const/4 v1, 0x0

    .line 34865168
    if-eqz v0, :cond_1

    .line 34865169
    .line 34865170
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34865171
    .line 34865172
    .line 34865173
    move-result-object v0

    .line 34865174
    goto :goto_0

    .line 34865175
    :cond_1
    move-object v0, v1

    .line 34865176
    :goto_0
    instance-of v2, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 34865177
    .line 34865178
    if-eqz v2, :cond_2

    .line 34865179
    .line 34865180
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 34865181
    .line 34865182
    goto :goto_1

    .line 34865183
    :cond_2
    move-object v0, v1

    .line 34865184
    :goto_1
    if-eqz v0, :cond_3

    .line 34865185
    .line 34865186
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34865187
    .line 34865188
    goto :goto_2

    .line 34865189
    :cond_3
    move-object v0, v1

    .line 34865190
    :goto_2
    if-nez v0, :cond_4

    .line 34865191
    .line 34865192
    goto :goto_3

    .line 34865193
    :cond_4
    iput-object p1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedId:Ljava/lang/String;

    .line 34865194
    .line 34865195
    :goto_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getFeeds()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865196
    .line 34865197
    .line 34865198
    move-result-object p2

    .line 34865199
    if-eqz p2, :cond_5

    .line 34865200
    .line 34865201
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34865202
    .line 34865203
    .line 34865204
    move-result-object p2

    .line 34865205
    goto :goto_4

    .line 34865206
    :cond_5
    move-object p2, v1

    .line 34865207
    :goto_4
    instance-of v0, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 34865208
    .line 34865209
    if-eqz v0, :cond_6

    .line 34865210
    .line 34865211
    check-cast p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 34865212
    .line 34865213
    goto :goto_5

    .line 34865214
    :cond_6
    move-object p2, v1

    .line 34865215
    :goto_5
    if-eqz p2, :cond_7

    .line 34865216
    .line 34865217
    iget-object v1, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 34865218
    .line 34865219
    :cond_7
    if-nez v1, :cond_8

    .line 34865220
    .line 34865221
    goto :goto_6

    .line 34865222
    :cond_8
    iput-object p1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mFeedId:Ljava/lang/String;

    .line 34865223
    .line 34865224
    :goto_6
    return-void
.end method

.method public I80()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 1
    .line 2
    const-string v1, "19"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/g$c0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/dp2public/g$c0;-><init>(Lcom/yxcorp/gifshow/growth/dp2public/g;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public In0(Ljava/lang/String;ZLandroid/content/Context;Landroid/net/Uri;I)V
    .locals 11

    .line 87818240
    move-object v8, p0

    .line 87818241
    move-object v0, p3

    .line 87818242
    move-object v1, p4

    .line 87818243
    const-class v2, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 87818244
    .line 87818245
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87818246
    .line 87818247
    .line 87818248
    move-result v3

    .line 87818249
    const/4 v4, 0x1

    .line 87818250
    const/4 v5, 0x5

    .line 87818251
    const/4 v9, 0x0

    .line 87818252
    if-eqz v3, :cond_0

    .line 87818253
    .line 87818254
    new-array v3, v5, [Ljava/lang/Object;

    .line 87818255
    .line 87818256
    aput-object p1, v3, v9

    .line 87818257
    .line 87818258
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87818259
    .line 87818260
    .line 87818261
    move-result-object v6

    .line 87818262
    aput-object v6, v3, v4

    .line 87818263
    .line 87818264
    const/4 v6, 0x2

    .line 87818265
    aput-object v0, v3, v6

    .line 87818266
    .line 87818267
    const/4 v6, 0x3

    .line 87818268
    aput-object v1, v3, v6

    .line 87818269
    .line 87818270
    const/4 v6, 0x4

    .line 87818271
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818272
    .line 87818273
    .line 87818274
    move-result-object v7

    .line 87818275
    aput-object v7, v3, v6

    .line 87818276
    .line 87818277
    const-string v6, "18"

    .line 87818278
    .line 87818279
    invoke-static {v3, p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87818280
    .line 87818281
    .line 87818282
    move-result v2

    .line 87818283
    if-eqz v2, :cond_0

    .line 87818284
    .line 87818285
    return-void

    .line 87818286
    :cond_0
    const-string v2, "context"

    .line 87818287
    .line 87818288
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818289
    .line 87818290
    .line 87818291
    const-string v2, "alreadyDealtUri"

    .line 87818292
    .line 87818293
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818294
    .line 87818295
    .line 87818296
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 87818297
    .line 87818298
    invoke-virtual {p4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 87818299
    .line 87818300
    .line 87818301
    move-result-object v2

    .line 87818302
    sget-object v3, Lznf/h0;->a:Lznf/h0;

    .line 87818303
    .line 87818304
    invoke-virtual {v3}, Lznf/h0;->a()Ljava/lang/String;

    .line 87818305
    .line 87818306
    .line 87818307
    move-result-object v3

    .line 87818308
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87818309
    .line 87818310
    .line 87818311
    move-result-object v3

    .line 87818312
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 87818313
    .line 87818314
    .line 87818315
    move-result-object v3

    .line 87818316
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87818317
    .line 87818318
    .line 87818319
    move-result-object v2

    .line 87818320
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87818321
    .line 87818322
    .line 87818323
    move-result v6

    .line 87818324
    if-eqz v6, :cond_1

    .line 87818325
    .line 87818326
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87818327
    .line 87818328
    .line 87818329
    move-result-object v6

    .line 87818330
    check-cast v6, Ljava/lang/String;

    .line 87818331
    .line 87818332
    invoke-virtual {p4, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 87818333
    .line 87818334
    .line 87818335
    move-result-object v7

    .line 87818336
    invoke-virtual {v3, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 87818337
    .line 87818338
    .line 87818339
    goto :goto_0

    .line 87818340
    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 87818341
    .line 87818342
    .line 87818343
    move-result-object v2

    .line 87818344
    const-string v3, "builder.build()"

    .line 87818345
    .line 87818346
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818347
    .line 87818348
    .line 87818349
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 87818350
    .line 87818351
    .line 87818352
    move-result-object v6

    .line 87818353
    new-instance v7, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 87818354
    .line 87818355
    invoke-direct {v7}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;-><init>()V

    .line 87818356
    .line 87818357
    .line 87818358
    invoke-virtual {v7, v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setType(I)V

    .line 87818359
    .line 87818360
    .line 87818361
    invoke-virtual {v7, v5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setUndertakeId(I)V

    .line 87818362
    .line 87818363
    .line 87818364
    const/16 v2, 0x518

    .line 87818365
    .line 87818366
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setJudgeResult(I)V

    .line 87818367
    .line 87818368
    .line 87818369
    const-string v2, "alreadyDealt"

    .line 87818370
    .line 87818371
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setOriginalDeeplink(Ljava/lang/String;)V

    .line 87818372
    .line 87818373
    .line 87818374
    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87818375
    .line 87818376
    .line 87818377
    move-result-object v10

    .line 87818378
    move-object v1, p0

    .line 87818379
    move-object v2, p1

    .line 87818380
    move v3, p2

    .line 87818381
    move-object v4, v6

    .line 87818382
    move-object v5, v7

    .line 87818383
    move-object v6, v10

    .line 87818384
    move/from16 v7, p5

    .line 87818385
    .line 87818386
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/dp2public/g;->i(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Ljava/lang/String;I)Landroid/net/Uri;

    .line 87818387
    .line 87818388
    .line 87818389
    move-result-object v1

    .line 87818390
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87818391
    .line 87818392
    .line 87818393
    move-result-object v2

    .line 87818394
    invoke-static {p3, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 87818395
    .line 87818396
    .line 87818397
    move-result-object v2

    .line 87818398
    instance-of v0, v0, Landroid/app/Activity;

    .line 87818399
    .line 87818400
    if-nez v0, :cond_2

    .line 87818401
    .line 87818402
    const/high16 v0, 0x10000000

    .line 87818403
    .line 87818404
    invoke-virtual {v2, v0}, Labb/f;->q(I)Labb/f;

    .line 87818405
    .line 87818406
    .line 87818407
    :cond_2
    const/4 v0, 0x0

    .line 87818408
    invoke-static {v2, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 87818409
    .line 87818410
    .line 87818411
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 87818412
    .line 87818413
    .line 87818414
    move-result-object v0

    .line 87818415
    sget-object v2, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 87818416
    .line 87818417
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87818418
    .line 87818419
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87818420
    .line 87818421
    .line 87818422
    const-string v4, "jump2MotivateCard success, jumpUri="

    .line 87818423
    .line 87818424
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818425
    .line 87818426
    .line 87818427
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87818428
    .line 87818429
    .line 87818430
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87818431
    .line 87818432
    .line 87818433
    move-result-object v1

    .line 87818434
    new-array v3, v9, [Ljava/lang/Object;

    .line 87818435
    .line 87818436
    invoke-virtual {v0, v2, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87818437
    .line 87818438
    .line 87818439
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 87818440
    .line 87818441
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87818442
    .line 87818443
    .line 87818444
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87818445
    goto :goto_1

    .line 87818446
    :catchall_0
    move-exception v0

    .line 87818447
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 87818448
    .line 87818449
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 87818450
    .line 87818451
    .line 87818452
    move-result-object v0

    .line 87818453
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87818454
    .line 87818455
    .line 87818456
    move-result-object v0

    .line 87818457
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 87818458
    .line 87818459
    .line 87818460
    move-result-object v0

    .line 87818461
    if-eqz v0, :cond_3

    .line 87818462
    .line 87818463
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 87818464
    .line 87818465
    .line 87818466
    move-result-object v1

    .line 87818467
    sget-object v2, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 87818468
    .line 87818469
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87818470
    .line 87818471
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87818472
    .line 87818473
    .line 87818474
    const-string v4, "jump2MotivateCard error = "

    .line 87818475
    .line 87818476
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818477
    .line 87818478
    .line 87818479
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 87818480
    .line 87818481
    .line 87818482
    move-result-object v0

    .line 87818483
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818484
    .line 87818485
    .line 87818486
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87818487
    .line 87818488
    .line 87818489
    move-result-object v0

    .line 87818490
    new-array v3, v9, [Ljava/lang/Object;

    .line 87818491
    .line 87818492
    invoke-virtual {v1, v2, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87818493
    .line 87818494
    .line 87818495
    :cond_3
    return-void
.end method

.method public Iz(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 34078721
    .line 34078722
    const-string v1, "28"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "uri"

    .line 34078732
    .line 34078733
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    if-eqz p1, :cond_1

    .line 34078737
    .line 34078738
    const v0, -0x74ebc633

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    check-cast v0, Lruf/j;

    .line 34078746
    .line 34078747
    invoke-interface {v0, p2}, Lruf/j;->az(Landroid/net/Uri;)Ljava/lang/String;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p2

    .line 34078751
    if-eqz p2, :cond_1

    .line 34078752
    .line 34078753
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/dp2public/g;->m6(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078754
    .line 34078755
    .line 34078756
    :cond_1
    return-void
.end method

.method public final J0(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 31

    .line 87949312
    move-object/from16 v9, p0

    .line 87949313
    .line 87949314
    move-object/from16 v7, p1

    .line 87949315
    .line 87949316
    move-object/from16 v8, p4

    .line 87949317
    .line 87949318
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 87949319
    .line 87949320
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87949321
    .line 87949322
    .line 87949323
    move-result v1

    .line 87949324
    const/4 v2, 0x1

    .line 87949325
    const/4 v10, 0x0

    .line 87949326
    if-eqz v1, :cond_0

    .line 87949327
    .line 87949328
    const/4 v1, 0x5

    .line 87949329
    new-array v1, v1, [Ljava/lang/Object;

    .line 87949330
    .line 87949331
    aput-object v7, v1, v10

    .line 87949332
    .line 87949333
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87949334
    .line 87949335
    .line 87949336
    move-result-object v3

    .line 87949337
    aput-object v3, v1, v2

    .line 87949338
    .line 87949339
    const/4 v3, 0x2

    .line 87949340
    aput-object p3, v1, v3

    .line 87949341
    .line 87949342
    const/4 v3, 0x3

    .line 87949343
    aput-object v8, v1, v3

    .line 87949344
    .line 87949345
    const/4 v3, 0x4

    .line 87949346
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87949347
    .line 87949348
    .line 87949349
    move-result-object v4

    .line 87949350
    aput-object v4, v1, v3

    .line 87949351
    .line 87949352
    const-string v3, "49"

    .line 87949353
    .line 87949354
    invoke-static {v1, v9, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87949355
    .line 87949356
    .line 87949357
    move-result v1

    .line 87949358
    if-eqz v1, :cond_0

    .line 87949359
    .line 87949360
    return-void

    .line 87949361
    :cond_0
    const-string v1, "59"

    .line 87949362
    .line 87949363
    invoke-static {v8, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87949364
    .line 87949365
    .line 87949366
    move-result-object v0

    .line 87949367
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 87949368
    .line 87949369
    if-eq v0, v1, :cond_1

    .line 87949370
    .line 87949371
    check-cast v0, Ljava/lang/Boolean;

    .line 87949372
    .line 87949373
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87949374
    .line 87949375
    .line 87949376
    move-result v0

    .line 87949377
    goto :goto_5

    .line 87949378
    :cond_1
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 87949379
    .line 87949380
    .line 87949381
    move-result-object v0

    .line 87949382
    if-eqz v0, :cond_3

    .line 87949383
    .line 87949384
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87949385
    .line 87949386
    .line 87949387
    move-result v0

    .line 87949388
    if-nez v0, :cond_2

    .line 87949389
    .line 87949390
    goto :goto_0

    .line 87949391
    :cond_2
    const/4 v0, 0x0

    .line 87949392
    goto :goto_1

    .line 87949393
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 87949394
    :goto_1
    if-nez v0, :cond_6

    .line 87949395
    .line 87949396
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getFloatDeeplink()Ljava/lang/String;

    .line 87949397
    .line 87949398
    .line 87949399
    move-result-object v0

    .line 87949400
    if-eqz v0, :cond_5

    .line 87949401
    .line 87949402
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87949403
    .line 87949404
    .line 87949405
    move-result v0

    .line 87949406
    if-nez v0, :cond_4

    .line 87949407
    .line 87949408
    goto :goto_2

    .line 87949409
    :cond_4
    const/4 v0, 0x0

    .line 87949410
    goto :goto_3

    .line 87949411
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 87949412
    :goto_3
    if-nez v0, :cond_6

    .line 87949413
    .line 87949414
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getInjectPhotoId()J

    .line 87949415
    .line 87949416
    .line 87949417
    move-result-wide v0

    .line 87949418
    const-wide/16 v3, 0x0

    .line 87949419
    .line 87949420
    cmp-long v5, v0, v3

    .line 87949421
    .line 87949422
    if-eqz v5, :cond_6

    .line 87949423
    .line 87949424
    goto :goto_4

    .line 87949425
    :cond_6
    const/4 v2, 0x0

    .line 87949426
    :goto_4
    move v0, v2

    .line 87949427
    :goto_5
    if-nez v0, :cond_8

    .line 87949428
    .line 87949429
    if-eqz p3, :cond_7

    .line 87949430
    .line 87949431
    const/4 v6, 0x0

    .line 87949432
    const/16 v10, 0x20

    .line 87949433
    .line 87949434
    const/4 v11, 0x0

    .line 87949435
    move-object/from16 v0, p0

    .line 87949436
    .line 87949437
    move-object/from16 v1, p1

    .line 87949438
    .line 87949439
    move/from16 v2, p2

    .line 87949440
    .line 87949441
    move-object/from16 v3, p3

    .line 87949442
    .line 87949443
    move-object/from16 v4, p4

    .line 87949444
    .line 87949445
    move/from16 v5, p5

    .line 87949446
    .line 87949447
    move v7, v10

    .line 87949448
    move-object v8, v11

    .line 87949449
    invoke-static/range {v0 .. v8}, Lcom/yxcorp/gifshow/growth/dp2public/g;->Z6(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;IZILjava/lang/Object;)V

    .line 87949450
    .line 87949451
    .line 87949452
    goto :goto_6

    .line 87949453
    :cond_7
    invoke-static {v7, v10, v8}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 87949454
    .line 87949455
    .line 87949456
    :goto_6
    return-void

    .line 87949457
    :cond_8
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 87949458
    .line 87949459
    .line 87949460
    move-result-object v0

    .line 87949461
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87949462
    .line 87949463
    .line 87949464
    move-result-object v0

    .line 87949465
    const-string v1, "parse(strategy.deeplink)"

    .line 87949466
    .line 87949467
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949468
    .line 87949469
    .line 87949470
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 87949471
    .line 87949472
    .line 87949473
    move-result-object v3

    .line 87949474
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getBackupDeeplink()Ljava/lang/String;

    .line 87949475
    .line 87949476
    .line 87949477
    move-result-object v5

    .line 87949478
    move-object/from16 v0, p0

    .line 87949479
    .line 87949480
    move-object/from16 v1, p1

    .line 87949481
    .line 87949482
    move/from16 v2, p2

    .line 87949483
    .line 87949484
    move-object/from16 v4, p4

    .line 87949485
    .line 87949486
    move/from16 v6, p5

    .line 87949487
    .line 87949488
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->i(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Ljava/lang/String;I)Landroid/net/Uri;

    .line 87949489
    .line 87949490
    .line 87949491
    move-result-object v0

    .line 87949492
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 87949493
    .line 87949494
    .line 87949495
    move-result-object v1

    .line 87949496
    if-nez v1, :cond_a

    .line 87949497
    .line 87949498
    if-eqz p3, :cond_9

    .line 87949499
    .line 87949500
    sget-object v0, Lznf/g;->a:Lznf/g;

    .line 87949501
    .line 87949502
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 87949503
    .line 87949504
    .line 87949505
    move-result-object v11

    .line 87949506
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 87949507
    .line 87949508
    .line 87949509
    move-result v0

    .line 87949510
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 87949511
    .line 87949512
    .line 87949513
    move-result v1

    .line 87949514
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87949515
    .line 87949516
    .line 87949517
    move-result-wide v2

    .line 87949518
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 87949519
    .line 87949520
    .line 87949521
    move-result-wide v4

    .line 87949522
    sub-long/2addr v2, v4

    .line 87949523
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 87949524
    .line 87949525
    .line 87949526
    move-result v4

    .line 87949527
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 87949528
    .line 87949529
    .line 87949530
    move-result-object v24

    .line 87949531
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87949532
    .line 87949533
    .line 87949534
    move-result-object v26

    .line 87949535
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 87949536
    .line 87949537
    .line 87949538
    move-result-object v27

    .line 87949539
    const/4 v14, 0x3

    .line 87949540
    const/4 v15, 0x0

    .line 87949541
    const/16 v16, 0x0

    .line 87949542
    .line 87949543
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87949544
    .line 87949545
    .line 87949546
    move-result-object v17

    .line 87949547
    const/16 v18, 0x0

    .line 87949548
    .line 87949549
    const/16 v19, 0x0

    .line 87949550
    .line 87949551
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87949552
    .line 87949553
    .line 87949554
    move-result-object v20

    .line 87949555
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87949556
    .line 87949557
    .line 87949558
    move-result-object v21

    .line 87949559
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87949560
    .line 87949561
    .line 87949562
    move-result-object v22

    .line 87949563
    const/16 v23, 0x0

    .line 87949564
    .line 87949565
    const/16 v0, 0x69

    .line 87949566
    .line 87949567
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87949568
    .line 87949569
    .line 87949570
    move-result-object v25

    .line 87949571
    const/16 v29, 0x140

    .line 87949572
    .line 87949573
    const/16 v30, 0x0

    .line 87949574
    .line 87949575
    const-string v28, "deepLinkAndPop, activity is null"

    .line 87949576
    .line 87949577
    move-object/from16 v10, p1

    .line 87949578
    .line 87949579
    move/from16 v12, p5

    .line 87949580
    .line 87949581
    move/from16 v13, p2

    .line 87949582
    .line 87949583
    invoke-static/range {v10 .. v30}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 87949584
    .line 87949585
    .line 87949586
    goto :goto_7

    .line 87949587
    :cond_9
    invoke-static {v7, v10, v8}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 87949588
    .line 87949589
    .line 87949590
    :goto_7
    return-void

    .line 87949591
    :cond_a
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getFloatDeeplink()Ljava/lang/String;

    .line 87949592
    .line 87949593
    .line 87949594
    move-result-object v2

    .line 87949595
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87949596
    .line 87949597
    .line 87949598
    move-result-object v2

    .line 87949599
    const-string v3, "parse(strategy.floatDeeplink)"

    .line 87949600
    .line 87949601
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949602
    .line 87949603
    .line 87949604
    invoke-virtual {v9, v2}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 87949605
    .line 87949606
    .line 87949607
    move-result-object v2

    .line 87949608
    const v3, -0x3bba8d01

    .line 87949609
    .line 87949610
    .line 87949611
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 87949612
    .line 87949613
    .line 87949614
    move-result-object v3

    .line 87949615
    check-cast v3, Lfk8/i;

    .line 87949616
    .line 87949617
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getInjectPhotoId()J

    .line 87949618
    .line 87949619
    .line 87949620
    move-result-wide v4

    .line 87949621
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87949622
    .line 87949623
    .line 87949624
    move-result-object v2

    .line 87949625
    invoke-interface {v3, v4, v5, v2}, Lfk8/i;->jU0(JLjava/lang/String;)V

    .line 87949626
    .line 87949627
    .line 87949628
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87949629
    .line 87949630
    .line 87949631
    move-result-object v0

    .line 87949632
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 87949633
    .line 87949634
    .line 87949635
    move-result-object v6

    .line 87949636
    instance-of v0, v1, Landroid/app/Activity;

    .line 87949637
    .line 87949638
    if-nez v0, :cond_b

    .line 87949639
    .line 87949640
    const/high16 v0, 0x10000000

    .line 87949641
    .line 87949642
    invoke-virtual {v6, v0}, Labb/f;->q(I)Labb/f;

    .line 87949643
    .line 87949644
    .line 87949645
    :cond_b
    new-instance v10, Lcom/yxcorp/gifshow/growth/dp2public/g$d;

    .line 87949646
    .line 87949647
    move-object v0, v10

    .line 87949648
    move-object/from16 v1, p3

    .line 87949649
    .line 87949650
    move-object/from16 v2, p4

    .line 87949651
    .line 87949652
    move-object/from16 v3, p1

    .line 87949653
    .line 87949654
    move/from16 v4, p5

    .line 87949655
    .line 87949656
    move/from16 v5, p2

    .line 87949657
    .line 87949658
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/dp2public/g$d;-><init>(Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Ljava/lang/String;IZ)V

    .line 87949659
    .line 87949660
    .line 87949661
    invoke-static {v6, v10}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 87949662
    .line 87949663
    .line 87949664
    return-void
.end method

.method public JP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 35586049
    .line 35586050
    const-string v1, "84"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "source"

    .line 35586060
    .line 35586061
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    sget-object v1, Lznf/s;->a:Lznf/s;

    .line 35586065
    .line 35586066
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586067
    .line 35586068
    const-class v2, Lznf/s;

    .line 35586069
    .line 35586070
    const/4 v3, 0x0

    .line 35586071
    const-string v4, "2"

    .line 35586072
    .line 35586073
    invoke-static {p1, p2, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586074
    .line 35586075
    .line 35586076
    move-result v3

    .line 35586077
    if-eqz v3, :cond_1

    .line 35586078
    .line 35586079
    goto/16 :goto_2

    .line 35586080
    .line 35586081
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586082
    .line 35586083
    .line 35586084
    sget-object v0, Lznf/s;->a:Lznf/s;

    .line 35586085
    .line 35586086
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586087
    .line 35586088
    .line 35586089
    const-string v3, "1"

    .line 35586090
    .line 35586091
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586092
    .line 35586093
    .line 35586094
    move-result-object v3

    .line 35586095
    if-eq v3, v1, :cond_2

    .line 35586096
    .line 35586097
    goto :goto_0

    .line 35586098
    :cond_2
    sget-object v3, Lznf/s;->b:Ltek/u;

    .line 35586099
    .line 35586100
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35586101
    .line 35586102
    .line 35586103
    move-result-object v3

    .line 35586104
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 35586105
    .line 35586106
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586107
    .line 35586108
    .line 35586109
    move-result v3

    .line 35586110
    const-string v4, "Growth50CrowdShareDpHelper"

    .line 35586111
    .line 35586112
    if-nez v3, :cond_3

    .line 35586113
    .line 35586114
    const-string p1, "dealWithShareDpBy50Crowd isEnabled false"

    .line 35586115
    .line 35586116
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586117
    .line 35586118
    .line 35586119
    goto/16 :goto_2

    .line 35586120
    .line 35586121
    :cond_3
    if-nez p1, :cond_4

    .line 35586122
    .line 35586123
    goto :goto_2

    .line 35586124
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35586125
    .line 35586126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586127
    .line 35586128
    .line 35586129
    const-string v5, "dealWithShareDpBy50Crowd originalDp:"

    .line 35586130
    .line 35586131
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586132
    .line 35586133
    .line 35586134
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586135
    .line 35586136
    .line 35586137
    const-string v5, ", source:"

    .line 35586138
    .line 35586139
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586140
    .line 35586141
    .line 35586142
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586143
    .line 35586144
    .line 35586145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586146
    .line 35586147
    .line 35586148
    move-result-object v3

    .line 35586149
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586150
    .line 35586151
    .line 35586152
    new-instance v3, Lznf/t;

    .line 35586153
    .line 35586154
    invoke-direct {v3, p2, p1}, Lznf/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586155
    .line 35586156
    .line 35586157
    const/4 v7, 0x0

    .line 35586158
    const/4 v8, 0x0

    .line 35586159
    const/4 v9, 0x0

    .line 35586160
    const/4 v10, 0x0

    .line 35586161
    const/16 v11, 0x1e

    .line 35586162
    .line 35586163
    const/4 v12, 0x0

    .line 35586164
    const-string v6, "identify"

    .line 35586165
    .line 35586166
    move-object v5, v3

    .line 35586167
    invoke-static/range {v5 .. v12}, Lznf/t;->a(Lznf/t;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 35586168
    .line 35586169
    .line 35586170
    const-string p2, "3"

    .line 35586171
    .line 35586172
    invoke-static {v0, v2, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586173
    .line 35586174
    .line 35586175
    move-result-object p2

    .line 35586176
    if-eq p2, v1, :cond_5

    .line 35586177
    .line 35586178
    check-cast p2, Ljava/lang/Number;

    .line 35586179
    .line 35586180
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 35586181
    .line 35586182
    .line 35586183
    move-result-wide v0

    .line 35586184
    goto :goto_1

    .line 35586185
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35586186
    .line 35586187
    .line 35586188
    move-result-object p2

    .line 35586189
    const-wide/16 v0, 0xbb8

    .line 35586190
    .line 35586191
    const-string v2, "dpTransformTimeout"

    .line 35586192
    .line 35586193
    invoke-interface {p2, v2, v0, v1}, Liib/f;->a(Ljava/lang/String;J)J

    .line 35586194
    .line 35586195
    .line 35586196
    move-result-wide v0

    .line 35586197
    :goto_1
    const p2, -0x4af19a63

    .line 35586198
    .line 35586199
    .line 35586200
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586201
    .line 35586202
    .line 35586203
    move-result-object p2

    .line 35586204
    check-cast p2, Lvmf/a;

    .line 35586205
    .line 35586206
    invoke-virtual {p2}, Lvmf/a;->a()Lvmf/c;

    .line 35586207
    .line 35586208
    .line 35586209
    move-result-object p2

    .line 35586210
    invoke-interface {p2, p1}, Lvmf/c;->E(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35586211
    .line 35586212
    .line 35586213
    move-result-object p1

    .line 35586214
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35586215
    .line 35586216
    invoke-virtual {p1, v0, v1, p2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 35586217
    .line 35586218
    .line 35586219
    move-result-object p1

    .line 35586220
    new-instance p2, Lp3k/e;

    .line 35586221
    .line 35586222
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 35586223
    .line 35586224
    .line 35586225
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35586226
    .line 35586227
    .line 35586228
    move-result-object p1

    .line 35586229
    new-instance p2, Lznf/q;

    .line 35586230
    .line 35586231
    invoke-direct {p2, v3}, Lznf/q;-><init>(Lznf/t;)V

    .line 35586232
    .line 35586233
    .line 35586234
    new-instance v0, Lznf/r;

    .line 35586235
    .line 35586236
    invoke-direct {v0, v3}, Lznf/r;-><init>(Lznf/t;)V

    .line 35586237
    .line 35586238
    .line 35586239
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35586240
    .line 35586241
    .line 35586242
    :goto_2
    return-void
.end method

.method public K60(Landroid/net/Uri;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 17367041
    .line 17367042
    const-string v1, "82"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "uri"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const-string v0, "uri.toString()"

    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    const/4 v0, 0x0

    .line 17367074
    const/4 v1, 0x2

    .line 17367075
    const/4 v2, 0x0

    .line 17367076
    const-string v3, "growth_niejianfei_disable"

    .line 17367077
    .line 17367078
    invoke-static {p1, v3, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p1

    .line 17367082
    return p1
.end method

.method public Ky(Ljava/lang/String;IZ)V
    .locals 10

    .line 53477376
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 53477377
    .line 53477378
    const-string v1, "80"

    .line 53477379
    .line 53477380
    move-object v2, p0

    .line 53477381
    move-object v3, p1

    .line 53477382
    move v4, p2

    .line 53477383
    move v5, p3

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 53477385
    .line 53477386
    .line 53477387
    move-result v0

    .line 53477388
    if-eqz v0, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    const-string v0, "photoId"

    .line 53477392
    .line 53477393
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477394
    .line 53477395
    .line 53477396
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 53477397
    .line 53477398
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 53477399
    .line 53477400
    .line 53477401
    move-result v1

    .line 53477402
    const/4 v2, 0x1

    .line 53477403
    xor-int/2addr v1, v2

    .line 53477404
    if-eqz v1, :cond_6

    .line 53477405
    .line 53477406
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53477407
    .line 53477408
    .line 53477409
    move-result-object v1

    .line 53477410
    sget-object v3, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 53477411
    .line 53477412
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53477413
    .line 53477414
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477415
    .line 53477416
    .line 53477417
    const-string v5, "tryCheckDelayStrategy size="

    .line 53477418
    .line 53477419
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477420
    .line 53477421
    .line 53477422
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 53477423
    .line 53477424
    .line 53477425
    move-result v5

    .line 53477426
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53477427
    .line 53477428
    .line 53477429
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477430
    .line 53477431
    .line 53477432
    move-result-object v4

    .line 53477433
    const/4 v5, 0x0

    .line 53477434
    new-array v6, v5, [Ljava/lang/Object;

    .line 53477435
    .line 53477436
    invoke-virtual {v1, v3, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477437
    .line 53477438
    .line 53477439
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 53477440
    .line 53477441
    .line 53477442
    move-result-object v0

    .line 53477443
    const-string v1, "delayConcurrentQueue.iterator()"

    .line 53477444
    .line 53477445
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477446
    .line 53477447
    .line 53477448
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53477449
    .line 53477450
    .line 53477451
    move-result v1

    .line 53477452
    if-eqz v1, :cond_6

    .line 53477453
    .line 53477454
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53477455
    .line 53477456
    .line 53477457
    move-result-object v1

    .line 53477458
    check-cast v1, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;

    .line 53477459
    .line 53477460
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;->b()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 53477461
    .line 53477462
    .line 53477463
    move-result-object v3

    .line 53477464
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getPhotoIdSet()Ljava/util/HashSet;

    .line 53477465
    .line 53477466
    .line 53477467
    move-result-object v3

    .line 53477468
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 53477469
    .line 53477470
    .line 53477471
    move-result v3

    .line 53477472
    if-nez v3, :cond_1

    .line 53477473
    .line 53477474
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;->b()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 53477475
    .line 53477476
    .line 53477477
    move-result-object v3

    .line 53477478
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getPhotoIdSet()Ljava/util/HashSet;

    .line 53477479
    .line 53477480
    .line 53477481
    move-result-object v3

    .line 53477482
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53477483
    .line 53477484
    .line 53477485
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;->c()I

    .line 53477486
    .line 53477487
    .line 53477488
    move-result v3

    .line 53477489
    const-string v4, ", can remove = "

    .line 53477490
    .line 53477491
    if-eq v3, v2, :cond_4

    .line 53477492
    .line 53477493
    const/4 v6, 0x2

    .line 53477494
    if-eq v3, v6, :cond_2

    .line 53477495
    .line 53477496
    goto :goto_0

    .line 53477497
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;->b()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 53477498
    .line 53477499
    .line 53477500
    move-result-object v3

    .line 53477501
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 53477502
    .line 53477503
    .line 53477504
    move-result v3

    .line 53477505
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;->b()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 53477506
    .line 53477507
    .line 53477508
    move-result-object v6

    .line 53477509
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getPhotoIdSet()Ljava/util/HashSet;

    .line 53477510
    .line 53477511
    .line 53477512
    move-result-object v6

    .line 53477513
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 53477514
    .line 53477515
    .line 53477516
    move-result v6

    .line 53477517
    if-gt v3, v6, :cond_3

    .line 53477518
    .line 53477519
    if-eqz p3, :cond_3

    .line 53477520
    .line 53477521
    const/4 v3, 0x1

    .line 53477522
    goto :goto_1

    .line 53477523
    :cond_3
    const/4 v3, 0x0

    .line 53477524
    :goto_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53477525
    .line 53477526
    .line 53477527
    move-result-object v6

    .line 53477528
    sget-object v7, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 53477529
    .line 53477530
    new-instance v8, Ljava/lang/StringBuilder;

    .line 53477531
    .line 53477532
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477533
    .line 53477534
    .line 53477535
    const-string v9, "tryCheckDelayStrategy jump, undertakePosition="

    .line 53477536
    .line 53477537
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477538
    .line 53477539
    .line 53477540
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;->b()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 53477541
    .line 53477542
    .line 53477543
    move-result-object v9

    .line 53477544
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 53477545
    .line 53477546
    .line 53477547
    move-result v9

    .line 53477548
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53477549
    .line 53477550
    .line 53477551
    const-string v9, ", set size="

    .line 53477552
    .line 53477553
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477554
    .line 53477555
    .line 53477556
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;->b()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 53477557
    .line 53477558
    .line 53477559
    move-result-object v9

    .line 53477560
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getPhotoIdSet()Ljava/util/HashSet;

    .line 53477561
    .line 53477562
    .line 53477563
    move-result-object v9

    .line 53477564
    invoke-virtual {v9}, Ljava/util/HashSet;->size()I

    .line 53477565
    .line 53477566
    .line 53477567
    move-result v9

    .line 53477568
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53477569
    .line 53477570
    .line 53477571
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477572
    .line 53477573
    .line 53477574
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53477575
    .line 53477576
    .line 53477577
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477578
    .line 53477579
    .line 53477580
    move-result-object v4

    .line 53477581
    new-array v8, v5, [Ljava/lang/Object;

    .line 53477582
    .line 53477583
    invoke-virtual {v6, v7, v4, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477584
    .line 53477585
    .line 53477586
    if-eqz v3, :cond_1

    .line 53477587
    .line 53477588
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;->a()Lqfk/a;

    .line 53477589
    .line 53477590
    .line 53477591
    move-result-object v1

    .line 53477592
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 53477593
    .line 53477594
    .line 53477595
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 53477596
    .line 53477597
    .line 53477598
    goto/16 :goto_0

    .line 53477599
    .line 53477600
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;->b()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 53477601
    .line 53477602
    .line 53477603
    move-result-object v3

    .line 53477604
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getTargetPosition()I

    .line 53477605
    .line 53477606
    .line 53477607
    move-result v3

    .line 53477608
    if-gt v3, p2, :cond_5

    .line 53477609
    .line 53477610
    const/4 v3, 0x1

    .line 53477611
    goto :goto_2

    .line 53477612
    :cond_5
    const/4 v3, 0x0

    .line 53477613
    :goto_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53477614
    .line 53477615
    .line 53477616
    move-result-object v6

    .line 53477617
    sget-object v7, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 53477618
    .line 53477619
    new-instance v8, Ljava/lang/StringBuilder;

    .line 53477620
    .line 53477621
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477622
    .line 53477623
    .line 53477624
    const-string v9, "tryCheckDelayStrategy insert, targetPosition="

    .line 53477625
    .line 53477626
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477627
    .line 53477628
    .line 53477629
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;->b()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 53477630
    .line 53477631
    .line 53477632
    move-result-object v9

    .line 53477633
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getTargetPosition()I

    .line 53477634
    .line 53477635
    .line 53477636
    move-result v9

    .line 53477637
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53477638
    .line 53477639
    .line 53477640
    const-string v9, ", feed size="

    .line 53477641
    .line 53477642
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477643
    .line 53477644
    .line 53477645
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53477646
    .line 53477647
    .line 53477648
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477649
    .line 53477650
    .line 53477651
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53477652
    .line 53477653
    .line 53477654
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477655
    .line 53477656
    .line 53477657
    move-result-object v4

    .line 53477658
    new-array v8, v5, [Ljava/lang/Object;

    .line 53477659
    .line 53477660
    invoke-virtual {v6, v7, v4, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477661
    .line 53477662
    .line 53477663
    if-eqz v3, :cond_1

    .line 53477664
    .line 53477665
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;->a()Lqfk/a;

    .line 53477666
    .line 53477667
    .line 53477668
    move-result-object v1

    .line 53477669
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 53477670
    .line 53477671
    .line 53477672
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 53477673
    .line 53477674
    .line 53477675
    goto/16 :goto_0

    .line 53477676
    .line 53477677
    :cond_6
    return-void
.end method

.method public final L3(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 29

    .line 69009408
    move-object/from16 v7, p0

    .line 69009409
    .line 69009410
    move-object/from16 v8, p1

    .line 69009411
    .line 69009412
    move-object/from16 v10, p3

    .line 69009413
    .line 69009414
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69009415
    .line 69009416
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009417
    .line 69009418
    .line 69009419
    move-result v0

    .line 69009420
    if-eqz v0, :cond_0

    .line 69009421
    .line 69009422
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009423
    .line 69009424
    .line 69009425
    move-result-object v3

    .line 69009426
    const-class v5, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69009427
    .line 69009428
    const-string v6, "43"

    .line 69009429
    .line 69009430
    move-object/from16 v0, p1

    .line 69009431
    .line 69009432
    move-object/from16 v1, p2

    .line 69009433
    .line 69009434
    move-object/from16 v2, p3

    .line 69009435
    .line 69009436
    move-object/from16 v4, p0

    .line 69009437
    .line 69009438
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009439
    .line 69009440
    .line 69009441
    move-result v0

    .line 69009442
    if-eqz v0, :cond_0

    .line 69009443
    .line 69009444
    return-void

    .line 69009445
    :cond_0
    invoke-virtual {v7, v8, v10}, Lcom/yxcorp/gifshow/growth/dp2public/g;->H7(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 69009446
    .line 69009447
    .line 69009448
    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/g$b;

    .line 69009449
    .line 69009450
    const/4 v1, 0x1

    .line 69009451
    move/from16 v2, p4

    .line 69009452
    .line 69009453
    invoke-direct {v0, v2, v1, v10}, Lcom/yxcorp/gifshow/growth/dp2public/g$b;-><init>(IZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 69009454
    .line 69009455
    .line 69009456
    invoke-virtual {v7, v8, v0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->k6(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/dp2public/g$b;)V

    .line 69009457
    .line 69009458
    .line 69009459
    if-nez p2, :cond_2

    .line 69009460
    .line 69009461
    invoke-static {}, Leof/a;->e()Z

    .line 69009462
    .line 69009463
    .line 69009464
    move-result v0

    .line 69009465
    if-nez v0, :cond_1

    .line 69009466
    .line 69009467
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 69009468
    .line 69009469
    .line 69009470
    move-result-object v0

    .line 69009471
    if-eqz v0, :cond_1

    .line 69009472
    .line 69009473
    const/4 v2, 0x0

    .line 69009474
    invoke-virtual {v7, v0, v2}, Lcom/yxcorp/gifshow/growth/dp2public/g;->fk0(Landroid/content/Context;Landroid/net/Uri;)V

    .line 69009475
    .line 69009476
    .line 69009477
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/g$s;

    .line 69009478
    .line 69009479
    invoke-direct {v0, v10}, Lcom/yxcorp/gifshow/growth/dp2public/g$s;-><init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 69009480
    .line 69009481
    .line 69009482
    const-wide/16 v2, 0x1f4

    .line 69009483
    .line 69009484
    invoke-static {v0, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 69009485
    .line 69009486
    .line 69009487
    invoke-static {v8, v1, v10}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 69009488
    .line 69009489
    .line 69009490
    goto :goto_0

    .line 69009491
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69009492
    .line 69009493
    new-instance v1, Laof/a;

    .line 69009494
    .line 69009495
    invoke-direct {v1, v10}, Laof/a;-><init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 69009496
    .line 69009497
    .line 69009498
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 69009499
    .line 69009500
    .line 69009501
    sget-object v0, Lznf/g;->a:Lznf/g;

    .line 69009502
    .line 69009503
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 69009504
    .line 69009505
    .line 69009506
    move-result-object v9

    .line 69009507
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 69009508
    .line 69009509
    .line 69009510
    move-result v0

    .line 69009511
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 69009512
    .line 69009513
    .line 69009514
    move-result v1

    .line 69009515
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69009516
    .line 69009517
    .line 69009518
    move-result-wide v3

    .line 69009519
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 69009520
    .line 69009521
    .line 69009522
    move-result-wide v5

    .line 69009523
    sub-long/2addr v3, v5

    .line 69009524
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 69009525
    .line 69009526
    .line 69009527
    move-result v5

    .line 69009528
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 69009529
    .line 69009530
    .line 69009531
    move-result-object v22

    .line 69009532
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 69009533
    .line 69009534
    .line 69009535
    move-result v6

    .line 69009536
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69009537
    .line 69009538
    .line 69009539
    move-result-object v24

    .line 69009540
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 69009541
    .line 69009542
    .line 69009543
    move-result-object v25

    .line 69009544
    const/4 v11, 0x1

    .line 69009545
    const/4 v12, 0x3

    .line 69009546
    const/4 v13, 0x1

    .line 69009547
    const/4 v14, 0x0

    .line 69009548
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009549
    .line 69009550
    .line 69009551
    move-result-object v15

    .line 69009552
    const/16 v16, 0x0

    .line 69009553
    .line 69009554
    const/16 v17, 0x0

    .line 69009555
    .line 69009556
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009557
    .line 69009558
    .line 69009559
    move-result-object v18

    .line 69009560
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009561
    .line 69009562
    .line 69009563
    move-result-object v19

    .line 69009564
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009565
    .line 69009566
    .line 69009567
    move-result-object v20

    .line 69009568
    const/16 v21, 0x0

    .line 69009569
    .line 69009570
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009571
    .line 69009572
    .line 69009573
    move-result-object v23

    .line 69009574
    const/16 v27, 0x140

    .line 69009575
    .line 69009576
    const/16 v28, 0x0

    .line 69009577
    .line 69009578
    const-string v26, "instantCommonCard4Local"

    .line 69009579
    .line 69009580
    move-object/from16 v8, p1

    .line 69009581
    .line 69009582
    move/from16 v10, p4

    .line 69009583
    .line 69009584
    invoke-static/range {v8 .. v28}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69009585
    .line 69009586
    .line 69009587
    :goto_0
    return-void
.end method

.method public LY()J
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-wide/16 v1, 0xbb8

    .line 65560
    .line 65561
    const-string v3, "underTakeTimeout"

    .line 65562
    .line 65563
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v0

    .line 65567
    return-wide v0
.end method

.method public final N1(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 13

    .line 86638592
    move-object v9, p0

    .line 86638593
    move-object v2, p1

    .line 86638594
    move-object/from16 v7, p4

    .line 86638595
    .line 86638596
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 86638597
    .line 86638598
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638599
    .line 86638600
    .line 86638601
    move-result v1

    .line 86638602
    const/4 v3, 0x1

    .line 86638603
    const/4 v8, 0x2

    .line 86638604
    const/4 v4, 0x0

    .line 86638605
    if-eqz v1, :cond_0

    .line 86638606
    .line 86638607
    const/4 v1, 0x5

    .line 86638608
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638609
    .line 86638610
    aput-object v2, v1, v4

    .line 86638611
    .line 86638612
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638613
    .line 86638614
    .line 86638615
    move-result-object v5

    .line 86638616
    aput-object v5, v1, v3

    .line 86638617
    .line 86638618
    aput-object p3, v1, v8

    .line 86638619
    .line 86638620
    const/4 v5, 0x3

    .line 86638621
    aput-object v7, v1, v5

    .line 86638622
    .line 86638623
    const/4 v5, 0x4

    .line 86638624
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638625
    .line 86638626
    .line 86638627
    move-result-object v6

    .line 86638628
    aput-object v6, v1, v5

    .line 86638629
    .line 86638630
    const-string v5, "52"

    .line 86638631
    .line 86638632
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638633
    .line 86638634
    .line 86638635
    move-result v0

    .line 86638636
    if-eqz v0, :cond_0

    .line 86638637
    .line 86638638
    return-void

    .line 86638639
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 86638640
    .line 86638641
    .line 86638642
    move-result-object v0

    .line 86638643
    if-eqz v0, :cond_2

    .line 86638644
    .line 86638645
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 86638646
    .line 86638647
    .line 86638648
    move-result v0

    .line 86638649
    if-nez v0, :cond_1

    .line 86638650
    .line 86638651
    goto :goto_0

    .line 86638652
    :cond_1
    const/4 v3, 0x0

    .line 86638653
    :cond_2
    :goto_0
    if-eqz v3, :cond_4

    .line 86638654
    .line 86638655
    if-eqz p3, :cond_3

    .line 86638656
    .line 86638657
    const/4 v6, 0x0

    .line 86638658
    const/16 v8, 0x20

    .line 86638659
    .line 86638660
    const/4 v10, 0x0

    .line 86638661
    move-object v0, p0

    .line 86638662
    move-object v1, p1

    .line 86638663
    move v2, p2

    .line 86638664
    move-object/from16 v3, p3

    .line 86638665
    .line 86638666
    move-object/from16 v4, p4

    .line 86638667
    .line 86638668
    move/from16 v5, p5

    .line 86638669
    .line 86638670
    move v7, v8

    .line 86638671
    move-object v8, v10

    .line 86638672
    invoke-static/range {v0 .. v8}, Lcom/yxcorp/gifshow/growth/dp2public/g;->Z6(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;IZILjava/lang/Object;)V

    .line 86638673
    .line 86638674
    .line 86638675
    goto :goto_1

    .line 86638676
    :cond_3
    invoke-static {p1, v4, v7}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 86638677
    .line 86638678
    .line 86638679
    :goto_1
    return-void

    .line 86638680
    :cond_4
    const/4 v0, 0x0

    .line 86638681
    invoke-static {p0, v7, v4, v8, v0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->J5(Lcom/yxcorp/gifshow/growth/dp2public/g;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;ZILjava/lang/Object;)Z

    .line 86638682
    .line 86638683
    .line 86638684
    move-result v0

    .line 86638685
    if-eqz v0, :cond_5

    .line 86638686
    .line 86638687
    const/4 v1, 0x1

    .line 86638688
    move-object v0, p0

    .line 86638689
    move-object v2, p1

    .line 86638690
    move v3, p2

    .line 86638691
    move-object/from16 v4, p3

    .line 86638692
    .line 86638693
    move-object/from16 v5, p4

    .line 86638694
    .line 86638695
    move/from16 v6, p5

    .line 86638696
    .line 86638697
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->c4(ZLjava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 86638698
    .line 86638699
    .line 86638700
    goto :goto_2

    .line 86638701
    :cond_5
    sget-object v10, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 86638702
    .line 86638703
    new-instance v11, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;

    .line 86638704
    .line 86638705
    new-instance v12, Lznf/a0;

    .line 86638706
    .line 86638707
    move-object v0, v12

    .line 86638708
    move-object v1, p0

    .line 86638709
    move-object v2, p1

    .line 86638710
    move v3, p2

    .line 86638711
    move-object/from16 v4, p3

    .line 86638712
    .line 86638713
    move-object/from16 v5, p4

    .line 86638714
    .line 86638715
    move/from16 v6, p5

    .line 86638716
    .line 86638717
    invoke-direct/range {v0 .. v6}, Lznf/a0;-><init>(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 86638718
    .line 86638719
    .line 86638720
    invoke-direct {v11, v8, v7, v12}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;-><init>(ILcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Lqfk/a;)V

    .line 86638721
    .line 86638722
    .line 86638723
    invoke-virtual {v10, v11}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->a(Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;)V

    .line 86638724
    .line 86638725
    .line 86638726
    :goto_2
    return-void
.end method

.method public final O5(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 17367041
    .line 17367042
    const-string v1, "34"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    if-nez p1, :cond_1

    .line 17367057
    .line 17367058
    return-object v0

    .line 17367059
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367060
    .line 17367061
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    const-string v1, "growthCommonDp2PublicSessionId"

    .line 17367066
    .line 17367067
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367075
    goto :goto_0

    .line 17367076
    :catchall_0
    move-exception p1

    .line 17367077
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367078
    .line 17367079
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result v1

    .line 17367091
    if-eqz v1, :cond_2

    .line 17367092
    .line 17367093
    goto :goto_1

    .line 17367094
    :cond_2
    move-object v0, p1

    .line 17367095
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 17367096
    .line 17367097
    return-object v0
.end method

.method public final R2(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 22

    .line 69009408
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v4

    .line 69009420
    const-class v6, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69009421
    .line 69009422
    const-string v7, "47"

    .line 69009423
    .line 69009424
    move-object/from16 v1, p1

    .line 69009425
    .line 69009426
    move-object/from16 v2, p2

    .line 69009427
    .line 69009428
    move-object/from16 v3, p3

    .line 69009429
    .line 69009430
    move-object/from16 v5, p0

    .line 69009431
    .line 69009432
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009433
    .line 69009434
    .line 69009435
    move-result v0

    .line 69009436
    if-eqz v0, :cond_0

    .line 69009437
    .line 69009438
    return-void

    .line 69009439
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getPopup()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;

    .line 69009440
    .line 69009441
    .line 69009442
    move-result-object v0

    .line 69009443
    const/4 v1, 0x0

    .line 69009444
    if-nez v0, :cond_1

    .line 69009445
    .line 69009446
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69009447
    .line 69009448
    .line 69009449
    move-result-object v0

    .line 69009450
    sget-object v2, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 69009451
    .line 69009452
    new-array v1, v1, [Ljava/lang/Object;

    .line 69009453
    .line 69009454
    const-string v3, "popup is null, ignore this strategy"

    .line 69009455
    .line 69009456
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009457
    .line 69009458
    .line 69009459
    return-void

    .line 69009460
    :cond_1
    sget-object v0, Lznf/o;->a:Lznf/o;

    .line 69009461
    .line 69009462
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009463
    .line 69009464
    .line 69009465
    const-class v2, Lznf/o;

    .line 69009466
    .line 69009467
    const-string v3, "1"

    .line 69009468
    .line 69009469
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009470
    .line 69009471
    .line 69009472
    move-result v0

    .line 69009473
    if-eqz v0, :cond_2

    .line 69009474
    .line 69009475
    goto :goto_1

    .line 69009476
    :cond_2
    sget-object v0, Leof/a;->a:Leof/a;

    .line 69009477
    .line 69009478
    const-class v0, Leof/a;

    .line 69009479
    .line 69009480
    const/4 v2, 0x0

    .line 69009481
    const-string v3, "3"

    .line 69009482
    .line 69009483
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009484
    .line 69009485
    .line 69009486
    move-result-object v0

    .line 69009487
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 69009488
    .line 69009489
    if-eq v0, v3, :cond_3

    .line 69009490
    .line 69009491
    check-cast v0, Ljava/lang/Boolean;

    .line 69009492
    .line 69009493
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009494
    .line 69009495
    .line 69009496
    move-result v0

    .line 69009497
    goto :goto_0

    .line 69009498
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 69009499
    .line 69009500
    .line 69009501
    move-result-object v0

    .line 69009502
    const-string v3, "ugUseUndertakeKRNAlert"

    .line 69009503
    .line 69009504
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 69009505
    .line 69009506
    .line 69009507
    move-result v0

    .line 69009508
    :goto_0
    const-string v3, "GrowthInterceptLinkRestructure"

    .line 69009509
    .line 69009510
    if-nez v0, :cond_4

    .line 69009511
    .line 69009512
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69009513
    .line 69009514
    .line 69009515
    move-result-object v0

    .line 69009516
    new-array v1, v1, [Ljava/lang/Object;

    .line 69009517
    .line 69009518
    const-string v2, "\u516c\u57dfKRN\u5f39\u7a97\u4e0d\u5c55\u793a"

    .line 69009519
    .line 69009520
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009521
    .line 69009522
    .line 69009523
    goto :goto_1

    .line 69009524
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69009525
    .line 69009526
    .line 69009527
    move-result-object v0

    .line 69009528
    new-array v1, v1, [Ljava/lang/Object;

    .line 69009529
    .line 69009530
    const-string v4, "\u5f00\u59cb\u5904\u7406\u5f39\u7a97\u5c55\u793a"

    .line 69009531
    .line 69009532
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009533
    .line 69009534
    .line 69009535
    const v0, -0x3647a109

    .line 69009536
    .line 69009537
    .line 69009538
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 69009539
    .line 69009540
    .line 69009541
    move-result-object v0

    .line 69009542
    check-cast v0, Lruf/b;

    .line 69009543
    .line 69009544
    const/16 v1, 0xa

    .line 69009545
    .line 69009546
    sget-object v3, Lcom/yxcorp/gifshow/growth/dp2public/c;->b:Lcom/yxcorp/gifshow/growth/dp2public/c;

    .line 69009547
    .line 69009548
    invoke-interface {v0, v1, v2, v3}, Lruf/b;->Vx0(ILjava/lang/Integer;Lqfk/l;)V

    .line 69009549
    .line 69009550
    .line 69009551
    :goto_1
    if-eqz p2, :cond_5

    .line 69009552
    .line 69009553
    sget-object v0, Lznf/g;->a:Lznf/g;

    .line 69009554
    .line 69009555
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 69009556
    .line 69009557
    .line 69009558
    move-result-object v2

    .line 69009559
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 69009560
    .line 69009561
    .line 69009562
    move-result v0

    .line 69009563
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 69009564
    .line 69009565
    .line 69009566
    move-result v1

    .line 69009567
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69009568
    .line 69009569
    .line 69009570
    move-result-wide v3

    .line 69009571
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 69009572
    .line 69009573
    .line 69009574
    move-result-wide v5

    .line 69009575
    sub-long v8, v3, v5

    .line 69009576
    .line 69009577
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 69009578
    .line 69009579
    .line 69009580
    move-result v3

    .line 69009581
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 69009582
    .line 69009583
    .line 69009584
    move-result-object v15

    .line 69009585
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 69009586
    .line 69009587
    .line 69009588
    move-result v16

    .line 69009589
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69009590
    .line 69009591
    .line 69009592
    move-result-object v17

    .line 69009593
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 69009594
    .line 69009595
    .line 69009596
    move-result-object v18

    .line 69009597
    const/4 v4, 0x1

    .line 69009598
    const/4 v5, 0x3

    .line 69009599
    const/4 v6, 0x1

    .line 69009600
    const/4 v7, 0x0

    .line 69009601
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009602
    .line 69009603
    .line 69009604
    move-result-object v8

    .line 69009605
    const/4 v9, 0x0

    .line 69009606
    const/4 v10, 0x0

    .line 69009607
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009608
    .line 69009609
    .line 69009610
    move-result-object v11

    .line 69009611
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009612
    .line 69009613
    .line 69009614
    move-result-object v12

    .line 69009615
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009616
    .line 69009617
    .line 69009618
    move-result-object v13

    .line 69009619
    const/4 v14, 0x0

    .line 69009620
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009621
    .line 69009622
    .line 69009623
    move-result-object v16

    .line 69009624
    const/16 v20, 0x140

    .line 69009625
    .line 69009626
    const/16 v21, 0x0

    .line 69009627
    .line 69009628
    const-string v19, "popupShow, original url is null"

    .line 69009629
    .line 69009630
    move-object/from16 v1, p1

    .line 69009631
    .line 69009632
    move/from16 v3, p4

    .line 69009633
    .line 69009634
    invoke-static/range {v1 .. v21}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69009635
    .line 69009636
    .line 69009637
    :cond_5
    return-void
.end method

.method public RY(Ljava/lang/String;)V
    .locals 21

    .line 17563648
    move-object/from16 v0, p1

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 17563651
    .line 17563652
    const-string v2, "36"

    .line 17563653
    .line 17563654
    move-object/from16 v15, p0

    .line 17563655
    .line 17563656
    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    if-eqz v1, :cond_0

    .line 17563661
    .line 17563662
    return-void

    .line 17563663
    :cond_0
    const-string v1, "sessionId"

    .line 17563664
    .line 17563665
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->n6(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/dp2public/g$b;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v3

    .line 17563672
    if-eqz v3, :cond_1

    .line 17563673
    .line 17563674
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/g$b;->b()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v4

    .line 17563678
    if-eqz v4, :cond_1

    .line 17563679
    .line 17563680
    sget-object v1, Lznf/g;->a:Lznf/g;

    .line 17563681
    .line 17563682
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v1

    .line 17563686
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/g$b;->a()I

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v2

    .line 17563690
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/g$b;->c()Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v3

    .line 17563694
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v10

    .line 17563698
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v11

    .line 17563702
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-wide v5

    .line 17563706
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-wide v7

    .line 17563710
    sub-long v8, v5, v7

    .line 17563711
    .line 17563712
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v12

    .line 17563716
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v14

    .line 17563720
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v18

    .line 17563724
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalDeeplink()Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v16

    .line 17563728
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v17

    .line 17563732
    const/4 v4, 0x4

    .line 17563733
    const/4 v5, 0x1

    .line 17563734
    const/4 v6, 0x0

    .line 17563735
    const/4 v7, 0x0

    .line 17563736
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v8

    .line 17563740
    const/4 v9, 0x0

    .line 17563741
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v10

    .line 17563745
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v11

    .line 17563749
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v12

    .line 17563753
    const/4 v13, 0x0

    .line 17563754
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v18

    .line 17563758
    move-object/from16 v15, v18

    .line 17563759
    .line 17563760
    const/16 v19, 0xc0

    .line 17563761
    .line 17563762
    const/16 v20, 0x0

    .line 17563763
    .line 17563764
    const-string v18, "noneTKCommonCardInjectResult"

    .line 17563765
    .line 17563766
    move-object/from16 v0, p1

    .line 17563767
    .line 17563768
    invoke-static/range {v0 .. v20}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563769
    .line 17563770
    .line 17563771
    :cond_1
    return-void
.end method

.method public final S2(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Object;I)V
    .locals 30

    .line 88145920
    move-object/from16 v8, p0

    .line 88145921
    .line 88145922
    move-object/from16 v9, p1

    .line 88145923
    .line 88145924
    move-object/from16 v11, p2

    .line 88145925
    .line 88145926
    move-object/from16 v0, p4

    .line 88145927
    .line 88145928
    move/from16 v15, p5

    .line 88145929
    .line 88145930
    const-class v1, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 88145931
    .line 88145932
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88145933
    .line 88145934
    .line 88145935
    move-result v2

    .line 88145936
    const/4 v3, 0x4

    .line 88145937
    const/4 v4, 0x3

    .line 88145938
    const/4 v5, 0x5

    .line 88145939
    const/4 v6, 0x1

    .line 88145940
    const/4 v7, 0x2

    .line 88145941
    const/4 v10, 0x0

    .line 88145942
    if-eqz v2, :cond_0

    .line 88145943
    .line 88145944
    new-array v2, v5, [Ljava/lang/Object;

    .line 88145945
    .line 88145946
    aput-object v9, v2, v10

    .line 88145947
    .line 88145948
    aput-object v11, v2, v6

    .line 88145949
    .line 88145950
    aput-object p3, v2, v7

    .line 88145951
    .line 88145952
    aput-object v0, v2, v4

    .line 88145953
    .line 88145954
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88145955
    .line 88145956
    .line 88145957
    move-result-object v12

    .line 88145958
    aput-object v12, v2, v3

    .line 88145959
    .line 88145960
    const-string v12, "39"

    .line 88145961
    .line 88145962
    invoke-static {v2, v8, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88145963
    .line 88145964
    .line 88145965
    move-result v1

    .line 88145966
    if-eqz v1, :cond_0

    .line 88145967
    .line 88145968
    return-void

    .line 88145969
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->f:Lcwf/l0;

    .line 88145970
    .line 88145971
    sget-object v2, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 88145972
    .line 88145973
    new-instance v12, Ljava/lang/StringBuilder;

    .line 88145974
    .line 88145975
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 88145976
    .line 88145977
    .line 88145978
    const-string v13, "#dealStrategy : sessionId = "

    .line 88145979
    .line 88145980
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88145981
    .line 88145982
    .line 88145983
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88145984
    .line 88145985
    .line 88145986
    const-string v13, ", originUri = "

    .line 88145987
    .line 88145988
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88145989
    .line 88145990
    .line 88145991
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88145992
    .line 88145993
    .line 88145994
    const-string v13, ", requireDpType = "

    .line 88145995
    .line 88145996
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88145997
    .line 88145998
    .line 88145999
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88146000
    .line 88146001
    .line 88146002
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88146003
    .line 88146004
    .line 88146005
    move-result-object v12

    .line 88146006
    new-array v13, v10, [Ljava/lang/Object;

    .line 88146007
    .line 88146008
    invoke-virtual {v1, v2, v12, v13}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88146009
    .line 88146010
    .line 88146011
    instance-of v12, v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146012
    .line 88146013
    if-eqz v12, :cond_12

    .line 88146014
    .line 88146015
    new-instance v12, Ljava/lang/StringBuilder;

    .line 88146016
    .line 88146017
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 88146018
    .line 88146019
    .line 88146020
    const-string v13, "#dealStrategy : type = "

    .line 88146021
    .line 88146022
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146023
    .line 88146024
    .line 88146025
    move-object v13, v0

    .line 88146026
    check-cast v13, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146027
    .line 88146028
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 88146029
    .line 88146030
    .line 88146031
    move-result v14

    .line 88146032
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88146033
    .line 88146034
    .line 88146035
    const-string v14, ", undertakeId = "

    .line 88146036
    .line 88146037
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146038
    .line 88146039
    .line 88146040
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 88146041
    .line 88146042
    .line 88146043
    move-result v14

    .line 88146044
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88146045
    .line 88146046
    .line 88146047
    const-string v14, "\n === strategy = "

    .line 88146048
    .line 88146049
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146050
    .line 88146051
    .line 88146052
    const/4 v14, 0x0

    .line 88146053
    invoke-static {v0, v14, v7, v14}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 88146054
    .line 88146055
    .line 88146056
    move-result-object v14

    .line 88146057
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146058
    .line 88146059
    .line 88146060
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88146061
    .line 88146062
    .line 88146063
    move-result-object v12

    .line 88146064
    new-array v14, v10, [Ljava/lang/Object;

    .line 88146065
    .line 88146066
    invoke-virtual {v1, v2, v12, v14}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88146067
    .line 88146068
    .line 88146069
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 88146070
    .line 88146071
    move-object v1, v0

    .line 88146072
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146073
    .line 88146074
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 88146075
    .line 88146076
    .line 88146077
    move-result-object v1

    .line 88146078
    invoke-static {v1}, Lznf/i;->b(Ljava/lang/String;)V

    .line 88146079
    .line 88146080
    .line 88146081
    move-object v1, v0

    .line 88146082
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146083
    .line 88146084
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 88146085
    .line 88146086
    .line 88146087
    move-result v1

    .line 88146088
    if-eq v1, v6, :cond_7

    .line 88146089
    .line 88146090
    if-eq v1, v7, :cond_2

    .line 88146091
    .line 88146092
    if-eqz v11, :cond_1

    .line 88146093
    .line 88146094
    const/4 v3, 0x1

    .line 88146095
    move-object v5, v0

    .line 88146096
    check-cast v5, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146097
    .line 88146098
    const/4 v7, 0x1

    .line 88146099
    move-object/from16 v1, p0

    .line 88146100
    .line 88146101
    move-object/from16 v2, p1

    .line 88146102
    .line 88146103
    move-object/from16 v4, p2

    .line 88146104
    .line 88146105
    move/from16 v6, p5

    .line 88146106
    .line 88146107
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/dp2public/g;->W6(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;IZ)V

    .line 88146108
    .line 88146109
    .line 88146110
    goto/16 :goto_0

    .line 88146111
    .line 88146112
    :cond_1
    move-object v1, v0

    .line 88146113
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146114
    .line 88146115
    invoke-static {v9, v10, v1}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 88146116
    .line 88146117
    .line 88146118
    goto/16 :goto_0

    .line 88146119
    .line 88146120
    :cond_2
    move-object v1, v0

    .line 88146121
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146122
    .line 88146123
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 88146124
    .line 88146125
    .line 88146126
    move-result v1

    .line 88146127
    if-eq v1, v4, :cond_6

    .line 88146128
    .line 88146129
    const/4 v2, 0x7

    .line 88146130
    if-eq v1, v2, :cond_5

    .line 88146131
    .line 88146132
    const/16 v2, 0x9

    .line 88146133
    .line 88146134
    if-eq v1, v2, :cond_4

    .line 88146135
    .line 88146136
    if-eqz v11, :cond_3

    .line 88146137
    .line 88146138
    const/4 v3, 0x1

    .line 88146139
    move-object v5, v0

    .line 88146140
    check-cast v5, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146141
    .line 88146142
    const/4 v7, 0x1

    .line 88146143
    move-object/from16 v1, p0

    .line 88146144
    .line 88146145
    move-object/from16 v2, p1

    .line 88146146
    .line 88146147
    move-object/from16 v4, p2

    .line 88146148
    .line 88146149
    move/from16 v6, p5

    .line 88146150
    .line 88146151
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/dp2public/g;->W6(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;IZ)V

    .line 88146152
    .line 88146153
    .line 88146154
    goto/16 :goto_0

    .line 88146155
    .line 88146156
    :cond_3
    move-object v1, v0

    .line 88146157
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146158
    .line 88146159
    invoke-static {v9, v10, v1}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 88146160
    .line 88146161
    .line 88146162
    goto/16 :goto_0

    .line 88146163
    .line 88146164
    :cond_4
    const/4 v3, 0x1

    .line 88146165
    move-object v5, v0

    .line 88146166
    check-cast v5, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146167
    .line 88146168
    move-object/from16 v1, p0

    .line 88146169
    .line 88146170
    move-object/from16 v2, p1

    .line 88146171
    .line 88146172
    move-object/from16 v4, p2

    .line 88146173
    .line 88146174
    move/from16 v6, p5

    .line 88146175
    .line 88146176
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->x1(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 88146177
    .line 88146178
    .line 88146179
    goto/16 :goto_0

    .line 88146180
    .line 88146181
    :cond_5
    const/4 v3, 0x1

    .line 88146182
    move-object v5, v0

    .line 88146183
    check-cast v5, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146184
    .line 88146185
    move-object/from16 v1, p0

    .line 88146186
    .line 88146187
    move-object/from16 v2, p1

    .line 88146188
    .line 88146189
    move-object/from16 v4, p2

    .line 88146190
    .line 88146191
    move/from16 v6, p5

    .line 88146192
    .line 88146193
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->N1(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 88146194
    .line 88146195
    .line 88146196
    goto/16 :goto_0

    .line 88146197
    .line 88146198
    :cond_6
    move-object v1, v0

    .line 88146199
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146200
    .line 88146201
    invoke-virtual {v8, v9, v11, v1, v15}, Lcom/yxcorp/gifshow/growth/dp2public/g;->p2(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 88146202
    .line 88146203
    .line 88146204
    goto/16 :goto_0

    .line 88146205
    .line 88146206
    :cond_7
    move-object v1, v0

    .line 88146207
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146208
    .line 88146209
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 88146210
    .line 88146211
    .line 88146212
    move-result v1

    .line 88146213
    if-eq v1, v6, :cond_e

    .line 88146214
    .line 88146215
    if-eq v1, v7, :cond_d

    .line 88146216
    .line 88146217
    if-eq v1, v3, :cond_c

    .line 88146218
    .line 88146219
    if-eq v1, v5, :cond_b

    .line 88146220
    .line 88146221
    const/4 v2, 0x6

    .line 88146222
    if-eq v1, v2, :cond_a

    .line 88146223
    .line 88146224
    const/16 v2, 0x8

    .line 88146225
    .line 88146226
    if-eq v1, v2, :cond_9

    .line 88146227
    .line 88146228
    if-eqz v11, :cond_8

    .line 88146229
    .line 88146230
    const/4 v3, 0x1

    .line 88146231
    move-object v5, v0

    .line 88146232
    check-cast v5, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146233
    .line 88146234
    const/4 v7, 0x1

    .line 88146235
    move-object/from16 v1, p0

    .line 88146236
    .line 88146237
    move-object/from16 v2, p1

    .line 88146238
    .line 88146239
    move-object/from16 v4, p2

    .line 88146240
    .line 88146241
    move/from16 v6, p5

    .line 88146242
    .line 88146243
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/dp2public/g;->W6(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;IZ)V

    .line 88146244
    .line 88146245
    .line 88146246
    goto :goto_0

    .line 88146247
    :cond_8
    move-object v1, v0

    .line 88146248
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146249
    .line 88146250
    invoke-static {v9, v10, v1}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 88146251
    .line 88146252
    .line 88146253
    goto :goto_0

    .line 88146254
    :cond_9
    move-object v7, v0

    .line 88146255
    check-cast v7, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146256
    .line 88146257
    new-instance v12, Lcom/yxcorp/gifshow/growth/dp2public/e;

    .line 88146258
    .line 88146259
    move-object v1, v12

    .line 88146260
    move-object/from16 v2, p0

    .line 88146261
    .line 88146262
    move-object/from16 v3, p1

    .line 88146263
    .line 88146264
    move-object/from16 v4, p2

    .line 88146265
    .line 88146266
    move-object/from16 v5, p4

    .line 88146267
    .line 88146268
    move/from16 v6, p5

    .line 88146269
    .line 88146270
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/e;-><init>(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/Object;I)V

    .line 88146271
    .line 88146272
    .line 88146273
    invoke-virtual {v8, v7, v12}, Lcom/yxcorp/gifshow/growth/dp2public/g;->d7(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Lqfk/a;)V

    .line 88146274
    .line 88146275
    .line 88146276
    goto :goto_0

    .line 88146277
    :cond_a
    const/4 v3, 0x1

    .line 88146278
    move-object v5, v0

    .line 88146279
    check-cast v5, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146280
    .line 88146281
    move-object/from16 v1, p0

    .line 88146282
    .line 88146283
    move-object/from16 v2, p1

    .line 88146284
    .line 88146285
    move-object/from16 v4, p2

    .line 88146286
    .line 88146287
    move/from16 v6, p5

    .line 88146288
    .line 88146289
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->J0(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 88146290
    .line 88146291
    .line 88146292
    goto :goto_0

    .line 88146293
    :cond_b
    const/4 v3, 0x1

    .line 88146294
    move-object v5, v0

    .line 88146295
    check-cast v5, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146296
    .line 88146297
    move-object/from16 v1, p0

    .line 88146298
    .line 88146299
    move-object/from16 v2, p1

    .line 88146300
    .line 88146301
    move-object/from16 v4, p2

    .line 88146302
    .line 88146303
    move/from16 v6, p5

    .line 88146304
    .line 88146305
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->m1(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 88146306
    .line 88146307
    .line 88146308
    goto :goto_0

    .line 88146309
    :cond_c
    move-object v1, v0

    .line 88146310
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146311
    .line 88146312
    invoke-virtual {v8, v9, v11, v1, v15}, Lcom/yxcorp/gifshow/growth/dp2public/g;->e0(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 88146313
    .line 88146314
    .line 88146315
    goto :goto_0

    .line 88146316
    :cond_d
    const/4 v3, 0x1

    .line 88146317
    move-object v5, v0

    .line 88146318
    check-cast v5, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146319
    .line 88146320
    move-object/from16 v1, p0

    .line 88146321
    .line 88146322
    move-object/from16 v2, p1

    .line 88146323
    .line 88146324
    move-object/from16 v4, p2

    .line 88146325
    .line 88146326
    move/from16 v6, p5

    .line 88146327
    .line 88146328
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->d2(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 88146329
    .line 88146330
    .line 88146331
    goto :goto_0

    .line 88146332
    :cond_e
    move-object v1, v0

    .line 88146333
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146334
    .line 88146335
    invoke-virtual {v8, v9, v11, v1, v15}, Lcom/yxcorp/gifshow/growth/dp2public/g;->m(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 88146336
    .line 88146337
    .line 88146338
    :goto_0
    move-object v1, v0

    .line 88146339
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146340
    .line 88146341
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 88146342
    .line 88146343
    .line 88146344
    move-result v1

    .line 88146345
    const/16 v2, 0xa

    .line 88146346
    .line 88146347
    if-ne v1, v2, :cond_f

    .line 88146348
    .line 88146349
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146350
    .line 88146351
    invoke-virtual {v8, v9, v11, v0, v15}, Lcom/yxcorp/gifshow/growth/dp2public/g;->R2(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 88146352
    .line 88146353
    .line 88146354
    :cond_f
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 88146355
    .line 88146356
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146357
    .line 88146358
    .line 88146359
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88146360
    goto :goto_1

    .line 88146361
    :catchall_0
    move-exception v0

    .line 88146362
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 88146363
    .line 88146364
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 88146365
    .line 88146366
    .line 88146367
    move-result-object v0

    .line 88146368
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146369
    .line 88146370
    .line 88146371
    move-result-object v0

    .line 88146372
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88146373
    .line 88146374
    .line 88146375
    move-result-object v0

    .line 88146376
    if-nez v0, :cond_10

    .line 88146377
    .line 88146378
    goto :goto_2

    .line 88146379
    :cond_10
    if-eqz v11, :cond_11

    .line 88146380
    .line 88146381
    sget-object v1, Lznf/g;->a:Lznf/g;

    .line 88146382
    .line 88146383
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 88146384
    .line 88146385
    .line 88146386
    move-result-object v10

    .line 88146387
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 88146388
    .line 88146389
    .line 88146390
    move-result v1

    .line 88146391
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 88146392
    .line 88146393
    .line 88146394
    move-result v2

    .line 88146395
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88146396
    .line 88146397
    .line 88146398
    move-result-wide v3

    .line 88146399
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 88146400
    .line 88146401
    .line 88146402
    move-result-wide v5

    .line 88146403
    sub-long/2addr v3, v5

    .line 88146404
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 88146405
    .line 88146406
    .line 88146407
    move-result v5

    .line 88146408
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 88146409
    .line 88146410
    .line 88146411
    move-result-object v23

    .line 88146412
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 88146413
    .line 88146414
    .line 88146415
    move-result v6

    .line 88146416
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 88146417
    .line 88146418
    .line 88146419
    move-result-object v25

    .line 88146420
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 88146421
    .line 88146422
    .line 88146423
    move-result-object v26

    .line 88146424
    new-instance v7, Ljava/lang/StringBuilder;

    .line 88146425
    .line 88146426
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 88146427
    .line 88146428
    .line 88146429
    const-string v11, "dealStrategy, error="

    .line 88146430
    .line 88146431
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146432
    .line 88146433
    .line 88146434
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 88146435
    .line 88146436
    .line 88146437
    move-result-object v0

    .line 88146438
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146439
    .line 88146440
    .line 88146441
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88146442
    .line 88146443
    .line 88146444
    move-result-object v27

    .line 88146445
    const/4 v12, 0x1

    .line 88146446
    const/4 v13, 0x3

    .line 88146447
    const/4 v14, 0x0

    .line 88146448
    const/4 v0, 0x0

    .line 88146449
    move-object v15, v0

    .line 88146450
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88146451
    .line 88146452
    .line 88146453
    move-result-object v16

    .line 88146454
    const/16 v17, 0x0

    .line 88146455
    .line 88146456
    const/16 v18, 0x0

    .line 88146457
    .line 88146458
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88146459
    .line 88146460
    .line 88146461
    move-result-object v19

    .line 88146462
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88146463
    .line 88146464
    .line 88146465
    move-result-object v20

    .line 88146466
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88146467
    .line 88146468
    .line 88146469
    move-result-object v21

    .line 88146470
    const/16 v22, 0x0

    .line 88146471
    .line 88146472
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88146473
    .line 88146474
    .line 88146475
    move-result-object v24

    .line 88146476
    const/16 v28, 0x140

    .line 88146477
    .line 88146478
    const/16 v29, 0x0

    .line 88146479
    .line 88146480
    move-object/from16 v9, p1

    .line 88146481
    .line 88146482
    move/from16 v11, p5

    .line 88146483
    .line 88146484
    invoke-static/range {v9 .. v29}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 88146485
    .line 88146486
    .line 88146487
    goto :goto_2

    .line 88146488
    :cond_11
    invoke-static {v9, v10, v13}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 88146489
    .line 88146490
    .line 88146491
    :cond_12
    :goto_2
    return-void
.end method

.method public Sh(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 17367041
    .line 17367042
    const-string v1, "30"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    const/4 p1, 0x0

    .line 17367058
    return-object p1

    .line 17367059
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    check-cast p1, Ljava/lang/String;

    .line 17367066
    .line 17367067
    return-object p1
.end method

.method public Tb0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 34209793
    .line 34209794
    const-string v1, "22"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "containerId"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "uri"

    .line 34209809
    .line 34209810
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v2, Lcof/a;->a:Lcof/a;

    .line 34209814
    .line 34209815
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    const-class v3, Lcof/a;

    .line 34209819
    .line 34209820
    const-string v4, "3"

    .line 34209821
    .line 34209822
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v3

    .line 34209826
    if-eqz v3, :cond_1

    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-static {}, Lcof/a;->c()Z

    .line 34209836
    .line 34209837
    .line 34209838
    move-result v0

    .line 34209839
    if-nez v0, :cond_2

    .line 34209840
    .line 34209841
    goto :goto_0

    .line 34209842
    :cond_2
    invoke-virtual {v2, p1, p2}, Lcof/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    :goto_0
    return-void
.end method

.method public final U3(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 29

    .line 69009408
    move-object/from16 v7, p0

    .line 69009409
    .line 69009410
    move-object/from16 v8, p1

    .line 69009411
    .line 69009412
    move-object/from16 v10, p3

    .line 69009413
    .line 69009414
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69009415
    .line 69009416
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009417
    .line 69009418
    .line 69009419
    move-result v0

    .line 69009420
    if-eqz v0, :cond_0

    .line 69009421
    .line 69009422
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009423
    .line 69009424
    .line 69009425
    move-result-object v3

    .line 69009426
    const-class v5, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69009427
    .line 69009428
    const-string v6, "65"

    .line 69009429
    .line 69009430
    move-object/from16 v0, p1

    .line 69009431
    .line 69009432
    move-object/from16 v1, p2

    .line 69009433
    .line 69009434
    move-object/from16 v2, p3

    .line 69009435
    .line 69009436
    move-object/from16 v4, p0

    .line 69009437
    .line 69009438
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009439
    .line 69009440
    .line 69009441
    move-result v0

    .line 69009442
    if-eqz v0, :cond_0

    .line 69009443
    .line 69009444
    return-void

    .line 69009445
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 69009446
    .line 69009447
    .line 69009448
    move-result-object v0

    .line 69009449
    if-nez v0, :cond_1

    .line 69009450
    .line 69009451
    sget-object v0, Lznf/g;->a:Lznf/g;

    .line 69009452
    .line 69009453
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 69009454
    .line 69009455
    .line 69009456
    move-result-object v9

    .line 69009457
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 69009458
    .line 69009459
    .line 69009460
    move-result v0

    .line 69009461
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 69009462
    .line 69009463
    .line 69009464
    move-result v1

    .line 69009465
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69009466
    .line 69009467
    .line 69009468
    move-result-wide v2

    .line 69009469
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 69009470
    .line 69009471
    .line 69009472
    move-result-wide v4

    .line 69009473
    sub-long/2addr v2, v4

    .line 69009474
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 69009475
    .line 69009476
    .line 69009477
    move-result v4

    .line 69009478
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 69009479
    .line 69009480
    .line 69009481
    move-result-object v22

    .line 69009482
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69009483
    .line 69009484
    .line 69009485
    move-result-object v24

    .line 69009486
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 69009487
    .line 69009488
    .line 69009489
    move-result-object v25

    .line 69009490
    const/4 v11, 0x0

    .line 69009491
    const/4 v12, 0x3

    .line 69009492
    const/4 v13, 0x0

    .line 69009493
    const/4 v14, 0x0

    .line 69009494
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009495
    .line 69009496
    .line 69009497
    move-result-object v15

    .line 69009498
    const/16 v16, 0x0

    .line 69009499
    .line 69009500
    const/16 v17, 0x0

    .line 69009501
    .line 69009502
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009503
    .line 69009504
    .line 69009505
    move-result-object v18

    .line 69009506
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009507
    .line 69009508
    .line 69009509
    move-result-object v19

    .line 69009510
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009511
    .line 69009512
    .line 69009513
    move-result-object v20

    .line 69009514
    const/16 v21, 0x0

    .line 69009515
    .line 69009516
    const/16 v0, 0x69

    .line 69009517
    .line 69009518
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009519
    .line 69009520
    .line 69009521
    move-result-object v23

    .line 69009522
    const/16 v27, 0x140

    .line 69009523
    .line 69009524
    const/16 v28, 0x0

    .line 69009525
    .line 69009526
    const-string v26, "instantCommonCard4Server, activity is null"

    .line 69009527
    .line 69009528
    move-object/from16 v8, p1

    .line 69009529
    .line 69009530
    move/from16 v10, p4

    .line 69009531
    .line 69009532
    invoke-static/range {v8 .. v28}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69009533
    .line 69009534
    .line 69009535
    return-void

    .line 69009536
    :cond_1
    const/4 v1, 0x0

    .line 69009537
    invoke-virtual {v7, v0, v1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->fk0(Landroid/content/Context;Landroid/net/Uri;)V

    .line 69009538
    .line 69009539
    .line 69009540
    invoke-virtual {v7, v8, v10}, Lcom/yxcorp/gifshow/growth/dp2public/g;->H7(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 69009541
    .line 69009542
    .line 69009543
    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/g$b;

    .line 69009544
    .line 69009545
    const/4 v1, 0x0

    .line 69009546
    move/from16 v2, p4

    .line 69009547
    .line 69009548
    invoke-direct {v0, v2, v1, v10}, Lcom/yxcorp/gifshow/growth/dp2public/g$b;-><init>(IZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 69009549
    .line 69009550
    .line 69009551
    invoke-virtual {v7, v8, v0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->k6(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/dp2public/g$b;)V

    .line 69009552
    .line 69009553
    .line 69009554
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69009555
    .line 69009556
    new-instance v1, Laof/a;

    .line 69009557
    .line 69009558
    invoke-direct {v1, v10}, Laof/a;-><init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 69009559
    .line 69009560
    .line 69009561
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 69009562
    .line 69009563
    .line 69009564
    sget-object v0, Lznf/g;->a:Lznf/g;

    .line 69009565
    .line 69009566
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 69009567
    .line 69009568
    .line 69009569
    move-result-object v9

    .line 69009570
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 69009571
    .line 69009572
    .line 69009573
    move-result v0

    .line 69009574
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 69009575
    .line 69009576
    .line 69009577
    move-result v1

    .line 69009578
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69009579
    .line 69009580
    .line 69009581
    move-result-wide v3

    .line 69009582
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 69009583
    .line 69009584
    .line 69009585
    move-result-wide v5

    .line 69009586
    sub-long/2addr v3, v5

    .line 69009587
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 69009588
    .line 69009589
    .line 69009590
    move-result v5

    .line 69009591
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 69009592
    .line 69009593
    .line 69009594
    move-result-object v22

    .line 69009595
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 69009596
    .line 69009597
    .line 69009598
    move-result v6

    .line 69009599
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69009600
    .line 69009601
    .line 69009602
    move-result-object v24

    .line 69009603
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 69009604
    .line 69009605
    .line 69009606
    move-result-object v25

    .line 69009607
    const/4 v11, 0x0

    .line 69009608
    const/4 v12, 0x3

    .line 69009609
    const/4 v13, 0x1

    .line 69009610
    const/4 v14, 0x0

    .line 69009611
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009612
    .line 69009613
    .line 69009614
    move-result-object v15

    .line 69009615
    const/16 v16, 0x0

    .line 69009616
    .line 69009617
    const/16 v17, 0x0

    .line 69009618
    .line 69009619
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009620
    .line 69009621
    .line 69009622
    move-result-object v18

    .line 69009623
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009624
    .line 69009625
    .line 69009626
    move-result-object v19

    .line 69009627
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009628
    .line 69009629
    .line 69009630
    move-result-object v20

    .line 69009631
    const/16 v21, 0x0

    .line 69009632
    .line 69009633
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009634
    .line 69009635
    .line 69009636
    move-result-object v23

    .line 69009637
    const/16 v27, 0x140

    .line 69009638
    .line 69009639
    const/16 v28, 0x0

    .line 69009640
    .line 69009641
    const-string v26, "instantCommonCard4Server"

    .line 69009642
    .line 69009643
    move-object/from16 v8, p1

    .line 69009644
    .line 69009645
    move/from16 v10, p4

    .line 69009646
    .line 69009647
    invoke-static/range {v8 .. v28}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69009648
    .line 69009649
    .line 69009650
    return-void
.end method

.method public final V2(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Object;I)V
    .locals 30

    .line 88145920
    move-object/from16 v8, p0

    .line 88145921
    .line 88145922
    move-object/from16 v9, p1

    .line 88145923
    .line 88145924
    move-object/from16 v11, p2

    .line 88145925
    .line 88145926
    move-object/from16 v10, p4

    .line 88145927
    .line 88145928
    move/from16 v15, p5

    .line 88145929
    .line 88145930
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 88145931
    .line 88145932
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88145933
    .line 88145934
    .line 88145935
    move-result v1

    .line 88145936
    const/4 v2, 0x4

    .line 88145937
    const/4 v3, 0x3

    .line 88145938
    const/4 v4, 0x5

    .line 88145939
    const/4 v5, 0x2

    .line 88145940
    const/4 v6, 0x1

    .line 88145941
    if-eqz v1, :cond_0

    .line 88145942
    .line 88145943
    new-array v1, v4, [Ljava/lang/Object;

    .line 88145944
    .line 88145945
    const/4 v7, 0x0

    .line 88145946
    aput-object v9, v1, v7

    .line 88145947
    .line 88145948
    aput-object v11, v1, v6

    .line 88145949
    .line 88145950
    aput-object p3, v1, v5

    .line 88145951
    .line 88145952
    aput-object v10, v1, v3

    .line 88145953
    .line 88145954
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88145955
    .line 88145956
    .line 88145957
    move-result-object v7

    .line 88145958
    aput-object v7, v1, v2

    .line 88145959
    .line 88145960
    const-string v7, "60"

    .line 88145961
    .line 88145962
    invoke-static {v1, v8, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88145963
    .line 88145964
    .line 88145965
    move-result v0

    .line 88145966
    if-eqz v0, :cond_0

    .line 88145967
    .line 88145968
    return-void

    .line 88145969
    :cond_0
    instance-of v0, v10, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88145970
    .line 88145971
    if-eqz v0, :cond_e

    .line 88145972
    .line 88145973
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 88145974
    .line 88145975
    move-object v0, v10

    .line 88145976
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88145977
    .line 88145978
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 88145979
    .line 88145980
    .line 88145981
    move-result-object v0

    .line 88145982
    invoke-static {v0}, Lznf/i;->b(Ljava/lang/String;)V

    .line 88145983
    .line 88145984
    .line 88145985
    move-object v0, v10

    .line 88145986
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88145987
    .line 88145988
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 88145989
    .line 88145990
    .line 88145991
    move-result v0

    .line 88145992
    if-eq v0, v6, :cond_5

    .line 88145993
    .line 88145994
    if-eq v0, v5, :cond_1

    .line 88145995
    .line 88145996
    const/4 v3, 0x0

    .line 88145997
    move-object v5, v10

    .line 88145998
    check-cast v5, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88145999
    .line 88146000
    const/4 v7, 0x1

    .line 88146001
    move-object/from16 v1, p0

    .line 88146002
    .line 88146003
    move-object/from16 v2, p1

    .line 88146004
    .line 88146005
    move-object/from16 v4, p2

    .line 88146006
    .line 88146007
    move/from16 v6, p5

    .line 88146008
    .line 88146009
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/dp2public/g;->W6(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;IZ)V

    .line 88146010
    .line 88146011
    .line 88146012
    goto/16 :goto_0

    .line 88146013
    .line 88146014
    :cond_1
    move-object v0, v10

    .line 88146015
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146016
    .line 88146017
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 88146018
    .line 88146019
    .line 88146020
    move-result v0

    .line 88146021
    if-eq v0, v3, :cond_4

    .line 88146022
    .line 88146023
    const/4 v1, 0x7

    .line 88146024
    if-eq v0, v1, :cond_3

    .line 88146025
    .line 88146026
    const/16 v1, 0x9

    .line 88146027
    .line 88146028
    if-eq v0, v1, :cond_2

    .line 88146029
    .line 88146030
    const/4 v3, 0x0

    .line 88146031
    move-object v5, v10

    .line 88146032
    check-cast v5, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146033
    .line 88146034
    const/4 v7, 0x1

    .line 88146035
    move-object/from16 v1, p0

    .line 88146036
    .line 88146037
    move-object/from16 v2, p1

    .line 88146038
    .line 88146039
    move-object/from16 v4, p2

    .line 88146040
    .line 88146041
    move/from16 v6, p5

    .line 88146042
    .line 88146043
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/dp2public/g;->W6(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;IZ)V

    .line 88146044
    .line 88146045
    .line 88146046
    goto/16 :goto_0

    .line 88146047
    .line 88146048
    :cond_2
    const/4 v3, 0x0

    .line 88146049
    move-object v5, v10

    .line 88146050
    check-cast v5, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146051
    .line 88146052
    move-object/from16 v1, p0

    .line 88146053
    .line 88146054
    move-object/from16 v2, p1

    .line 88146055
    .line 88146056
    move-object/from16 v4, p2

    .line 88146057
    .line 88146058
    move/from16 v6, p5

    .line 88146059
    .line 88146060
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->x1(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 88146061
    .line 88146062
    .line 88146063
    goto/16 :goto_0

    .line 88146064
    .line 88146065
    :cond_3
    const/4 v3, 0x0

    .line 88146066
    move-object v5, v10

    .line 88146067
    check-cast v5, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146068
    .line 88146069
    move-object/from16 v1, p0

    .line 88146070
    .line 88146071
    move-object/from16 v2, p1

    .line 88146072
    .line 88146073
    move-object/from16 v4, p2

    .line 88146074
    .line 88146075
    move/from16 v6, p5

    .line 88146076
    .line 88146077
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->N1(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 88146078
    .line 88146079
    .line 88146080
    goto/16 :goto_0

    .line 88146081
    .line 88146082
    :cond_4
    move-object v0, v10

    .line 88146083
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146084
    .line 88146085
    invoke-virtual {v8, v9, v11, v0, v15}, Lcom/yxcorp/gifshow/growth/dp2public/g;->r2(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 88146086
    .line 88146087
    .line 88146088
    goto/16 :goto_0

    .line 88146089
    .line 88146090
    :cond_5
    move-object v0, v10

    .line 88146091
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146092
    .line 88146093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 88146094
    .line 88146095
    .line 88146096
    move-result v0

    .line 88146097
    if-eq v0, v6, :cond_b

    .line 88146098
    .line 88146099
    if-eq v0, v5, :cond_a

    .line 88146100
    .line 88146101
    if-eq v0, v2, :cond_9

    .line 88146102
    .line 88146103
    if-eq v0, v4, :cond_8

    .line 88146104
    .line 88146105
    const/4 v1, 0x6

    .line 88146106
    if-eq v0, v1, :cond_7

    .line 88146107
    .line 88146108
    const/16 v1, 0x8

    .line 88146109
    .line 88146110
    if-eq v0, v1, :cond_6

    .line 88146111
    .line 88146112
    const/4 v3, 0x0

    .line 88146113
    move-object v5, v10

    .line 88146114
    check-cast v5, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146115
    .line 88146116
    const/4 v7, 0x1

    .line 88146117
    move-object/from16 v1, p0

    .line 88146118
    .line 88146119
    move-object/from16 v2, p1

    .line 88146120
    .line 88146121
    move-object/from16 v4, p2

    .line 88146122
    .line 88146123
    move/from16 v6, p5

    .line 88146124
    .line 88146125
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/dp2public/g;->W6(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;IZ)V

    .line 88146126
    .line 88146127
    .line 88146128
    goto :goto_0

    .line 88146129
    :cond_6
    move-object v0, v10

    .line 88146130
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146131
    .line 88146132
    new-instance v7, Lcom/yxcorp/gifshow/growth/dp2public/f;

    .line 88146133
    .line 88146134
    move-object v1, v7

    .line 88146135
    move-object/from16 v2, p0

    .line 88146136
    .line 88146137
    move-object/from16 v3, p1

    .line 88146138
    .line 88146139
    move-object/from16 v4, p2

    .line 88146140
    .line 88146141
    move-object/from16 v5, p4

    .line 88146142
    .line 88146143
    move/from16 v6, p5

    .line 88146144
    .line 88146145
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/f;-><init>(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/Object;I)V

    .line 88146146
    .line 88146147
    .line 88146148
    invoke-virtual {v8, v0, v7}, Lcom/yxcorp/gifshow/growth/dp2public/g;->d7(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Lqfk/a;)V

    .line 88146149
    .line 88146150
    .line 88146151
    goto :goto_0

    .line 88146152
    :cond_7
    const/4 v3, 0x0

    .line 88146153
    move-object v5, v10

    .line 88146154
    check-cast v5, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146155
    .line 88146156
    move-object/from16 v1, p0

    .line 88146157
    .line 88146158
    move-object/from16 v2, p1

    .line 88146159
    .line 88146160
    move-object/from16 v4, p2

    .line 88146161
    .line 88146162
    move/from16 v6, p5

    .line 88146163
    .line 88146164
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->J0(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 88146165
    .line 88146166
    .line 88146167
    goto :goto_0

    .line 88146168
    :cond_8
    const/4 v3, 0x0

    .line 88146169
    move-object v5, v10

    .line 88146170
    check-cast v5, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146171
    .line 88146172
    move-object/from16 v1, p0

    .line 88146173
    .line 88146174
    move-object/from16 v2, p1

    .line 88146175
    .line 88146176
    move-object/from16 v4, p2

    .line 88146177
    .line 88146178
    move/from16 v6, p5

    .line 88146179
    .line 88146180
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->m1(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 88146181
    .line 88146182
    .line 88146183
    goto :goto_0

    .line 88146184
    :cond_9
    move-object v0, v10

    .line 88146185
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146186
    .line 88146187
    invoke-virtual {v8, v9, v11, v0, v15}, Lcom/yxcorp/gifshow/growth/dp2public/g;->q0(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 88146188
    .line 88146189
    .line 88146190
    goto :goto_0

    .line 88146191
    :cond_a
    const/4 v3, 0x0

    .line 88146192
    move-object v5, v10

    .line 88146193
    check-cast v5, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146194
    .line 88146195
    move-object/from16 v1, p0

    .line 88146196
    .line 88146197
    move-object/from16 v2, p1

    .line 88146198
    .line 88146199
    move-object/from16 v4, p2

    .line 88146200
    .line 88146201
    move/from16 v6, p5

    .line 88146202
    .line 88146203
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->d2(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 88146204
    .line 88146205
    .line 88146206
    goto :goto_0

    .line 88146207
    :cond_b
    move-object v0, v10

    .line 88146208
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146209
    .line 88146210
    invoke-virtual {v8, v9, v11, v0, v15}, Lcom/yxcorp/gifshow/growth/dp2public/g;->v(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 88146211
    .line 88146212
    .line 88146213
    :goto_0
    move-object v0, v10

    .line 88146214
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146215
    .line 88146216
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 88146217
    .line 88146218
    .line 88146219
    move-result v0

    .line 88146220
    const/16 v1, 0xa

    .line 88146221
    .line 88146222
    if-ne v0, v1, :cond_c

    .line 88146223
    .line 88146224
    move-object v0, v10

    .line 88146225
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146226
    .line 88146227
    invoke-virtual {v8, v9, v11, v0, v15}, Lcom/yxcorp/gifshow/growth/dp2public/g;->R2(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 88146228
    .line 88146229
    .line 88146230
    :cond_c
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 88146231
    .line 88146232
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146233
    .line 88146234
    .line 88146235
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88146236
    goto :goto_1

    .line 88146237
    :catchall_0
    move-exception v0

    .line 88146238
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 88146239
    .line 88146240
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 88146241
    .line 88146242
    .line 88146243
    move-result-object v0

    .line 88146244
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146245
    .line 88146246
    .line 88146247
    move-result-object v0

    .line 88146248
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88146249
    .line 88146250
    .line 88146251
    move-result-object v0

    .line 88146252
    if-nez v0, :cond_d

    .line 88146253
    .line 88146254
    goto :goto_2

    .line 88146255
    :cond_d
    sget-object v1, Lznf/g;->a:Lznf/g;

    .line 88146256
    .line 88146257
    move-object v1, v10

    .line 88146258
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 88146259
    .line 88146260
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 88146261
    .line 88146262
    .line 88146263
    move-result-object v10

    .line 88146264
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 88146265
    .line 88146266
    .line 88146267
    move-result v2

    .line 88146268
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 88146269
    .line 88146270
    .line 88146271
    move-result v3

    .line 88146272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88146273
    .line 88146274
    .line 88146275
    move-result-wide v4

    .line 88146276
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 88146277
    .line 88146278
    .line 88146279
    move-result-wide v6

    .line 88146280
    sub-long/2addr v4, v6

    .line 88146281
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 88146282
    .line 88146283
    .line 88146284
    move-result v6

    .line 88146285
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 88146286
    .line 88146287
    .line 88146288
    move-result-object v23

    .line 88146289
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 88146290
    .line 88146291
    .line 88146292
    move-result v7

    .line 88146293
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 88146294
    .line 88146295
    .line 88146296
    move-result-object v25

    .line 88146297
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 88146298
    .line 88146299
    .line 88146300
    move-result-object v26

    .line 88146301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88146302
    .line 88146303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88146304
    .line 88146305
    .line 88146306
    const-string v11, "dealStrategy4SystemDialog, error="

    .line 88146307
    .line 88146308
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146309
    .line 88146310
    .line 88146311
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 88146312
    .line 88146313
    .line 88146314
    move-result-object v0

    .line 88146315
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146316
    .line 88146317
    .line 88146318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88146319
    .line 88146320
    .line 88146321
    move-result-object v27

    .line 88146322
    const/4 v12, 0x0

    .line 88146323
    const/4 v13, 0x3

    .line 88146324
    const/4 v14, 0x0

    .line 88146325
    const/4 v0, 0x0

    .line 88146326
    move-object v15, v0

    .line 88146327
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88146328
    .line 88146329
    .line 88146330
    move-result-object v16

    .line 88146331
    const/16 v17, 0x0

    .line 88146332
    .line 88146333
    const/16 v18, 0x0

    .line 88146334
    .line 88146335
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88146336
    .line 88146337
    .line 88146338
    move-result-object v19

    .line 88146339
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88146340
    .line 88146341
    .line 88146342
    move-result-object v20

    .line 88146343
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88146344
    .line 88146345
    .line 88146346
    move-result-object v21

    .line 88146347
    const/16 v22, 0x0

    .line 88146348
    .line 88146349
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88146350
    .line 88146351
    .line 88146352
    move-result-object v24

    .line 88146353
    const/16 v28, 0x140

    .line 88146354
    .line 88146355
    const/16 v29, 0x0

    .line 88146356
    .line 88146357
    move-object/from16 v9, p1

    .line 88146358
    .line 88146359
    move/from16 v11, p5

    .line 88146360
    .line 88146361
    invoke-static/range {v9 .. v29}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 88146362
    .line 88146363
    .line 88146364
    :cond_e
    :goto_2
    return-void
.end method

.method public Vx0(ILjava/lang/Integer;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 51773441
    .line 51773442
    const-string v1, "6"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "refreshSuccessCallback"

    .line 51773456
    .line 51773457
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const v0, -0x4af19a63

    .line 51773461
    .line 51773462
    .line 51773463
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51773464
    .line 51773465
    .line 51773466
    move-result-object v0

    .line 51773467
    check-cast v0, Lvmf/a;

    .line 51773468
    .line 51773469
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object v0

    .line 51773473
    const/4 v1, 0x0

    .line 51773474
    const/4 v2, 0x0

    .line 51773475
    const v3, -0x33db2229    # -4.321878E7f

    .line 51773476
    .line 51773477
    .line 51773478
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object v3

    .line 51773482
    check-cast v3, Lgu7/b;

    .line 51773483
    .line 51773484
    invoke-interface {v3}, Lgu7/b;->i()Ljava/lang/String;

    .line 51773485
    .line 51773486
    .line 51773487
    move-result-object v3

    .line 51773488
    invoke-interface {v0, v1, v2, v3}, Lvmf/c;->k(ZLjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51773489
    .line 51773490
    .line 51773491
    move-result-object v0

    .line 51773492
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 51773493
    .line 51773494
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51773495
    .line 51773496
    .line 51773497
    move-result-object v0

    .line 51773498
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 51773499
    .line 51773500
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51773501
    .line 51773502
    .line 51773503
    move-result-object v0

    .line 51773504
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->LY()J

    .line 51773505
    .line 51773506
    .line 51773507
    move-result-wide v1

    .line 51773508
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51773509
    .line 51773510
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 51773511
    .line 51773512
    .line 51773513
    move-result-object v0

    .line 51773514
    new-instance v1, Lp3k/e;

    .line 51773515
    .line 51773516
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 51773517
    .line 51773518
    .line 51773519
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51773520
    .line 51773521
    .line 51773522
    move-result-object v0

    .line 51773523
    new-instance v1, Lcom/yxcorp/gifshow/growth/dp2public/g$a0;

    .line 51773524
    .line 51773525
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/yxcorp/gifshow/growth/dp2public/g$a0;-><init>(Lcom/yxcorp/gifshow/growth/dp2public/g;Lqfk/l;ILjava/lang/Integer;)V

    .line 51773526
    .line 51773527
    .line 51773528
    sget-object p1, Lcom/yxcorp/gifshow/growth/dp2public/g$b0;->b:Lcom/yxcorp/gifshow/growth/dp2public/g$b0;

    .line 51773529
    .line 51773530
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51773531
    .line 51773532
    .line 51773533
    return-void
.end method

.method public final W6(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;IZ)V
    .locals 22

    .line 103219200
    move-object/from16 v0, p0

    .line 103219201
    .line 103219202
    move-object/from16 v1, p1

    .line 103219203
    .line 103219204
    const-class v2, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 103219205
    .line 103219206
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219207
    .line 103219208
    .line 103219209
    move-result v3

    .line 103219210
    const/4 v4, 0x1

    .line 103219211
    const/4 v5, 0x0

    .line 103219212
    if-eqz v3, :cond_0

    .line 103219213
    .line 103219214
    const/4 v3, 0x6

    .line 103219215
    new-array v3, v3, [Ljava/lang/Object;

    .line 103219216
    .line 103219217
    aput-object v1, v3, v5

    .line 103219218
    .line 103219219
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219220
    .line 103219221
    .line 103219222
    move-result-object v6

    .line 103219223
    aput-object v6, v3, v4

    .line 103219224
    .line 103219225
    const/4 v6, 0x2

    .line 103219226
    aput-object p3, v3, v6

    .line 103219227
    .line 103219228
    const/4 v6, 0x3

    .line 103219229
    aput-object p4, v3, v6

    .line 103219230
    .line 103219231
    const/4 v6, 0x4

    .line 103219232
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219233
    .line 103219234
    .line 103219235
    move-result-object v7

    .line 103219236
    aput-object v7, v3, v6

    .line 103219237
    .line 103219238
    const/4 v6, 0x5

    .line 103219239
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219240
    .line 103219241
    .line 103219242
    move-result-object v7

    .line 103219243
    aput-object v7, v3, v6

    .line 103219244
    .line 103219245
    const-string v6, "57"

    .line 103219246
    .line 103219247
    invoke-static {v3, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219248
    .line 103219249
    .line 103219250
    move-result v2

    .line 103219251
    if-eqz v2, :cond_0

    .line 103219252
    .line 103219253
    return-void

    .line 103219254
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getBackupDeeplink()Ljava/lang/String;

    .line 103219255
    .line 103219256
    .line 103219257
    move-result-object v2

    .line 103219258
    if-eqz v2, :cond_2

    .line 103219259
    .line 103219260
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 103219261
    .line 103219262
    .line 103219263
    move-result v2

    .line 103219264
    if-nez v2, :cond_1

    .line 103219265
    .line 103219266
    goto :goto_0

    .line 103219267
    :cond_1
    const/4 v4, 0x0

    .line 103219268
    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    .line 103219269
    .line 103219270
    sget-object v2, Lznf/g;->a:Lznf/g;

    .line 103219271
    .line 103219272
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 103219273
    .line 103219274
    .line 103219275
    move-result-object v2

    .line 103219276
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 103219277
    .line 103219278
    .line 103219279
    move-result v3

    .line 103219280
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 103219281
    .line 103219282
    .line 103219283
    move-result v4

    .line 103219284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103219285
    .line 103219286
    .line 103219287
    move-result-wide v5

    .line 103219288
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 103219289
    .line 103219290
    .line 103219291
    move-result-wide v7

    .line 103219292
    sub-long v8, v5, v7

    .line 103219293
    .line 103219294
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 103219295
    .line 103219296
    .line 103219297
    move-result v13

    .line 103219298
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 103219299
    .line 103219300
    .line 103219301
    move-result-object v15

    .line 103219302
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103219303
    .line 103219304
    .line 103219305
    move-result-object v17

    .line 103219306
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 103219307
    .line 103219308
    .line 103219309
    move-result-object v18

    .line 103219310
    const/4 v5, 0x3

    .line 103219311
    const/4 v6, 0x0

    .line 103219312
    const/4 v7, 0x0

    .line 103219313
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103219314
    .line 103219315
    .line 103219316
    move-result-object v8

    .line 103219317
    const/4 v9, 0x0

    .line 103219318
    const/4 v10, 0x0

    .line 103219319
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219320
    .line 103219321
    .line 103219322
    move-result-object v11

    .line 103219323
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219324
    .line 103219325
    .line 103219326
    move-result-object v12

    .line 103219327
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219328
    .line 103219329
    .line 103219330
    move-result-object v13

    .line 103219331
    const/16 v3, 0x6e

    .line 103219332
    .line 103219333
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219334
    .line 103219335
    .line 103219336
    move-result-object v16

    .line 103219337
    const/16 v20, 0x140

    .line 103219338
    .line 103219339
    const/16 v21, 0x0

    .line 103219340
    .line 103219341
    const-string v19, "rollbackOrigin, backupDeeplink is null"

    .line 103219342
    .line 103219343
    move-object/from16 v1, p1

    .line 103219344
    .line 103219345
    move/from16 v3, p5

    .line 103219346
    .line 103219347
    move/from16 v4, p2

    .line 103219348
    .line 103219349
    move/from16 v14, p6

    .line 103219350
    .line 103219351
    invoke-static/range {v1 .. v21}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 103219352
    .line 103219353
    .line 103219354
    return-void

    .line 103219355
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 103219356
    .line 103219357
    .line 103219358
    move-result-object v2

    .line 103219359
    if-nez v2, :cond_4

    .line 103219360
    .line 103219361
    sget-object v2, Lznf/g;->a:Lznf/g;

    .line 103219362
    .line 103219363
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 103219364
    .line 103219365
    .line 103219366
    move-result-object v2

    .line 103219367
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 103219368
    .line 103219369
    .line 103219370
    move-result v3

    .line 103219371
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 103219372
    .line 103219373
    .line 103219374
    move-result v4

    .line 103219375
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103219376
    .line 103219377
    .line 103219378
    move-result-wide v5

    .line 103219379
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 103219380
    .line 103219381
    .line 103219382
    move-result-wide v7

    .line 103219383
    sub-long v8, v5, v7

    .line 103219384
    .line 103219385
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 103219386
    .line 103219387
    .line 103219388
    move-result v13

    .line 103219389
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 103219390
    .line 103219391
    .line 103219392
    move-result-object v15

    .line 103219393
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103219394
    .line 103219395
    .line 103219396
    move-result-object v17

    .line 103219397
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 103219398
    .line 103219399
    .line 103219400
    move-result-object v18

    .line 103219401
    const/4 v5, 0x3

    .line 103219402
    const/4 v6, 0x0

    .line 103219403
    const/4 v7, 0x0

    .line 103219404
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103219405
    .line 103219406
    .line 103219407
    move-result-object v8

    .line 103219408
    const/4 v9, 0x0

    .line 103219409
    const/4 v10, 0x0

    .line 103219410
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219411
    .line 103219412
    .line 103219413
    move-result-object v11

    .line 103219414
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219415
    .line 103219416
    .line 103219417
    move-result-object v12

    .line 103219418
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219419
    .line 103219420
    .line 103219421
    move-result-object v13

    .line 103219422
    const/16 v3, 0x69

    .line 103219423
    .line 103219424
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219425
    .line 103219426
    .line 103219427
    move-result-object v16

    .line 103219428
    const/16 v20, 0x140

    .line 103219429
    .line 103219430
    const/16 v21, 0x0

    .line 103219431
    .line 103219432
    const-string v19, "rollbackOrigin, activity is null"

    .line 103219433
    .line 103219434
    move-object/from16 v1, p1

    .line 103219435
    .line 103219436
    move/from16 v3, p5

    .line 103219437
    .line 103219438
    move/from16 v4, p2

    .line 103219439
    .line 103219440
    move/from16 v14, p6

    .line 103219441
    .line 103219442
    invoke-static/range {v1 .. v21}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 103219443
    .line 103219444
    .line 103219445
    return-void

    .line 103219446
    :cond_4
    sget-object v3, Lznf/e;->a:Lznf/e;

    .line 103219447
    .line 103219448
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103219449
    .line 103219450
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219451
    .line 103219452
    .line 103219453
    const-string v5, "\u62e6\u622a\u7ed3\u679c\uff1a\u6267\u884cbackupDeeplink\uff1a"

    .line 103219454
    .line 103219455
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219456
    .line 103219457
    .line 103219458
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getBackupDeeplink()Ljava/lang/String;

    .line 103219459
    .line 103219460
    .line 103219461
    move-result-object v5

    .line 103219462
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219463
    .line 103219464
    .line 103219465
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219466
    .line 103219467
    .line 103219468
    move-result-object v4

    .line 103219469
    invoke-virtual {v3, v4}, Lznf/e;->c(Ljava/lang/String;)V

    .line 103219470
    .line 103219471
    .line 103219472
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getBackupDeeplink()Ljava/lang/String;

    .line 103219473
    .line 103219474
    .line 103219475
    move-result-object v3

    .line 103219476
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 103219477
    .line 103219478
    .line 103219479
    move-result-object v3

    .line 103219480
    const-string v4, "parse(strategy.backupDeeplink)"

    .line 103219481
    .line 103219482
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219483
    .line 103219484
    .line 103219485
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 103219486
    .line 103219487
    .line 103219488
    move-result-object v3

    .line 103219489
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103219490
    .line 103219491
    .line 103219492
    move-result-object v4

    .line 103219493
    invoke-static {v2, v4}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 103219494
    .line 103219495
    .line 103219496
    move-result-object v4

    .line 103219497
    instance-of v2, v2, Landroid/app/Activity;

    .line 103219498
    .line 103219499
    if-nez v2, :cond_5

    .line 103219500
    .line 103219501
    const/high16 v2, 0x10000000

    .line 103219502
    .line 103219503
    invoke-virtual {v4, v2}, Labb/f;->q(I)Labb/f;

    .line 103219504
    .line 103219505
    .line 103219506
    :cond_5
    if-eqz p2, :cond_6

    .line 103219507
    .line 103219508
    if-eqz v1, :cond_6

    .line 103219509
    .line 103219510
    const v2, 0x52a6645a

    .line 103219511
    .line 103219512
    .line 103219513
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 103219514
    .line 103219515
    .line 103219516
    move-result-object v2

    .line 103219517
    check-cast v2, Lruf/h;

    .line 103219518
    .line 103219519
    const-string v5, "request"

    .line 103219520
    .line 103219521
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219522
    .line 103219523
    .line 103219524
    invoke-interface {v2, v1, v3, v4}, Lruf/h;->x20(Ljava/lang/String;Landroid/net/Uri;Labb/f;)V

    .line 103219525
    .line 103219526
    .line 103219527
    :cond_6
    const/4 v1, 0x0

    .line 103219528
    invoke-static {v4, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 103219529
    .line 103219530
    .line 103219531
    return-void
.end method

.method public WJ0(Landroid/net/Uri;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 17367041
    .line 17367042
    const-string v1, "37"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-nez p1, :cond_1

    .line 17367060
    .line 17367061
    const/4 p1, 0x0

    .line 17367062
    return p1

    .line 17367063
    :cond_1
    const-string v0, "alreadyDealt"

    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    const-string v0, "true"

    .line 17367070
    .line 17367071
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    return p1
.end method

.method public Wh(Ljava/lang/String;Ljava/lang/String;Lgb7/l;Ljava/lang/String;)V
    .locals 23

    .line 69795840
    move-object/from16 v0, p2

    .line 69795841
    .line 69795842
    move-object/from16 v8, p3

    .line 69795843
    .line 69795844
    move-object/from16 v9, p4

    .line 69795845
    .line 69795846
    const-class v6, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69795847
    .line 69795848
    const-string v7, "72"

    .line 69795849
    .line 69795850
    move-object/from16 v1, p1

    .line 69795851
    .line 69795852
    move-object/from16 v2, p2

    .line 69795853
    .line 69795854
    move-object/from16 v3, p3

    .line 69795855
    .line 69795856
    move-object/from16 v4, p4

    .line 69795857
    .line 69795858
    move-object/from16 v5, p0

    .line 69795859
    .line 69795860
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795861
    .line 69795862
    .line 69795863
    move-result v1

    .line 69795864
    if-eqz v1, :cond_0

    .line 69795865
    .line 69795866
    return-void

    .line 69795867
    :cond_0
    const-string v1, "feedId"

    .line 69795868
    .line 69795869
    move-object/from16 v2, p1

    .line 69795870
    .line 69795871
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795872
    .line 69795873
    .line 69795874
    const/4 v1, 0x1

    .line 69795875
    const/4 v3, 0x0

    .line 69795876
    if-eqz v0, :cond_2

    .line 69795877
    .line 69795878
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 69795879
    .line 69795880
    .line 69795881
    move-result v4

    .line 69795882
    if-nez v4, :cond_1

    .line 69795883
    .line 69795884
    goto :goto_0

    .line 69795885
    :cond_1
    const/4 v4, 0x0

    .line 69795886
    goto :goto_1

    .line 69795887
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 69795888
    :goto_1
    if-nez v4, :cond_d

    .line 69795889
    .line 69795890
    if-eqz v9, :cond_4

    .line 69795891
    .line 69795892
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    .line 69795893
    .line 69795894
    .line 69795895
    move-result v4

    .line 69795896
    if-nez v4, :cond_3

    .line 69795897
    .line 69795898
    goto :goto_2

    .line 69795899
    :cond_3
    const/4 v4, 0x0

    .line 69795900
    goto :goto_3

    .line 69795901
    :cond_4
    :goto_2
    const/4 v4, 0x1

    .line 69795902
    :goto_3
    if-nez v4, :cond_d

    .line 69795903
    .line 69795904
    if-nez v8, :cond_5

    .line 69795905
    .line 69795906
    goto/16 :goto_8

    .line 69795907
    .line 69795908
    :cond_5
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69795909
    .line 69795910
    const-class v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;

    .line 69795911
    .line 69795912
    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 69795913
    .line 69795914
    .line 69795915
    move-result-object v0

    .line 69795916
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;

    .line 69795917
    .line 69795918
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;->component1()Ljava/lang/String;

    .line 69795919
    .line 69795920
    .line 69795921
    move-result-object v5

    .line 69795922
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;->component2()Lcom/google/gson/JsonObject;

    .line 69795923
    .line 69795924
    .line 69795925
    move-result-object v0

    .line 69795926
    const-string v6, "getFeedJsonObject"

    .line 69795927
    .line 69795928
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69795929
    .line 69795930
    .line 69795931
    move-result v6

    .line 69795932
    const/4 v7, 0x0

    .line 69795933
    if-eqz v6, :cond_7

    .line 69795934
    .line 69795935
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69795936
    .line 69795937
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/GrowthConfigurableCardData;

    .line 69795938
    .line 69795939
    invoke-virtual {v4, v9, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 69795940
    .line 69795941
    .line 69795942
    move-result-object v0

    .line 69795943
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/GrowthConfigurableCardData;

    .line 69795944
    .line 69795945
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dp2public/model/GrowthConfigurableCardData;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69795946
    .line 69795947
    .line 69795948
    move-result-object v0

    .line 69795949
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795950
    .line 69795951
    .line 69795952
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69795953
    goto :goto_4

    .line 69795954
    :catchall_0
    move-exception v0

    .line 69795955
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69795956
    .line 69795957
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69795958
    .line 69795959
    .line 69795960
    move-result-object v0

    .line 69795961
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795962
    .line 69795963
    .line 69795964
    move-result-object v0

    .line 69795965
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 69795966
    .line 69795967
    .line 69795968
    move-result v2

    .line 69795969
    if-eqz v2, :cond_6

    .line 69795970
    .line 69795971
    goto :goto_5

    .line 69795972
    :cond_6
    move-object v7, v0

    .line 69795973
    :goto_5
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69795974
    .line 69795975
    if-eqz v7, :cond_d

    .line 69795976
    .line 69795977
    invoke-static {v7}, Lcom/tkruntime/v8/NativeObjectWrapper;->wrapNativeObject(Ljava/lang/Object;)Lcom/tkruntime/v8/NativeObjectWrapper;

    .line 69795978
    .line 69795979
    .line 69795980
    move-result-object v0

    .line 69795981
    new-array v1, v1, [Ljava/lang/Object;

    .line 69795982
    .line 69795983
    aput-object v0, v1, v3

    .line 69795984
    .line 69795985
    invoke-interface {v8, v1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795986
    .line 69795987
    .line 69795988
    goto/16 :goto_8

    .line 69795989
    .line 69795990
    :cond_7
    const-string v1, "removePageItemUnChange"

    .line 69795991
    .line 69795992
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69795993
    .line 69795994
    .line 69795995
    move-result v1

    .line 69795996
    if-eqz v1, :cond_c

    .line 69795997
    .line 69795998
    if-eqz v0, :cond_8

    .line 69795999
    .line 69796000
    const-string v1, "DTKErrorCode"

    .line 69796001
    .line 69796002
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 69796003
    .line 69796004
    .line 69796005
    move-result-object v0

    .line 69796006
    if-eqz v0, :cond_8

    .line 69796007
    .line 69796008
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 69796009
    .line 69796010
    .line 69796011
    move-result v3

    .line 69796012
    move v0, v3

    .line 69796013
    goto :goto_6

    .line 69796014
    :cond_8
    const/4 v0, 0x0

    .line 69796015
    :goto_6
    sget-object v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->o:Ljava/util/Set;

    .line 69796016
    .line 69796017
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796018
    .line 69796019
    .line 69796020
    move-result-object v3

    .line 69796021
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69796022
    .line 69796023
    .line 69796024
    move-result v1

    .line 69796025
    if-eqz v1, :cond_d

    .line 69796026
    .line 69796027
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->n6(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/dp2public/g$b;

    .line 69796028
    .line 69796029
    .line 69796030
    move-result-object v1

    .line 69796031
    if-eqz v1, :cond_d

    .line 69796032
    .line 69796033
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/g$b;->b()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 69796034
    .line 69796035
    .line 69796036
    move-result-object v4

    .line 69796037
    if-eqz v4, :cond_d

    .line 69796038
    .line 69796039
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/g$b;->c()Z

    .line 69796040
    .line 69796041
    .line 69796042
    move-result v5

    .line 69796043
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/g$b;->a()I

    .line 69796044
    .line 69796045
    .line 69796046
    move-result v1

    .line 69796047
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getBackupDeeplink()Ljava/lang/String;

    .line 69796048
    .line 69796049
    .line 69796050
    move-result-object v3

    .line 69796051
    if-eqz v3, :cond_a

    .line 69796052
    .line 69796053
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69796054
    .line 69796055
    .line 69796056
    move-result-object v3

    .line 69796057
    const-string v6, "parse(backup)"

    .line 69796058
    .line 69796059
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796060
    .line 69796061
    .line 69796062
    move-object/from16 v15, p0

    .line 69796063
    .line 69796064
    invoke-virtual {v15, v3}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 69796065
    .line 69796066
    .line 69796067
    move-result-object v3

    .line 69796068
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 69796069
    .line 69796070
    .line 69796071
    move-result-object v6

    .line 69796072
    if-eqz v6, :cond_b

    .line 69796073
    .line 69796074
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69796075
    .line 69796076
    .line 69796077
    move-result-object v3

    .line 69796078
    invoke-static {v6, v3}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 69796079
    .line 69796080
    .line 69796081
    move-result-object v3

    .line 69796082
    instance-of v6, v6, Landroid/app/Activity;

    .line 69796083
    .line 69796084
    if-nez v6, :cond_9

    .line 69796085
    .line 69796086
    const/high16 v6, 0x10000000

    .line 69796087
    .line 69796088
    invoke-virtual {v3, v6}, Labb/f;->q(I)Labb/f;

    .line 69796089
    .line 69796090
    .line 69796091
    :cond_9
    invoke-static {v3, v7}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 69796092
    .line 69796093
    .line 69796094
    goto :goto_7

    .line 69796095
    :cond_a
    move-object/from16 v15, p0

    .line 69796096
    .line 69796097
    :cond_b
    :goto_7
    sget-object v3, Lznf/g;->a:Lznf/g;

    .line 69796098
    .line 69796099
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 69796100
    .line 69796101
    .line 69796102
    move-result-object v3

    .line 69796103
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 69796104
    .line 69796105
    .line 69796106
    move-result v12

    .line 69796107
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 69796108
    .line 69796109
    .line 69796110
    move-result v13

    .line 69796111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69796112
    .line 69796113
    .line 69796114
    move-result-wide v6

    .line 69796115
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 69796116
    .line 69796117
    .line 69796118
    move-result-wide v8

    .line 69796119
    sub-long v10, v6, v8

    .line 69796120
    .line 69796121
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 69796122
    .line 69796123
    .line 69796124
    move-result v14

    .line 69796125
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 69796126
    .line 69796127
    .line 69796128
    move-result-object v16

    .line 69796129
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 69796130
    .line 69796131
    .line 69796132
    move-result v17

    .line 69796133
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalDeeplink()Ljava/lang/String;

    .line 69796134
    .line 69796135
    .line 69796136
    move-result-object v18

    .line 69796137
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 69796138
    .line 69796139
    .line 69796140
    move-result-object v19

    .line 69796141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69796142
    .line 69796143
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796144
    .line 69796145
    .line 69796146
    const-string v6, "onJsCardInvokeNative, code="

    .line 69796147
    .line 69796148
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796149
    .line 69796150
    .line 69796151
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69796152
    .line 69796153
    .line 69796154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796155
    .line 69796156
    .line 69796157
    move-result-object v20

    .line 69796158
    const/4 v6, 0x4

    .line 69796159
    const/4 v7, 0x0

    .line 69796160
    const/4 v8, 0x0

    .line 69796161
    const/4 v9, 0x0

    .line 69796162
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69796163
    .line 69796164
    .line 69796165
    move-result-object v10

    .line 69796166
    const/4 v11, 0x0

    .line 69796167
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796168
    .line 69796169
    .line 69796170
    move-result-object v12

    .line 69796171
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796172
    .line 69796173
    .line 69796174
    move-result-object v13

    .line 69796175
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796176
    .line 69796177
    .line 69796178
    move-result-object v14

    .line 69796179
    const/4 v0, 0x0

    .line 69796180
    move v15, v0

    .line 69796181
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796182
    .line 69796183
    .line 69796184
    move-result-object v17

    .line 69796185
    const/16 v21, 0xc0

    .line 69796186
    .line 69796187
    const/16 v22, 0x0

    .line 69796188
    .line 69796189
    move-object/from16 v2, p1

    .line 69796190
    .line 69796191
    move v4, v1

    .line 69796192
    invoke-static/range {v2 .. v22}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69796193
    .line 69796194
    .line 69796195
    goto :goto_8

    .line 69796196
    :cond_c
    const-string v0, "didRenderComplete"

    .line 69796197
    .line 69796198
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69796199
    .line 69796200
    .line 69796201
    move-result v0

    .line 69796202
    if-eqz v0, :cond_d

    .line 69796203
    .line 69796204
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->n6(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/dp2public/g$b;

    .line 69796205
    .line 69796206
    .line 69796207
    move-result-object v0

    .line 69796208
    if-eqz v0, :cond_d

    .line 69796209
    .line 69796210
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dp2public/g$b;->b()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 69796211
    .line 69796212
    .line 69796213
    move-result-object v1

    .line 69796214
    if-eqz v1, :cond_d

    .line 69796215
    .line 69796216
    sget-object v3, Lznf/g;->a:Lznf/g;

    .line 69796217
    .line 69796218
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 69796219
    .line 69796220
    .line 69796221
    move-result-object v3

    .line 69796222
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dp2public/g$b;->a()I

    .line 69796223
    .line 69796224
    .line 69796225
    move-result v4

    .line 69796226
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dp2public/g$b;->c()Z

    .line 69796227
    .line 69796228
    .line 69796229
    move-result v5

    .line 69796230
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 69796231
    .line 69796232
    .line 69796233
    move-result v0

    .line 69796234
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 69796235
    .line 69796236
    .line 69796237
    move-result v13

    .line 69796238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69796239
    .line 69796240
    .line 69796241
    move-result-wide v6

    .line 69796242
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 69796243
    .line 69796244
    .line 69796245
    move-result-wide v8

    .line 69796246
    sub-long v10, v6, v8

    .line 69796247
    .line 69796248
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 69796249
    .line 69796250
    .line 69796251
    move-result v14

    .line 69796252
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 69796253
    .line 69796254
    .line 69796255
    move-result-object v16

    .line 69796256
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 69796257
    .line 69796258
    .line 69796259
    move-result v17

    .line 69796260
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalDeeplink()Ljava/lang/String;

    .line 69796261
    .line 69796262
    .line 69796263
    move-result-object v18

    .line 69796264
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 69796265
    .line 69796266
    .line 69796267
    move-result-object v19

    .line 69796268
    const/4 v6, 0x4

    .line 69796269
    const/4 v7, 0x1

    .line 69796270
    const/4 v8, 0x0

    .line 69796271
    const/4 v9, 0x0

    .line 69796272
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69796273
    .line 69796274
    .line 69796275
    move-result-object v10

    .line 69796276
    const/4 v11, 0x0

    .line 69796277
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796278
    .line 69796279
    .line 69796280
    move-result-object v12

    .line 69796281
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796282
    .line 69796283
    .line 69796284
    move-result-object v13

    .line 69796285
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796286
    .line 69796287
    .line 69796288
    move-result-object v14

    .line 69796289
    const/4 v15, 0x0

    .line 69796290
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796291
    .line 69796292
    .line 69796293
    move-result-object v17

    .line 69796294
    const/16 v21, 0xc0

    .line 69796295
    .line 69796296
    const/16 v22, 0x0

    .line 69796297
    .line 69796298
    const-string v20, "onJsCardInvokeNative"

    .line 69796299
    .line 69796300
    move-object/from16 v2, p1

    .line 69796301
    .line 69796302
    invoke-static/range {v2 .. v22}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69796303
    .line 69796304
    .line 69796305
    :cond_d
    :goto_8
    return-void
.end method

.method public final X2(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;ILjava/util/List;Ljava/lang/Long;Z)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            "I",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;",
            ">;",
            "Ljava/lang/Long;",
            "Z)V"
        }
    .end annotation

    .line 122486784
    move-object/from16 v7, p0

    .line 122486785
    .line 122486786
    move-object/from16 v8, p1

    .line 122486787
    .line 122486788
    move-object/from16 v9, p5

    .line 122486789
    .line 122486790
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 122486791
    .line 122486792
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122486793
    .line 122486794
    .line 122486795
    move-result v1

    .line 122486796
    const/4 v2, 0x2

    .line 122486797
    const-string v3, "7"

    .line 122486798
    .line 122486799
    const/4 v10, 0x1

    .line 122486800
    const/4 v11, 0x0

    .line 122486801
    if-eqz v1, :cond_0

    .line 122486802
    .line 122486803
    const/4 v1, 0x7

    .line 122486804
    new-array v1, v1, [Ljava/lang/Object;

    .line 122486805
    .line 122486806
    aput-object v8, v1, v11

    .line 122486807
    .line 122486808
    aput-object p2, v1, v10

    .line 122486809
    .line 122486810
    aput-object p3, v1, v2

    .line 122486811
    .line 122486812
    const/4 v4, 0x3

    .line 122486813
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122486814
    .line 122486815
    .line 122486816
    move-result-object v5

    .line 122486817
    aput-object v5, v1, v4

    .line 122486818
    .line 122486819
    const/4 v4, 0x4

    .line 122486820
    aput-object v9, v1, v4

    .line 122486821
    .line 122486822
    const/4 v4, 0x5

    .line 122486823
    aput-object p6, v1, v4

    .line 122486824
    .line 122486825
    const/4 v4, 0x6

    .line 122486826
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122486827
    .line 122486828
    .line 122486829
    move-result-object v5

    .line 122486830
    aput-object v5, v1, v4

    .line 122486831
    .line 122486832
    invoke-static {v1, v7, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122486833
    .line 122486834
    .line 122486835
    move-result v0

    .line 122486836
    if-eqz v0, :cond_0

    .line 122486837
    .line 122486838
    return-void

    .line 122486839
    :cond_0
    sput-boolean v11, Lcom/yxcorp/gifshow/growth/dp2public/g;->n:Z

    .line 122486840
    .line 122486841
    sget-object v0, Leof/a;->a:Leof/a;

    .line 122486842
    .line 122486843
    const-class v0, Leof/a;

    .line 122486844
    .line 122486845
    const/4 v12, 0x0

    .line 122486846
    invoke-static {v9, v12, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122486847
    .line 122486848
    .line 122486849
    move-result v0

    .line 122486850
    if-eqz v0, :cond_1

    .line 122486851
    .line 122486852
    goto/16 :goto_3

    .line 122486853
    .line 122486854
    :cond_1
    const-string v0, "strategyList"

    .line 122486855
    .line 122486856
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122486857
    .line 122486858
    .line 122486859
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122486860
    .line 122486861
    .line 122486862
    move-result-object v0

    .line 122486863
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122486864
    .line 122486865
    .line 122486866
    move-result v1

    .line 122486867
    if-eqz v1, :cond_e

    .line 122486868
    .line 122486869
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122486870
    .line 122486871
    .line 122486872
    move-result-object v1

    .line 122486873
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 122486874
    .line 122486875
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeLocation()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$UndertakeLocation;

    .line 122486876
    .line 122486877
    .line 122486878
    move-result-object v3

    .line 122486879
    if-nez v3, :cond_2

    .line 122486880
    .line 122486881
    goto :goto_0

    .line 122486882
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$UndertakeLocation;->getPage()Ljava/lang/String;

    .line 122486883
    .line 122486884
    .line 122486885
    move-result-object v3

    .line 122486886
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 122486887
    .line 122486888
    .line 122486889
    move-result v4

    .line 122486890
    const/16 v5, 0x6211

    .line 122486891
    .line 122486892
    if-eq v4, v5, :cond_c

    .line 122486893
    .line 122486894
    const v5, 0xa49d5

    .line 122486895
    .line 122486896
    .line 122486897
    if-eq v4, v5, :cond_a

    .line 122486898
    .line 122486899
    const v5, 0xa8542

    .line 122486900
    .line 122486901
    .line 122486902
    if-eq v4, v5, :cond_8

    .line 122486903
    .line 122486904
    const v5, 0xfab0b

    .line 122486905
    .line 122486906
    .line 122486907
    if-eq v4, v5, :cond_3

    .line 122486908
    .line 122486909
    goto :goto_0

    .line 122486910
    :cond_3
    const-string v4, "\u7cbe\u9009"

    .line 122486911
    .line 122486912
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122486913
    .line 122486914
    .line 122486915
    move-result v3

    .line 122486916
    if-nez v3, :cond_4

    .line 122486917
    .line 122486918
    goto :goto_0

    .line 122486919
    :cond_4
    sget-object v3, Lfof/d;->a:Lfof/d;

    .line 122486920
    .line 122486921
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122486922
    .line 122486923
    .line 122486924
    const-class v4, Lfof/d;

    .line 122486925
    .line 122486926
    const-string v5, "8"

    .line 122486927
    .line 122486928
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122486929
    .line 122486930
    .line 122486931
    move-result v3

    .line 122486932
    if-eqz v3, :cond_5

    .line 122486933
    .line 122486934
    goto :goto_2

    .line 122486935
    :cond_5
    const-string v3, "strategyIn"

    .line 122486936
    .line 122486937
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122486938
    .line 122486939
    .line 122486940
    sget-object v3, Lfof/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 122486941
    .line 122486942
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 122486943
    .line 122486944
    .line 122486945
    move-result-object v3

    .line 122486946
    const-string v4, "featureStrategyMap.keys"

    .line 122486947
    .line 122486948
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122486949
    .line 122486950
    .line 122486951
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122486952
    .line 122486953
    .line 122486954
    move-result-object v3

    .line 122486955
    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 122486956
    .line 122486957
    .line 122486958
    move-result v4

    .line 122486959
    if-eqz v4, :cond_7

    .line 122486960
    .line 122486961
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122486962
    .line 122486963
    .line 122486964
    move-result-object v4

    .line 122486965
    check-cast v4, Lgof/c;

    .line 122486966
    .line 122486967
    instance-of v5, v4, Lgof/a;

    .line 122486968
    .line 122486969
    if-eqz v5, :cond_6

    .line 122486970
    .line 122486971
    move-object v5, v4

    .line 122486972
    check-cast v5, Lgof/a;

    .line 122486973
    .line 122486974
    iget-object v5, v5, Lgof/a;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 122486975
    .line 122486976
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->isSameStrategy(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)Z

    .line 122486977
    .line 122486978
    .line 122486979
    move-result v5

    .line 122486980
    if-eqz v5, :cond_6

    .line 122486981
    .line 122486982
    sget-object v5, Lfof/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 122486983
    .line 122486984
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122486985
    .line 122486986
    .line 122486987
    goto :goto_1

    .line 122486988
    :cond_7
    :goto_2
    sget-object v3, Lfof/c;->b:Lfof/c;

    .line 122486989
    .line 122486990
    invoke-virtual {v3, v1}, Lfof/h;->a(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 122486991
    .line 122486992
    .line 122486993
    goto/16 :goto_0

    .line 122486994
    .line 122486995
    :cond_8
    const-string v4, "\u540c\u57ce"

    .line 122486996
    .line 122486997
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122486998
    .line 122486999
    .line 122487000
    move-result v3

    .line 122487001
    if-nez v3, :cond_9

    .line 122487002
    .line 122487003
    goto/16 :goto_0

    .line 122487004
    .line 122487005
    :cond_9
    sget-object v3, Lfof/g;->b:Lfof/g;

    .line 122487006
    .line 122487007
    invoke-virtual {v3, v1}, Lfof/h;->a(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 122487008
    .line 122487009
    .line 122487010
    goto/16 :goto_0

    .line 122487011
    .line 122487012
    :cond_a
    const-string v4, "\u5173\u6ce8"

    .line 122487013
    .line 122487014
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122487015
    .line 122487016
    .line 122487017
    move-result v3

    .line 122487018
    if-nez v3, :cond_b

    .line 122487019
    .line 122487020
    goto/16 :goto_0

    .line 122487021
    .line 122487022
    :cond_b
    sget-object v3, Lfof/e;->b:Lfof/e;

    .line 122487023
    .line 122487024
    invoke-virtual {v3, v1}, Lfof/h;->a(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 122487025
    .line 122487026
    .line 122487027
    goto/16 :goto_0

    .line 122487028
    .line 122487029
    :cond_c
    const-string v4, "\u6211"

    .line 122487030
    .line 122487031
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122487032
    .line 122487033
    .line 122487034
    move-result v3

    .line 122487035
    if-nez v3, :cond_d

    .line 122487036
    .line 122487037
    goto/16 :goto_0

    .line 122487038
    .line 122487039
    :cond_d
    sget-object v3, Lfof/f;->b:Lfof/f;

    .line 122487040
    .line 122487041
    invoke-virtual {v3, v1}, Lfof/h;->a(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 122487042
    .line 122487043
    .line 122487044
    goto/16 :goto_0

    .line 122487045
    .line 122487046
    :cond_e
    :goto_3
    const v0, 0x59744f0e

    .line 122487047
    .line 122487048
    .line 122487049
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 122487050
    .line 122487051
    .line 122487052
    move-result-object v0

    .line 122487053
    check-cast v0, Lva8/f;

    .line 122487054
    .line 122487055
    invoke-interface {v0}, Lva8/f;->yi()Z

    .line 122487056
    .line 122487057
    .line 122487058
    move-result v0

    .line 122487059
    if-eqz v0, :cond_10

    .line 122487060
    .line 122487061
    const/4 v1, 0x0

    .line 122487062
    const/4 v3, 0x0

    .line 122487063
    sget-object v0, Lppf/z;->a:Lppf/z;

    .line 122487064
    .line 122487065
    const-class v0, Lppf/z;

    .line 122487066
    .line 122487067
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122487068
    .line 122487069
    .line 122487070
    move-result v0

    .line 122487071
    if-eqz v0, :cond_f

    .line 122487072
    .line 122487073
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487074
    .line 122487075
    .line 122487076
    move-result-object v2

    .line 122487077
    const/4 v4, 0x0

    .line 122487078
    const-class v5, Lppf/z;

    .line 122487079
    .line 122487080
    const-string v6, "8"

    .line 122487081
    .line 122487082
    move-object/from16 v0, p5

    .line 122487083
    .line 122487084
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122487085
    .line 122487086
    .line 122487087
    move-result v0

    .line 122487088
    if-eqz v0, :cond_f

    .line 122487089
    .line 122487090
    goto :goto_4

    .line 122487091
    :cond_f
    const-string v0, "1436"

    .line 122487092
    .line 122487093
    invoke-static {v9, v0}, Lppf/z;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 122487094
    .line 122487095
    .line 122487096
    :cond_10
    :goto_4
    const v0, 0x3db68184

    .line 122487097
    .line 122487098
    .line 122487099
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 122487100
    .line 122487101
    .line 122487102
    move-result-object v0

    .line 122487103
    check-cast v0, Lva8/e;

    .line 122487104
    .line 122487105
    invoke-interface {v0}, Lva8/e;->e30()Z

    .line 122487106
    .line 122487107
    .line 122487108
    move-result v0

    .line 122487109
    if-eqz v0, :cond_11

    .line 122487110
    .line 122487111
    const-string v0, "1508"

    .line 122487112
    .line 122487113
    invoke-static {v9, v0}, Lppf/z;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 122487114
    .line 122487115
    .line 122487116
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 122487117
    .line 122487118
    const/16 v1, 0xa

    .line 122487119
    .line 122487120
    invoke-static {v9, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 122487121
    .line 122487122
    .line 122487123
    move-result v2

    .line 122487124
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 122487125
    .line 122487126
    .line 122487127
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122487128
    .line 122487129
    .line 122487130
    move-result-object v2

    .line 122487131
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122487132
    .line 122487133
    .line 122487134
    move-result v3

    .line 122487135
    if-eqz v3, :cond_12

    .line 122487136
    .line 122487137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122487138
    .line 122487139
    .line 122487140
    move-result-object v3

    .line 122487141
    check-cast v3, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 122487142
    .line 122487143
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 122487144
    .line 122487145
    .line 122487146
    move-result v4

    .line 122487147
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487148
    .line 122487149
    .line 122487150
    move-result-object v4

    .line 122487151
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 122487152
    .line 122487153
    .line 122487154
    move-result v3

    .line 122487155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487156
    .line 122487157
    .line 122487158
    move-result-object v3

    .line 122487159
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122487160
    .line 122487161
    .line 122487162
    move-result-object v3

    .line 122487163
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122487164
    .line 122487165
    .line 122487166
    goto :goto_5

    .line 122487167
    :cond_12
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 122487168
    .line 122487169
    .line 122487170
    move-result-object v2

    .line 122487171
    sget-object v3, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 122487172
    .line 122487173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122487174
    .line 122487175
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122487176
    .line 122487177
    .line 122487178
    const-string v5, "\u91cd\u6392\u524d\u7b56\u7565-\u4f4d\u7f6e\u4fe1\u606f\uff1a"

    .line 122487179
    .line 122487180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122487181
    .line 122487182
    .line 122487183
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122487184
    .line 122487185
    .line 122487186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122487187
    .line 122487188
    .line 122487189
    move-result-object v0

    .line 122487190
    new-array v4, v11, [Ljava/lang/Object;

    .line 122487191
    .line 122487192
    invoke-virtual {v2, v3, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122487193
    .line 122487194
    .line 122487195
    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/g$g;

    .line 122487196
    .line 122487197
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/dp2public/g$g;-><init>()V

    .line 122487198
    .line 122487199
    .line 122487200
    new-instance v2, Lcom/yxcorp/gifshow/growth/dp2public/g$h;

    .line 122487201
    .line 122487202
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/growth/dp2public/g$h;-><init>(Ljava/util/Comparator;)V

    .line 122487203
    .line 122487204
    .line 122487205
    invoke-static {v9, v2}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 122487206
    .line 122487207
    .line 122487208
    new-instance v0, Ljava/util/ArrayList;

    .line 122487209
    .line 122487210
    invoke-static {v9, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 122487211
    .line 122487212
    .line 122487213
    move-result v1

    .line 122487214
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 122487215
    .line 122487216
    .line 122487217
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122487218
    .line 122487219
    .line 122487220
    move-result-object v1

    .line 122487221
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122487222
    .line 122487223
    .line 122487224
    move-result v2

    .line 122487225
    if-eqz v2, :cond_13

    .line 122487226
    .line 122487227
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122487228
    .line 122487229
    .line 122487230
    move-result-object v2

    .line 122487231
    check-cast v2, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 122487232
    .line 122487233
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 122487234
    .line 122487235
    .line 122487236
    move-result v3

    .line 122487237
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487238
    .line 122487239
    .line 122487240
    move-result-object v3

    .line 122487241
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 122487242
    .line 122487243
    .line 122487244
    move-result v2

    .line 122487245
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487246
    .line 122487247
    .line 122487248
    move-result-object v2

    .line 122487249
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122487250
    .line 122487251
    .line 122487252
    move-result-object v2

    .line 122487253
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122487254
    .line 122487255
    .line 122487256
    goto :goto_6

    .line 122487257
    :cond_13
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 122487258
    .line 122487259
    .line 122487260
    move-result-object v1

    .line 122487261
    sget-object v2, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 122487262
    .line 122487263
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122487264
    .line 122487265
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122487266
    .line 122487267
    .line 122487268
    const-string v4, "\u91cd\u6392\u540e\u7b56\u7565-\u4f4d\u7f6e\u4fe1\u606f: "

    .line 122487269
    .line 122487270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122487271
    .line 122487272
    .line 122487273
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122487274
    .line 122487275
    .line 122487276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122487277
    .line 122487278
    .line 122487279
    move-result-object v0

    .line 122487280
    new-array v3, v11, [Ljava/lang/Object;

    .line 122487281
    .line 122487282
    invoke-virtual {v1, v2, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122487283
    .line 122487284
    .line 122487285
    sget v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->k:I

    .line 122487286
    .line 122487287
    if-lez v0, :cond_16

    .line 122487288
    .line 122487289
    neg-int v0, v0

    .line 122487290
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122487291
    .line 122487292
    .line 122487293
    move-result-object v1

    .line 122487294
    :cond_14
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122487295
    .line 122487296
    .line 122487297
    move-result v2

    .line 122487298
    if-eqz v2, :cond_16

    .line 122487299
    .line 122487300
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122487301
    .line 122487302
    .line 122487303
    move-result-object v2

    .line 122487304
    check-cast v2, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 122487305
    .line 122487306
    sget-object v3, Lcom/yxcorp/gifshow/growth/dp2public/g;->l:Ljava/util/List;

    .line 122487307
    .line 122487308
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 122487309
    .line 122487310
    .line 122487311
    move-result v4

    .line 122487312
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487313
    .line 122487314
    .line 122487315
    move-result-object v4

    .line 122487316
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 122487317
    .line 122487318
    .line 122487319
    move-result v3

    .line 122487320
    if-eqz v3, :cond_14

    .line 122487321
    .line 122487322
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getFeeds()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 122487323
    .line 122487324
    .line 122487325
    move-result-object v3

    .line 122487326
    if-eqz v3, :cond_14

    .line 122487327
    .line 122487328
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 122487329
    .line 122487330
    .line 122487331
    move-result v3

    .line 122487332
    sub-int/2addr v3, v0

    .line 122487333
    sget v4, Lcom/yxcorp/gifshow/growth/dp2public/g;->k:I

    .line 122487334
    .line 122487335
    if-ge v3, v4, :cond_15

    .line 122487336
    .line 122487337
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 122487338
    .line 122487339
    .line 122487340
    move-result v3

    .line 122487341
    add-int/2addr v0, v4

    .line 122487342
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setUndertakePosition(I)V

    .line 122487343
    .line 122487344
    .line 122487345
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 122487346
    .line 122487347
    .line 122487348
    move-result-object v0

    .line 122487349
    sget-object v4, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 122487350
    .line 122487351
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122487352
    .line 122487353
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 122487354
    .line 122487355
    .line 122487356
    const-string v6, "\u4fee\u6539\u5927\u5361\u4f4d\u7f6e, origin:"

    .line 122487357
    .line 122487358
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122487359
    .line 122487360
    .line 122487361
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122487362
    .line 122487363
    .line 122487364
    const-string v3, " -- now:"

    .line 122487365
    .line 122487366
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122487367
    .line 122487368
    .line 122487369
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 122487370
    .line 122487371
    .line 122487372
    move-result v3

    .line 122487373
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122487374
    .line 122487375
    .line 122487376
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122487377
    .line 122487378
    .line 122487379
    move-result-object v3

    .line 122487380
    new-array v5, v11, [Ljava/lang/Object;

    .line 122487381
    .line 122487382
    invoke-virtual {v0, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122487383
    .line 122487384
    .line 122487385
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 122487386
    .line 122487387
    .line 122487388
    move-result v0

    .line 122487389
    goto :goto_7

    .line 122487390
    :cond_15
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 122487391
    .line 122487392
    .line 122487393
    move-result v0

    .line 122487394
    goto :goto_7

    .line 122487395
    :cond_16
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122487396
    .line 122487397
    .line 122487398
    move-result-object v0

    .line 122487399
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122487400
    .line 122487401
    .line 122487402
    move-result v1

    .line 122487403
    if-eqz v1, :cond_18

    .line 122487404
    .line 122487405
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122487406
    .line 122487407
    .line 122487408
    move-result-object v1

    .line 122487409
    move-object v2, v1

    .line 122487410
    check-cast v2, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 122487411
    .line 122487412
    sget-object v3, Lcom/yxcorp/gifshow/growth/dp2public/g;->m:Ljava/util/List;

    .line 122487413
    .line 122487414
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 122487415
    .line 122487416
    .line 122487417
    move-result v2

    .line 122487418
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487419
    .line 122487420
    .line 122487421
    move-result-object v2

    .line 122487422
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 122487423
    .line 122487424
    .line 122487425
    move-result v2

    .line 122487426
    if-eqz v2, :cond_17

    .line 122487427
    .line 122487428
    move-object v12, v1

    .line 122487429
    :cond_18
    if-eqz v12, :cond_19

    .line 122487430
    .line 122487431
    sput-boolean v10, Lcom/yxcorp/gifshow/growth/dp2public/g;->n:Z

    .line 122487432
    .line 122487433
    :cond_19
    const/16 v6, 0x5f

    .line 122487434
    .line 122487435
    if-eqz p7, :cond_1d

    .line 122487436
    .line 122487437
    if-nez p2, :cond_1a

    .line 122487438
    .line 122487439
    return-void

    .line 122487440
    :cond_1a
    if-nez p3, :cond_1b

    .line 122487441
    .line 122487442
    return-void

    .line 122487443
    :cond_1b
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122487444
    .line 122487445
    .line 122487446
    move-result-object v33

    .line 122487447
    :goto_8
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 122487448
    .line 122487449
    .line 122487450
    move-result v0

    .line 122487451
    if-eqz v0, :cond_20

    .line 122487452
    .line 122487453
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122487454
    .line 122487455
    .line 122487456
    move-result-object v0

    .line 122487457
    move-object v5, v0

    .line 122487458
    check-cast v5, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 122487459
    .line 122487460
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 122487461
    .line 122487462
    .line 122487463
    move-result v0

    .line 122487464
    if-ne v0, v10, :cond_1c

    .line 122487465
    .line 122487466
    move-object v2, v8

    .line 122487467
    goto :goto_9

    .line 122487468
    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122487469
    .line 122487470
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122487471
    .line 122487472
    .line 122487473
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122487474
    .line 122487475
    .line 122487476
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122487477
    .line 122487478
    .line 122487479
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122487480
    .line 122487481
    .line 122487482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122487483
    .line 122487484
    .line 122487485
    move-result-object v0

    .line 122487486
    add-int/lit8 v11, v11, 0x1

    .line 122487487
    .line 122487488
    move-object v2, v0

    .line 122487489
    :goto_9
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 122487490
    .line 122487491
    .line 122487492
    move-result-object v13

    .line 122487493
    const/4 v15, 0x1

    .line 122487494
    const/16 v16, 0x2

    .line 122487495
    .line 122487496
    const/16 v17, 0x1

    .line 122487497
    .line 122487498
    const/16 v19, 0x0

    .line 122487499
    .line 122487500
    const/16 v20, 0x0

    .line 122487501
    .line 122487502
    const/16 v21, 0x0

    .line 122487503
    .line 122487504
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 122487505
    .line 122487506
    .line 122487507
    move-result v0

    .line 122487508
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487509
    .line 122487510
    .line 122487511
    move-result-object v22

    .line 122487512
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 122487513
    .line 122487514
    .line 122487515
    move-result v0

    .line 122487516
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487517
    .line 122487518
    .line 122487519
    move-result-object v23

    .line 122487520
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 122487521
    .line 122487522
    .line 122487523
    move-result v0

    .line 122487524
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487525
    .line 122487526
    .line 122487527
    move-result-object v24

    .line 122487528
    const/16 v25, 0x0

    .line 122487529
    .line 122487530
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 122487531
    .line 122487532
    .line 122487533
    move-result-object v26

    .line 122487534
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 122487535
    .line 122487536
    .line 122487537
    move-result v0

    .line 122487538
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487539
    .line 122487540
    .line 122487541
    move-result-object v27

    .line 122487542
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 122487543
    .line 122487544
    .line 122487545
    move-result-object v28

    .line 122487546
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 122487547
    .line 122487548
    .line 122487549
    move-result-object v29

    .line 122487550
    const/16 v31, 0x180

    .line 122487551
    .line 122487552
    const/16 v32, 0x0

    .line 122487553
    .line 122487554
    const-string v30, "intercept"

    .line 122487555
    .line 122487556
    move-object v12, v2

    .line 122487557
    move/from16 v14, p4

    .line 122487558
    .line 122487559
    move-object/from16 v18, p6

    .line 122487560
    .line 122487561
    invoke-static/range {v12 .. v32}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 122487562
    .line 122487563
    .line 122487564
    new-instance v12, Lcom/yxcorp/gifshow/growth/dp2public/g$i;

    .line 122487565
    .line 122487566
    move-object v0, v12

    .line 122487567
    move-object/from16 v1, p0

    .line 122487568
    .line 122487569
    move-object/from16 v3, p2

    .line 122487570
    .line 122487571
    move-object/from16 v4, p3

    .line 122487572
    .line 122487573
    move-object v13, v5

    .line 122487574
    const/16 v14, 0x5f

    .line 122487575
    .line 122487576
    move/from16 v6, p4

    .line 122487577
    .line 122487578
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g$i;-><init>(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 122487579
    .line 122487580
    .line 122487581
    invoke-virtual {v7, v13, v12}, Lcom/yxcorp/gifshow/growth/dp2public/g;->o7(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Ljava/lang/Runnable;)V

    .line 122487582
    .line 122487583
    .line 122487584
    const/16 v6, 0x5f

    .line 122487585
    .line 122487586
    goto/16 :goto_8

    .line 122487587
    .line 122487588
    :cond_1d
    const/16 v14, 0x5f

    .line 122487589
    .line 122487590
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122487591
    .line 122487592
    .line 122487593
    move-result-object v33

    .line 122487594
    :goto_a
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 122487595
    .line 122487596
    .line 122487597
    move-result v0

    .line 122487598
    if-eqz v0, :cond_20

    .line 122487599
    .line 122487600
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122487601
    .line 122487602
    .line 122487603
    move-result-object v0

    .line 122487604
    move-object v6, v0

    .line 122487605
    check-cast v6, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 122487606
    .line 122487607
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 122487608
    .line 122487609
    .line 122487610
    move-result v0

    .line 122487611
    if-ne v0, v10, :cond_1e

    .line 122487612
    .line 122487613
    move-object v2, v8

    .line 122487614
    goto :goto_b

    .line 122487615
    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122487616
    .line 122487617
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122487618
    .line 122487619
    .line 122487620
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122487621
    .line 122487622
    .line 122487623
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122487624
    .line 122487625
    .line 122487626
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122487627
    .line 122487628
    .line 122487629
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122487630
    .line 122487631
    .line 122487632
    move-result-object v0

    .line 122487633
    add-int/lit8 v11, v11, 0x1

    .line 122487634
    .line 122487635
    move-object v2, v0

    .line 122487636
    :goto_b
    if-eqz p2, :cond_1f

    .line 122487637
    .line 122487638
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 122487639
    .line 122487640
    .line 122487641
    move-result-object v13

    .line 122487642
    const/4 v15, 0x1

    .line 122487643
    const/16 v16, 0x2

    .line 122487644
    .line 122487645
    const/16 v17, 0x1

    .line 122487646
    .line 122487647
    const/16 v19, 0x0

    .line 122487648
    .line 122487649
    const/16 v20, 0x0

    .line 122487650
    .line 122487651
    const/16 v21, 0x0

    .line 122487652
    .line 122487653
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 122487654
    .line 122487655
    .line 122487656
    move-result v0

    .line 122487657
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487658
    .line 122487659
    .line 122487660
    move-result-object v22

    .line 122487661
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 122487662
    .line 122487663
    .line 122487664
    move-result v0

    .line 122487665
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487666
    .line 122487667
    .line 122487668
    move-result-object v23

    .line 122487669
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 122487670
    .line 122487671
    .line 122487672
    move-result v0

    .line 122487673
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487674
    .line 122487675
    .line 122487676
    move-result-object v24

    .line 122487677
    const/16 v25, 0x0

    .line 122487678
    .line 122487679
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 122487680
    .line 122487681
    .line 122487682
    move-result-object v26

    .line 122487683
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 122487684
    .line 122487685
    .line 122487686
    move-result v0

    .line 122487687
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122487688
    .line 122487689
    .line 122487690
    move-result-object v27

    .line 122487691
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 122487692
    .line 122487693
    .line 122487694
    move-result-object v28

    .line 122487695
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 122487696
    .line 122487697
    .line 122487698
    move-result-object v29

    .line 122487699
    const/16 v31, 0x180

    .line 122487700
    .line 122487701
    const/16 v32, 0x0

    .line 122487702
    .line 122487703
    const-string v30, "intercept"

    .line 122487704
    .line 122487705
    move-object v12, v2

    .line 122487706
    const/16 v34, 0x5f

    .line 122487707
    .line 122487708
    move/from16 v14, p4

    .line 122487709
    .line 122487710
    move-object/from16 v18, p6

    .line 122487711
    .line 122487712
    invoke-static/range {v12 .. v32}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 122487713
    .line 122487714
    .line 122487715
    goto :goto_c

    .line 122487716
    :cond_1f
    const/16 v34, 0x5f

    .line 122487717
    .line 122487718
    :goto_c
    new-instance v12, Lcom/yxcorp/gifshow/growth/dp2public/g$j;

    .line 122487719
    .line 122487720
    move-object v0, v12

    .line 122487721
    move-object/from16 v1, p0

    .line 122487722
    .line 122487723
    move-object/from16 v3, p2

    .line 122487724
    .line 122487725
    move-object/from16 v4, p3

    .line 122487726
    .line 122487727
    move-object v5, v6

    .line 122487728
    move-object v13, v6

    .line 122487729
    move/from16 v6, p4

    .line 122487730
    .line 122487731
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g$j;-><init>(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 122487732
    .line 122487733
    .line 122487734
    invoke-virtual {v7, v13, v12}, Lcom/yxcorp/gifshow/growth/dp2public/g;->o7(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Ljava/lang/Runnable;)V

    .line 122487735
    .line 122487736
    .line 122487737
    const/16 v14, 0x5f

    .line 122487738
    .line 122487739
    goto/16 :goto_a

    .line 122487740
    .line 122487741
    :cond_20
    return-void
.end method

.method public YH(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 33

    .line 53477376
    move-object/from16 v8, p1

    .line 53477377
    .line 53477378
    const-class v4, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 53477379
    .line 53477380
    const-string v5, "5"

    .line 53477381
    .line 53477382
    move-object/from16 v0, p1

    .line 53477383
    .line 53477384
    move-object/from16 v1, p2

    .line 53477385
    .line 53477386
    move-object/from16 v2, p3

    .line 53477387
    .line 53477388
    move-object/from16 v3, p0

    .line 53477389
    .line 53477390
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477391
    .line 53477392
    .line 53477393
    move-result v0

    .line 53477394
    if-eqz v0, :cond_0

    .line 53477395
    .line 53477396
    return-void

    .line 53477397
    :cond_0
    const-string v0, "originUri"

    .line 53477398
    .line 53477399
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477400
    .line 53477401
    .line 53477402
    const-string v0, "dealtUri"

    .line 53477403
    .line 53477404
    move-object/from16 v9, p2

    .line 53477405
    .line 53477406
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477407
    .line 53477408
    .line 53477409
    sget-object v0, Lznf/e;->a:Lznf/e;

    .line 53477410
    .line 53477411
    const-string v1, "\u5f00\u59cb\u83b7\u53d6\u62e6\u622a\u7b56\u7565\u7ed3\u679c"

    .line 53477412
    .line 53477413
    invoke-virtual {v0, v1}, Lznf/e;->c(Ljava/lang/String;)V

    .line 53477414
    .line 53477415
    .line 53477416
    invoke-static/range {p1 .. p1}, Lznf/h0;->i(Landroid/net/Uri;)Z

    .line 53477417
    .line 53477418
    .line 53477419
    move-result v1

    .line 53477420
    if-eqz v1, :cond_1

    .line 53477421
    .line 53477422
    return-void

    .line 53477423
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->f:Lcwf/l0;

    .line 53477424
    .line 53477425
    sget-object v2, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 53477426
    .line 53477427
    const/4 v3, 0x0

    .line 53477428
    new-array v4, v3, [Ljava/lang/Object;

    .line 53477429
    .line 53477430
    const-string v5, "#dealWithIntercept : "

    .line 53477431
    .line 53477432
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477433
    .line 53477434
    .line 53477435
    const/4 v1, 0x1

    .line 53477436
    move-object/from16 v10, p0

    .line 53477437
    .line 53477438
    iput-boolean v1, v10, Lcom/yxcorp/gifshow/growth/dp2public/g;->b:Z

    .line 53477439
    .line 53477440
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->LY()J

    .line 53477441
    .line 53477442
    .line 53477443
    move-result-wide v4

    .line 53477444
    const/4 v11, 0x1

    .line 53477445
    const/4 v15, 0x1

    .line 53477446
    const/16 v16, 0x1

    .line 53477447
    .line 53477448
    const/16 v17, 0x1

    .line 53477449
    .line 53477450
    const/16 v18, 0x0

    .line 53477451
    .line 53477452
    const/16 v19, 0x0

    .line 53477453
    .line 53477454
    const/16 v20, 0x0

    .line 53477455
    .line 53477456
    const/16 v21, 0x0

    .line 53477457
    .line 53477458
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477459
    .line 53477460
    .line 53477461
    move-result-object v22

    .line 53477462
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477463
    .line 53477464
    .line 53477465
    move-result-object v23

    .line 53477466
    const/16 v24, 0x0

    .line 53477467
    .line 53477468
    const/16 v25, 0x0

    .line 53477469
    .line 53477470
    const/16 v1, 0x6b

    .line 53477471
    .line 53477472
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477473
    .line 53477474
    .line 53477475
    move-result-object v27

    .line 53477476
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53477477
    .line 53477478
    .line 53477479
    move-result-object v28

    .line 53477480
    const/16 v29, 0x0

    .line 53477481
    .line 53477482
    const/16 v31, 0x11c0

    .line 53477483
    .line 53477484
    const/16 v32, 0x0

    .line 53477485
    .line 53477486
    const/4 v14, 0x1

    .line 53477487
    const-string v13, "unknown"

    .line 53477488
    .line 53477489
    const-string v26, "unknown"

    .line 53477490
    .line 53477491
    const-string v30, "intercept"

    .line 53477492
    .line 53477493
    move-object/from16 v12, p3

    .line 53477494
    .line 53477495
    invoke-static/range {v12 .. v32}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53477496
    .line 53477497
    .line 53477498
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53477499
    .line 53477500
    .line 53477501
    move-result-object v1

    .line 53477502
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53477503
    .line 53477504
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477505
    .line 53477506
    .line 53477507
    const-string v7, "underTakeStrategy dealWithIntercept start "

    .line 53477508
    .line 53477509
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477510
    .line 53477511
    .line 53477512
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53477513
    .line 53477514
    .line 53477515
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477516
    .line 53477517
    .line 53477518
    move-result-object v6

    .line 53477519
    new-array v3, v3, [Ljava/lang/Object;

    .line 53477520
    .line 53477521
    invoke-virtual {v1, v2, v6, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477522
    .line 53477523
    .line 53477524
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53477525
    .line 53477526
    .line 53477527
    move-result-wide v12

    .line 53477528
    sget-object v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 53477529
    .line 53477530
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->c()Z

    .line 53477531
    .line 53477532
    .line 53477533
    move-result v1

    .line 53477534
    const v2, -0x4af19a63

    .line 53477535
    .line 53477536
    .line 53477537
    if-eqz v1, :cond_2

    .line 53477538
    .line 53477539
    const-string v1, "undertake/strategy \u5b50\u7ebf\u7a0b\u63a5\u53e3\u8bf7\u6c42"

    .line 53477540
    .line 53477541
    invoke-virtual {v0, v1}, Lznf/e;->c(Ljava/lang/String;)V

    .line 53477542
    .line 53477543
    .line 53477544
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53477545
    .line 53477546
    .line 53477547
    move-result-object v0

    .line 53477548
    check-cast v0, Lvmf/a;

    .line 53477549
    .line 53477550
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 53477551
    .line 53477552
    .line 53477553
    move-result-object v0

    .line 53477554
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53477555
    .line 53477556
    .line 53477557
    move-result-object v1

    .line 53477558
    invoke-interface {v0, v1}, Lvmf/c;->o(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 53477559
    .line 53477560
    .line 53477561
    move-result-object v0

    .line 53477562
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 53477563
    .line 53477564
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53477565
    .line 53477566
    .line 53477567
    move-result-object v0

    .line 53477568
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53477569
    .line 53477570
    invoke-virtual {v0, v4, v5, v1}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 53477571
    .line 53477572
    .line 53477573
    move-result-object v0

    .line 53477574
    new-instance v1, Lp3k/e;

    .line 53477575
    .line 53477576
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 53477577
    .line 53477578
    .line 53477579
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 53477580
    .line 53477581
    .line 53477582
    move-result-object v0

    .line 53477583
    goto :goto_0

    .line 53477584
    :cond_2
    const-string v1, "undertake/strategy \u4e3b\u7ebf\u7a0b\u63a5\u53e3\u8bf7\u6c42"

    .line 53477585
    .line 53477586
    invoke-virtual {v0, v1}, Lznf/e;->c(Ljava/lang/String;)V

    .line 53477587
    .line 53477588
    .line 53477589
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53477590
    .line 53477591
    .line 53477592
    move-result-object v0

    .line 53477593
    check-cast v0, Lvmf/a;

    .line 53477594
    .line 53477595
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 53477596
    .line 53477597
    .line 53477598
    move-result-object v0

    .line 53477599
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53477600
    .line 53477601
    .line 53477602
    move-result-object v1

    .line 53477603
    invoke-interface {v0, v1}, Lvmf/c;->w(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 53477604
    .line 53477605
    .line 53477606
    move-result-object v0

    .line 53477607
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 53477608
    .line 53477609
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53477610
    .line 53477611
    .line 53477612
    move-result-object v0

    .line 53477613
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 53477614
    .line 53477615
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53477616
    .line 53477617
    .line 53477618
    move-result-object v0

    .line 53477619
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53477620
    .line 53477621
    invoke-virtual {v0, v4, v5, v1}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 53477622
    .line 53477623
    .line 53477624
    move-result-object v0

    .line 53477625
    new-instance v1, Lp3k/e;

    .line 53477626
    .line 53477627
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 53477628
    .line 53477629
    .line 53477630
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 53477631
    .line 53477632
    .line 53477633
    move-result-object v0

    .line 53477634
    :goto_0
    move-object v14, v0

    .line 53477635
    new-instance v15, Lcom/yxcorp/gifshow/growth/dp2public/g$k;

    .line 53477636
    .line 53477637
    const/4 v7, 0x1

    .line 53477638
    move-object v0, v15

    .line 53477639
    move-wide v1, v12

    .line 53477640
    move-object/from16 v3, p0

    .line 53477641
    .line 53477642
    move-object/from16 v4, p1

    .line 53477643
    .line 53477644
    move-object/from16 v5, p3

    .line 53477645
    .line 53477646
    move-object/from16 v6, p2

    .line 53477647
    .line 53477648
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/growth/dp2public/g$k;-><init>(JLcom/yxcorp/gifshow/growth/dp2public/g;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;I)V

    .line 53477649
    .line 53477650
    .line 53477651
    new-instance v7, Lcom/yxcorp/gifshow/growth/dp2public/g$l;

    .line 53477652
    .line 53477653
    move-object v0, v7

    .line 53477654
    move-object/from16 v4, p3

    .line 53477655
    .line 53477656
    move v5, v11

    .line 53477657
    move-object/from16 v6, p1

    .line 53477658
    .line 53477659
    move-object v8, v7

    .line 53477660
    move-object/from16 v7, p2

    .line 53477661
    .line 53477662
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/growth/dp2public/g$l;-><init>(JLcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;ILandroid/net/Uri;Landroid/net/Uri;)V

    .line 53477663
    .line 53477664
    .line 53477665
    invoke-virtual {v14, v15, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 53477666
    .line 53477667
    .line 53477668
    return-void
.end method

.method public Yy(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;ILruf/b$b;)V
    .locals 27

    .line 88145920
    move-object/from16 v7, p0

    .line 88145921
    .line 88145922
    move-object/from16 v0, p1

    .line 88145923
    .line 88145924
    move-object/from16 v6, p3

    .line 88145925
    .line 88145926
    move/from16 v8, p4

    .line 88145927
    .line 88145928
    move-object/from16 v1, p5

    .line 88145929
    .line 88145930
    const-string v2, "DpKen2EarnPageHelper"

    .line 88145931
    .line 88145932
    const-class v3, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 88145933
    .line 88145934
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88145935
    .line 88145936
    .line 88145937
    move-result v4

    .line 88145938
    const/4 v5, 0x4

    .line 88145939
    const/4 v9, 0x1

    .line 88145940
    const/4 v10, 0x0

    .line 88145941
    if-eqz v4, :cond_0

    .line 88145942
    .line 88145943
    const/4 v4, 0x5

    .line 88145944
    new-array v4, v4, [Ljava/lang/Object;

    .line 88145945
    .line 88145946
    aput-object v0, v4, v10

    .line 88145947
    .line 88145948
    aput-object p2, v4, v9

    .line 88145949
    .line 88145950
    const/4 v11, 0x2

    .line 88145951
    aput-object v6, v4, v11

    .line 88145952
    .line 88145953
    const/4 v11, 0x3

    .line 88145954
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88145955
    .line 88145956
    .line 88145957
    move-result-object v12

    .line 88145958
    aput-object v12, v4, v11

    .line 88145959
    .line 88145960
    aput-object v1, v4, v5

    .line 88145961
    .line 88145962
    const-string v11, "78"

    .line 88145963
    .line 88145964
    invoke-static {v4, v7, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88145965
    .line 88145966
    .line 88145967
    move-result v3

    .line 88145968
    if-eqz v3, :cond_0

    .line 88145969
    .line 88145970
    return-void

    .line 88145971
    :cond_0
    const-string v3, "jumpDirectDialogInfo"

    .line 88145972
    .line 88145973
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88145974
    .line 88145975
    .line 88145976
    const-string v3, "rollback"

    .line 88145977
    .line 88145978
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88145979
    .line 88145980
    .line 88145981
    invoke-virtual/range {p0 .. p2}, Lcom/yxcorp/gifshow/growth/dp2public/g;->w10(Ljava/lang/String;Ljava/lang/String;)V

    .line 88145982
    .line 88145983
    .line 88145984
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 88145985
    .line 88145986
    iget-object v3, v6, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 88145987
    .line 88145988
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 88145989
    .line 88145990
    .line 88145991
    move-result-object v11

    .line 88145992
    const v3, -0x3647a109

    .line 88145993
    .line 88145994
    .line 88145995
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 88145996
    .line 88145997
    .line 88145998
    move-result-object v3

    .line 88145999
    check-cast v3, Lruf/b;

    .line 88146000
    .line 88146001
    const-string v4, "originUri"

    .line 88146002
    .line 88146003
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146004
    .line 88146005
    .line 88146006
    invoke-interface {v3, v11}, Lruf/b;->K60(Landroid/net/Uri;)Z

    .line 88146007
    .line 88146008
    .line 88146009
    move-result v3

    .line 88146010
    if-eqz v3, :cond_1

    .line 88146011
    .line 88146012
    invoke-interface/range {p5 .. p5}, Lruf/b$b;->onRollback()V

    .line 88146013
    .line 88146014
    .line 88146015
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 88146016
    .line 88146017
    .line 88146018
    move-result-object v1

    .line 88146019
    sget-object v2, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 88146020
    .line 88146021
    const-string v3, "tryInterceptShowAny is bypass intercept uri"

    .line 88146022
    .line 88146023
    new-array v4, v10, [Ljava/lang/Object;

    .line 88146024
    .line 88146025
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88146026
    .line 88146027
    .line 88146028
    const v1, 0x7b0573cf

    .line 88146029
    .line 88146030
    .line 88146031
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 88146032
    .line 88146033
    .line 88146034
    move-result-object v1

    .line 88146035
    check-cast v1, Lruf/c;

    .line 88146036
    .line 88146037
    const/4 v3, 0x0

    .line 88146038
    const-string v6, "shareByPassIntercept"

    .line 88146039
    .line 88146040
    move-object/from16 v2, p1

    .line 88146041
    .line 88146042
    move/from16 v4, p4

    .line 88146043
    .line 88146044
    move-object v5, v11

    .line 88146045
    invoke-interface/range {v1 .. v6}, Lruf/c;->dF(Ljava/lang/String;ZILandroid/net/Uri;Ljava/lang/String;)V

    .line 88146046
    .line 88146047
    .line 88146048
    return-void

    .line 88146049
    :cond_1
    sget-object v3, Lznf/h0;->a:Lznf/h0;

    .line 88146050
    .line 88146051
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146052
    .line 88146053
    .line 88146054
    const-class v4, Lznf/h0;

    .line 88146055
    .line 88146056
    const-string v12, "14"

    .line 88146057
    .line 88146058
    invoke-static {v6, v3, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88146059
    .line 88146060
    .line 88146061
    move-result-object v4

    .line 88146062
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 88146063
    .line 88146064
    if-eq v4, v12, :cond_2

    .line 88146065
    .line 88146066
    check-cast v4, Ljava/lang/Boolean;

    .line 88146067
    .line 88146068
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88146069
    .line 88146070
    .line 88146071
    move-result v4

    .line 88146072
    goto :goto_1

    .line 88146073
    :cond_2
    iget-object v4, v6, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 88146074
    .line 88146075
    if-nez v4, :cond_3

    .line 88146076
    .line 88146077
    goto :goto_0

    .line 88146078
    :cond_3
    invoke-virtual {v3, v6}, Lznf/h0;->j(Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;)Z

    .line 88146079
    .line 88146080
    .line 88146081
    move-result v4

    .line 88146082
    if-nez v4, :cond_4

    .line 88146083
    .line 88146084
    invoke-static/range {p3 .. p3}, Lbof/a;->a(Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;)Z

    .line 88146085
    .line 88146086
    .line 88146087
    move-result v4

    .line 88146088
    if-eqz v4, :cond_5

    .line 88146089
    .line 88146090
    :cond_4
    invoke-virtual {v3}, Lznf/h0;->c()I

    .line 88146091
    .line 88146092
    .line 88146093
    move-result v4

    .line 88146094
    if-eqz v4, :cond_5

    .line 88146095
    .line 88146096
    const/4 v4, 0x1

    .line 88146097
    goto :goto_1

    .line 88146098
    :cond_5
    :goto_0
    const/4 v4, 0x0

    .line 88146099
    :goto_1
    if-eqz v4, :cond_9

    .line 88146100
    .line 88146101
    invoke-static {v11, v0, v8}, Lznf/h0;->g(Landroid/net/Uri;Ljava/lang/String;I)Z

    .line 88146102
    .line 88146103
    .line 88146104
    move-result v2

    .line 88146105
    if-eqz v2, :cond_8

    .line 88146106
    .line 88146107
    invoke-virtual {v7, v11}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 88146108
    .line 88146109
    .line 88146110
    move-result-object v5

    .line 88146111
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 88146112
    .line 88146113
    .line 88146114
    move-result-object v4

    .line 88146115
    if-eqz v4, :cond_7

    .line 88146116
    .line 88146117
    invoke-virtual {v3, v11}, Lznf/h0;->m(Landroid/net/Uri;)Z

    .line 88146118
    .line 88146119
    .line 88146120
    move-result v1

    .line 88146121
    if-eqz v1, :cond_6

    .line 88146122
    .line 88146123
    const/4 v3, 0x0

    .line 88146124
    move-object/from16 v1, p0

    .line 88146125
    .line 88146126
    move-object/from16 v2, p1

    .line 88146127
    .line 88146128
    move/from16 v6, p4

    .line 88146129
    .line 88146130
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->In0(Ljava/lang/String;ZLandroid/content/Context;Landroid/net/Uri;I)V

    .line 88146131
    .line 88146132
    .line 88146133
    goto :goto_2

    .line 88146134
    :cond_6
    invoke-virtual {v7, v4, v5}, Lcom/yxcorp/gifshow/growth/dp2public/g;->fk0(Landroid/content/Context;Landroid/net/Uri;)V

    .line 88146135
    .line 88146136
    .line 88146137
    goto :goto_2

    .line 88146138
    :cond_7
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 88146139
    .line 88146140
    .line 88146141
    move-result-object v0

    .line 88146142
    sget-object v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 88146143
    .line 88146144
    const-string v2, "tryInterceptShowAny context is null"

    .line 88146145
    .line 88146146
    new-array v3, v10, [Ljava/lang/Object;

    .line 88146147
    .line 88146148
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88146149
    .line 88146150
    .line 88146151
    goto :goto_2

    .line 88146152
    :cond_8
    invoke-interface/range {p5 .. p5}, Lruf/b$b;->onRollback()V

    .line 88146153
    .line 88146154
    .line 88146155
    :goto_2
    return-void

    .line 88146156
    :cond_9
    sget-object v3, Lznf/g0;->a:Lznf/g0;

    .line 88146157
    .line 88146158
    invoke-virtual {v3, v11}, Lznf/g0;->c(Landroid/net/Uri;)Z

    .line 88146159
    .line 88146160
    .line 88146161
    move-result v3

    .line 88146162
    if-eqz v3, :cond_a

    .line 88146163
    .line 88146164
    invoke-virtual {v7, v11}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 88146165
    .line 88146166
    .line 88146167
    move-result-object v4

    .line 88146168
    move-object/from16 v1, p0

    .line 88146169
    .line 88146170
    move-object/from16 v2, p1

    .line 88146171
    .line 88146172
    move-object v3, v11

    .line 88146173
    move/from16 v5, p4

    .line 88146174
    .line 88146175
    move-object/from16 v6, p3

    .line 88146176
    .line 88146177
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->i3(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;ILcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;)V

    .line 88146178
    .line 88146179
    .line 88146180
    return-void

    .line 88146181
    :cond_a
    invoke-static {v11}, Lznf/k;->a(Landroid/net/Uri;)Z

    .line 88146182
    .line 88146183
    .line 88146184
    move-result v3

    .line 88146185
    if-eqz v3, :cond_b

    .line 88146186
    .line 88146187
    invoke-virtual {v7, v11}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 88146188
    .line 88146189
    .line 88146190
    move-result-object v4

    .line 88146191
    move-object/from16 v1, p0

    .line 88146192
    .line 88146193
    move-object/from16 v2, p1

    .line 88146194
    .line 88146195
    move-object v3, v11

    .line 88146196
    move/from16 v5, p4

    .line 88146197
    .line 88146198
    move-object/from16 v6, p3

    .line 88146199
    .line 88146200
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->i3(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;ILcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;)V

    .line 88146201
    .line 88146202
    .line 88146203
    return-void

    .line 88146204
    :cond_b
    sget-object v3, Lznf/j;->a:Lznf/j;

    .line 88146205
    .line 88146206
    invoke-virtual {v3}, Lznf/j;->b()Z

    .line 88146207
    .line 88146208
    .line 88146209
    move-result v4

    .line 88146210
    if-nez v4, :cond_e

    .line 88146211
    .line 88146212
    sget-object v4, Lznf/l0;->a:Lznf/l0;

    .line 88146213
    .line 88146214
    invoke-virtual {v4, v11}, Lznf/l0;->d(Landroid/net/Uri;)Z

    .line 88146215
    .line 88146216
    .line 88146217
    move-result v12

    .line 88146218
    if-eqz v12, :cond_e

    .line 88146219
    .line 88146220
    invoke-virtual {v4, v6}, Lznf/l0;->b(Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;)Z

    .line 88146221
    .line 88146222
    .line 88146223
    move-result v12

    .line 88146224
    if-eqz v12, :cond_e

    .line 88146225
    .line 88146226
    invoke-virtual {v3}, Lznf/j;->a()Z

    .line 88146227
    .line 88146228
    .line 88146229
    move-result v12

    .line 88146230
    if-eqz v12, :cond_c

    .line 88146231
    .line 88146232
    sget-object v12, Lrmf/c;->p:Lrmf/c;

    .line 88146233
    .line 88146234
    invoke-virtual {v12}, Lrmf/c;->A()I

    .line 88146235
    .line 88146236
    .line 88146237
    move-result v12

    .line 88146238
    if-ne v12, v9, :cond_c

    .line 88146239
    .line 88146240
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 88146241
    .line 88146242
    .line 88146243
    move-result-object v1

    .line 88146244
    const-string v6, "intercept Dp because of DpKrn2EarnPageABTest, DpType : sharePlatformDirectJump"

    .line 88146245
    .line 88146246
    new-array v8, v10, [Ljava/lang/Object;

    .line 88146247
    .line 88146248
    invoke-virtual {v1, v2, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88146249
    .line 88146250
    .line 88146251
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 88146252
    .line 88146253
    .line 88146254
    move-result-object v1

    .line 88146255
    const-string v6, "hit DpKrn2EarnPageABTest EXP, DpType : sharePlatformDirectJump"

    .line 88146256
    .line 88146257
    new-array v8, v10, [Ljava/lang/Object;

    .line 88146258
    .line 88146259
    invoke-virtual {v1, v2, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88146260
    .line 88146261
    .line 88146262
    const/16 v1, 0x6a5

    .line 88146263
    .line 88146264
    invoke-virtual {v4, v11, v0, v5, v1}, Lznf/l0;->e(Landroid/net/Uri;Ljava/lang/String;II)V

    .line 88146265
    .line 88146266
    .line 88146267
    invoke-virtual {v3, v11}, Lznf/j;->d(Landroid/net/Uri;)V

    .line 88146268
    .line 88146269
    .line 88146270
    return-void

    .line 88146271
    :cond_c
    invoke-virtual {v3}, Lznf/j;->a()Z

    .line 88146272
    .line 88146273
    .line 88146274
    move-result v2

    .line 88146275
    if-eqz v2, :cond_d

    .line 88146276
    .line 88146277
    const/16 v2, 0x5dd

    .line 88146278
    .line 88146279
    invoke-virtual {v4, v11, v0, v5, v2}, Lznf/l0;->e(Landroid/net/Uri;Ljava/lang/String;II)V

    .line 88146280
    .line 88146281
    .line 88146282
    invoke-interface/range {p5 .. p5}, Lruf/b$b;->onRollback()V

    .line 88146283
    .line 88146284
    .line 88146285
    return-void

    .line 88146286
    :cond_d
    invoke-virtual {v7, v11}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 88146287
    .line 88146288
    .line 88146289
    move-result-object v4

    .line 88146290
    move-object/from16 v1, p0

    .line 88146291
    .line 88146292
    move-object/from16 v2, p1

    .line 88146293
    .line 88146294
    move-object v3, v11

    .line 88146295
    move/from16 v5, p4

    .line 88146296
    .line 88146297
    move-object/from16 v6, p3

    .line 88146298
    .line 88146299
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->i3(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;ILcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;)V

    .line 88146300
    .line 88146301
    .line 88146302
    return-void

    .line 88146303
    :cond_e
    invoke-virtual {v7, v6, v0, v8}, Lcom/yxcorp/gifshow/growth/dp2public/g;->u4(Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;Ljava/lang/String;I)Z

    .line 88146304
    .line 88146305
    .line 88146306
    move-result v2

    .line 88146307
    if-nez v2, :cond_10

    .line 88146308
    .line 88146309
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 88146310
    .line 88146311
    .line 88146312
    move-result-object v2

    .line 88146313
    sget-object v3, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 88146314
    .line 88146315
    const-string v4, "tryInterceptShowAny no need intercept"

    .line 88146316
    .line 88146317
    new-array v5, v10, [Ljava/lang/Object;

    .line 88146318
    .line 88146319
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88146320
    .line 88146321
    .line 88146322
    invoke-interface/range {p5 .. p5}, Lruf/b$b;->onRollback()V

    .line 88146323
    .line 88146324
    .line 88146325
    const v1, -0x74ebc633

    .line 88146326
    .line 88146327
    .line 88146328
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 88146329
    .line 88146330
    .line 88146331
    move-result-object v1

    .line 88146332
    check-cast v1, Lruf/j;

    .line 88146333
    .line 88146334
    invoke-interface {v1}, Lruf/j;->A1()Z

    .line 88146335
    .line 88146336
    .line 88146337
    move-result v1

    .line 88146338
    if-eqz v1, :cond_f

    .line 88146339
    .line 88146340
    const/4 v9, 0x0

    .line 88146341
    const/4 v10, 0x4

    .line 88146342
    const/4 v1, 0x0

    .line 88146343
    const/4 v12, 0x1

    .line 88146344
    const/4 v13, 0x0

    .line 88146345
    const/4 v14, 0x0

    .line 88146346
    const/4 v15, 0x0

    .line 88146347
    const/16 v16, 0x0

    .line 88146348
    .line 88146349
    const/16 v17, 0x0

    .line 88146350
    .line 88146351
    const/16 v18, 0x0

    .line 88146352
    .line 88146353
    const/16 v19, 0x0

    .line 88146354
    .line 88146355
    const/16 v20, 0x0

    .line 88146356
    .line 88146357
    const/16 v21, 0x0

    .line 88146358
    .line 88146359
    const/16 v22, 0x0

    .line 88146360
    .line 88146361
    const/16 v2, 0x71

    .line 88146362
    .line 88146363
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88146364
    .line 88146365
    .line 88146366
    move-result-object v23

    .line 88146367
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 88146368
    .line 88146369
    .line 88146370
    move-result-object v24

    .line 88146371
    const/16 v25, 0x0

    .line 88146372
    .line 88146373
    const-string v26, "shareSubbizNotSatisfy"

    .line 88146374
    .line 88146375
    move-object/from16 v8, p1

    .line 88146376
    .line 88146377
    move v11, v1

    .line 88146378
    invoke-static/range {v8 .. v26}, Lznf/g;->a(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88146379
    .line 88146380
    .line 88146381
    :cond_f
    return-void

    .line 88146382
    :cond_10
    invoke-virtual {v7, v11}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 88146383
    .line 88146384
    .line 88146385
    move-result-object v4

    .line 88146386
    move-object/from16 v1, p0

    .line 88146387
    .line 88146388
    move-object/from16 v2, p1

    .line 88146389
    .line 88146390
    move-object v3, v11

    .line 88146391
    move/from16 v5, p4

    .line 88146392
    .line 88146393
    move-object/from16 v6, p3

    .line 88146394
    .line 88146395
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->i3(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;ILcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;)V

    .line 88146396
    .line 88146397
    .line 88146398
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 88146399
    .line 88146400
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88146401
    .line 88146402
    .line 88146403
    goto :goto_3

    .line 88146404
    :catchall_0
    move-exception v0

    .line 88146405
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 88146406
    .line 88146407
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 88146408
    .line 88146409
    .line 88146410
    move-result-object v0

    .line 88146411
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146412
    .line 88146413
    .line 88146414
    :goto_3
    return-void
.end method

.method public final Z3(ZLjava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 29

    .line 103219200
    move-object/from16 v7, p0

    .line 103219201
    .line 103219202
    move-object/from16 v8, p2

    .line 103219203
    .line 103219204
    move-object/from16 v10, p4

    .line 103219205
    .line 103219206
    move-object/from16 v11, p5

    .line 103219207
    .line 103219208
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 103219209
    .line 103219210
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219211
    .line 103219212
    .line 103219213
    move-result v1

    .line 103219214
    const/4 v9, 0x2

    .line 103219215
    const/4 v12, 0x1

    .line 103219216
    const/4 v13, 0x0

    .line 103219217
    if-eqz v1, :cond_0

    .line 103219218
    .line 103219219
    const/4 v1, 0x6

    .line 103219220
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219221
    .line 103219222
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219223
    .line 103219224
    .line 103219225
    move-result-object v2

    .line 103219226
    aput-object v2, v1, v13

    .line 103219227
    .line 103219228
    aput-object v8, v1, v12

    .line 103219229
    .line 103219230
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219231
    .line 103219232
    .line 103219233
    move-result-object v2

    .line 103219234
    aput-object v2, v1, v9

    .line 103219235
    .line 103219236
    const/4 v2, 0x3

    .line 103219237
    aput-object v10, v1, v2

    .line 103219238
    .line 103219239
    const/4 v2, 0x4

    .line 103219240
    aput-object v11, v1, v2

    .line 103219241
    .line 103219242
    const/4 v2, 0x5

    .line 103219243
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219244
    .line 103219245
    .line 103219246
    move-result-object v3

    .line 103219247
    aput-object v3, v1, v2

    .line 103219248
    .line 103219249
    const-string v2, "55"

    .line 103219250
    .line 103219251
    invoke-static {v1, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219252
    .line 103219253
    .line 103219254
    move-result v0

    .line 103219255
    if-eqz v0, :cond_0

    .line 103219256
    .line 103219257
    return-void

    .line 103219258
    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 103219259
    .line 103219260
    .line 103219261
    move-result-object v0

    .line 103219262
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 103219263
    .line 103219264
    .line 103219265
    move-result-object v0

    .line 103219266
    const-string v1, "parse(strategy.deeplink)"

    .line 103219267
    .line 103219268
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219269
    .line 103219270
    .line 103219271
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 103219272
    .line 103219273
    .line 103219274
    move-result-object v3

    .line 103219275
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getBackupDeeplink()Ljava/lang/String;

    .line 103219276
    .line 103219277
    .line 103219278
    move-result-object v5

    .line 103219279
    move-object/from16 v0, p0

    .line 103219280
    .line 103219281
    move-object/from16 v1, p2

    .line 103219282
    .line 103219283
    move/from16 v2, p3

    .line 103219284
    .line 103219285
    move-object/from16 v4, p5

    .line 103219286
    .line 103219287
    move/from16 v6, p6

    .line 103219288
    .line 103219289
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->i(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Ljava/lang/String;I)Landroid/net/Uri;

    .line 103219290
    .line 103219291
    .line 103219292
    move-result-object v0

    .line 103219293
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 103219294
    .line 103219295
    .line 103219296
    move-result-object v6

    .line 103219297
    if-nez v6, :cond_2

    .line 103219298
    .line 103219299
    if-eqz v10, :cond_1

    .line 103219300
    .line 103219301
    sget-object v0, Lznf/g;->a:Lznf/g;

    .line 103219302
    .line 103219303
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 103219304
    .line 103219305
    .line 103219306
    move-result-object v9

    .line 103219307
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 103219308
    .line 103219309
    .line 103219310
    move-result v0

    .line 103219311
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 103219312
    .line 103219313
    .line 103219314
    move-result v1

    .line 103219315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103219316
    .line 103219317
    .line 103219318
    move-result-wide v2

    .line 103219319
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 103219320
    .line 103219321
    .line 103219322
    move-result-wide v4

    .line 103219323
    sub-long/2addr v2, v4

    .line 103219324
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 103219325
    .line 103219326
    .line 103219327
    move-result v4

    .line 103219328
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 103219329
    .line 103219330
    .line 103219331
    move-result-object v22

    .line 103219332
    invoke-virtual/range {p4 .. p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103219333
    .line 103219334
    .line 103219335
    move-result-object v24

    .line 103219336
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 103219337
    .line 103219338
    .line 103219339
    move-result-object v25

    .line 103219340
    const/4 v12, 0x3

    .line 103219341
    const/4 v13, 0x0

    .line 103219342
    const/4 v14, 0x0

    .line 103219343
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103219344
    .line 103219345
    .line 103219346
    move-result-object v15

    .line 103219347
    const/16 v16, 0x0

    .line 103219348
    .line 103219349
    const/16 v17, 0x0

    .line 103219350
    .line 103219351
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219352
    .line 103219353
    .line 103219354
    move-result-object v18

    .line 103219355
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219356
    .line 103219357
    .line 103219358
    move-result-object v19

    .line 103219359
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219360
    .line 103219361
    .line 103219362
    move-result-object v20

    .line 103219363
    const/16 v21, 0x0

    .line 103219364
    .line 103219365
    const/16 v0, 0x69

    .line 103219366
    .line 103219367
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219368
    .line 103219369
    .line 103219370
    move-result-object v23

    .line 103219371
    const/16 v27, 0x140

    .line 103219372
    .line 103219373
    const/16 v28, 0x0

    .line 103219374
    .line 103219375
    const-string v26, "instantDirectJump, activity is null"

    .line 103219376
    .line 103219377
    move-object/from16 v8, p2

    .line 103219378
    .line 103219379
    move/from16 v10, p6

    .line 103219380
    .line 103219381
    move/from16 v11, p3

    .line 103219382
    .line 103219383
    invoke-static/range {v8 .. v28}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 103219384
    .line 103219385
    .line 103219386
    goto :goto_0

    .line 103219387
    :cond_1
    invoke-static {v8, v13, v11}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 103219388
    .line 103219389
    .line 103219390
    :goto_0
    return-void

    .line 103219391
    :cond_2
    sget-object v1, Lznf/e;->a:Lznf/e;

    .line 103219392
    .line 103219393
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103219394
    .line 103219395
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219396
    .line 103219397
    .line 103219398
    const-string v3, "\u6267\u884c\u62e6\u622a\u7ed3\u679c\uff1aoriginUri:"

    .line 103219399
    .line 103219400
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219401
    .line 103219402
    .line 103219403
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103219404
    .line 103219405
    .line 103219406
    const-string v3, ", jumpUri:"

    .line 103219407
    .line 103219408
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219409
    .line 103219410
    .line 103219411
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103219412
    .line 103219413
    .line 103219414
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219415
    .line 103219416
    .line 103219417
    move-result-object v2

    .line 103219418
    invoke-virtual {v1, v2}, Lznf/e;->c(Ljava/lang/String;)V

    .line 103219419
    .line 103219420
    .line 103219421
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 103219422
    .line 103219423
    .line 103219424
    move-result-object v1

    .line 103219425
    const/high16 v2, 0x10000000

    .line 103219426
    .line 103219427
    if-eqz v1, :cond_a

    .line 103219428
    .line 103219429
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 103219430
    .line 103219431
    .line 103219432
    move-result v3

    .line 103219433
    const v4, -0x22f20df7

    .line 103219434
    .line 103219435
    .line 103219436
    if-eq v3, v4, :cond_7

    .line 103219437
    .line 103219438
    const v4, 0x48fb3bf9

    .line 103219439
    .line 103219440
    .line 103219441
    if-eq v3, v4, :cond_3

    .line 103219442
    .line 103219443
    goto/16 :goto_2

    .line 103219444
    .line 103219445
    :cond_3
    const-string v3, "webview"

    .line 103219446
    .line 103219447
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103219448
    .line 103219449
    .line 103219450
    move-result v1

    .line 103219451
    if-nez v1, :cond_4

    .line 103219452
    .line 103219453
    goto/16 :goto_2

    .line 103219454
    .line 103219455
    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103219456
    .line 103219457
    .line 103219458
    move-result-object v1

    .line 103219459
    invoke-static {v6, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 103219460
    .line 103219461
    .line 103219462
    move-result-object v9

    .line 103219463
    instance-of v1, v6, Landroid/app/Activity;

    .line 103219464
    .line 103219465
    if-nez v1, :cond_5

    .line 103219466
    .line 103219467
    invoke-virtual {v9, v2}, Labb/f;->q(I)Labb/f;

    .line 103219468
    .line 103219469
    .line 103219470
    :cond_5
    if-eqz p1, :cond_6

    .line 103219471
    .line 103219472
    if-eqz p3, :cond_6

    .line 103219473
    .line 103219474
    if-eqz v8, :cond_6

    .line 103219475
    .line 103219476
    const v1, 0x52a6645a

    .line 103219477
    .line 103219478
    .line 103219479
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 103219480
    .line 103219481
    .line 103219482
    move-result-object v1

    .line 103219483
    check-cast v1, Lruf/h;

    .line 103219484
    .line 103219485
    const-string v2, "request"

    .line 103219486
    .line 103219487
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219488
    .line 103219489
    .line 103219490
    invoke-interface {v1, v8, v0, v9}, Lruf/h;->x20(Ljava/lang/String;Landroid/net/Uri;Labb/f;)V

    .line 103219491
    .line 103219492
    .line 103219493
    :cond_6
    new-instance v6, Lcom/yxcorp/gifshow/growth/dp2public/g$t;

    .line 103219494
    .line 103219495
    move-object v0, v6

    .line 103219496
    move-object/from16 v1, p4

    .line 103219497
    .line 103219498
    move-object/from16 v2, p5

    .line 103219499
    .line 103219500
    move-object/from16 v3, p2

    .line 103219501
    .line 103219502
    move/from16 v4, p6

    .line 103219503
    .line 103219504
    move/from16 v5, p3

    .line 103219505
    .line 103219506
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/dp2public/g$t;-><init>(Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Ljava/lang/String;IZ)V

    .line 103219507
    .line 103219508
    .line 103219509
    invoke-static {v9, v6}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 103219510
    .line 103219511
    .line 103219512
    goto/16 :goto_3

    .line 103219513
    .line 103219514
    :cond_7
    const-string v3, "codcontainer"

    .line 103219515
    .line 103219516
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103219517
    .line 103219518
    .line 103219519
    move-result v1

    .line 103219520
    if-nez v1, :cond_8

    .line 103219521
    .line 103219522
    goto :goto_2

    .line 103219523
    :cond_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 103219524
    .line 103219525
    .line 103219526
    move-result-object v1

    .line 103219527
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 103219528
    .line 103219529
    .line 103219530
    move-result-object v1

    .line 103219531
    const-string v3, "randomUUID().toString()"

    .line 103219532
    .line 103219533
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219534
    .line 103219535
    .line 103219536
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103219537
    .line 103219538
    .line 103219539
    move-result-object v3

    .line 103219540
    const-string v4, "jumpUri.toString()"

    .line 103219541
    .line 103219542
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219543
    .line 103219544
    .line 103219545
    invoke-virtual {v7, v1, v3}, Lcom/yxcorp/gifshow/growth/dp2public/g;->Tb0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103219546
    .line 103219547
    .line 103219548
    new-array v3, v9, [Lkotlin/Pair;

    .line 103219549
    .line 103219550
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103219551
    .line 103219552
    const-string v5, "DISABLE_LOG_PLC_LINK_RECO_SIGNAL_IN_COD"

    .line 103219553
    .line 103219554
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103219555
    .line 103219556
    .line 103219557
    move-result-object v4

    .line 103219558
    aput-object v4, v3, v13

    .line 103219559
    .line 103219560
    const-string v4, "PLC_CONTAINER_ID"

    .line 103219561
    .line 103219562
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103219563
    .line 103219564
    .line 103219565
    move-result-object v1

    .line 103219566
    aput-object v1, v3, v12

    .line 103219567
    .line 103219568
    invoke-static {v3}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 103219569
    .line 103219570
    .line 103219571
    move-result-object v9

    .line 103219572
    instance-of v1, v6, Landroid/app/Activity;

    .line 103219573
    .line 103219574
    if-nez v1, :cond_9

    .line 103219575
    .line 103219576
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219577
    .line 103219578
    .line 103219579
    move-result-object v1

    .line 103219580
    goto :goto_1

    .line 103219581
    :cond_9
    const/4 v1, 0x0

    .line 103219582
    :goto_1
    move-object v12, v1

    .line 103219583
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103219584
    .line 103219585
    .line 103219586
    move-result-object v13

    .line 103219587
    new-instance v14, Lcom/yxcorp/gifshow/growth/dp2public/g$u;

    .line 103219588
    .line 103219589
    move-object v0, v14

    .line 103219590
    move-object/from16 v1, p4

    .line 103219591
    .line 103219592
    move-object/from16 v2, p5

    .line 103219593
    .line 103219594
    move-object/from16 v3, p2

    .line 103219595
    .line 103219596
    move/from16 v4, p6

    .line 103219597
    .line 103219598
    move/from16 v5, p3

    .line 103219599
    .line 103219600
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/dp2public/g$u;-><init>(Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Ljava/lang/String;IZ)V

    .line 103219601
    .line 103219602
    .line 103219603
    invoke-static {v6, v13, v9, v12, v14}, Lcom/yxcorp/gifshow/schema/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Lemi/c;)V

    .line 103219604
    .line 103219605
    .line 103219606
    goto :goto_3

    .line 103219607
    :cond_a
    :goto_2
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103219608
    .line 103219609
    .line 103219610
    move-result-object v0

    .line 103219611
    invoke-static {v6, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 103219612
    .line 103219613
    .line 103219614
    move-result-object v9

    .line 103219615
    instance-of v0, v6, Landroid/app/Activity;

    .line 103219616
    .line 103219617
    if-nez v0, :cond_b

    .line 103219618
    .line 103219619
    invoke-virtual {v9, v2}, Labb/f;->q(I)Labb/f;

    .line 103219620
    .line 103219621
    .line 103219622
    :cond_b
    new-instance v6, Lcom/yxcorp/gifshow/growth/dp2public/g$v;

    .line 103219623
    .line 103219624
    move-object v0, v6

    .line 103219625
    move-object/from16 v1, p4

    .line 103219626
    .line 103219627
    move-object/from16 v2, p5

    .line 103219628
    .line 103219629
    move-object/from16 v3, p2

    .line 103219630
    .line 103219631
    move/from16 v4, p6

    .line 103219632
    .line 103219633
    move/from16 v5, p3

    .line 103219634
    .line 103219635
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/dp2public/g$v;-><init>(Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Ljava/lang/String;IZ)V

    .line 103219636
    .line 103219637
    .line 103219638
    invoke-static {v9, v6}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 103219639
    .line 103219640
    .line 103219641
    :goto_3
    return-void
.end method

.method public Za(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 17367041
    .line 17367042
    const-string v1, "38"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-nez p1, :cond_1

    .line 17367060
    .line 17367061
    const/4 p1, 0x0

    .line 17367062
    return p1

    .line 17367063
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367064
    .line 17367065
    const-string v0, "(kwai|ksnebula)://codcontainer.*"

    .line 17367066
    .line 17367067
    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367079
    goto :goto_0

    .line 17367080
    :catchall_0
    move-exception p1

    .line 17367081
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367082
    .line 17367083
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    if-nez v0, :cond_2

    .line 17367096
    .line 17367097
    goto :goto_1

    .line 17367098
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367099
    .line 17367100
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 17367101
    .line 17367102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367103
    .line 17367104
    .line 17367105
    move-result p1

    .line 17367106
    return p1
.end method

.method public Zz(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 34078721
    .line 34078722
    const-string v1, "74"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v2

    .line 34078728
    if-eqz v2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v2, "parent"

    .line 34078732
    .line 34078733
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v2, "fragment"

    .line 34078737
    .line 34078738
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->gd0()Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p2

    .line 34078745
    if-eqz p2, :cond_1

    .line 34078746
    .line 34078747
    new-instance p2, Ldof/a;

    .line 34078748
    .line 34078749
    invoke-direct {p2}, Ldof/a;-><init>()V

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34078753
    .line 34078754
    .line 34078755
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078756
    .line 34078757
    .line 34078758
    return-void
.end method

.method public b40(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 29

    .line 87818240
    move-object/from16 v1, p0

    .line 87818241
    .line 87818242
    move-object/from16 v0, p2

    .line 87818243
    .line 87818244
    move-object/from16 v2, p3

    .line 87818245
    .line 87818246
    move-object/from16 v3, p5

    .line 87818247
    .line 87818248
    const-class v4, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 87818249
    .line 87818250
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87818251
    .line 87818252
    .line 87818253
    move-result v5

    .line 87818254
    const/4 v6, 0x1

    .line 87818255
    const/4 v7, 0x0

    .line 87818256
    if-eqz v5, :cond_0

    .line 87818257
    .line 87818258
    const/4 v5, 0x5

    .line 87818259
    new-array v5, v5, [Ljava/lang/Object;

    .line 87818260
    .line 87818261
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818262
    .line 87818263
    .line 87818264
    move-result-object v8

    .line 87818265
    aput-object v8, v5, v7

    .line 87818266
    .line 87818267
    aput-object v0, v5, v6

    .line 87818268
    .line 87818269
    const/4 v8, 0x2

    .line 87818270
    aput-object v2, v5, v8

    .line 87818271
    .line 87818272
    const/4 v8, 0x3

    .line 87818273
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87818274
    .line 87818275
    .line 87818276
    move-result-object v9

    .line 87818277
    aput-object v9, v5, v8

    .line 87818278
    .line 87818279
    const/4 v8, 0x4

    .line 87818280
    aput-object v3, v5, v8

    .line 87818281
    .line 87818282
    const-string v8, "35"

    .line 87818283
    .line 87818284
    invoke-static {v5, v1, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87818285
    .line 87818286
    .line 87818287
    move-result v4

    .line 87818288
    if-eqz v4, :cond_0

    .line 87818289
    .line 87818290
    return-void

    .line 87818291
    :cond_0
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 87818292
    .line 87818293
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/growth/dp2public/g;->O5(Ljava/lang/String;)Ljava/lang/String;

    .line 87818294
    .line 87818295
    .line 87818296
    move-result-object v8

    .line 87818297
    if-eqz v8, :cond_2

    .line 87818298
    .line 87818299
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/growth/dp2public/g;->n6(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/dp2public/g$b;

    .line 87818300
    .line 87818301
    .line 87818302
    move-result-object v2

    .line 87818303
    if-eqz v2, :cond_2

    .line 87818304
    .line 87818305
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/dp2public/g$b;->b()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 87818306
    .line 87818307
    .line 87818308
    move-result-object v4

    .line 87818309
    if-eqz v4, :cond_2

    .line 87818310
    .line 87818311
    sget-object v5, Lznf/g;->a:Lznf/g;

    .line 87818312
    .line 87818313
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 87818314
    .line 87818315
    .line 87818316
    move-result-object v9

    .line 87818317
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/dp2public/g$b;->a()I

    .line 87818318
    .line 87818319
    .line 87818320
    move-result v10

    .line 87818321
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/dp2public/g$b;->c()Z

    .line 87818322
    .line 87818323
    .line 87818324
    move-result v11

    .line 87818325
    if-nez p4, :cond_1

    .line 87818326
    .line 87818327
    const/4 v13, 0x1

    .line 87818328
    goto :goto_0

    .line 87818329
    :cond_1
    const/4 v13, 0x0

    .line 87818330
    :goto_0
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 87818331
    .line 87818332
    .line 87818333
    move-result v2

    .line 87818334
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 87818335
    .line 87818336
    .line 87818337
    move-result v5

    .line 87818338
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87818339
    .line 87818340
    .line 87818341
    move-result-wide v6

    .line 87818342
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 87818343
    .line 87818344
    .line 87818345
    move-result-wide v14

    .line 87818346
    sub-long/2addr v6, v14

    .line 87818347
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 87818348
    .line 87818349
    .line 87818350
    move-result v12

    .line 87818351
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 87818352
    .line 87818353
    .line 87818354
    move-result-object v22

    .line 87818355
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 87818356
    .line 87818357
    .line 87818358
    move-result v14

    .line 87818359
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalDeeplink()Ljava/lang/String;

    .line 87818360
    .line 87818361
    .line 87818362
    move-result-object v24

    .line 87818363
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 87818364
    .line 87818365
    .line 87818366
    move-result-object v25

    .line 87818367
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87818368
    .line 87818369
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87818370
    .line 87818371
    .line 87818372
    const-string v15, "injectResult, task="

    .line 87818373
    .line 87818374
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818375
    .line 87818376
    .line 87818377
    move/from16 v15, p1

    .line 87818378
    .line 87818379
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87818380
    .line 87818381
    .line 87818382
    const-string v15, ", reason="

    .line 87818383
    .line 87818384
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818385
    .line 87818386
    .line 87818387
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818388
    .line 87818389
    .line 87818390
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87818391
    .line 87818392
    .line 87818393
    move-result-object v26

    .line 87818394
    const/4 v3, 0x4

    .line 87818395
    const/4 v4, 0x0

    .line 87818396
    const/4 v15, 0x0

    .line 87818397
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87818398
    .line 87818399
    .line 87818400
    move-result-object v16

    .line 87818401
    const/16 v17, 0x1

    .line 87818402
    .line 87818403
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818404
    .line 87818405
    .line 87818406
    move-result-object v18

    .line 87818407
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818408
    .line 87818409
    .line 87818410
    move-result-object v19

    .line 87818411
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818412
    .line 87818413
    .line 87818414
    move-result-object v20

    .line 87818415
    const/16 v21, 0x0

    .line 87818416
    .line 87818417
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818418
    .line 87818419
    .line 87818420
    move-result-object v23

    .line 87818421
    const/16 v27, 0xc0

    .line 87818422
    .line 87818423
    const/16 v28, 0x0

    .line 87818424
    .line 87818425
    move v12, v3

    .line 87818426
    move-object v14, v4

    .line 87818427
    invoke-static/range {v8 .. v28}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 87818428
    .line 87818429
    .line 87818430
    :cond_2
    if-eqz p4, :cond_4

    .line 87818431
    .line 87818432
    if-eqz v0, :cond_4

    .line 87818433
    .line 87818434
    const-string v2, "UTF-8"

    .line 87818435
    .line 87818436
    invoke-static {v0, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87818437
    .line 87818438
    .line 87818439
    move-result-object v0

    .line 87818440
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87818441
    .line 87818442
    .line 87818443
    move-result-object v0

    .line 87818444
    const-string v2, "parse(originDp)"

    .line 87818445
    .line 87818446
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818447
    .line 87818448
    .line 87818449
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 87818450
    .line 87818451
    .line 87818452
    move-result-object v0

    .line 87818453
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87818454
    .line 87818455
    .line 87818456
    move-result-object v0

    .line 87818457
    const-string v2, "tryAppendUriDealtParam(U\u2026rse(originDp)).toString()"

    .line 87818458
    .line 87818459
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818460
    .line 87818461
    .line 87818462
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 87818463
    .line 87818464
    .line 87818465
    move-result-object v2

    .line 87818466
    if-eqz v2, :cond_4

    .line 87818467
    .line 87818468
    invoke-static {v2, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 87818469
    .line 87818470
    .line 87818471
    move-result-object v0

    .line 87818472
    instance-of v2, v2, Landroid/app/Activity;

    .line 87818473
    .line 87818474
    if-nez v2, :cond_3

    .line 87818475
    .line 87818476
    const/high16 v2, 0x10000000

    .line 87818477
    .line 87818478
    invoke-virtual {v0, v2}, Labb/f;->q(I)Labb/f;

    .line 87818479
    .line 87818480
    .line 87818481
    :cond_3
    const/4 v2, 0x0

    .line 87818482
    invoke-static {v0, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 87818483
    .line 87818484
    .line 87818485
    :cond_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 87818486
    .line 87818487
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87818488
    .line 87818489
    .line 87818490
    goto :goto_1

    .line 87818491
    :catchall_0
    move-exception v0

    .line 87818492
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 87818493
    .line 87818494
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 87818495
    .line 87818496
    .line 87818497
    move-result-object v0

    .line 87818498
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87818499
    .line 87818500
    .line 87818501
    :goto_1
    return-void
.end method

.method public final c4(ZLjava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 29

    .line 103219200
    move-object/from16 v7, p0

    .line 103219201
    .line 103219202
    move-object/from16 v8, p2

    .line 103219203
    .line 103219204
    move-object/from16 v10, p5

    .line 103219205
    .line 103219206
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 103219207
    .line 103219208
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219209
    .line 103219210
    .line 103219211
    move-result v1

    .line 103219212
    const/4 v9, 0x0

    .line 103219213
    if-eqz v1, :cond_0

    .line 103219214
    .line 103219215
    const/4 v1, 0x6

    .line 103219216
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219217
    .line 103219218
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219219
    .line 103219220
    .line 103219221
    move-result-object v2

    .line 103219222
    aput-object v2, v1, v9

    .line 103219223
    .line 103219224
    const/4 v2, 0x1

    .line 103219225
    aput-object v8, v1, v2

    .line 103219226
    .line 103219227
    const/4 v2, 0x2

    .line 103219228
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219229
    .line 103219230
    .line 103219231
    move-result-object v3

    .line 103219232
    aput-object v3, v1, v2

    .line 103219233
    .line 103219234
    const/4 v2, 0x3

    .line 103219235
    aput-object p4, v1, v2

    .line 103219236
    .line 103219237
    const/4 v2, 0x4

    .line 103219238
    aput-object v10, v1, v2

    .line 103219239
    .line 103219240
    const/4 v2, 0x5

    .line 103219241
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219242
    .line 103219243
    .line 103219244
    move-result-object v3

    .line 103219245
    aput-object v3, v1, v2

    .line 103219246
    .line 103219247
    const-string v2, "53"

    .line 103219248
    .line 103219249
    invoke-static {v1, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219250
    .line 103219251
    .line 103219252
    move-result v0

    .line 103219253
    if-eqz v0, :cond_0

    .line 103219254
    .line 103219255
    return-void

    .line 103219256
    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 103219257
    .line 103219258
    .line 103219259
    move-result-object v0

    .line 103219260
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 103219261
    .line 103219262
    .line 103219263
    move-result-object v0

    .line 103219264
    const-string v1, "parse(strategy.deeplink)"

    .line 103219265
    .line 103219266
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219267
    .line 103219268
    .line 103219269
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 103219270
    .line 103219271
    .line 103219272
    move-result-object v3

    .line 103219273
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getBackupDeeplink()Ljava/lang/String;

    .line 103219274
    .line 103219275
    .line 103219276
    move-result-object v5

    .line 103219277
    move-object/from16 v0, p0

    .line 103219278
    .line 103219279
    move-object/from16 v1, p2

    .line 103219280
    .line 103219281
    move/from16 v2, p3

    .line 103219282
    .line 103219283
    move-object/from16 v4, p5

    .line 103219284
    .line 103219285
    move/from16 v6, p6

    .line 103219286
    .line 103219287
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->i(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Ljava/lang/String;I)Landroid/net/Uri;

    .line 103219288
    .line 103219289
    .line 103219290
    move-result-object v0

    .line 103219291
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 103219292
    .line 103219293
    .line 103219294
    move-result-object v1

    .line 103219295
    if-nez v1, :cond_2

    .line 103219296
    .line 103219297
    if-eqz p4, :cond_1

    .line 103219298
    .line 103219299
    sget-object v0, Lznf/g;->a:Lznf/g;

    .line 103219300
    .line 103219301
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 103219302
    .line 103219303
    .line 103219304
    move-result-object v9

    .line 103219305
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 103219306
    .line 103219307
    .line 103219308
    move-result v0

    .line 103219309
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 103219310
    .line 103219311
    .line 103219312
    move-result v1

    .line 103219313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103219314
    .line 103219315
    .line 103219316
    move-result-wide v2

    .line 103219317
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 103219318
    .line 103219319
    .line 103219320
    move-result-wide v4

    .line 103219321
    sub-long/2addr v2, v4

    .line 103219322
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 103219323
    .line 103219324
    .line 103219325
    move-result v4

    .line 103219326
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 103219327
    .line 103219328
    .line 103219329
    move-result-object v22

    .line 103219330
    invoke-virtual/range {p4 .. p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103219331
    .line 103219332
    .line 103219333
    move-result-object v24

    .line 103219334
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 103219335
    .line 103219336
    .line 103219337
    move-result-object v25

    .line 103219338
    const/4 v12, 0x3

    .line 103219339
    const/4 v13, 0x0

    .line 103219340
    const/4 v14, 0x0

    .line 103219341
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103219342
    .line 103219343
    .line 103219344
    move-result-object v15

    .line 103219345
    const/16 v16, 0x0

    .line 103219346
    .line 103219347
    const/16 v17, 0x0

    .line 103219348
    .line 103219349
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219350
    .line 103219351
    .line 103219352
    move-result-object v18

    .line 103219353
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219354
    .line 103219355
    .line 103219356
    move-result-object v19

    .line 103219357
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219358
    .line 103219359
    .line 103219360
    move-result-object v20

    .line 103219361
    const/16 v21, 0x0

    .line 103219362
    .line 103219363
    const/16 v0, 0x69

    .line 103219364
    .line 103219365
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219366
    .line 103219367
    .line 103219368
    move-result-object v23

    .line 103219369
    const/16 v27, 0x140

    .line 103219370
    .line 103219371
    const/16 v28, 0x0

    .line 103219372
    .line 103219373
    const-string v26, "instantOrigin, activity is null"

    .line 103219374
    .line 103219375
    move-object/from16 v8, p2

    .line 103219376
    .line 103219377
    move/from16 v10, p6

    .line 103219378
    .line 103219379
    move/from16 v11, p3

    .line 103219380
    .line 103219381
    invoke-static/range {v8 .. v28}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 103219382
    .line 103219383
    .line 103219384
    goto :goto_0

    .line 103219385
    :cond_1
    invoke-static {v8, v9, v10}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 103219386
    .line 103219387
    .line 103219388
    :goto_0
    return-void

    .line 103219389
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103219390
    .line 103219391
    .line 103219392
    move-result-object v2

    .line 103219393
    invoke-static {v1, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 103219394
    .line 103219395
    .line 103219396
    move-result-object v6

    .line 103219397
    instance-of v1, v1, Landroid/app/Activity;

    .line 103219398
    .line 103219399
    if-nez v1, :cond_3

    .line 103219400
    .line 103219401
    const/high16 v1, 0x10000000

    .line 103219402
    .line 103219403
    invoke-virtual {v6, v1}, Labb/f;->q(I)Labb/f;

    .line 103219404
    .line 103219405
    .line 103219406
    :cond_3
    if-eqz p1, :cond_4

    .line 103219407
    .line 103219408
    if-eqz p3, :cond_4

    .line 103219409
    .line 103219410
    if-eqz v8, :cond_4

    .line 103219411
    .line 103219412
    const v1, 0x52a6645a

    .line 103219413
    .line 103219414
    .line 103219415
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 103219416
    .line 103219417
    .line 103219418
    move-result-object v1

    .line 103219419
    check-cast v1, Lruf/h;

    .line 103219420
    .line 103219421
    const-string v2, "request"

    .line 103219422
    .line 103219423
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219424
    .line 103219425
    .line 103219426
    invoke-interface {v1, v8, v0, v6}, Lruf/h;->x20(Ljava/lang/String;Landroid/net/Uri;Labb/f;)V

    .line 103219427
    .line 103219428
    .line 103219429
    :cond_4
    new-instance v9, Lcom/yxcorp/gifshow/growth/dp2public/g$w;

    .line 103219430
    .line 103219431
    move-object v0, v9

    .line 103219432
    move-object/from16 v1, p4

    .line 103219433
    .line 103219434
    move-object/from16 v2, p5

    .line 103219435
    .line 103219436
    move-object/from16 v3, p2

    .line 103219437
    .line 103219438
    move/from16 v4, p6

    .line 103219439
    .line 103219440
    move/from16 v5, p3

    .line 103219441
    .line 103219442
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/dp2public/g$w;-><init>(Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Ljava/lang/String;IZ)V

    .line 103219443
    .line 103219444
    .line 103219445
    invoke-static {v6, v9}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 103219446
    .line 103219447
    .line 103219448
    return-void
.end method

.method public cA0(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/plugin/DpType;)Z
    .locals 2

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 34865153
    .line 34865154
    const-string v1, "83"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    const-string v0, "type"

    .line 34865172
    .line 34865173
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865174
    .line 34865175
    .line 34865176
    const/4 v0, 0x0

    .line 34865177
    if-eqz p1, :cond_3

    .line 34865178
    .line 34865179
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34865180
    .line 34865181
    .line 34865182
    move-result-object p1

    .line 34865183
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34865184
    .line 34865185
    .line 34865186
    move-result-object p1

    .line 34865187
    if-eqz p1, :cond_3

    .line 34865188
    .line 34865189
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 34865190
    .line 34865191
    .line 34865192
    move-result v1

    .line 34865193
    if-eqz v1, :cond_1

    .line 34865194
    .line 34865195
    move-object v1, p1

    .line 34865196
    goto :goto_0

    .line 34865197
    :cond_1
    const/4 v1, 0x0

    .line 34865198
    :goto_0
    if-nez v1, :cond_2

    .line 34865199
    .line 34865200
    return v0

    .line 34865201
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/growth/dp2public/g$c;->a:[I

    .line 34865202
    .line 34865203
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34865204
    .line 34865205
    .line 34865206
    move-result p2

    .line 34865207
    aget p2, v1, p2

    .line 34865208
    .line 34865209
    const/4 v1, 0x1

    .line 34865210
    if-ne p2, v1, :cond_3

    .line 34865211
    .line 34865212
    const-string p2, "mt_product"

    .line 34865213
    .line 34865214
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34865215
    .line 34865216
    .line 34865217
    move-result-object p1

    .line 34865218
    const-string p2, "H5_OUTSIDE_CLIENT_SHARE"

    .line 34865219
    .line 34865220
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34865221
    .line 34865222
    .line 34865223
    move-result p1

    .line 34865224
    return p1

    .line 34865225
    :cond_3
    return v0
.end method

.method public final d2(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 31

    .line 87818240
    move-object/from16 v9, p0

    .line 87818241
    .line 87818242
    move-object/from16 v7, p1

    .line 87818243
    .line 87818244
    move-object/from16 v8, p4

    .line 87818245
    .line 87818246
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 87818247
    .line 87818248
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87818249
    .line 87818250
    .line 87818251
    move-result v1

    .line 87818252
    const/4 v2, 0x1

    .line 87818253
    const/4 v10, 0x0

    .line 87818254
    if-eqz v1, :cond_0

    .line 87818255
    .line 87818256
    const/4 v1, 0x5

    .line 87818257
    new-array v1, v1, [Ljava/lang/Object;

    .line 87818258
    .line 87818259
    aput-object v7, v1, v10

    .line 87818260
    .line 87818261
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87818262
    .line 87818263
    .line 87818264
    move-result-object v3

    .line 87818265
    aput-object v3, v1, v2

    .line 87818266
    .line 87818267
    const/4 v3, 0x2

    .line 87818268
    aput-object p3, v1, v3

    .line 87818269
    .line 87818270
    const/4 v3, 0x3

    .line 87818271
    aput-object v8, v1, v3

    .line 87818272
    .line 87818273
    const/4 v3, 0x4

    .line 87818274
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818275
    .line 87818276
    .line 87818277
    move-result-object v4

    .line 87818278
    aput-object v4, v1, v3

    .line 87818279
    .line 87818280
    const-string v3, "41"

    .line 87818281
    .line 87818282
    invoke-static {v1, v9, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87818283
    .line 87818284
    .line 87818285
    move-result v0

    .line 87818286
    if-eqz v0, :cond_0

    .line 87818287
    .line 87818288
    return-void

    .line 87818289
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 87818290
    .line 87818291
    .line 87818292
    move-result-object v0

    .line 87818293
    if-eqz v0, :cond_2

    .line 87818294
    .line 87818295
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 87818296
    .line 87818297
    .line 87818298
    move-result v0

    .line 87818299
    if-nez v0, :cond_1

    .line 87818300
    .line 87818301
    goto :goto_0

    .line 87818302
    :cond_1
    const/4 v2, 0x0

    .line 87818303
    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    .line 87818304
    .line 87818305
    if-eqz p3, :cond_3

    .line 87818306
    .line 87818307
    const/4 v6, 0x0

    .line 87818308
    const/16 v10, 0x20

    .line 87818309
    .line 87818310
    const/4 v11, 0x0

    .line 87818311
    move-object/from16 v0, p0

    .line 87818312
    .line 87818313
    move-object/from16 v1, p1

    .line 87818314
    .line 87818315
    move/from16 v2, p2

    .line 87818316
    .line 87818317
    move-object/from16 v3, p3

    .line 87818318
    .line 87818319
    move-object/from16 v4, p4

    .line 87818320
    .line 87818321
    move/from16 v5, p5

    .line 87818322
    .line 87818323
    move v7, v10

    .line 87818324
    move-object v8, v11

    .line 87818325
    invoke-static/range {v0 .. v8}, Lcom/yxcorp/gifshow/growth/dp2public/g;->Z6(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;IZILjava/lang/Object;)V

    .line 87818326
    .line 87818327
    .line 87818328
    goto :goto_1

    .line 87818329
    :cond_3
    invoke-static {v7, v10, v8}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 87818330
    .line 87818331
    .line 87818332
    :goto_1
    return-void

    .line 87818333
    :cond_4
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 87818334
    .line 87818335
    .line 87818336
    move-result-object v0

    .line 87818337
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87818338
    .line 87818339
    .line 87818340
    move-result-object v0

    .line 87818341
    const-string v1, "parse(strategy.deeplink)"

    .line 87818342
    .line 87818343
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818344
    .line 87818345
    .line 87818346
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 87818347
    .line 87818348
    .line 87818349
    move-result-object v3

    .line 87818350
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getBackupDeeplink()Ljava/lang/String;

    .line 87818351
    .line 87818352
    .line 87818353
    move-result-object v5

    .line 87818354
    move-object/from16 v0, p0

    .line 87818355
    .line 87818356
    move-object/from16 v1, p1

    .line 87818357
    .line 87818358
    move/from16 v2, p2

    .line 87818359
    .line 87818360
    move-object/from16 v4, p4

    .line 87818361
    .line 87818362
    move/from16 v6, p5

    .line 87818363
    .line 87818364
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->i(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Ljava/lang/String;I)Landroid/net/Uri;

    .line 87818365
    .line 87818366
    .line 87818367
    move-result-object v0

    .line 87818368
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 87818369
    .line 87818370
    .line 87818371
    move-result-object v1

    .line 87818372
    if-nez v1, :cond_6

    .line 87818373
    .line 87818374
    if-eqz p3, :cond_5

    .line 87818375
    .line 87818376
    sget-object v0, Lznf/g;->a:Lznf/g;

    .line 87818377
    .line 87818378
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 87818379
    .line 87818380
    .line 87818381
    move-result-object v11

    .line 87818382
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 87818383
    .line 87818384
    .line 87818385
    move-result v0

    .line 87818386
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 87818387
    .line 87818388
    .line 87818389
    move-result v1

    .line 87818390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87818391
    .line 87818392
    .line 87818393
    move-result-wide v2

    .line 87818394
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 87818395
    .line 87818396
    .line 87818397
    move-result-wide v4

    .line 87818398
    sub-long/2addr v2, v4

    .line 87818399
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 87818400
    .line 87818401
    .line 87818402
    move-result v4

    .line 87818403
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 87818404
    .line 87818405
    .line 87818406
    move-result-object v24

    .line 87818407
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87818408
    .line 87818409
    .line 87818410
    move-result-object v26

    .line 87818411
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 87818412
    .line 87818413
    .line 87818414
    move-result-object v27

    .line 87818415
    const/4 v14, 0x3

    .line 87818416
    const/4 v15, 0x0

    .line 87818417
    const/16 v16, 0x0

    .line 87818418
    .line 87818419
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87818420
    .line 87818421
    .line 87818422
    move-result-object v17

    .line 87818423
    const/16 v18, 0x0

    .line 87818424
    .line 87818425
    const/16 v19, 0x0

    .line 87818426
    .line 87818427
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818428
    .line 87818429
    .line 87818430
    move-result-object v20

    .line 87818431
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818432
    .line 87818433
    .line 87818434
    move-result-object v21

    .line 87818435
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818436
    .line 87818437
    .line 87818438
    move-result-object v22

    .line 87818439
    const/16 v23, 0x0

    .line 87818440
    .line 87818441
    const/16 v0, 0x69

    .line 87818442
    .line 87818443
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818444
    .line 87818445
    .line 87818446
    move-result-object v25

    .line 87818447
    const/16 v29, 0x140

    .line 87818448
    .line 87818449
    const/16 v30, 0x0

    .line 87818450
    .line 87818451
    const-string v28, "photoInject, activity is null"

    .line 87818452
    .line 87818453
    move-object/from16 v10, p1

    .line 87818454
    .line 87818455
    move/from16 v12, p5

    .line 87818456
    .line 87818457
    move/from16 v13, p2

    .line 87818458
    .line 87818459
    invoke-static/range {v10 .. v30}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 87818460
    .line 87818461
    .line 87818462
    goto :goto_2

    .line 87818463
    :cond_5
    invoke-static {v7, v10, v8}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 87818464
    .line 87818465
    .line 87818466
    :goto_2
    return-void

    .line 87818467
    :cond_6
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87818468
    .line 87818469
    .line 87818470
    move-result-object v0

    .line 87818471
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 87818472
    .line 87818473
    .line 87818474
    move-result-object v6

    .line 87818475
    instance-of v0, v1, Landroid/app/Activity;

    .line 87818476
    .line 87818477
    if-nez v0, :cond_7

    .line 87818478
    .line 87818479
    const/high16 v0, 0x10000000

    .line 87818480
    .line 87818481
    invoke-virtual {v6, v0}, Labb/f;->q(I)Labb/f;

    .line 87818482
    .line 87818483
    .line 87818484
    :cond_7
    new-instance v10, Lcom/yxcorp/gifshow/growth/dp2public/g$f;

    .line 87818485
    .line 87818486
    move-object v0, v10

    .line 87818487
    move-object/from16 v1, p3

    .line 87818488
    .line 87818489
    move-object/from16 v2, p4

    .line 87818490
    .line 87818491
    move-object/from16 v3, p1

    .line 87818492
    .line 87818493
    move/from16 v4, p5

    .line 87818494
    .line 87818495
    move/from16 v5, p2

    .line 87818496
    .line 87818497
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/dp2public/g$f;-><init>(Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Ljava/lang/String;IZ)V

    .line 87818498
    .line 87818499
    .line 87818500
    invoke-static {v6, v10}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 87818501
    .line 87818502
    .line 87818503
    return-void
.end method

.method public final d7(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Lqfk/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 34209793
    .line 34209794
    const-string v1, "44"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    sget-object v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 34209808
    .line 34209809
    const/4 v2, 0x0

    .line 34209810
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209811
    .line 34209812
    const-string v3, "transDataToShortPlay start"

    .line 34209813
    .line 34209814
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209815
    .line 34209816
    .line 34209817
    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/g$d0;

    .line 34209818
    .line 34209819
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/growth/dp2public/g$d0;-><init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 34209827
    .line 34209828
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    new-instance v1, Lcom/yxcorp/gifshow/growth/dp2public/g$e0;

    .line 34209833
    .line 34209834
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/growth/dp2public/g$e0;-><init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Lqfk/a;)V

    .line 34209835
    .line 34209836
    .line 34209837
    sget-object p1, Lcom/yxcorp/gifshow/growth/dp2public/g$f0;->b:Lcom/yxcorp/gifshow/growth/dp2public/g$f0;

    .line 34209838
    .line 34209839
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209840
    .line 34209841
    .line 34209842
    return-void
.end method

.method public final e0(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 31

    .line 69795840
    move-object/from16 v7, p3

    .line 69795841
    .line 69795842
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69795843
    .line 69795844
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795845
    .line 69795846
    .line 69795847
    move-result v0

    .line 69795848
    if-eqz v0, :cond_0

    .line 69795849
    .line 69795850
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795851
    .line 69795852
    .line 69795853
    move-result-object v3

    .line 69795854
    const-class v5, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69795855
    .line 69795856
    const-string v6, "42"

    .line 69795857
    .line 69795858
    move-object/from16 v0, p1

    .line 69795859
    .line 69795860
    move-object/from16 v1, p2

    .line 69795861
    .line 69795862
    move-object/from16 v2, p3

    .line 69795863
    .line 69795864
    move-object/from16 v4, p0

    .line 69795865
    .line 69795866
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795867
    .line 69795868
    .line 69795869
    move-result v0

    .line 69795870
    if-eqz v0, :cond_0

    .line 69795871
    .line 69795872
    return-void

    .line 69795873
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getFeeds()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69795874
    .line 69795875
    .line 69795876
    move-result-object v0

    .line 69795877
    const/4 v6, 0x0

    .line 69795878
    const/4 v1, 0x0

    .line 69795879
    if-eqz v0, :cond_6

    .line 69795880
    .line 69795881
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69795882
    .line 69795883
    instance-of v2, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 69795884
    .line 69795885
    if-eqz v2, :cond_1

    .line 69795886
    .line 69795887
    move-object v1, v0

    .line 69795888
    check-cast v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 69795889
    .line 69795890
    :cond_1
    const/4 v8, 0x1

    .line 69795891
    if-eqz v1, :cond_3

    .line 69795892
    .line 69795893
    iget-object v0, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 69795894
    .line 69795895
    if-eqz v0, :cond_3

    .line 69795896
    .line 69795897
    const-string v1, "mCommonInsertCardFeedMeta"

    .line 69795898
    .line 69795899
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795900
    .line 69795901
    .line 69795902
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->isUndertakeInsertCard:Z

    .line 69795903
    .line 69795904
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->feedViews:Ljava/util/List;

    .line 69795905
    .line 69795906
    if-eqz v0, :cond_3

    .line 69795907
    .line 69795908
    sget-object v1, Lcwf/p0;->a:Lcwf/p0;

    .line 69795909
    .line 69795910
    const-string v2, "feedViews"

    .line 69795911
    .line 69795912
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795913
    .line 69795914
    .line 69795915
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795916
    .line 69795917
    .line 69795918
    const-class v2, Lcwf/p0;

    .line 69795919
    .line 69795920
    const-string v3, "2"

    .line 69795921
    .line 69795922
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795923
    .line 69795924
    .line 69795925
    move-result v2

    .line 69795926
    if-eqz v2, :cond_2

    .line 69795927
    .line 69795928
    goto :goto_0

    .line 69795929
    :cond_2
    const-string v2, "photos"

    .line 69795930
    .line 69795931
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795932
    .line 69795933
    .line 69795934
    sget-object v2, Lcwf/p0;->b:Ljava/util/List;

    .line 69795935
    .line 69795936
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 69795937
    .line 69795938
    .line 69795939
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 69795940
    .line 69795941
    .line 69795942
    invoke-static {v1}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 69795943
    .line 69795944
    .line 69795945
    :cond_3
    :goto_0
    invoke-static {}, Leof/a;->d()Z

    .line 69795946
    .line 69795947
    .line 69795948
    move-result v0

    .line 69795949
    if-eqz v0, :cond_4

    .line 69795950
    .line 69795951
    sget-boolean v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->n:Z

    .line 69795952
    .line 69795953
    if-eqz v0, :cond_4

    .line 69795954
    .line 69795955
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 69795956
    .line 69795957
    .line 69795958
    move-result v0

    .line 69795959
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setTargetPosition(I)V

    .line 69795960
    .line 69795961
    .line 69795962
    goto :goto_1

    .line 69795963
    :cond_4
    sget v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->p:I

    .line 69795964
    .line 69795965
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 69795966
    .line 69795967
    .line 69795968
    move-result v1

    .line 69795969
    add-int/2addr v0, v1

    .line 69795970
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setTargetPosition(I)V

    .line 69795971
    .line 69795972
    .line 69795973
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->f:Lcwf/l0;

    .line 69795974
    .line 69795975
    sget-object v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 69795976
    .line 69795977
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69795978
    .line 69795979
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795980
    .line 69795981
    .line 69795982
    const-string v3, "#dealCommonCard4Local : targetPosition = "

    .line 69795983
    .line 69795984
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795985
    .line 69795986
    .line 69795987
    sget v3, Lcom/yxcorp/gifshow/growth/dp2public/g;->p:I

    .line 69795988
    .line 69795989
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69795990
    .line 69795991
    .line 69795992
    const-string v3, " + "

    .line 69795993
    .line 69795994
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795995
    .line 69795996
    .line 69795997
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 69795998
    .line 69795999
    .line 69796000
    move-result v3

    .line 69796001
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69796002
    .line 69796003
    .line 69796004
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796005
    .line 69796006
    .line 69796007
    move-result-object v2

    .line 69796008
    new-array v3, v6, [Ljava/lang/Object;

    .line 69796009
    .line 69796010
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69796011
    .line 69796012
    .line 69796013
    move-object/from16 v9, p0

    .line 69796014
    .line 69796015
    invoke-virtual {v9, v7, v8}, Lcom/yxcorp/gifshow/growth/dp2public/g;->C5(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Z)Z

    .line 69796016
    .line 69796017
    .line 69796018
    move-result v0

    .line 69796019
    if-eqz v0, :cond_5

    .line 69796020
    .line 69796021
    invoke-virtual/range {p0 .. p4}, Lcom/yxcorp/gifshow/growth/dp2public/g;->L3(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 69796022
    .line 69796023
    .line 69796024
    goto :goto_2

    .line 69796025
    :cond_5
    sget-object v10, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 69796026
    .line 69796027
    new-instance v11, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;

    .line 69796028
    .line 69796029
    new-instance v12, Lznf/u;

    .line 69796030
    .line 69796031
    move-object v0, v12

    .line 69796032
    move-object/from16 v1, p0

    .line 69796033
    .line 69796034
    move-object/from16 v2, p1

    .line 69796035
    .line 69796036
    move-object/from16 v3, p2

    .line 69796037
    .line 69796038
    move-object/from16 v4, p3

    .line 69796039
    .line 69796040
    move/from16 v5, p4

    .line 69796041
    .line 69796042
    invoke-direct/range {v0 .. v5}, Lznf/u;-><init>(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 69796043
    .line 69796044
    .line 69796045
    invoke-direct {v11, v8, v7, v12}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;-><init>(ILcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Lqfk/a;)V

    .line 69796046
    .line 69796047
    .line 69796048
    invoke-virtual {v10, v11}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->a(Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;)V

    .line 69796049
    .line 69796050
    .line 69796051
    :goto_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 69796052
    .line 69796053
    goto :goto_3

    .line 69796054
    :cond_6
    move-object/from16 v9, p0

    .line 69796055
    .line 69796056
    :goto_3
    if-nez v1, :cond_8

    .line 69796057
    .line 69796058
    if-eqz p2, :cond_7

    .line 69796059
    .line 69796060
    sget-object v0, Lznf/g;->a:Lznf/g;

    .line 69796061
    .line 69796062
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 69796063
    .line 69796064
    .line 69796065
    move-result-object v11

    .line 69796066
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 69796067
    .line 69796068
    .line 69796069
    move-result v0

    .line 69796070
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 69796071
    .line 69796072
    .line 69796073
    move-result v1

    .line 69796074
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69796075
    .line 69796076
    .line 69796077
    move-result-wide v2

    .line 69796078
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 69796079
    .line 69796080
    .line 69796081
    move-result-wide v4

    .line 69796082
    sub-long/2addr v2, v4

    .line 69796083
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 69796084
    .line 69796085
    .line 69796086
    move-result v4

    .line 69796087
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 69796088
    .line 69796089
    .line 69796090
    move-result-object v24

    .line 69796091
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 69796092
    .line 69796093
    .line 69796094
    move-result v5

    .line 69796095
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69796096
    .line 69796097
    .line 69796098
    move-result-object v26

    .line 69796099
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 69796100
    .line 69796101
    .line 69796102
    move-result-object v27

    .line 69796103
    const/4 v13, 0x1

    .line 69796104
    const/4 v14, 0x3

    .line 69796105
    const/4 v15, 0x0

    .line 69796106
    const/16 v16, 0x0

    .line 69796107
    .line 69796108
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69796109
    .line 69796110
    .line 69796111
    move-result-object v17

    .line 69796112
    const/16 v18, 0x0

    .line 69796113
    .line 69796114
    const/16 v19, 0x0

    .line 69796115
    .line 69796116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796117
    .line 69796118
    .line 69796119
    move-result-object v20

    .line 69796120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796121
    .line 69796122
    .line 69796123
    move-result-object v21

    .line 69796124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796125
    .line 69796126
    .line 69796127
    move-result-object v22

    .line 69796128
    const/16 v23, 0x0

    .line 69796129
    .line 69796130
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796131
    .line 69796132
    .line 69796133
    move-result-object v25

    .line 69796134
    const/16 v29, 0x140

    .line 69796135
    .line 69796136
    const/16 v30, 0x0

    .line 69796137
    .line 69796138
    const-string v28, "commonCard4Local, feeds is null"

    .line 69796139
    .line 69796140
    move-object/from16 v10, p1

    .line 69796141
    .line 69796142
    move/from16 v12, p4

    .line 69796143
    .line 69796144
    invoke-static/range {v10 .. v30}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69796145
    .line 69796146
    .line 69796147
    goto :goto_4

    .line 69796148
    :cond_7
    move-object/from16 v0, p1

    .line 69796149
    .line 69796150
    invoke-static {v0, v6, v7}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 69796151
    .line 69796152
    .line 69796153
    :cond_8
    :goto_4
    return-void
.end method

.method public ep0()V
    .locals 17

    .line 2621440
    move-object/from16 v7, p0

    .line 2621441
    .line 2621442
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 2621443
    .line 2621444
    const-string v1, "10"

    .line 2621445
    .line 2621446
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v0

    .line 2621450
    if-eqz v0, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->f:Lcwf/l0;

    .line 2621454
    .line 2621455
    sget-object v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 2621456
    .line 2621457
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621458
    .line 2621459
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621460
    .line 2621461
    .line 2621462
    const-string v3, "#dealNo : byLaunch = "

    .line 2621463
    .line 2621464
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621465
    .line 2621466
    .line 2621467
    iget-boolean v3, v7, Lcom/yxcorp/gifshow/growth/dp2public/g;->c:Z

    .line 2621468
    .line 2621469
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621470
    .line 2621471
    .line 2621472
    const-string v3, ", byDp = "

    .line 2621473
    .line 2621474
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621475
    .line 2621476
    .line 2621477
    iget-boolean v3, v7, Lcom/yxcorp/gifshow/growth/dp2public/g;->b:Z

    .line 2621478
    .line 2621479
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621480
    .line 2621481
    .line 2621482
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-object v2

    .line 2621486
    const/4 v3, 0x0

    .line 2621487
    new-array v4, v3, [Ljava/lang/Object;

    .line 2621488
    .line 2621489
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621490
    .line 2621491
    .line 2621492
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/growth/dp2public/g;->c:Z

    .line 2621493
    .line 2621494
    if-nez v0, :cond_7

    .line 2621495
    .line 2621496
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/growth/dp2public/g;->b:Z

    .line 2621497
    .line 2621498
    if-eqz v0, :cond_1

    .line 2621499
    .line 2621500
    goto/16 :goto_4

    .line 2621501
    .line 2621502
    :cond_1
    const/4 v0, 0x1

    .line 2621503
    iput-boolean v0, v7, Lcom/yxcorp/gifshow/growth/dp2public/g;->c:Z

    .line 2621504
    .line 2621505
    const v0, -0x3647a109

    .line 2621506
    .line 2621507
    .line 2621508
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621509
    .line 2621510
    .line 2621511
    move-result-object v0

    .line 2621512
    check-cast v0, Lruf/b;

    .line 2621513
    .line 2621514
    invoke-interface {v0}, Lruf/b;->uh()Ljava/lang/String;

    .line 2621515
    .line 2621516
    .line 2621517
    move-result-object v8

    .line 2621518
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->LY()J

    .line 2621519
    .line 2621520
    .line 2621521
    move-result-wide v1

    .line 2621522
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621523
    .line 2621524
    .line 2621525
    move-result-wide v4

    .line 2621526
    const/4 v6, 0x7

    .line 2621527
    sget-object v0, Lznf/g;->a:Lznf/g;

    .line 2621528
    .line 2621529
    const-class v0, Lznf/g;

    .line 2621530
    .line 2621531
    const/4 v9, 0x0

    .line 2621532
    const-string v10, "3"

    .line 2621533
    .line 2621534
    invoke-static {v8, v9, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621535
    .line 2621536
    .line 2621537
    move-result v0

    .line 2621538
    const-string v10, ""

    .line 2621539
    .line 2621540
    if-eqz v0, :cond_2

    .line 2621541
    .line 2621542
    goto :goto_2

    .line 2621543
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621544
    .line 2621545
    sget-object v0, Lznf/g;->b:Lcwf/l0;

    .line 2621546
    .line 2621547
    sget-object v11, Lznf/g;->c:Ljava/lang/String;

    .line 2621548
    .line 2621549
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2621550
    .line 2621551
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621552
    .line 2621553
    .line 2621554
    const-string v13, "#logLaunchRequest : sessionId = "

    .line 2621555
    .line 2621556
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621557
    .line 2621558
    .line 2621559
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621560
    .line 2621561
    .line 2621562
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621563
    .line 2621564
    .line 2621565
    move-result-object v12

    .line 2621566
    new-array v13, v3, [Ljava/lang/Object;

    .line 2621567
    .line 2621568
    invoke-virtual {v0, v11, v12, v13}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621569
    .line 2621570
    .line 2621571
    const-string v0, "INTENTION_IDENTIFY_REQUEST"

    .line 2621572
    .line 2621573
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2621574
    .line 2621575
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2621576
    .line 2621577
    .line 2621578
    iput-object v0, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2621579
    .line 2621580
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2621581
    .line 2621582
    .line 2621583
    move-result-object v12

    .line 2621584
    const-string v13, "session_id"

    .line 2621585
    .line 2621586
    if-nez v8, :cond_3

    .line 2621587
    .line 2621588
    const-string v14, "unknown"

    .line 2621589
    .line 2621590
    goto :goto_0

    .line 2621591
    :cond_3
    move-object v14, v8

    .line 2621592
    :goto_0
    invoke-virtual {v12, v13, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621593
    .line 2621594
    .line 2621595
    invoke-virtual {v12}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2621596
    .line 2621597
    .line 2621598
    move-result-object v12

    .line 2621599
    iput-object v12, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2621600
    .line 2621601
    invoke-static {v3, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 2621602
    .line 2621603
    .line 2621604
    move-result-object v0

    .line 2621605
    invoke-virtual {v0, v11}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 2621606
    .line 2621607
    .line 2621608
    invoke-static {v10, v9, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 2621609
    .line 2621610
    .line 2621611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2621612
    .line 2621613
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621614
    .line 2621615
    .line 2621616
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621617
    goto :goto_1

    .line 2621618
    :catchall_0
    move-exception v0

    .line 2621619
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621620
    .line 2621621
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621622
    .line 2621623
    .line 2621624
    move-result-object v0

    .line 2621625
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621626
    .line 2621627
    .line 2621628
    move-result-object v0

    .line 2621629
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2621630
    .line 2621631
    .line 2621632
    move-result-object v16

    .line 2621633
    if-nez v16, :cond_4

    .line 2621634
    .line 2621635
    goto :goto_2

    .line 2621636
    :cond_4
    const/4 v11, 0x0

    .line 2621637
    const/4 v15, 0x0

    .line 2621638
    const-string v12, "DEEPLINK"

    .line 2621639
    .line 2621640
    const-string v13, "GrowthInterceptCrash"

    .line 2621641
    .line 2621642
    const-string v14, "INTENTION_IDENTIFY_REQUEST \u57cb\u70b9\u4e0a\u62a5\u5931\u8d25"

    .line 2621643
    .line 2621644
    invoke-static/range {v11 .. v16}, Ltld/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 2621645
    .line 2621646
    .line 2621647
    :goto_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-object v0

    .line 2621651
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2621652
    .line 2621653
    .line 2621654
    move-result-object v0

    .line 2621655
    if-eqz v0, :cond_6

    .line 2621656
    .line 2621657
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2621658
    .line 2621659
    .line 2621660
    move-result-object v0

    .line 2621661
    if-eqz v0, :cond_6

    .line 2621662
    .line 2621663
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 2621664
    .line 2621665
    .line 2621666
    move-result-object v0

    .line 2621667
    if-eqz v0, :cond_6

    .line 2621668
    .line 2621669
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v0

    .line 2621673
    if-nez v0, :cond_5

    .line 2621674
    .line 2621675
    goto :goto_3

    .line 2621676
    :cond_5
    move-object v10, v0

    .line 2621677
    :cond_6
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->f:Lcwf/l0;

    .line 2621678
    .line 2621679
    sget-object v9, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 2621680
    .line 2621681
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2621682
    .line 2621683
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621684
    .line 2621685
    .line 2621686
    const-string v12, "dealNo : request currentUri = "

    .line 2621687
    .line 2621688
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621689
    .line 2621690
    .line 2621691
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621692
    .line 2621693
    .line 2621694
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621695
    .line 2621696
    .line 2621697
    move-result-object v11

    .line 2621698
    new-array v12, v3, [Ljava/lang/Object;

    .line 2621699
    .line 2621700
    invoke-virtual {v0, v9, v11, v12}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621701
    .line 2621702
    .line 2621703
    const v0, -0x4af19a63

    .line 2621704
    .line 2621705
    .line 2621706
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621707
    .line 2621708
    .line 2621709
    move-result-object v0

    .line 2621710
    check-cast v0, Lvmf/a;

    .line 2621711
    .line 2621712
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 2621713
    .line 2621714
    .line 2621715
    move-result-object v0

    .line 2621716
    const v9, -0x33db2229    # -4.321878E7f

    .line 2621717
    .line 2621718
    .line 2621719
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621720
    .line 2621721
    .line 2621722
    move-result-object v9

    .line 2621723
    check-cast v9, Lgu7/b;

    .line 2621724
    .line 2621725
    invoke-interface {v9}, Lgu7/b;->i()Ljava/lang/String;

    .line 2621726
    .line 2621727
    .line 2621728
    move-result-object v9

    .line 2621729
    invoke-interface {v0, v3, v10, v9}, Lvmf/c;->k(ZLjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 2621730
    .line 2621731
    .line 2621732
    move-result-object v0

    .line 2621733
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 2621734
    .line 2621735
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621736
    .line 2621737
    .line 2621738
    move-result-object v0

    .line 2621739
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 2621740
    .line 2621741
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621742
    .line 2621743
    .line 2621744
    move-result-object v0

    .line 2621745
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2621746
    .line 2621747
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 2621748
    .line 2621749
    .line 2621750
    move-result-object v0

    .line 2621751
    new-instance v1, Lp3k/e;

    .line 2621752
    .line 2621753
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 2621754
    .line 2621755
    .line 2621756
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2621757
    .line 2621758
    .line 2621759
    move-result-object v0

    .line 2621760
    new-instance v9, Lcom/yxcorp/gifshow/growth/dp2public/g$m;

    .line 2621761
    .line 2621762
    move-object v1, v9

    .line 2621763
    move-wide v2, v4

    .line 2621764
    move-object v4, v8

    .line 2621765
    move-object/from16 v5, p0

    .line 2621766
    .line 2621767
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g$m;-><init>(JLjava/lang/String;Lcom/yxcorp/gifshow/growth/dp2public/g;I)V

    .line 2621768
    .line 2621769
    .line 2621770
    new-instance v1, Lcom/yxcorp/gifshow/growth/dp2public/g$n;

    .line 2621771
    .line 2621772
    invoke-direct {v1, v8}, Lcom/yxcorp/gifshow/growth/dp2public/g$n;-><init>(Ljava/lang/String;)V

    .line 2621773
    .line 2621774
    .line 2621775
    invoke-virtual {v0, v9, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621776
    .line 2621777
    .line 2621778
    :cond_7
    :goto_4
    return-void
.end method

.method public fk0(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 10

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 35586049
    .line 35586050
    const-string v1, "17"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "context"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->f:Lcwf/l0;

    .line 35586065
    .line 35586066
    sget-object v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 35586067
    .line 35586068
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586069
    .line 35586070
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586071
    .line 35586072
    .line 35586073
    const-string v3, "#jump2Feed : uri = "

    .line 35586074
    .line 35586075
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586076
    .line 35586077
    .line 35586078
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586079
    .line 35586080
    .line 35586081
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586082
    .line 35586083
    .line 35586084
    move-result-object v2

    .line 35586085
    const/4 v3, 0x0

    .line 35586086
    new-array v4, v3, [Ljava/lang/Object;

    .line 35586087
    .line 35586088
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586089
    .line 35586090
    .line 35586091
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586092
    .line 35586093
    if-nez p2, :cond_1

    .line 35586094
    .line 35586095
    const-string p2, "kwai://"

    .line 35586096
    .line 35586097
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35586098
    .line 35586099
    .line 35586100
    move-result-object p2

    .line 35586101
    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 35586102
    .line 35586103
    .line 35586104
    move-result-object v0

    .line 35586105
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 35586106
    .line 35586107
    .line 35586108
    move-result-object v4

    .line 35586109
    const-string p2, "ksnebula"

    .line 35586110
    .line 35586111
    invoke-virtual {v0, p2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35586112
    .line 35586113
    .line 35586114
    move-result-object p2

    .line 35586115
    const-string v1, "home"

    .line 35586116
    .line 35586117
    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35586118
    .line 35586119
    .line 35586120
    move-result-object p2

    .line 35586121
    const-string v1, "slideHot"

    .line 35586122
    .line 35586123
    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35586124
    .line 35586125
    .line 35586126
    if-eqz v4, :cond_2

    .line 35586127
    .line 35586128
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 35586129
    .line 35586130
    .line 35586131
    move-result p2

    .line 35586132
    if-nez p2, :cond_3

    .line 35586133
    .line 35586134
    :cond_2
    const/4 v3, 0x1

    .line 35586135
    :cond_3
    if-nez v3, :cond_4

    .line 35586136
    .line 35586137
    const-string v5, "/"

    .line 35586138
    .line 35586139
    const-string v6, ""

    .line 35586140
    .line 35586141
    const/4 v7, 0x0

    .line 35586142
    const/4 v8, 0x4

    .line 35586143
    const/4 v9, 0x0

    .line 35586144
    invoke-static/range {v4 .. v9}, Lfgk/u;->o2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 35586145
    .line 35586146
    .line 35586147
    move-result-object p2

    .line 35586148
    invoke-virtual {v0, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35586149
    .line 35586150
    .line 35586151
    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 35586152
    .line 35586153
    .line 35586154
    move-result-object p2

    .line 35586155
    const-string v0, "builder.build()"

    .line 35586156
    .line 35586157
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586158
    .line 35586159
    .line 35586160
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 35586161
    .line 35586162
    .line 35586163
    move-result-object p2

    .line 35586164
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35586165
    .line 35586166
    .line 35586167
    move-result-object p2

    .line 35586168
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35586169
    .line 35586170
    .line 35586171
    move-result-object p2

    .line 35586172
    instance-of p1, p1, Landroid/app/Activity;

    .line 35586173
    .line 35586174
    if-nez p1, :cond_5

    .line 35586175
    .line 35586176
    const/high16 p1, 0x10000000

    .line 35586177
    .line 35586178
    invoke-virtual {p2, p1}, Labb/f;->q(I)Labb/f;

    .line 35586179
    .line 35586180
    .line 35586181
    :cond_5
    const/4 p1, 0x0

    .line 35586182
    invoke-static {p2, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35586183
    .line 35586184
    .line 35586185
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35586186
    .line 35586187
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586188
    .line 35586189
    .line 35586190
    goto :goto_0

    .line 35586191
    :catchall_0
    move-exception p1

    .line 35586192
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586193
    .line 35586194
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35586195
    .line 35586196
    .line 35586197
    move-result-object p1

    .line 35586198
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586199
    .line 35586200
    .line 35586201
    :goto_0
    return-void
.end method

.method public gd0()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    const-string v2, "deepLinkInterceptionEnable"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public final i(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Ljava/lang/String;I)Landroid/net/Uri;
    .locals 5

    .line 103219200
    const-string v0, "growthCommonDp2PublicSessionId"

    .line 103219201
    .line 103219202
    const-class v1, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 103219203
    .line 103219204
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219205
    .line 103219206
    .line 103219207
    move-result v2

    .line 103219208
    if-eqz v2, :cond_0

    .line 103219209
    .line 103219210
    const/4 v2, 0x6

    .line 103219211
    new-array v2, v2, [Ljava/lang/Object;

    .line 103219212
    .line 103219213
    const/4 v3, 0x0

    .line 103219214
    aput-object p1, v2, v3

    .line 103219215
    .line 103219216
    const/4 v3, 0x1

    .line 103219217
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219218
    .line 103219219
    .line 103219220
    move-result-object v4

    .line 103219221
    aput-object v4, v2, v3

    .line 103219222
    .line 103219223
    const/4 v3, 0x2

    .line 103219224
    aput-object p3, v2, v3

    .line 103219225
    .line 103219226
    const/4 v3, 0x3

    .line 103219227
    aput-object p4, v2, v3

    .line 103219228
    .line 103219229
    const/4 v3, 0x4

    .line 103219230
    aput-object p5, v2, v3

    .line 103219231
    .line 103219232
    const/4 v3, 0x5

    .line 103219233
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219234
    .line 103219235
    .line 103219236
    move-result-object v4

    .line 103219237
    aput-object v4, v2, v3

    .line 103219238
    .line 103219239
    const-string v3, "27"

    .line 103219240
    .line 103219241
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219242
    .line 103219243
    .line 103219244
    move-result-object v1

    .line 103219245
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 103219246
    .line 103219247
    if-eq v1, v2, :cond_0

    .line 103219248
    .line 103219249
    check-cast v1, Landroid/net/Uri;

    .line 103219250
    .line 103219251
    return-object v1

    .line 103219252
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/growth/dp2public/g$b;

    .line 103219253
    .line 103219254
    invoke-direct {v1, p6, p2, p4}, Lcom/yxcorp/gifshow/growth/dp2public/g$b;-><init>(IZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 103219255
    .line 103219256
    .line 103219257
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->k6(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/dp2public/g$b;)V

    .line 103219258
    .line 103219259
    .line 103219260
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 103219261
    .line 103219262
    invoke-virtual {p3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 103219263
    .line 103219264
    .line 103219265
    move-result-object p2

    .line 103219266
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 103219267
    .line 103219268
    .line 103219269
    move-result p2

    .line 103219270
    if-eqz p2, :cond_2

    .line 103219271
    .line 103219272
    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 103219273
    .line 103219274
    .line 103219275
    move-result-object p2

    .line 103219276
    invoke-virtual {p2, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219277
    .line 103219278
    .line 103219279
    move-result-object p1

    .line 103219280
    if-eqz p5, :cond_1

    .line 103219281
    .line 103219282
    const-string p2, "rollbackDp"

    .line 103219283
    .line 103219284
    sget-object p4, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 103219285
    .line 103219286
    invoke-virtual {p4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 103219287
    .line 103219288
    .line 103219289
    move-result-object p4

    .line 103219290
    invoke-static {p5, p4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103219291
    .line 103219292
    .line 103219293
    move-result-object p4

    .line 103219294
    invoke-virtual {p1, p2, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219295
    .line 103219296
    .line 103219297
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 103219298
    .line 103219299
    .line 103219300
    move-result-object p1

    .line 103219301
    goto :goto_0

    .line 103219302
    :cond_2
    move-object p1, p3

    .line 103219303
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219304
    .line 103219305
    .line 103219306
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103219307
    goto :goto_1

    .line 103219308
    :catchall_0
    move-exception p1

    .line 103219309
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 103219310
    .line 103219311
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 103219312
    .line 103219313
    .line 103219314
    move-result-object p1

    .line 103219315
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219316
    .line 103219317
    .line 103219318
    move-result-object p1

    .line 103219319
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 103219320
    .line 103219321
    .line 103219322
    move-result p2

    .line 103219323
    if-eqz p2, :cond_3

    .line 103219324
    .line 103219325
    goto :goto_2

    .line 103219326
    :cond_3
    move-object p3, p1

    .line 103219327
    :goto_2
    check-cast p3, Landroid/net/Uri;

    .line 103219328
    .line 103219329
    return-object p3
.end method

.method public final i3(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;ILcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;)V
    .locals 31

    .line 87818240
    move-object/from16 v8, p0

    .line 87818241
    .line 87818242
    move-object/from16 v9, p2

    .line 87818243
    .line 87818244
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 87818245
    .line 87818246
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87818247
    .line 87818248
    .line 87818249
    move-result v1

    .line 87818250
    const/4 v2, 0x0

    .line 87818251
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818252
    .line 87818253
    .line 87818254
    move-result-object v21

    .line 87818255
    const/4 v3, 0x1

    .line 87818256
    if-eqz v1, :cond_0

    .line 87818257
    .line 87818258
    const/4 v1, 0x5

    .line 87818259
    new-array v1, v1, [Ljava/lang/Object;

    .line 87818260
    .line 87818261
    aput-object p1, v1, v2

    .line 87818262
    .line 87818263
    aput-object v9, v1, v3

    .line 87818264
    .line 87818265
    const/4 v4, 0x2

    .line 87818266
    aput-object p3, v1, v4

    .line 87818267
    .line 87818268
    const/4 v4, 0x3

    .line 87818269
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818270
    .line 87818271
    .line 87818272
    move-result-object v5

    .line 87818273
    aput-object v5, v1, v4

    .line 87818274
    .line 87818275
    const/4 v4, 0x4

    .line 87818276
    aput-object p5, v1, v4

    .line 87818277
    .line 87818278
    const-string v4, "12"

    .line 87818279
    .line 87818280
    invoke-static {v1, v8, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87818281
    .line 87818282
    .line 87818283
    move-result v0

    .line 87818284
    if-eqz v0, :cond_0

    .line 87818285
    .line 87818286
    return-void

    .line 87818287
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->f:Lcwf/l0;

    .line 87818288
    .line 87818289
    sget-object v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 87818290
    .line 87818291
    new-array v4, v2, [Ljava/lang/Object;

    .line 87818292
    .line 87818293
    const-string v5, "#dealWithShowAnyIntercept : "

    .line 87818294
    .line 87818295
    invoke-virtual {v0, v1, v5, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87818296
    .line 87818297
    .line 87818298
    iput-boolean v3, v8, Lcom/yxcorp/gifshow/growth/dp2public/g;->b:Z

    .line 87818299
    .line 87818300
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->LY()J

    .line 87818301
    .line 87818302
    .line 87818303
    move-result-wide v3

    .line 87818304
    const/4 v13, 0x0

    .line 87818305
    const/4 v14, 0x1

    .line 87818306
    const/4 v15, 0x1

    .line 87818307
    const/16 v16, 0x0

    .line 87818308
    .line 87818309
    const/16 v17, 0x0

    .line 87818310
    .line 87818311
    const/16 v18, 0x0

    .line 87818312
    .line 87818313
    const/16 v19, 0x0

    .line 87818314
    .line 87818315
    const/16 v22, 0x0

    .line 87818316
    .line 87818317
    const/16 v23, 0x0

    .line 87818318
    .line 87818319
    const/16 v0, 0x6b

    .line 87818320
    .line 87818321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818322
    .line 87818323
    .line 87818324
    move-result-object v25

    .line 87818325
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87818326
    .line 87818327
    .line 87818328
    move-result-object v26

    .line 87818329
    const/16 v27, 0x0

    .line 87818330
    .line 87818331
    const/16 v29, 0x11c0

    .line 87818332
    .line 87818333
    const/16 v30, 0x0

    .line 87818334
    .line 87818335
    const-string v11, "unknown"

    .line 87818336
    .line 87818337
    const-string v24, "unknown"

    .line 87818338
    .line 87818339
    const-string v28, "intercept4ShowAny"

    .line 87818340
    .line 87818341
    move-object/from16 v10, p1

    .line 87818342
    .line 87818343
    move/from16 v12, p4

    .line 87818344
    .line 87818345
    move-object/from16 v20, v21

    .line 87818346
    .line 87818347
    invoke-static/range {v10 .. v30}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 87818348
    .line 87818349
    .line 87818350
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 87818351
    .line 87818352
    .line 87818353
    move-result-object v0

    .line 87818354
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87818355
    .line 87818356
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87818357
    .line 87818358
    .line 87818359
    const-string v6, "underTakeStrategy dealWithShowAnyIntercept start "

    .line 87818360
    .line 87818361
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818362
    .line 87818363
    .line 87818364
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87818365
    .line 87818366
    .line 87818367
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87818368
    .line 87818369
    .line 87818370
    move-result-object v5

    .line 87818371
    new-array v2, v2, [Ljava/lang/Object;

    .line 87818372
    .line 87818373
    invoke-virtual {v0, v1, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87818374
    .line 87818375
    .line 87818376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87818377
    .line 87818378
    .line 87818379
    move-result-wide v10

    .line 87818380
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 87818381
    .line 87818382
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->c()Z

    .line 87818383
    .line 87818384
    .line 87818385
    move-result v0

    .line 87818386
    const v1, -0x4af19a63

    .line 87818387
    .line 87818388
    .line 87818389
    if-eqz v0, :cond_1

    .line 87818390
    .line 87818391
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 87818392
    .line 87818393
    .line 87818394
    move-result-object v0

    .line 87818395
    check-cast v0, Lvmf/a;

    .line 87818396
    .line 87818397
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 87818398
    .line 87818399
    .line 87818400
    move-result-object v0

    .line 87818401
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87818402
    .line 87818403
    .line 87818404
    move-result-object v1

    .line 87818405
    invoke-interface {v0, v1}, Lvmf/c;->o(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 87818406
    .line 87818407
    .line 87818408
    move-result-object v0

    .line 87818409
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 87818410
    .line 87818411
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87818412
    .line 87818413
    .line 87818414
    move-result-object v0

    .line 87818415
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87818416
    .line 87818417
    invoke-virtual {v0, v3, v4, v1}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 87818418
    .line 87818419
    .line 87818420
    move-result-object v0

    .line 87818421
    new-instance v1, Lp3k/e;

    .line 87818422
    .line 87818423
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 87818424
    .line 87818425
    .line 87818426
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87818427
    .line 87818428
    .line 87818429
    move-result-object v0

    .line 87818430
    goto :goto_0

    .line 87818431
    :cond_1
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 87818432
    .line 87818433
    .line 87818434
    move-result-object v0

    .line 87818435
    check-cast v0, Lvmf/a;

    .line 87818436
    .line 87818437
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 87818438
    .line 87818439
    .line 87818440
    move-result-object v0

    .line 87818441
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87818442
    .line 87818443
    .line 87818444
    move-result-object v1

    .line 87818445
    invoke-interface {v0, v1}, Lvmf/c;->w(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 87818446
    .line 87818447
    .line 87818448
    move-result-object v0

    .line 87818449
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 87818450
    .line 87818451
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87818452
    .line 87818453
    .line 87818454
    move-result-object v0

    .line 87818455
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 87818456
    .line 87818457
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87818458
    .line 87818459
    .line 87818460
    move-result-object v0

    .line 87818461
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87818462
    .line 87818463
    invoke-virtual {v0, v3, v4, v1}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 87818464
    .line 87818465
    .line 87818466
    move-result-object v0

    .line 87818467
    new-instance v1, Lp3k/e;

    .line 87818468
    .line 87818469
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 87818470
    .line 87818471
    .line 87818472
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87818473
    .line 87818474
    .line 87818475
    move-result-object v0

    .line 87818476
    :goto_0
    move-object v12, v0

    .line 87818477
    new-instance v13, Lcom/yxcorp/gifshow/growth/dp2public/g$o;

    .line 87818478
    .line 87818479
    move-object v0, v13

    .line 87818480
    move-wide v1, v10

    .line 87818481
    move-object/from16 v3, p0

    .line 87818482
    .line 87818483
    move-object/from16 v4, p2

    .line 87818484
    .line 87818485
    move-object/from16 v5, p1

    .line 87818486
    .line 87818487
    move-object/from16 v6, p3

    .line 87818488
    .line 87818489
    move/from16 v7, p4

    .line 87818490
    .line 87818491
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/growth/dp2public/g$o;-><init>(JLcom/yxcorp/gifshow/growth/dp2public/g;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;I)V

    .line 87818492
    .line 87818493
    .line 87818494
    new-instance v14, Lcom/yxcorp/gifshow/growth/dp2public/g$p;

    .line 87818495
    .line 87818496
    move-object v0, v14

    .line 87818497
    move-object/from16 v4, p1

    .line 87818498
    .line 87818499
    move/from16 v5, p4

    .line 87818500
    .line 87818501
    move-object/from16 v6, p2

    .line 87818502
    .line 87818503
    move-object/from16 v7, p3

    .line 87818504
    .line 87818505
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/growth/dp2public/g$p;-><init>(JLcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;ILandroid/net/Uri;Landroid/net/Uri;)V

    .line 87818506
    .line 87818507
    .line 87818508
    invoke-virtual {v12, v13, v14}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 87818509
    .line 87818510
    .line 87818511
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j4(ZLjava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 22

    .line 87818240
    move-object/from16 v0, p0

    .line 87818241
    .line 87818242
    move-object/from16 v1, p2

    .line 87818243
    .line 87818244
    move-object/from16 v3, p3

    .line 87818245
    .line 87818246
    move-object/from16 v4, p4

    .line 87818247
    .line 87818248
    const-class v2, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 87818249
    .line 87818250
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87818251
    .line 87818252
    .line 87818253
    move-result v5

    .line 87818254
    const/4 v6, 0x2

    .line 87818255
    const/4 v7, 0x1

    .line 87818256
    const/4 v8, 0x0

    .line 87818257
    if-eqz v5, :cond_0

    .line 87818258
    .line 87818259
    const/4 v5, 0x5

    .line 87818260
    new-array v5, v5, [Ljava/lang/Object;

    .line 87818261
    .line 87818262
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87818263
    .line 87818264
    .line 87818265
    move-result-object v9

    .line 87818266
    aput-object v9, v5, v8

    .line 87818267
    .line 87818268
    aput-object v1, v5, v7

    .line 87818269
    .line 87818270
    aput-object v3, v5, v6

    .line 87818271
    .line 87818272
    const/4 v9, 0x3

    .line 87818273
    aput-object v4, v5, v9

    .line 87818274
    .line 87818275
    const/4 v9, 0x4

    .line 87818276
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818277
    .line 87818278
    .line 87818279
    move-result-object v10

    .line 87818280
    aput-object v10, v5, v9

    .line 87818281
    .line 87818282
    const-string v9, "51"

    .line 87818283
    .line 87818284
    invoke-static {v5, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87818285
    .line 87818286
    .line 87818287
    move-result v2

    .line 87818288
    if-eqz v2, :cond_0

    .line 87818289
    .line 87818290
    return-void

    .line 87818291
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 87818292
    .line 87818293
    .line 87818294
    move-result-object v2

    .line 87818295
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87818296
    .line 87818297
    .line 87818298
    move-result-object v2

    .line 87818299
    const-string v5, "parse(strategy.deeplink)"

    .line 87818300
    .line 87818301
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818302
    .line 87818303
    .line 87818304
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 87818305
    .line 87818306
    .line 87818307
    move-result-object v2

    .line 87818308
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 87818309
    .line 87818310
    .line 87818311
    move-result-object v5

    .line 87818312
    if-nez v5, :cond_2

    .line 87818313
    .line 87818314
    if-eqz v3, :cond_1

    .line 87818315
    .line 87818316
    sget-object v2, Lznf/g;->a:Lznf/g;

    .line 87818317
    .line 87818318
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 87818319
    .line 87818320
    .line 87818321
    move-result-object v2

    .line 87818322
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 87818323
    .line 87818324
    .line 87818325
    move-result v11

    .line 87818326
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 87818327
    .line 87818328
    .line 87818329
    move-result v12

    .line 87818330
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87818331
    .line 87818332
    .line 87818333
    move-result-wide v5

    .line 87818334
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 87818335
    .line 87818336
    .line 87818337
    move-result-wide v7

    .line 87818338
    sub-long v8, v5, v7

    .line 87818339
    .line 87818340
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 87818341
    .line 87818342
    .line 87818343
    move-result v13

    .line 87818344
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 87818345
    .line 87818346
    .line 87818347
    move-result-object v15

    .line 87818348
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87818349
    .line 87818350
    .line 87818351
    move-result-object v17

    .line 87818352
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 87818353
    .line 87818354
    .line 87818355
    move-result-object v18

    .line 87818356
    const/4 v4, 0x1

    .line 87818357
    const/4 v5, 0x3

    .line 87818358
    const/4 v6, 0x0

    .line 87818359
    const/4 v7, 0x0

    .line 87818360
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87818361
    .line 87818362
    .line 87818363
    move-result-object v8

    .line 87818364
    const/4 v9, 0x0

    .line 87818365
    const/4 v10, 0x0

    .line 87818366
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818367
    .line 87818368
    .line 87818369
    move-result-object v11

    .line 87818370
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818371
    .line 87818372
    .line 87818373
    move-result-object v12

    .line 87818374
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818375
    .line 87818376
    .line 87818377
    move-result-object v13

    .line 87818378
    const/4 v14, 0x0

    .line 87818379
    const/16 v3, 0x69

    .line 87818380
    .line 87818381
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818382
    .line 87818383
    .line 87818384
    move-result-object v16

    .line 87818385
    const/16 v20, 0x140

    .line 87818386
    .line 87818387
    const/16 v21, 0x0

    .line 87818388
    .line 87818389
    const-string v19, "instantPop4Local, activity is null"

    .line 87818390
    .line 87818391
    move-object/from16 v1, p2

    .line 87818392
    .line 87818393
    move/from16 v3, p5

    .line 87818394
    .line 87818395
    invoke-static/range {v1 .. v21}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 87818396
    .line 87818397
    .line 87818398
    goto :goto_0

    .line 87818399
    :cond_1
    invoke-static {v1, v8, v4}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 87818400
    .line 87818401
    .line 87818402
    :goto_0
    return-void

    .line 87818403
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 87818404
    .line 87818405
    .line 87818406
    move-result-object v9

    .line 87818407
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 87818408
    .line 87818409
    .line 87818410
    move-result-object v9

    .line 87818411
    const-string v10, "randomUUID().toString()"

    .line 87818412
    .line 87818413
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818414
    .line 87818415
    .line 87818416
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87818417
    .line 87818418
    .line 87818419
    move-result-object v10

    .line 87818420
    const-string v11, "jumpUri.toString()"

    .line 87818421
    .line 87818422
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818423
    .line 87818424
    .line 87818425
    invoke-virtual {v0, v9, v10}, Lcom/yxcorp/gifshow/growth/dp2public/g;->Tb0(Ljava/lang/String;Ljava/lang/String;)V

    .line 87818426
    .line 87818427
    .line 87818428
    new-array v6, v6, [Lkotlin/Pair;

    .line 87818429
    .line 87818430
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87818431
    .line 87818432
    const-string v11, "DISABLE_LOG_PLC_LINK_RECO_SIGNAL_IN_COD"

    .line 87818433
    .line 87818434
    invoke-static {v11, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87818435
    .line 87818436
    .line 87818437
    move-result-object v10

    .line 87818438
    aput-object v10, v6, v8

    .line 87818439
    .line 87818440
    const-string v8, "PLC_CONTAINER_ID"

    .line 87818441
    .line 87818442
    invoke-static {v8, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87818443
    .line 87818444
    .line 87818445
    move-result-object v8

    .line 87818446
    aput-object v8, v6, v7

    .line 87818447
    .line 87818448
    invoke-static {v6}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 87818449
    .line 87818450
    .line 87818451
    move-result-object v6

    .line 87818452
    instance-of v7, v5, Landroid/app/Activity;

    .line 87818453
    .line 87818454
    if-nez v7, :cond_3

    .line 87818455
    .line 87818456
    const/high16 v7, 0x10000000

    .line 87818457
    .line 87818458
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818459
    .line 87818460
    .line 87818461
    move-result-object v7

    .line 87818462
    goto :goto_1

    .line 87818463
    :cond_3
    const/4 v7, 0x0

    .line 87818464
    :goto_1
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87818465
    .line 87818466
    .line 87818467
    move-result-object v2

    .line 87818468
    new-instance v8, Lcom/yxcorp/gifshow/growth/dp2public/g$x;

    .line 87818469
    .line 87818470
    move/from16 v9, p5

    .line 87818471
    .line 87818472
    invoke-direct {v8, v3, v4, v1, v9}, Lcom/yxcorp/gifshow/growth/dp2public/g$x;-><init>(Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Ljava/lang/String;I)V

    .line 87818473
    .line 87818474
    .line 87818475
    invoke-static {v5, v2, v6, v7, v8}, Lcom/yxcorp/gifshow/schema/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Lemi/c;)V

    .line 87818476
    .line 87818477
    .line 87818478
    return-void
.end method

.method public final k6(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/dp2public/g$b;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 34013185
    .line 34013186
    const-string v1, "32"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-eqz p1, :cond_1

    .line 34013196
    .line 34013197
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013198
    .line 34013199
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013200
    .line 34013201
    .line 34013202
    :cond_1
    return-void
.end method

.method public kH(I)V
    .locals 0

    .line 17170432
    sput p1, Lcom/yxcorp/gifshow/growth/dp2public/g;->p:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final l4(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 29

    .line 69009408
    move-object/from16 v7, p0

    .line 69009409
    .line 69009410
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69009411
    .line 69009412
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009413
    .line 69009414
    .line 69009415
    move-result v0

    .line 69009416
    if-eqz v0, :cond_0

    .line 69009417
    .line 69009418
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009419
    .line 69009420
    .line 69009421
    move-result-object v3

    .line 69009422
    const-class v5, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69009423
    .line 69009424
    const-string v6, "67"

    .line 69009425
    .line 69009426
    move-object/from16 v0, p1

    .line 69009427
    .line 69009428
    move-object/from16 v1, p2

    .line 69009429
    .line 69009430
    move-object/from16 v2, p3

    .line 69009431
    .line 69009432
    move-object/from16 v4, p0

    .line 69009433
    .line 69009434
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009435
    .line 69009436
    .line 69009437
    move-result v0

    .line 69009438
    if-eqz v0, :cond_0

    .line 69009439
    .line 69009440
    return-void

    .line 69009441
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 69009442
    .line 69009443
    .line 69009444
    move-result-object v0

    .line 69009445
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69009446
    .line 69009447
    .line 69009448
    move-result-object v0

    .line 69009449
    const-string v1, "parse(strategy.deeplink)"

    .line 69009450
    .line 69009451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009452
    .line 69009453
    .line 69009454
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 69009455
    .line 69009456
    .line 69009457
    move-result-object v0

    .line 69009458
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 69009459
    .line 69009460
    .line 69009461
    move-result-object v1

    .line 69009462
    if-nez v1, :cond_1

    .line 69009463
    .line 69009464
    sget-object v0, Lznf/g;->a:Lznf/g;

    .line 69009465
    .line 69009466
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 69009467
    .line 69009468
    .line 69009469
    move-result-object v9

    .line 69009470
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 69009471
    .line 69009472
    .line 69009473
    move-result v0

    .line 69009474
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 69009475
    .line 69009476
    .line 69009477
    move-result v1

    .line 69009478
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69009479
    .line 69009480
    .line 69009481
    move-result-wide v2

    .line 69009482
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 69009483
    .line 69009484
    .line 69009485
    move-result-wide v4

    .line 69009486
    sub-long/2addr v2, v4

    .line 69009487
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 69009488
    .line 69009489
    .line 69009490
    move-result v4

    .line 69009491
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 69009492
    .line 69009493
    .line 69009494
    move-result-object v22

    .line 69009495
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69009496
    .line 69009497
    .line 69009498
    move-result-object v24

    .line 69009499
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 69009500
    .line 69009501
    .line 69009502
    move-result-object v25

    .line 69009503
    const/4 v11, 0x0

    .line 69009504
    const/4 v12, 0x3

    .line 69009505
    const/4 v13, 0x0

    .line 69009506
    const/4 v14, 0x0

    .line 69009507
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009508
    .line 69009509
    .line 69009510
    move-result-object v15

    .line 69009511
    const/16 v16, 0x0

    .line 69009512
    .line 69009513
    const/16 v17, 0x0

    .line 69009514
    .line 69009515
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009516
    .line 69009517
    .line 69009518
    move-result-object v18

    .line 69009519
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009520
    .line 69009521
    .line 69009522
    move-result-object v19

    .line 69009523
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009524
    .line 69009525
    .line 69009526
    move-result-object v20

    .line 69009527
    const/16 v21, 0x0

    .line 69009528
    .line 69009529
    const/16 v0, 0x69

    .line 69009530
    .line 69009531
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009532
    .line 69009533
    .line 69009534
    move-result-object v23

    .line 69009535
    const/16 v27, 0x140

    .line 69009536
    .line 69009537
    const/16 v28, 0x0

    .line 69009538
    .line 69009539
    const-string v26, "instantPop4Server, activity is null"

    .line 69009540
    .line 69009541
    move-object/from16 v8, p1

    .line 69009542
    .line 69009543
    move/from16 v10, p4

    .line 69009544
    .line 69009545
    invoke-static/range {v8 .. v28}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69009546
    .line 69009547
    .line 69009548
    return-void

    .line 69009549
    :cond_1
    const/4 v2, 0x0

    .line 69009550
    invoke-virtual {v7, v1, v2}, Lcom/yxcorp/gifshow/growth/dp2public/g;->fk0(Landroid/content/Context;Landroid/net/Uri;)V

    .line 69009551
    .line 69009552
    .line 69009553
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 69009554
    .line 69009555
    .line 69009556
    move-result-object v3

    .line 69009557
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 69009558
    .line 69009559
    .line 69009560
    move-result-object v3

    .line 69009561
    const-string v4, "randomUUID().toString()"

    .line 69009562
    .line 69009563
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009564
    .line 69009565
    .line 69009566
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69009567
    .line 69009568
    .line 69009569
    move-result-object v4

    .line 69009570
    const-string v5, "jumpUri.toString()"

    .line 69009571
    .line 69009572
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009573
    .line 69009574
    .line 69009575
    invoke-virtual {v7, v3, v4}, Lcom/yxcorp/gifshow/growth/dp2public/g;->Tb0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009576
    .line 69009577
    .line 69009578
    const/4 v4, 0x2

    .line 69009579
    new-array v4, v4, [Lkotlin/Pair;

    .line 69009580
    .line 69009581
    const/4 v5, 0x0

    .line 69009582
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69009583
    .line 69009584
    const-string v8, "DISABLE_LOG_PLC_LINK_RECO_SIGNAL_IN_COD"

    .line 69009585
    .line 69009586
    invoke-static {v8, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69009587
    .line 69009588
    .line 69009589
    move-result-object v6

    .line 69009590
    aput-object v6, v4, v5

    .line 69009591
    .line 69009592
    const/4 v5, 0x1

    .line 69009593
    const-string v6, "PLC_CONTAINER_ID"

    .line 69009594
    .line 69009595
    invoke-static {v6, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69009596
    .line 69009597
    .line 69009598
    move-result-object v3

    .line 69009599
    aput-object v3, v4, v5

    .line 69009600
    .line 69009601
    invoke-static {v4}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 69009602
    .line 69009603
    .line 69009604
    move-result-object v3

    .line 69009605
    instance-of v4, v1, Landroid/app/Activity;

    .line 69009606
    .line 69009607
    if-nez v4, :cond_2

    .line 69009608
    .line 69009609
    const/high16 v2, 0x10000000

    .line 69009610
    .line 69009611
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009612
    .line 69009613
    .line 69009614
    move-result-object v2

    .line 69009615
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69009616
    .line 69009617
    .line 69009618
    move-result-object v0

    .line 69009619
    new-instance v4, Lcom/yxcorp/gifshow/growth/dp2public/g$y;

    .line 69009620
    .line 69009621
    move-object/from16 v5, p1

    .line 69009622
    .line 69009623
    move-object/from16 v6, p2

    .line 69009624
    .line 69009625
    move-object/from16 v8, p3

    .line 69009626
    .line 69009627
    move/from16 v9, p4

    .line 69009628
    .line 69009629
    invoke-direct {v4, v8, v6, v5, v9}, Lcom/yxcorp/gifshow/growth/dp2public/g$y;-><init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 69009630
    .line 69009631
    .line 69009632
    invoke-static {v1, v0, v3, v2, v4}, Lcom/yxcorp/gifshow/schema/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Lemi/c;)V

    .line 69009633
    .line 69009634
    .line 69009635
    return-void
.end method

.method public ld0(Landroid/net/Uri;Ljava/lang/String;Z)Z
    .locals 30

    .line 54722560
    move-object/from16 v7, p0

    .line 54722561
    .line 54722562
    move-object/from16 v8, p1

    .line 54722563
    .line 54722564
    move-object/from16 v9, p2

    .line 54722565
    .line 54722566
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 54722567
    .line 54722568
    const-class v10, Lznf/e;

    .line 54722569
    .line 54722570
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 54722571
    .line 54722572
    const-class v1, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 54722573
    .line 54722574
    const-string v2, "2"

    .line 54722575
    .line 54722576
    move-object/from16 v3, p0

    .line 54722577
    .line 54722578
    move-object/from16 v4, p1

    .line 54722579
    .line 54722580
    move-object/from16 v5, p2

    .line 54722581
    .line 54722582
    move/from16 v6, p3

    .line 54722583
    .line 54722584
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 54722585
    .line 54722586
    .line 54722587
    move-result-object v1

    .line 54722588
    if-eq v1, v11, :cond_0

    .line 54722589
    .line 54722590
    check-cast v1, Ljava/lang/Boolean;

    .line 54722591
    .line 54722592
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54722593
    .line 54722594
    .line 54722595
    move-result v0

    .line 54722596
    return v0

    .line 54722597
    :cond_0
    const/4 v15, 0x0

    .line 54722598
    if-nez v8, :cond_1

    .line 54722599
    .line 54722600
    return v15

    .line 54722601
    :cond_1
    invoke-virtual {v7, v9, v8}, Lcom/yxcorp/gifshow/growth/dp2public/g;->Iz(Ljava/lang/String;Landroid/net/Uri;)V

    .line 54722602
    .line 54722603
    .line 54722604
    if-eqz p3, :cond_2

    .line 54722605
    .line 54722606
    const v1, -0x3647a109

    .line 54722607
    .line 54722608
    .line 54722609
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 54722610
    .line 54722611
    .line 54722612
    move-result-object v1

    .line 54722613
    check-cast v1, Lruf/b;

    .line 54722614
    .line 54722615
    invoke-interface {v1, v8}, Lruf/b;->K60(Landroid/net/Uri;)Z

    .line 54722616
    .line 54722617
    .line 54722618
    move-result v1

    .line 54722619
    if-eqz v1, :cond_2

    .line 54722620
    .line 54722621
    sget-object v0, Lznf/e;->a:Lznf/e;

    .line 54722622
    .line 54722623
    const-string v1, "\u7b56\u7565\u7ed3\u679c\uff1agrowth_niejianfei_disable"

    .line 54722624
    .line 54722625
    invoke-virtual {v0, v1}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54722626
    .line 54722627
    .line 54722628
    const v0, 0x7b0573cf

    .line 54722629
    .line 54722630
    .line 54722631
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 54722632
    .line 54722633
    .line 54722634
    move-result-object v0

    .line 54722635
    move-object v1, v0

    .line 54722636
    check-cast v1, Lruf/c;

    .line 54722637
    .line 54722638
    const/4 v3, 0x1

    .line 54722639
    const/4 v4, 0x1

    .line 54722640
    const-string v6, "needInterceptJump"

    .line 54722641
    .line 54722642
    move-object/from16 v2, p2

    .line 54722643
    .line 54722644
    move-object/from16 v5, p1

    .line 54722645
    .line 54722646
    invoke-interface/range {v1 .. v6}, Lruf/c;->dF(Ljava/lang/String;ZILandroid/net/Uri;Ljava/lang/String;)V

    .line 54722647
    .line 54722648
    .line 54722649
    return v15

    .line 54722650
    :cond_2
    invoke-static/range {p1 .. p1}, Lznf/h0;->i(Landroid/net/Uri;)Z

    .line 54722651
    .line 54722652
    .line 54722653
    move-result v1

    .line 54722654
    const/4 v2, 0x1

    .line 54722655
    if-eqz v1, :cond_3

    .line 54722656
    .line 54722657
    sget-object v0, Lznf/e;->a:Lznf/e;

    .line 54722658
    .line 54722659
    const-string v1, "\u7b56\u7565\u7ed3\u679c\uff1adpToFeatureRecognizeRule"

    .line 54722660
    .line 54722661
    invoke-virtual {v0, v1}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54722662
    .line 54722663
    .line 54722664
    invoke-static {v8, v9, v2}, Lznf/h0;->g(Landroid/net/Uri;Ljava/lang/String;I)Z

    .line 54722665
    .line 54722666
    .line 54722667
    move-result v0

    .line 54722668
    return v0

    .line 54722669
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->gd0()Z

    .line 54722670
    .line 54722671
    .line 54722672
    move-result v1

    .line 54722673
    if-nez v1, :cond_4

    .line 54722674
    .line 54722675
    sget-object v0, Lznf/e;->a:Lznf/e;

    .line 54722676
    .line 54722677
    const-string v1, "\u7b56\u7565\u7ed3\u679c\uff1a\u529f\u80fd\u5173\u95ed"

    .line 54722678
    .line 54722679
    invoke-virtual {v0, v1}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54722680
    .line 54722681
    .line 54722682
    const/4 v12, 0x1

    .line 54722683
    const/4 v13, 0x1

    .line 54722684
    const/4 v14, 0x0

    .line 54722685
    const/4 v0, 0x0

    .line 54722686
    const/4 v1, 0x0

    .line 54722687
    move-object v15, v0

    .line 54722688
    const/16 v16, 0x0

    .line 54722689
    .line 54722690
    const/16 v17, 0x0

    .line 54722691
    .line 54722692
    const/16 v18, 0x0

    .line 54722693
    .line 54722694
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54722695
    .line 54722696
    .line 54722697
    move-result-object v19

    .line 54722698
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54722699
    .line 54722700
    .line 54722701
    move-result-object v20

    .line 54722702
    const/16 v21, 0x0

    .line 54722703
    .line 54722704
    const/16 v22, 0x0

    .line 54722705
    .line 54722706
    const/16 v0, 0x66

    .line 54722707
    .line 54722708
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54722709
    .line 54722710
    .line 54722711
    move-result-object v24

    .line 54722712
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54722713
    .line 54722714
    .line 54722715
    move-result-object v25

    .line 54722716
    const/16 v26, 0x0

    .line 54722717
    .line 54722718
    const/16 v28, 0x11c0

    .line 54722719
    .line 54722720
    const/16 v29, 0x0

    .line 54722721
    .line 54722722
    const/4 v11, 0x1

    .line 54722723
    const-string v10, "unknown"

    .line 54722724
    .line 54722725
    const-string v23, "unknown"

    .line 54722726
    .line 54722727
    const-string v27, "needInterceptJump"

    .line 54722728
    .line 54722729
    move-object/from16 v9, p2

    .line 54722730
    .line 54722731
    invoke-static/range {v9 .. v29}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 54722732
    .line 54722733
    .line 54722734
    return v1

    .line 54722735
    :cond_4
    const/4 v1, 0x0

    .line 54722736
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->WJ0(Landroid/net/Uri;)Z

    .line 54722737
    .line 54722738
    .line 54722739
    move-result v3

    .line 54722740
    if-eqz v3, :cond_5

    .line 54722741
    .line 54722742
    sget-object v0, Lznf/e;->a:Lznf/e;

    .line 54722743
    .line 54722744
    const-string v2, "\u7b56\u7565\u7ed3\u679c\uff1a\u5df2\u5904\u7406\u7684dp"

    .line 54722745
    .line 54722746
    invoke-virtual {v0, v2}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54722747
    .line 54722748
    .line 54722749
    const/4 v12, 0x1

    .line 54722750
    const/4 v13, 0x1

    .line 54722751
    const/4 v14, 0x0

    .line 54722752
    const/4 v15, 0x0

    .line 54722753
    const/16 v16, 0x0

    .line 54722754
    .line 54722755
    const/16 v17, 0x0

    .line 54722756
    .line 54722757
    const/16 v18, 0x0

    .line 54722758
    .line 54722759
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54722760
    .line 54722761
    .line 54722762
    move-result-object v19

    .line 54722763
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54722764
    .line 54722765
    .line 54722766
    move-result-object v20

    .line 54722767
    const/16 v21, 0x0

    .line 54722768
    .line 54722769
    const/16 v22, 0x0

    .line 54722770
    .line 54722771
    const/16 v0, 0x6c

    .line 54722772
    .line 54722773
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54722774
    .line 54722775
    .line 54722776
    move-result-object v24

    .line 54722777
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54722778
    .line 54722779
    .line 54722780
    move-result-object v25

    .line 54722781
    const/16 v26, 0x0

    .line 54722782
    .line 54722783
    const/16 v28, 0x11c0

    .line 54722784
    .line 54722785
    const/16 v29, 0x0

    .line 54722786
    .line 54722787
    const/4 v11, 0x1

    .line 54722788
    const-string v10, "unknown"

    .line 54722789
    .line 54722790
    const-string v23, "unknown"

    .line 54722791
    .line 54722792
    const-string v27, "needInterceptJump"

    .line 54722793
    .line 54722794
    move-object/from16 v9, p2

    .line 54722795
    .line 54722796
    invoke-static/range {v9 .. v29}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 54722797
    .line 54722798
    .line 54722799
    return v1

    .line 54722800
    :cond_5
    sget-object v3, Lznf/h;->a:Lznf/h;

    .line 54722801
    .line 54722802
    invoke-virtual {v3, v8}, Lznf/h;->a(Landroid/net/Uri;)Z

    .line 54722803
    .line 54722804
    .line 54722805
    move-result v3

    .line 54722806
    if-eqz v3, :cond_6

    .line 54722807
    .line 54722808
    sget-object v0, Lznf/e;->a:Lznf/e;

    .line 54722809
    .line 54722810
    const-string v1, "\u7b56\u7565\u7ed3\u679c\uff1a\u5f39\u7a97dp\u62e6\u622a"

    .line 54722811
    .line 54722812
    invoke-virtual {v0, v1}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54722813
    .line 54722814
    .line 54722815
    return v2

    .line 54722816
    :cond_6
    sget-object v3, Lznf/e;->a:Lznf/e;

    .line 54722817
    .line 54722818
    invoke-virtual {v3}, Lznf/e;->a()Z

    .line 54722819
    .line 54722820
    .line 54722821
    move-result v4

    .line 54722822
    const/16 v5, 0x67

    .line 54722823
    .line 54722824
    const-string v6, "uri"

    .line 54722825
    .line 54722826
    if-eqz v4, :cond_9

    .line 54722827
    .line 54722828
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722829
    .line 54722830
    .line 54722831
    const-string v4, "11"

    .line 54722832
    .line 54722833
    invoke-static {v8, v3, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54722834
    .line 54722835
    .line 54722836
    move-result-object v4

    .line 54722837
    if-eq v4, v11, :cond_7

    .line 54722838
    .line 54722839
    check-cast v4, Ljava/lang/Boolean;

    .line 54722840
    .line 54722841
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54722842
    .line 54722843
    .line 54722844
    move-result v4

    .line 54722845
    goto :goto_1

    .line 54722846
    :cond_7
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54722847
    .line 54722848
    .line 54722849
    sget-object v4, Lznf/e;->c:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 54722850
    .line 54722851
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->getDpWhiteListConfig()Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 54722852
    .line 54722853
    .line 54722854
    move-result-object v4

    .line 54722855
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;->getUtil()Ljava/util/List;

    .line 54722856
    .line 54722857
    .line 54722858
    move-result-object v4

    .line 54722859
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 54722860
    .line 54722861
    .line 54722862
    move-result v4

    .line 54722863
    xor-int/2addr v4, v2

    .line 54722864
    if-eqz v4, :cond_8

    .line 54722865
    .line 54722866
    sget-object v4, Lznf/e;->c:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 54722867
    .line 54722868
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->getDpWhiteListConfig()Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 54722869
    .line 54722870
    .line 54722871
    move-result-object v4

    .line 54722872
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54722873
    .line 54722874
    .line 54722875
    move-result-object v12

    .line 54722876
    invoke-virtual {v4, v12}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;->isInExperimentList(Ljava/lang/String;)Z

    .line 54722877
    .line 54722878
    .line 54722879
    move-result v4

    .line 54722880
    if-eqz v4, :cond_8

    .line 54722881
    .line 54722882
    const/4 v15, 0x1

    .line 54722883
    goto :goto_0

    .line 54722884
    :cond_8
    const/4 v15, 0x0

    .line 54722885
    :goto_0
    move v4, v15

    .line 54722886
    :goto_1
    if-eqz v4, :cond_a

    .line 54722887
    .line 54722888
    const-string v0, "\u7b56\u7565\u7ed3\u679c\uff1aDP\u76f4\u8df3\u767d\u540d\u5355"

    .line 54722889
    .line 54722890
    invoke-virtual {v3, v0}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54722891
    .line 54722892
    .line 54722893
    const/4 v12, 0x1

    .line 54722894
    const/4 v13, 0x1

    .line 54722895
    const/4 v14, 0x0

    .line 54722896
    const/4 v15, 0x0

    .line 54722897
    const/16 v16, 0x0

    .line 54722898
    .line 54722899
    const/16 v17, 0x0

    .line 54722900
    .line 54722901
    const/16 v18, 0x0

    .line 54722902
    .line 54722903
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54722904
    .line 54722905
    .line 54722906
    move-result-object v19

    .line 54722907
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54722908
    .line 54722909
    .line 54722910
    move-result-object v20

    .line 54722911
    const/16 v21, 0x0

    .line 54722912
    .line 54722913
    const/16 v22, 0x0

    .line 54722914
    .line 54722915
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54722916
    .line 54722917
    .line 54722918
    move-result-object v24

    .line 54722919
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54722920
    .line 54722921
    .line 54722922
    move-result-object v25

    .line 54722923
    const/16 v26, 0x0

    .line 54722924
    .line 54722925
    const/16 v28, 0x11c0

    .line 54722926
    .line 54722927
    const/16 v29, 0x0

    .line 54722928
    .line 54722929
    const/4 v11, 0x1

    .line 54722930
    const-string v10, "unknown"

    .line 54722931
    .line 54722932
    const-string v23, "unknown"

    .line 54722933
    .line 54722934
    const-string v27, "needInterceptJump"

    .line 54722935
    .line 54722936
    move-object/from16 v9, p2

    .line 54722937
    .line 54722938
    invoke-static/range {v9 .. v29}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 54722939
    .line 54722940
    .line 54722941
    return v1

    .line 54722942
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54722943
    .line 54722944
    .line 54722945
    move-result-object v4

    .line 54722946
    invoke-virtual {v7, v4}, Lcom/yxcorp/gifshow/growth/dp2public/g;->w5(Ljava/lang/String;)Z

    .line 54722947
    .line 54722948
    .line 54722949
    move-result v4

    .line 54722950
    if-eqz v4, :cond_a

    .line 54722951
    .line 54722952
    const-string v0, "\u7b56\u7565\u7ed3\u679c\uff1a\u65e7\u7248\u672cDP\u76f4\u8df3\u767d\u540d\u5355"

    .line 54722953
    .line 54722954
    invoke-virtual {v3, v0}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54722955
    .line 54722956
    .line 54722957
    const/4 v12, 0x1

    .line 54722958
    const/4 v13, 0x1

    .line 54722959
    const/4 v14, 0x0

    .line 54722960
    const/4 v15, 0x0

    .line 54722961
    const/16 v16, 0x0

    .line 54722962
    .line 54722963
    const/16 v17, 0x0

    .line 54722964
    .line 54722965
    const/16 v18, 0x0

    .line 54722966
    .line 54722967
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54722968
    .line 54722969
    .line 54722970
    move-result-object v19

    .line 54722971
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54722972
    .line 54722973
    .line 54722974
    move-result-object v20

    .line 54722975
    const/16 v21, 0x0

    .line 54722976
    .line 54722977
    const/16 v22, 0x0

    .line 54722978
    .line 54722979
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54722980
    .line 54722981
    .line 54722982
    move-result-object v24

    .line 54722983
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54722984
    .line 54722985
    .line 54722986
    move-result-object v25

    .line 54722987
    const/16 v26, 0x0

    .line 54722988
    .line 54722989
    const/16 v28, 0x11c0

    .line 54722990
    .line 54722991
    const/16 v29, 0x0

    .line 54722992
    .line 54722993
    const/4 v11, 0x1

    .line 54722994
    const-string v10, "unknown"

    .line 54722995
    .line 54722996
    const-string v23, "unknown"

    .line 54722997
    .line 54722998
    const-string v27, "needInterceptJump"

    .line 54722999
    .line 54723000
    move-object/from16 v9, p2

    .line 54723001
    .line 54723002
    invoke-static/range {v9 .. v29}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 54723003
    .line 54723004
    .line 54723005
    return v1

    .line 54723006
    :cond_a
    invoke-static/range {p1 .. p1}, Lznf/k;->a(Landroid/net/Uri;)Z

    .line 54723007
    .line 54723008
    .line 54723009
    move-result v4

    .line 54723010
    if-eqz v4, :cond_b

    .line 54723011
    .line 54723012
    const-string v0, "\u7b56\u7565\u7ed3\u679c\uff1a\u4efb\u52a1&&\u67d3\u8272 + \u6781\u901f\u7248 + EXP \u7ec4"

    .line 54723013
    .line 54723014
    invoke-virtual {v3, v0}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54723015
    .line 54723016
    .line 54723017
    return v2

    .line 54723018
    :cond_b
    sget-object v4, Lznf/j;->a:Lznf/j;

    .line 54723019
    .line 54723020
    invoke-virtual {v4}, Lznf/j;->b()Z

    .line 54723021
    .line 54723022
    .line 54723023
    move-result v5

    .line 54723024
    const-string v12, "uri.toString()"

    .line 54723025
    .line 54723026
    if-nez v5, :cond_e

    .line 54723027
    .line 54723028
    sget-object v5, Lznf/l0;->a:Lznf/l0;

    .line 54723029
    .line 54723030
    invoke-virtual {v5, v8}, Lznf/l0;->d(Landroid/net/Uri;)Z

    .line 54723031
    .line 54723032
    .line 54723033
    move-result v13

    .line 54723034
    if-eqz v13, :cond_e

    .line 54723035
    .line 54723036
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54723037
    .line 54723038
    .line 54723039
    move-result-object v13

    .line 54723040
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723041
    .line 54723042
    .line 54723043
    invoke-virtual {v5, v13}, Lznf/l0;->c(Ljava/lang/String;)Z

    .line 54723044
    .line 54723045
    .line 54723046
    move-result v13

    .line 54723047
    if-eqz v13, :cond_e

    .line 54723048
    .line 54723049
    invoke-virtual {v4}, Lznf/j;->a()Z

    .line 54723050
    .line 54723051
    .line 54723052
    move-result v0

    .line 54723053
    if-eqz v0, :cond_c

    .line 54723054
    .line 54723055
    sget-object v0, Lrmf/c;->p:Lrmf/c;

    .line 54723056
    .line 54723057
    invoke-virtual {v0}, Lrmf/c;->A()I

    .line 54723058
    .line 54723059
    .line 54723060
    move-result v0

    .line 54723061
    if-ne v0, v2, :cond_c

    .line 54723062
    .line 54723063
    const-string v0, "\u7b56\u7565\u7ed3\u679c\uff1aDpKrn2EarnPageABTest"

    .line 54723064
    .line 54723065
    invoke-virtual {v3, v0}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54723066
    .line 54723067
    .line 54723068
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54723069
    .line 54723070
    .line 54723071
    move-result-object v0

    .line 54723072
    new-array v1, v1, [Ljava/lang/Object;

    .line 54723073
    .line 54723074
    const-string v3, "DpKen2EarnPageHelper"

    .line 54723075
    .line 54723076
    const-string v4, "intercept Dp because of DpKrn2EarnPageABTest, DpType : pull"

    .line 54723077
    .line 54723078
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54723079
    .line 54723080
    .line 54723081
    const/16 v0, 0x6a5

    .line 54723082
    .line 54723083
    invoke-virtual {v5, v8, v9, v2, v0}, Lznf/l0;->e(Landroid/net/Uri;Ljava/lang/String;II)V

    .line 54723084
    .line 54723085
    .line 54723086
    goto :goto_2

    .line 54723087
    :cond_c
    invoke-virtual {v4}, Lznf/j;->a()Z

    .line 54723088
    .line 54723089
    .line 54723090
    move-result v0

    .line 54723091
    if-eqz v0, :cond_d

    .line 54723092
    .line 54723093
    const-string v0, "\u7b56\u7565\u7ed3\u679c\uff1aisTaskDpJumpDirectlyAndNebulaAndNotLoggedInOrNot14dNewUser"

    .line 54723094
    .line 54723095
    invoke-virtual {v3, v0}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54723096
    .line 54723097
    .line 54723098
    const/16 v0, 0x5dd

    .line 54723099
    .line 54723100
    invoke-virtual {v5, v8, v9, v2, v0}, Lznf/l0;->e(Landroid/net/Uri;Ljava/lang/String;II)V

    .line 54723101
    .line 54723102
    .line 54723103
    const/4 v15, 0x0

    .line 54723104
    goto :goto_3

    .line 54723105
    :cond_d
    const-string v0, "\u7b56\u7565\u7ed3\u679c\uff1a\u4efb\u52a1\u67d3\u8272dp\u515c\u5e95"

    .line 54723106
    .line 54723107
    invoke-virtual {v3, v0}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54723108
    .line 54723109
    .line 54723110
    :goto_2
    const/4 v15, 0x1

    .line 54723111
    :goto_3
    return v15

    .line 54723112
    :cond_e
    sget-object v4, Lznf/g0;->a:Lznf/g0;

    .line 54723113
    .line 54723114
    invoke-virtual {v4, v8}, Lznf/g0;->c(Landroid/net/Uri;)Z

    .line 54723115
    .line 54723116
    .line 54723117
    move-result v4

    .line 54723118
    if-eqz v4, :cond_f

    .line 54723119
    .line 54723120
    const-string v0, "\u7b56\u7565\u7ed3\u679c\uff1a\u4f4evv earnLowVVDpRecognizeRule"

    .line 54723121
    .line 54723122
    invoke-virtual {v3, v0}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54723123
    .line 54723124
    .line 54723125
    return v2

    .line 54723126
    :cond_f
    invoke-static/range {p1 .. p1}, Lznf/d0;->b(Landroid/net/Uri;)Z

    .line 54723127
    .line 54723128
    .line 54723129
    move-result v4

    .line 54723130
    if-eqz v4, :cond_10

    .line 54723131
    .line 54723132
    const-string v0, "\u7b56\u7565\u7ed3\u679c\uff1a\u7f51\u8d5a GrowthDpEarningConfig"

    .line 54723133
    .line 54723134
    invoke-virtual {v3, v0}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54723135
    .line 54723136
    .line 54723137
    return v2

    .line 54723138
    :cond_10
    invoke-virtual {v3}, Lznf/e;->a()Z

    .line 54723139
    .line 54723140
    .line 54723141
    move-result v4

    .line 54723142
    if-eqz v4, :cond_13

    .line 54723143
    .line 54723144
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723145
    .line 54723146
    .line 54723147
    const-string v4, "12"

    .line 54723148
    .line 54723149
    invoke-static {v8, v3, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723150
    .line 54723151
    .line 54723152
    move-result-object v4

    .line 54723153
    if-eq v4, v11, :cond_11

    .line 54723154
    .line 54723155
    check-cast v4, Ljava/lang/Boolean;

    .line 54723156
    .line 54723157
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54723158
    .line 54723159
    .line 54723160
    move-result v4

    .line 54723161
    goto :goto_5

    .line 54723162
    :cond_11
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723163
    .line 54723164
    .line 54723165
    sget-object v4, Lznf/e;->c:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 54723166
    .line 54723167
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->getDpForceRequestConfig()Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 54723168
    .line 54723169
    .line 54723170
    move-result-object v4

    .line 54723171
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;->getUtil()Ljava/util/List;

    .line 54723172
    .line 54723173
    .line 54723174
    move-result-object v4

    .line 54723175
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 54723176
    .line 54723177
    .line 54723178
    move-result v4

    .line 54723179
    xor-int/2addr v4, v2

    .line 54723180
    if-eqz v4, :cond_12

    .line 54723181
    .line 54723182
    sget-object v4, Lznf/e;->c:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 54723183
    .line 54723184
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->getDpForceRequestConfig()Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 54723185
    .line 54723186
    .line 54723187
    move-result-object v4

    .line 54723188
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54723189
    .line 54723190
    .line 54723191
    move-result-object v5

    .line 54723192
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;->isInExperimentList(Ljava/lang/String;)Z

    .line 54723193
    .line 54723194
    .line 54723195
    move-result v4

    .line 54723196
    if-eqz v4, :cond_12

    .line 54723197
    .line 54723198
    const/4 v15, 0x1

    .line 54723199
    goto :goto_4

    .line 54723200
    :cond_12
    const/4 v15, 0x0

    .line 54723201
    :goto_4
    move v4, v15

    .line 54723202
    :goto_5
    if-eqz v4, :cond_13

    .line 54723203
    .line 54723204
    const-string v0, "\u7b56\u7565\u7ed3\u679c\uff1a\u5f3a\u5236\u8bf7\u6c42\u767d\u540d\u5355 dpForceRequest"

    .line 54723205
    .line 54723206
    invoke-virtual {v3, v0}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54723207
    .line 54723208
    .line 54723209
    return v2

    .line 54723210
    :cond_13
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723211
    .line 54723212
    .line 54723213
    const-string v4, "14"

    .line 54723214
    .line 54723215
    invoke-static {v8, v3, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723216
    .line 54723217
    .line 54723218
    move-result-object v4

    .line 54723219
    if-eq v4, v11, :cond_14

    .line 54723220
    .line 54723221
    check-cast v4, Ljava/lang/Boolean;

    .line 54723222
    .line 54723223
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54723224
    .line 54723225
    .line 54723226
    move-result v4

    .line 54723227
    goto :goto_7

    .line 54723228
    :cond_14
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723229
    .line 54723230
    .line 54723231
    sget-object v4, Lznf/e;->c:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 54723232
    .line 54723233
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->getDpExpConfig()Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;

    .line 54723234
    .line 54723235
    .line 54723236
    move-result-object v4

    .line 54723237
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;->getUtil()Ljava/util/List;

    .line 54723238
    .line 54723239
    .line 54723240
    move-result-object v4

    .line 54723241
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 54723242
    .line 54723243
    .line 54723244
    move-result v4

    .line 54723245
    xor-int/2addr v4, v2

    .line 54723246
    if-eqz v4, :cond_15

    .line 54723247
    .line 54723248
    sget-object v4, Lznf/e;->c:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 54723249
    .line 54723250
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->getDpExpConfig()Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;

    .line 54723251
    .line 54723252
    .line 54723253
    move-result-object v4

    .line 54723254
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54723255
    .line 54723256
    .line 54723257
    move-result-object v5

    .line 54723258
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPExpConfig;->isHitExpBase(Ljava/lang/String;)Z

    .line 54723259
    .line 54723260
    .line 54723261
    move-result v4

    .line 54723262
    if-eqz v4, :cond_15

    .line 54723263
    .line 54723264
    const/4 v15, 0x1

    .line 54723265
    goto :goto_6

    .line 54723266
    :cond_15
    const/4 v15, 0x0

    .line 54723267
    :goto_6
    move v4, v15

    .line 54723268
    :goto_7
    if-eqz v4, :cond_16

    .line 54723269
    .line 54723270
    const-string v0, "\u7b56\u7565\u7ed3\u679c\uff1a\u547d\u4e2dbase\u8d70\u539f\u59cbdp dpClientExpCombo"

    .line 54723271
    .line 54723272
    invoke-virtual {v3, v0}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54723273
    .line 54723274
    .line 54723275
    const/4 v12, 0x1

    .line 54723276
    const/4 v13, 0x1

    .line 54723277
    const/4 v14, 0x0

    .line 54723278
    const/4 v15, 0x0

    .line 54723279
    const/16 v16, 0x0

    .line 54723280
    .line 54723281
    const/16 v17, 0x0

    .line 54723282
    .line 54723283
    const/16 v18, 0x0

    .line 54723284
    .line 54723285
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723286
    .line 54723287
    .line 54723288
    move-result-object v19

    .line 54723289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723290
    .line 54723291
    .line 54723292
    move-result-object v20

    .line 54723293
    const/16 v21, 0x0

    .line 54723294
    .line 54723295
    const/16 v22, 0x0

    .line 54723296
    .line 54723297
    const/16 v0, 0x70

    .line 54723298
    .line 54723299
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723300
    .line 54723301
    .line 54723302
    move-result-object v24

    .line 54723303
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54723304
    .line 54723305
    .line 54723306
    move-result-object v25

    .line 54723307
    const/16 v26, 0x0

    .line 54723308
    .line 54723309
    const/16 v28, 0x11c0

    .line 54723310
    .line 54723311
    const/16 v29, 0x0

    .line 54723312
    .line 54723313
    const/4 v11, 0x1

    .line 54723314
    const-string v10, "unknown"

    .line 54723315
    .line 54723316
    const-string v23, "unknown"

    .line 54723317
    .line 54723318
    const-string v27, "needInterceptJump"

    .line 54723319
    .line 54723320
    move-object/from16 v9, p2

    .line 54723321
    .line 54723322
    invoke-static/range {v9 .. v29}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 54723323
    .line 54723324
    .line 54723325
    return v1

    .line 54723326
    :cond_16
    invoke-virtual {v3}, Lznf/e;->a()Z

    .line 54723327
    .line 54723328
    .line 54723329
    move-result v4

    .line 54723330
    if-eqz v4, :cond_19

    .line 54723331
    .line 54723332
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723333
    .line 54723334
    .line 54723335
    const-string v4, "13"

    .line 54723336
    .line 54723337
    invoke-static {v8, v3, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723338
    .line 54723339
    .line 54723340
    move-result-object v4

    .line 54723341
    if-eq v4, v11, :cond_17

    .line 54723342
    .line 54723343
    check-cast v4, Ljava/lang/Boolean;

    .line 54723344
    .line 54723345
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54723346
    .line 54723347
    .line 54723348
    move-result v4

    .line 54723349
    goto :goto_9

    .line 54723350
    :cond_17
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723351
    .line 54723352
    .line 54723353
    sget-object v4, Lznf/e;->c:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 54723354
    .line 54723355
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->getDpRecognizeConfig()Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 54723356
    .line 54723357
    .line 54723358
    move-result-object v4

    .line 54723359
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;->getUtil()Ljava/util/List;

    .line 54723360
    .line 54723361
    .line 54723362
    move-result-object v4

    .line 54723363
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 54723364
    .line 54723365
    .line 54723366
    move-result v4

    .line 54723367
    xor-int/2addr v4, v2

    .line 54723368
    if-eqz v4, :cond_18

    .line 54723369
    .line 54723370
    sget-object v4, Lznf/e;->c:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 54723371
    .line 54723372
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->getDpRecognizeConfig()Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;

    .line 54723373
    .line 54723374
    .line 54723375
    move-result-object v4

    .line 54723376
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54723377
    .line 54723378
    .line 54723379
    move-result-object v5

    .line 54723380
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig$DPConfig;->isInExperimentList(Ljava/lang/String;)Z

    .line 54723381
    .line 54723382
    .line 54723383
    move-result v4

    .line 54723384
    if-eqz v4, :cond_18

    .line 54723385
    .line 54723386
    const/4 v15, 0x1

    .line 54723387
    goto :goto_8

    .line 54723388
    :cond_18
    const/4 v15, 0x0

    .line 54723389
    :goto_8
    move v4, v15

    .line 54723390
    :goto_9
    if-eqz v4, :cond_19

    .line 54723391
    .line 54723392
    const-string v0, "\u7b56\u7565\u7ed3\u679c\uff1a\u672a\u547d\u4e2d\u5b9e\u9a8cbase\u4e14\u6ee1\u8db3\u767d\u540d\u5355 dpRecognize"

    .line 54723393
    .line 54723394
    invoke-virtual {v3, v0}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54723395
    .line 54723396
    .line 54723397
    return v2

    .line 54723398
    :cond_19
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->A5(Landroid/net/Uri;)Z

    .line 54723399
    .line 54723400
    .line 54723401
    move-result v4

    .line 54723402
    if-nez v4, :cond_26

    .line 54723403
    .line 54723404
    const-string v3, "20"

    .line 54723405
    .line 54723406
    invoke-static {v7, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723407
    .line 54723408
    .line 54723409
    move-result-object v3

    .line 54723410
    if-eq v3, v11, :cond_1a

    .line 54723411
    .line 54723412
    check-cast v3, Ljava/lang/Boolean;

    .line 54723413
    .line 54723414
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54723415
    .line 54723416
    .line 54723417
    move-result v3

    .line 54723418
    goto :goto_a

    .line 54723419
    :cond_1a
    invoke-static {}, Ljz8/a;->e()Z

    .line 54723420
    .line 54723421
    .line 54723422
    move-result v3

    .line 54723423
    if-eqz v3, :cond_1b

    .line 54723424
    .line 54723425
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 54723426
    .line 54723427
    .line 54723428
    move-result v3

    .line 54723429
    if-eqz v3, :cond_1b

    .line 54723430
    .line 54723431
    const v3, 0x4f878389

    .line 54723432
    .line 54723433
    .line 54723434
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 54723435
    .line 54723436
    .line 54723437
    move-result-object v3

    .line 54723438
    check-cast v3, Lhzh/d0;

    .line 54723439
    .line 54723440
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54723441
    .line 54723442
    const-string v5, "KEY_FORCE_COLD_START_AND_FIRST_PAGE"

    .line 54723443
    .line 54723444
    invoke-interface {v3, v5, v4}, Lhzh/d0;->ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723445
    .line 54723446
    .line 54723447
    move-result-object v3

    .line 54723448
    const-string v4, "get(GrowthPlugin::class.\u2026RT_AND_FIRST_PAGE, false)"

    .line 54723449
    .line 54723450
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723451
    .line 54723452
    .line 54723453
    check-cast v3, Ljava/lang/Boolean;

    .line 54723454
    .line 54723455
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54723456
    .line 54723457
    .line 54723458
    move-result v3

    .line 54723459
    if-eqz v3, :cond_1b

    .line 54723460
    .line 54723461
    const/4 v3, 0x1

    .line 54723462
    goto :goto_a

    .line 54723463
    :cond_1b
    iget-boolean v3, v7, Lcom/yxcorp/gifshow/growth/dp2public/g;->d:Z

    .line 54723464
    .line 54723465
    :goto_a
    const-string v4, "21"

    .line 54723466
    .line 54723467
    invoke-static {v0, v4, v7, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 54723468
    .line 54723469
    .line 54723470
    move-result-object v0

    .line 54723471
    if-eq v0, v11, :cond_1c

    .line 54723472
    .line 54723473
    check-cast v0, Ljava/lang/Boolean;

    .line 54723474
    .line 54723475
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54723476
    .line 54723477
    .line 54723478
    move-result v15

    .line 54723479
    goto/16 :goto_f

    .line 54723480
    .line 54723481
    :cond_1c
    sget-object v0, Lbof/a;->a:Lbof/a;

    .line 54723482
    .line 54723483
    const-class v0, Lbof/a;

    .line 54723484
    .line 54723485
    const/4 v4, 0x0

    .line 54723486
    const-string v5, "1"

    .line 54723487
    .line 54723488
    invoke-static {v8, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723489
    .line 54723490
    .line 54723491
    move-result-object v0

    .line 54723492
    if-eq v0, v11, :cond_1d

    .line 54723493
    .line 54723494
    check-cast v0, Ljava/lang/Boolean;

    .line 54723495
    .line 54723496
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54723497
    .line 54723498
    .line 54723499
    move-result v15

    .line 54723500
    goto :goto_b

    .line 54723501
    :cond_1d
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723502
    .line 54723503
    .line 54723504
    sget-object v0, Lbof/a;->b:Ljava/util/ArrayList;

    .line 54723505
    .line 54723506
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54723507
    .line 54723508
    .line 54723509
    move-result-object v0

    .line 54723510
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54723511
    .line 54723512
    .line 54723513
    move-result v5

    .line 54723514
    if-eqz v5, :cond_1f

    .line 54723515
    .line 54723516
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723517
    .line 54723518
    .line 54723519
    move-result-object v5

    .line 54723520
    check-cast v5, Ljava/lang/String;

    .line 54723521
    .line 54723522
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54723523
    .line 54723524
    .line 54723525
    move-result-object v6

    .line 54723526
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723527
    .line 54723528
    .line 54723529
    const/4 v10, 0x2

    .line 54723530
    invoke-static {v6, v5, v1, v10, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54723531
    .line 54723532
    .line 54723533
    move-result v5

    .line 54723534
    if-eqz v5, :cond_1e

    .line 54723535
    .line 54723536
    const/4 v15, 0x1

    .line 54723537
    goto :goto_b

    .line 54723538
    :cond_1f
    const/4 v15, 0x0

    .line 54723539
    :goto_b
    if-eqz v15, :cond_20

    .line 54723540
    .line 54723541
    const/4 v15, 0x1

    .line 54723542
    goto :goto_f

    .line 54723543
    :cond_20
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54723544
    .line 54723545
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 54723546
    .line 54723547
    .line 54723548
    move-result-object v0

    .line 54723549
    const-string v5, "clientDpRulesConfig"

    .line 54723550
    .line 54723551
    invoke-virtual {v0, v5}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 54723552
    .line 54723553
    .line 54723554
    move-result-object v0

    .line 54723555
    if-eqz v0, :cond_21

    .line 54723556
    .line 54723557
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 54723558
    .line 54723559
    .line 54723560
    move-result-object v0

    .line 54723561
    if-eqz v0, :cond_21

    .line 54723562
    .line 54723563
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 54723564
    .line 54723565
    .line 54723566
    move-result-object v4

    .line 54723567
    :cond_21
    if-nez v4, :cond_22

    .line 54723568
    .line 54723569
    const/4 v15, 0x0

    .line 54723570
    goto :goto_f

    .line 54723571
    :cond_22
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54723572
    .line 54723573
    const-class v5, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig;

    .line 54723574
    .line 54723575
    invoke-virtual {v0, v4, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54723576
    .line 54723577
    .line 54723578
    move-result-object v0

    .line 54723579
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig;

    .line 54723580
    .line 54723581
    if-eqz v0, :cond_23

    .line 54723582
    .line 54723583
    invoke-virtual {v0, v8, v3}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig;->isSatisfy(Landroid/net/Uri;Z)Z

    .line 54723584
    .line 54723585
    .line 54723586
    move-result v15

    .line 54723587
    goto :goto_c

    .line 54723588
    :cond_23
    const/4 v15, 0x0

    .line 54723589
    :goto_c
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54723590
    .line 54723591
    .line 54723592
    move-result-object v0

    .line 54723593
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723594
    .line 54723595
    .line 54723596
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54723597
    goto :goto_d

    .line 54723598
    :catchall_0
    move-exception v0

    .line 54723599
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54723600
    .line 54723601
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 54723602
    .line 54723603
    .line 54723604
    move-result-object v0

    .line 54723605
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723606
    .line 54723607
    .line 54723608
    move-result-object v0

    .line 54723609
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54723610
    .line 54723611
    .line 54723612
    move-result-object v3

    .line 54723613
    if-nez v3, :cond_24

    .line 54723614
    .line 54723615
    goto :goto_e

    .line 54723616
    :cond_24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54723617
    .line 54723618
    :goto_e
    check-cast v0, Ljava/lang/Boolean;

    .line 54723619
    .line 54723620
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54723621
    .line 54723622
    .line 54723623
    move-result v15

    .line 54723624
    :goto_f
    if-eqz v15, :cond_25

    .line 54723625
    .line 54723626
    sget-object v0, Lznf/e;->a:Lznf/e;

    .line 54723627
    .line 54723628
    const-string v1, "\u7b56\u7565\u7ed3\u679c\uff1a\u672a\u547d\u4e2d\u5b9e\u9a8cbase\u4e14\u4e0d\u5305\u542bgrowth_channel_id\u4e14clientDpRulesConfig"

    .line 54723629
    .line 54723630
    invoke-virtual {v0, v1}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54723631
    .line 54723632
    .line 54723633
    return v2

    .line 54723634
    :cond_25
    sget-object v0, Lznf/e;->a:Lznf/e;

    .line 54723635
    .line 54723636
    const-string v2, "\u7b56\u7565\u7ed3\u679c\uff1a\u672a\u547d\u4e2d\u5b9e\u9a8cbase\u4e14\u4e0d\u5305\u542bgrowth_channel_id"

    .line 54723637
    .line 54723638
    invoke-virtual {v0, v2}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54723639
    .line 54723640
    .line 54723641
    const/4 v12, 0x1

    .line 54723642
    const/4 v13, 0x1

    .line 54723643
    const/4 v14, 0x0

    .line 54723644
    const/4 v15, 0x0

    .line 54723645
    const/16 v16, 0x0

    .line 54723646
    .line 54723647
    const/16 v17, 0x0

    .line 54723648
    .line 54723649
    const/16 v18, 0x0

    .line 54723650
    .line 54723651
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723652
    .line 54723653
    .line 54723654
    move-result-object v19

    .line 54723655
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723656
    .line 54723657
    .line 54723658
    move-result-object v20

    .line 54723659
    const/16 v21, 0x0

    .line 54723660
    .line 54723661
    const/16 v22, 0x0

    .line 54723662
    .line 54723663
    const/16 v0, 0x65

    .line 54723664
    .line 54723665
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723666
    .line 54723667
    .line 54723668
    move-result-object v24

    .line 54723669
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54723670
    .line 54723671
    .line 54723672
    move-result-object v25

    .line 54723673
    const/16 v26, 0x0

    .line 54723674
    .line 54723675
    const/16 v28, 0x11c0

    .line 54723676
    .line 54723677
    const/16 v29, 0x0

    .line 54723678
    .line 54723679
    const/4 v11, 0x1

    .line 54723680
    const-string v10, "unknown"

    .line 54723681
    .line 54723682
    const-string v23, "unknown"

    .line 54723683
    .line 54723684
    const-string v27, "needInterceptJump"

    .line 54723685
    .line 54723686
    move-object/from16 v9, p2

    .line 54723687
    .line 54723688
    invoke-static/range {v9 .. v29}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 54723689
    .line 54723690
    .line 54723691
    return v1

    .line 54723692
    :cond_26
    const-string v0, "\u7b56\u7565\u7ed3\u679c\uff1a\u672a\u547d\u4e2d\u5b9e\u9a8cbase + \u5305\u542bgrowth_channel_id"

    .line 54723693
    .line 54723694
    invoke-virtual {v3, v0}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54723695
    .line 54723696
    .line 54723697
    return v2
.end method

.method public final m(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 22

    .line 69009408
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v4

    .line 69009420
    const-class v6, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69009421
    .line 69009422
    const-string v7, "40"

    .line 69009423
    .line 69009424
    move-object/from16 v1, p1

    .line 69009425
    .line 69009426
    move-object/from16 v2, p2

    .line 69009427
    .line 69009428
    move-object/from16 v3, p3

    .line 69009429
    .line 69009430
    move-object/from16 v5, p0

    .line 69009431
    .line 69009432
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009433
    .line 69009434
    .line 69009435
    move-result v0

    .line 69009436
    if-eqz v0, :cond_0

    .line 69009437
    .line 69009438
    return-void

    .line 69009439
    :cond_0
    if-eqz p2, :cond_1

    .line 69009440
    .line 69009441
    sget-object v0, Lznf/g;->a:Lznf/g;

    .line 69009442
    .line 69009443
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 69009444
    .line 69009445
    .line 69009446
    move-result-object v2

    .line 69009447
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 69009448
    .line 69009449
    .line 69009450
    move-result v0

    .line 69009451
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 69009452
    .line 69009453
    .line 69009454
    move-result v1

    .line 69009455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69009456
    .line 69009457
    .line 69009458
    move-result-wide v3

    .line 69009459
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 69009460
    .line 69009461
    .line 69009462
    move-result-wide v5

    .line 69009463
    sub-long v8, v3, v5

    .line 69009464
    .line 69009465
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 69009466
    .line 69009467
    .line 69009468
    move-result v3

    .line 69009469
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 69009470
    .line 69009471
    .line 69009472
    move-result-object v15

    .line 69009473
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 69009474
    .line 69009475
    .line 69009476
    move-result v16

    .line 69009477
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69009478
    .line 69009479
    .line 69009480
    move-result-object v17

    .line 69009481
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 69009482
    .line 69009483
    .line 69009484
    move-result-object v18

    .line 69009485
    const/4 v4, 0x1

    .line 69009486
    const/4 v5, 0x3

    .line 69009487
    const/4 v6, 0x1

    .line 69009488
    const/4 v7, 0x0

    .line 69009489
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009490
    .line 69009491
    .line 69009492
    move-result-object v8

    .line 69009493
    const/4 v9, 0x0

    .line 69009494
    const/4 v10, 0x1

    .line 69009495
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009496
    .line 69009497
    .line 69009498
    move-result-object v11

    .line 69009499
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009500
    .line 69009501
    .line 69009502
    move-result-object v12

    .line 69009503
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009504
    .line 69009505
    .line 69009506
    move-result-object v13

    .line 69009507
    const/4 v14, 0x0

    .line 69009508
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009509
    .line 69009510
    .line 69009511
    move-result-object v16

    .line 69009512
    const/16 v20, 0x140

    .line 69009513
    .line 69009514
    const/16 v21, 0x0

    .line 69009515
    .line 69009516
    const-string v19, "block2Feed4Local"

    .line 69009517
    .line 69009518
    move-object/from16 v1, p1

    .line 69009519
    .line 69009520
    move/from16 v3, p4

    .line 69009521
    .line 69009522
    invoke-static/range {v1 .. v21}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69009523
    .line 69009524
    .line 69009525
    move-object/from16 v3, p0

    .line 69009526
    .line 69009527
    goto :goto_1

    .line 69009528
    :cond_1
    const/4 v0, 0x0

    .line 69009529
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 69009530
    .line 69009531
    .line 69009532
    move-result-object v1

    .line 69009533
    if-eqz v1, :cond_2

    .line 69009534
    .line 69009535
    const/4 v0, 0x1

    .line 69009536
    const/4 v2, 0x0

    .line 69009537
    move-object/from16 v3, p0

    .line 69009538
    .line 69009539
    invoke-virtual {v3, v1, v2}, Lcom/yxcorp/gifshow/growth/dp2public/g;->fk0(Landroid/content/Context;Landroid/net/Uri;)V

    .line 69009540
    .line 69009541
    .line 69009542
    goto :goto_0

    .line 69009543
    :cond_2
    move-object/from16 v3, p0

    .line 69009544
    .line 69009545
    :goto_0
    move-object/from16 v1, p1

    .line 69009546
    .line 69009547
    move-object/from16 v2, p3

    .line 69009548
    .line 69009549
    invoke-static {v1, v0, v2}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 69009550
    .line 69009551
    .line 69009552
    :goto_1
    return-void
.end method

.method public final m1(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 31

    .line 87818240
    move-object/from16 v9, p0

    .line 87818241
    .line 87818242
    move-object/from16 v7, p1

    .line 87818243
    .line 87818244
    move-object/from16 v8, p4

    .line 87818245
    .line 87818246
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 87818247
    .line 87818248
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87818249
    .line 87818250
    .line 87818251
    move-result v1

    .line 87818252
    const/4 v2, 0x1

    .line 87818253
    const/4 v10, 0x0

    .line 87818254
    if-eqz v1, :cond_0

    .line 87818255
    .line 87818256
    const/4 v1, 0x5

    .line 87818257
    new-array v1, v1, [Ljava/lang/Object;

    .line 87818258
    .line 87818259
    aput-object v7, v1, v10

    .line 87818260
    .line 87818261
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87818262
    .line 87818263
    .line 87818264
    move-result-object v3

    .line 87818265
    aput-object v3, v1, v2

    .line 87818266
    .line 87818267
    const/4 v3, 0x2

    .line 87818268
    aput-object p3, v1, v3

    .line 87818269
    .line 87818270
    const/4 v3, 0x3

    .line 87818271
    aput-object v8, v1, v3

    .line 87818272
    .line 87818273
    const/4 v3, 0x4

    .line 87818274
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818275
    .line 87818276
    .line 87818277
    move-result-object v4

    .line 87818278
    aput-object v4, v1, v3

    .line 87818279
    .line 87818280
    const-string v3, "48"

    .line 87818281
    .line 87818282
    invoke-static {v1, v9, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87818283
    .line 87818284
    .line 87818285
    move-result v0

    .line 87818286
    if-eqz v0, :cond_0

    .line 87818287
    .line 87818288
    return-void

    .line 87818289
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 87818290
    .line 87818291
    .line 87818292
    move-result-object v0

    .line 87818293
    if-eqz v0, :cond_2

    .line 87818294
    .line 87818295
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 87818296
    .line 87818297
    .line 87818298
    move-result v0

    .line 87818299
    if-nez v0, :cond_1

    .line 87818300
    .line 87818301
    goto :goto_0

    .line 87818302
    :cond_1
    const/4 v2, 0x0

    .line 87818303
    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    .line 87818304
    .line 87818305
    if-eqz p3, :cond_3

    .line 87818306
    .line 87818307
    const/4 v6, 0x0

    .line 87818308
    const/16 v10, 0x20

    .line 87818309
    .line 87818310
    const/4 v11, 0x0

    .line 87818311
    move-object/from16 v0, p0

    .line 87818312
    .line 87818313
    move-object/from16 v1, p1

    .line 87818314
    .line 87818315
    move/from16 v2, p2

    .line 87818316
    .line 87818317
    move-object/from16 v3, p3

    .line 87818318
    .line 87818319
    move-object/from16 v4, p4

    .line 87818320
    .line 87818321
    move/from16 v5, p5

    .line 87818322
    .line 87818323
    move v7, v10

    .line 87818324
    move-object v8, v11

    .line 87818325
    invoke-static/range {v0 .. v8}, Lcom/yxcorp/gifshow/growth/dp2public/g;->Z6(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;IZILjava/lang/Object;)V

    .line 87818326
    .line 87818327
    .line 87818328
    goto :goto_1

    .line 87818329
    :cond_3
    invoke-static {v7, v10, v8}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 87818330
    .line 87818331
    .line 87818332
    :goto_1
    return-void

    .line 87818333
    :cond_4
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 87818334
    .line 87818335
    .line 87818336
    move-result-object v0

    .line 87818337
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87818338
    .line 87818339
    .line 87818340
    move-result-object v0

    .line 87818341
    const-string v1, "parse(strategy.deeplink)"

    .line 87818342
    .line 87818343
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818344
    .line 87818345
    .line 87818346
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 87818347
    .line 87818348
    .line 87818349
    move-result-object v3

    .line 87818350
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getBackupDeeplink()Ljava/lang/String;

    .line 87818351
    .line 87818352
    .line 87818353
    move-result-object v5

    .line 87818354
    move-object/from16 v0, p0

    .line 87818355
    .line 87818356
    move-object/from16 v1, p1

    .line 87818357
    .line 87818358
    move/from16 v2, p2

    .line 87818359
    .line 87818360
    move-object/from16 v4, p4

    .line 87818361
    .line 87818362
    move/from16 v6, p5

    .line 87818363
    .line 87818364
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->i(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Ljava/lang/String;I)Landroid/net/Uri;

    .line 87818365
    .line 87818366
    .line 87818367
    move-result-object v0

    .line 87818368
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 87818369
    .line 87818370
    .line 87818371
    move-result-object v1

    .line 87818372
    if-nez v1, :cond_6

    .line 87818373
    .line 87818374
    if-eqz p3, :cond_5

    .line 87818375
    .line 87818376
    sget-object v0, Lznf/g;->a:Lznf/g;

    .line 87818377
    .line 87818378
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 87818379
    .line 87818380
    .line 87818381
    move-result-object v11

    .line 87818382
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 87818383
    .line 87818384
    .line 87818385
    move-result v0

    .line 87818386
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 87818387
    .line 87818388
    .line 87818389
    move-result v1

    .line 87818390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87818391
    .line 87818392
    .line 87818393
    move-result-wide v2

    .line 87818394
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 87818395
    .line 87818396
    .line 87818397
    move-result-wide v4

    .line 87818398
    sub-long/2addr v2, v4

    .line 87818399
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 87818400
    .line 87818401
    .line 87818402
    move-result v4

    .line 87818403
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 87818404
    .line 87818405
    .line 87818406
    move-result-object v24

    .line 87818407
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87818408
    .line 87818409
    .line 87818410
    move-result-object v26

    .line 87818411
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 87818412
    .line 87818413
    .line 87818414
    move-result-object v27

    .line 87818415
    const/4 v14, 0x3

    .line 87818416
    const/4 v15, 0x0

    .line 87818417
    const/16 v16, 0x0

    .line 87818418
    .line 87818419
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87818420
    .line 87818421
    .line 87818422
    move-result-object v17

    .line 87818423
    const/16 v18, 0x0

    .line 87818424
    .line 87818425
    const/16 v19, 0x0

    .line 87818426
    .line 87818427
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818428
    .line 87818429
    .line 87818430
    move-result-object v20

    .line 87818431
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818432
    .line 87818433
    .line 87818434
    move-result-object v21

    .line 87818435
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818436
    .line 87818437
    .line 87818438
    move-result-object v22

    .line 87818439
    const/16 v23, 0x0

    .line 87818440
    .line 87818441
    const/16 v0, 0x69

    .line 87818442
    .line 87818443
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87818444
    .line 87818445
    .line 87818446
    move-result-object v25

    .line 87818447
    const/16 v29, 0x140

    .line 87818448
    .line 87818449
    const/16 v30, 0x0

    .line 87818450
    .line 87818451
    const-string v28, "deepLinkCard, activity is null"

    .line 87818452
    .line 87818453
    move-object/from16 v10, p1

    .line 87818454
    .line 87818455
    move/from16 v12, p5

    .line 87818456
    .line 87818457
    move/from16 v13, p2

    .line 87818458
    .line 87818459
    invoke-static/range {v10 .. v30}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 87818460
    .line 87818461
    .line 87818462
    goto :goto_2

    .line 87818463
    :cond_5
    invoke-static {v7, v10, v8}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 87818464
    .line 87818465
    .line 87818466
    :goto_2
    return-void

    .line 87818467
    :cond_6
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87818468
    .line 87818469
    .line 87818470
    move-result-object v0

    .line 87818471
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 87818472
    .line 87818473
    .line 87818474
    move-result-object v6

    .line 87818475
    instance-of v0, v1, Landroid/app/Activity;

    .line 87818476
    .line 87818477
    if-nez v0, :cond_7

    .line 87818478
    .line 87818479
    const/high16 v0, 0x10000000

    .line 87818480
    .line 87818481
    invoke-virtual {v6, v0}, Labb/f;->q(I)Labb/f;

    .line 87818482
    .line 87818483
    .line 87818484
    :cond_7
    new-instance v10, Lcom/yxcorp/gifshow/growth/dp2public/g$e;

    .line 87818485
    .line 87818486
    move-object v0, v10

    .line 87818487
    move-object/from16 v1, p3

    .line 87818488
    .line 87818489
    move-object/from16 v2, p4

    .line 87818490
    .line 87818491
    move-object/from16 v3, p1

    .line 87818492
    .line 87818493
    move/from16 v4, p5

    .line 87818494
    .line 87818495
    move/from16 v5, p2

    .line 87818496
    .line 87818497
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/dp2public/g$e;-><init>(Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Ljava/lang/String;IZ)V

    .line 87818498
    .line 87818499
    .line 87818500
    invoke-static {v6, v10}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 87818501
    .line 87818502
    .line 87818503
    return-void
.end method

.method public final m6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 33882113
    .line 33882114
    const-string v1, "31"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882124
    .line 33882125
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public ms0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 34078721
    .line 34078722
    const-string v1, "70"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v2

    .line 34078728
    if-eqz v2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v2, "parent"

    .line 34078732
    .line 34078733
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v2, "fragment"

    .line 34078737
    .line 34078738
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->gd0()Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v2

    .line 34078745
    if-eqz v2, :cond_1

    .line 34078746
    .line 34078747
    new-instance v2, Lnpf/a;

    .line 34078748
    .line 34078749
    invoke-direct {v2, p2}, Lnpf/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34078753
    .line 34078754
    .line 34078755
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078756
    .line 34078757
    .line 34078758
    return-void
.end method

.method public final n6(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/dp2public/g$b;
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 20905985
    .line 20905986
    const-string v1, "33"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/g$b;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20906000
    .line 20906001
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906002
    .line 20906003
    .line 20906004
    move-result-object p1

    .line 20906005
    check-cast p1, Lcom/yxcorp/gifshow/growth/dp2public/g$b;

    .line 20906006
    .line 20906007
    return-object p1
.end method

.method public final o4(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 29

    .line 69009408
    move-object/from16 v7, p0

    .line 69009409
    .line 69009410
    move-object/from16 v8, p1

    .line 69009411
    .line 69009412
    move-object/from16 v10, p3

    .line 69009413
    .line 69009414
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69009415
    .line 69009416
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009417
    .line 69009418
    .line 69009419
    move-result v0

    .line 69009420
    if-eqz v0, :cond_0

    .line 69009421
    .line 69009422
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009423
    .line 69009424
    .line 69009425
    move-result-object v3

    .line 69009426
    const-class v5, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69009427
    .line 69009428
    const-string v6, "46"

    .line 69009429
    .line 69009430
    move-object/from16 v0, p1

    .line 69009431
    .line 69009432
    move-object/from16 v1, p2

    .line 69009433
    .line 69009434
    move-object/from16 v2, p3

    .line 69009435
    .line 69009436
    move-object/from16 v4, p0

    .line 69009437
    .line 69009438
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009439
    .line 69009440
    .line 69009441
    move-result v0

    .line 69009442
    if-eqz v0, :cond_0

    .line 69009443
    .line 69009444
    return-void

    .line 69009445
    :cond_0
    invoke-virtual {v7, v8, v10}, Lcom/yxcorp/gifshow/growth/dp2public/g;->H7(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 69009446
    .line 69009447
    .line 69009448
    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/g$b;

    .line 69009449
    .line 69009450
    const/4 v1, 0x1

    .line 69009451
    move/from16 v2, p4

    .line 69009452
    .line 69009453
    invoke-direct {v0, v2, v1, v10}, Lcom/yxcorp/gifshow/growth/dp2public/g$b;-><init>(IZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 69009454
    .line 69009455
    .line 69009456
    invoke-virtual {v7, v8, v0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->k6(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/dp2public/g$b;)V

    .line 69009457
    .line 69009458
    .line 69009459
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69009460
    .line 69009461
    new-instance v3, Laof/a;

    .line 69009462
    .line 69009463
    invoke-direct {v3, v10}, Laof/a;-><init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 69009464
    .line 69009465
    .line 69009466
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 69009467
    .line 69009468
    .line 69009469
    if-eqz p2, :cond_1

    .line 69009470
    .line 69009471
    sget-object v0, Lznf/g;->a:Lznf/g;

    .line 69009472
    .line 69009473
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 69009474
    .line 69009475
    .line 69009476
    move-result-object v9

    .line 69009477
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 69009478
    .line 69009479
    .line 69009480
    move-result v0

    .line 69009481
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 69009482
    .line 69009483
    .line 69009484
    move-result v1

    .line 69009485
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69009486
    .line 69009487
    .line 69009488
    move-result-wide v3

    .line 69009489
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 69009490
    .line 69009491
    .line 69009492
    move-result-wide v5

    .line 69009493
    sub-long/2addr v3, v5

    .line 69009494
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 69009495
    .line 69009496
    .line 69009497
    move-result v5

    .line 69009498
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 69009499
    .line 69009500
    .line 69009501
    move-result-object v22

    .line 69009502
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 69009503
    .line 69009504
    .line 69009505
    move-result v6

    .line 69009506
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69009507
    .line 69009508
    .line 69009509
    move-result-object v24

    .line 69009510
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 69009511
    .line 69009512
    .line 69009513
    move-result-object v25

    .line 69009514
    const/4 v11, 0x1

    .line 69009515
    const/4 v12, 0x3

    .line 69009516
    const/4 v13, 0x1

    .line 69009517
    const/4 v14, 0x0

    .line 69009518
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009519
    .line 69009520
    .line 69009521
    move-result-object v15

    .line 69009522
    const/16 v16, 0x0

    .line 69009523
    .line 69009524
    const/16 v17, 0x0

    .line 69009525
    .line 69009526
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009527
    .line 69009528
    .line 69009529
    move-result-object v18

    .line 69009530
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009531
    .line 69009532
    .line 69009533
    move-result-object v19

    .line 69009534
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009535
    .line 69009536
    .line 69009537
    move-result-object v20

    .line 69009538
    const/16 v21, 0x0

    .line 69009539
    .line 69009540
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009541
    .line 69009542
    .line 69009543
    move-result-object v23

    .line 69009544
    const/16 v27, 0x140

    .line 69009545
    .line 69009546
    const/16 v28, 0x0

    .line 69009547
    .line 69009548
    const-string v26, "instantShortPlay4Local"

    .line 69009549
    .line 69009550
    move-object/from16 v8, p1

    .line 69009551
    .line 69009552
    move/from16 v10, p4

    .line 69009553
    .line 69009554
    invoke-static/range {v8 .. v28}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69009555
    .line 69009556
    .line 69009557
    goto :goto_0

    .line 69009558
    :cond_1
    invoke-static {v8, v1, v10}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 69009559
    .line 69009560
    .line 69009561
    :goto_0
    return-void
.end method

.method public final o7(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Ljava/lang/Runnable;)V
    .locals 8

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 35913729
    .line 35913730
    const-string v1, "9"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    invoke-static {}, Leof/a;->d()Z

    .line 35913740
    .line 35913741
    .line 35913742
    move-result v0

    .line 35913743
    const-string v1, "\u7cbe\u9009"

    .line 35913744
    .line 35913745
    if-eqz v0, :cond_1

    .line 35913746
    .line 35913747
    sget-boolean v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->n:Z

    .line 35913748
    .line 35913749
    if-eqz v0, :cond_1

    .line 35913750
    .line 35913751
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->l:Ljava/util/List;

    .line 35913752
    .line 35913753
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 35913754
    .line 35913755
    .line 35913756
    move-result v2

    .line 35913757
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913758
    .line 35913759
    .line 35913760
    move-result-object v2

    .line 35913761
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35913762
    .line 35913763
    .line 35913764
    move-result v0

    .line 35913765
    if-eqz v0, :cond_1

    .line 35913766
    .line 35913767
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeLocation()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$UndertakeLocation;

    .line 35913768
    .line 35913769
    .line 35913770
    move-result-object v0

    .line 35913771
    if-nez v0, :cond_1

    .line 35913772
    .line 35913773
    new-instance v0, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$UndertakeLocation;

    .line 35913774
    .line 35913775
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 35913776
    .line 35913777
    .line 35913778
    move-result v2

    .line 35913779
    const-wide/16 v3, 0x0

    .line 35913780
    .line 35913781
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$UndertakeLocation;-><init>(Ljava/lang/String;IJ)V

    .line 35913782
    .line 35913783
    .line 35913784
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setUndertakeLocation(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$UndertakeLocation;)V

    .line 35913785
    .line 35913786
    .line 35913787
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeLocation()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$UndertakeLocation;

    .line 35913788
    .line 35913789
    .line 35913790
    move-result-object v0

    .line 35913791
    const/4 v2, 0x0

    .line 35913792
    if-nez v0, :cond_2

    .line 35913793
    .line 35913794
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913795
    .line 35913796
    .line 35913797
    move-result-object p1

    .line 35913798
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 35913799
    .line 35913800
    new-array v1, v2, [Ljava/lang/Object;

    .line 35913801
    .line 35913802
    const-string v2, "\u65e0 location \u5b57\u6bb5\uff0c\u76f4\u63a5\u6267\u884c"

    .line 35913803
    .line 35913804
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913805
    .line 35913806
    .line 35913807
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 35913808
    .line 35913809
    .line 35913810
    return-void

    .line 35913811
    :cond_2
    invoke-static {}, Leof/a;->c()Z

    .line 35913812
    .line 35913813
    .line 35913814
    move-result v3

    .line 35913815
    if-nez v3, :cond_3

    .line 35913816
    .line 35913817
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913818
    .line 35913819
    .line 35913820
    move-result-object v1

    .line 35913821
    sget-object v3, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 35913822
    .line 35913823
    new-array v2, v2, [Ljava/lang/Object;

    .line 35913824
    .line 35913825
    const-string v4, "\u4e0d\u4f7f\u7528\u4e0d\u540c\u9875\u9762\u6267\u884c\u5ef6\u8fdf\u4efb\u52a1\u80fd\u529b"

    .line 35913826
    .line 35913827
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913828
    .line 35913829
    .line 35913830
    sget-object v1, Lfof/d;->a:Lfof/d;

    .line 35913831
    .line 35913832
    new-instance v2, Lgof/a;

    .line 35913833
    .line 35913834
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$UndertakeLocation;->getPosition()I

    .line 35913835
    .line 35913836
    .line 35913837
    move-result v0

    .line 35913838
    invoke-direct {v2, p1, v0, p2}, Lgof/a;-><init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;ILjava/lang/Runnable;)V

    .line 35913839
    .line 35913840
    .line 35913841
    invoke-virtual {v1, v2}, Lfof/d;->e(Lgof/c;)V

    .line 35913842
    .line 35913843
    .line 35913844
    return-void

    .line 35913845
    :cond_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913846
    .line 35913847
    .line 35913848
    move-result-object v3

    .line 35913849
    sget-object v4, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 35913850
    .line 35913851
    new-array v5, v2, [Ljava/lang/Object;

    .line 35913852
    .line 35913853
    const-string v6, "\u4f7f\u7528\u91cd\u6784\u540e\u94fe\u8def\u80fd\u529b"

    .line 35913854
    .line 35913855
    invoke-virtual {v3, v4, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913856
    .line 35913857
    .line 35913858
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$UndertakeLocation;->getShowTimeSeconds()J

    .line 35913859
    .line 35913860
    .line 35913861
    move-result-wide v3

    .line 35913862
    const/16 v5, 0x3e8

    .line 35913863
    .line 35913864
    int-to-long v5, v5

    .line 35913865
    mul-long v3, v3, v5

    .line 35913866
    .line 35913867
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$UndertakeLocation;->getPage()Ljava/lang/String;

    .line 35913868
    .line 35913869
    .line 35913870
    move-result-object v5

    .line 35913871
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 35913872
    .line 35913873
    .line 35913874
    move-result v6

    .line 35913875
    const/16 v7, 0x6211

    .line 35913876
    .line 35913877
    if-eq v6, v7, :cond_c

    .line 35913878
    .line 35913879
    const v7, 0xa49d5

    .line 35913880
    .line 35913881
    .line 35913882
    if-eq v6, v7, :cond_a

    .line 35913883
    .line 35913884
    const v7, 0xa8542

    .line 35913885
    .line 35913886
    .line 35913887
    if-eq v6, v7, :cond_8

    .line 35913888
    .line 35913889
    const v7, 0xfab0b

    .line 35913890
    .line 35913891
    .line 35913892
    if-eq v6, v7, :cond_4

    .line 35913893
    .line 35913894
    goto/16 :goto_1

    .line 35913895
    .line 35913896
    :cond_4
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913897
    .line 35913898
    .line 35913899
    move-result v1

    .line 35913900
    if-nez v1, :cond_5

    .line 35913901
    .line 35913902
    goto :goto_1

    .line 35913903
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->l:Ljava/util/List;

    .line 35913904
    .line 35913905
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 35913906
    .line 35913907
    .line 35913908
    move-result v5

    .line 35913909
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913910
    .line 35913911
    .line 35913912
    move-result-object v5

    .line 35913913
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35913914
    .line 35913915
    .line 35913916
    move-result v1

    .line 35913917
    if-eqz v1, :cond_6

    .line 35913918
    .line 35913919
    invoke-static {}, Leof/a;->d()Z

    .line 35913920
    .line 35913921
    .line 35913922
    move-result v1

    .line 35913923
    if-eqz v1, :cond_7

    .line 35913924
    .line 35913925
    sget-boolean v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->n:Z

    .line 35913926
    .line 35913927
    if-eqz v1, :cond_7

    .line 35913928
    .line 35913929
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$UndertakeLocation;->getPosition()I

    .line 35913930
    .line 35913931
    .line 35913932
    move-result v2

    .line 35913933
    goto :goto_0

    .line 35913934
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$UndertakeLocation;->getPosition()I

    .line 35913935
    .line 35913936
    .line 35913937
    move-result v2

    .line 35913938
    :cond_7
    :goto_0
    sget-object v0, Lfof/d;->a:Lfof/d;

    .line 35913939
    .line 35913940
    new-instance v1, Lgof/a;

    .line 35913941
    .line 35913942
    new-instance v5, Lcom/yxcorp/gifshow/growth/dp2public/g$g0;

    .line 35913943
    .line 35913944
    invoke-direct {v5, p1, v3, v4, p2}, Lcom/yxcorp/gifshow/growth/dp2public/g$g0;-><init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;JLjava/lang/Runnable;)V

    .line 35913945
    .line 35913946
    .line 35913947
    invoke-direct {v1, p1, v2, v5}, Lgof/a;-><init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;ILjava/lang/Runnable;)V

    .line 35913948
    .line 35913949
    .line 35913950
    invoke-virtual {v0, v1}, Lfof/d;->e(Lgof/c;)V

    .line 35913951
    .line 35913952
    .line 35913953
    goto :goto_2

    .line 35913954
    :cond_8
    const-string v0, "\u540c\u57ce"

    .line 35913955
    .line 35913956
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913957
    .line 35913958
    .line 35913959
    move-result v0

    .line 35913960
    if-nez v0, :cond_9

    .line 35913961
    .line 35913962
    goto :goto_1

    .line 35913963
    :cond_9
    sget-object v0, Lfof/g;->b:Lfof/g;

    .line 35913964
    .line 35913965
    new-instance v1, Lgof/d;

    .line 35913966
    .line 35913967
    invoke-direct {v1, p1, v3, v4, p2}, Lgof/d;-><init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;JLjava/lang/Runnable;)V

    .line 35913968
    .line 35913969
    .line 35913970
    invoke-virtual {v0, v1}, Lfof/g;->e(Lgof/c;)V

    .line 35913971
    .line 35913972
    .line 35913973
    goto :goto_2

    .line 35913974
    :cond_a
    const-string v0, "\u5173\u6ce8"

    .line 35913975
    .line 35913976
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913977
    .line 35913978
    .line 35913979
    move-result v0

    .line 35913980
    if-nez v0, :cond_b

    .line 35913981
    .line 35913982
    goto :goto_1

    .line 35913983
    :cond_b
    sget-object v0, Lfof/e;->b:Lfof/e;

    .line 35913984
    .line 35913985
    new-instance v1, Lgof/d;

    .line 35913986
    .line 35913987
    invoke-direct {v1, p1, v3, v4, p2}, Lgof/d;-><init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;JLjava/lang/Runnable;)V

    .line 35913988
    .line 35913989
    .line 35913990
    invoke-virtual {v0, v1}, Lfof/e;->e(Lgof/c;)V

    .line 35913991
    .line 35913992
    .line 35913993
    goto :goto_2

    .line 35913994
    :cond_c
    const-string v0, "\u6211"

    .line 35913995
    .line 35913996
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913997
    .line 35913998
    .line 35913999
    move-result v0

    .line 35914000
    if-nez v0, :cond_d

    .line 35914001
    .line 35914002
    :goto_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 35914003
    .line 35914004
    .line 35914005
    goto :goto_2

    .line 35914006
    :cond_d
    sget-object v0, Lfof/f;->b:Lfof/f;

    .line 35914007
    .line 35914008
    new-instance v1, Lgof/d;

    .line 35914009
    .line 35914010
    invoke-direct {v1, p1, v3, v4, p2}, Lgof/d;-><init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;JLjava/lang/Runnable;)V

    .line 35914011
    .line 35914012
    .line 35914013
    invoke-virtual {v0, v1}, Lfof/f;->e(Lgof/c;)V

    .line 35914014
    .line 35914015
    .line 35914016
    :goto_2
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 1
    .line 2
    const-string v1, "81"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, ""

    .line 12
    .line 13
    sput-object v0, Lznf/h0;->e:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public oq0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 34078721
    .line 34078722
    const-string v1, "73"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v2

    .line 34078728
    if-eqz v2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v2, "parent"

    .line 34078732
    .line 34078733
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v2, "fragment"

    .line 34078737
    .line 34078738
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->gd0()Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p2

    .line 34078745
    if-eqz p2, :cond_1

    .line 34078746
    .line 34078747
    new-instance p2, Ldof/b;

    .line 34078748
    .line 34078749
    invoke-direct {p2}, Ldof/b;-><init>()V

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34078753
    .line 34078754
    .line 34078755
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078756
    .line 34078757
    .line 34078758
    return-void
.end method

.method public final p2(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 11

    .line 68943872
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v4

    .line 68943884
    const-class v6, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 68943885
    .line 68943886
    const-string v7, "50"

    .line 68943887
    .line 68943888
    move-object v1, p1

    .line 68943889
    move-object v2, p2

    .line 68943890
    move-object v3, p3

    .line 68943891
    move-object v5, p0

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result v0

    .line 68943896
    if-eqz v0, :cond_0

    .line 68943897
    .line 68943898
    return-void

    .line 68943899
    :cond_0
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 68943900
    .line 68943901
    .line 68943902
    move-result-object v0

    .line 68943903
    const/4 v1, 0x0

    .line 68943904
    if-eqz v0, :cond_2

    .line 68943905
    .line 68943906
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 68943907
    .line 68943908
    .line 68943909
    move-result v0

    .line 68943910
    if-nez v0, :cond_1

    .line 68943911
    .line 68943912
    goto :goto_0

    .line 68943913
    :cond_1
    const/4 v0, 0x0

    .line 68943914
    goto :goto_1

    .line 68943915
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 68943916
    :goto_1
    if-eqz v0, :cond_4

    .line 68943917
    .line 68943918
    if-eqz p2, :cond_3

    .line 68943919
    .line 68943920
    const/4 v4, 0x1

    .line 68943921
    const/4 v8, 0x0

    .line 68943922
    const/16 v9, 0x20

    .line 68943923
    .line 68943924
    const/4 v10, 0x0

    .line 68943925
    move-object v2, p0

    .line 68943926
    move-object v3, p1

    .line 68943927
    move-object v5, p2

    .line 68943928
    move-object v6, p3

    .line 68943929
    move v7, p4

    .line 68943930
    invoke-static/range {v2 .. v10}, Lcom/yxcorp/gifshow/growth/dp2public/g;->Z6(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;IZILjava/lang/Object;)V

    .line 68943931
    .line 68943932
    .line 68943933
    goto :goto_2

    .line 68943934
    :cond_3
    invoke-static {p1, v1, p3}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 68943935
    .line 68943936
    .line 68943937
    :goto_2
    return-void

    .line 68943938
    :cond_4
    const/4 v0, 0x0

    .line 68943939
    const/4 v2, 0x2

    .line 68943940
    invoke-static {p0, p3, v1, v2, v0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->J5(Lcom/yxcorp/gifshow/growth/dp2public/g;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;ZILjava/lang/Object;)Z

    .line 68943941
    .line 68943942
    .line 68943943
    move-result v0

    .line 68943944
    if-eqz v0, :cond_5

    .line 68943945
    .line 68943946
    const/4 v4, 0x1

    .line 68943947
    move-object v3, p0

    .line 68943948
    move-object v5, p1

    .line 68943949
    move-object v6, p2

    .line 68943950
    move-object v7, p3

    .line 68943951
    move v8, p4

    .line 68943952
    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gifshow/growth/dp2public/g;->j4(ZLjava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 68943953
    .line 68943954
    .line 68943955
    goto :goto_3

    .line 68943956
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 68943957
    .line 68943958
    new-instance v1, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;

    .line 68943959
    .line 68943960
    new-instance v9, Lznf/z;

    .line 68943961
    .line 68943962
    move-object v3, v9

    .line 68943963
    move-object v4, p0

    .line 68943964
    move-object v5, p1

    .line 68943965
    move-object v6, p2

    .line 68943966
    move-object v7, p3

    .line 68943967
    move v8, p4

    .line 68943968
    invoke-direct/range {v3 .. v8}, Lznf/z;-><init>(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 68943969
    .line 68943970
    .line 68943971
    invoke-direct {v1, v2, p3, v9}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;-><init>(ILcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Lqfk/a;)V

    .line 68943972
    .line 68943973
    .line 68943974
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->a(Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;)V

    .line 68943975
    .line 68943976
    .line 68943977
    :goto_3
    return-void
.end method

.method public final q0(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 30

    .line 69009408
    move-object/from16 v7, p3

    .line 69009409
    .line 69009410
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69009411
    .line 69009412
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009413
    .line 69009414
    .line 69009415
    move-result v0

    .line 69009416
    if-eqz v0, :cond_0

    .line 69009417
    .line 69009418
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009419
    .line 69009420
    .line 69009421
    move-result-object v3

    .line 69009422
    const-class v5, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69009423
    .line 69009424
    const-string v6, "64"

    .line 69009425
    .line 69009426
    move-object/from16 v0, p1

    .line 69009427
    .line 69009428
    move-object/from16 v1, p2

    .line 69009429
    .line 69009430
    move-object/from16 v2, p3

    .line 69009431
    .line 69009432
    move-object/from16 v4, p0

    .line 69009433
    .line 69009434
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009435
    .line 69009436
    .line 69009437
    move-result v0

    .line 69009438
    if-eqz v0, :cond_0

    .line 69009439
    .line 69009440
    return-void

    .line 69009441
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getFeeds()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009442
    .line 69009443
    .line 69009444
    move-result-object v0

    .line 69009445
    if-eqz v0, :cond_2

    .line 69009446
    .line 69009447
    sget v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->p:I

    .line 69009448
    .line 69009449
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 69009450
    .line 69009451
    .line 69009452
    move-result v1

    .line 69009453
    add-int/2addr v0, v1

    .line 69009454
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setTargetPosition(I)V

    .line 69009455
    .line 69009456
    .line 69009457
    const/4 v6, 0x1

    .line 69009458
    move-object/from16 v8, p0

    .line 69009459
    .line 69009460
    invoke-virtual {v8, v7, v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->C5(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Z)Z

    .line 69009461
    .line 69009462
    .line 69009463
    move-result v0

    .line 69009464
    if-eqz v0, :cond_1

    .line 69009465
    .line 69009466
    invoke-virtual/range {p0 .. p4}, Lcom/yxcorp/gifshow/growth/dp2public/g;->U3(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 69009467
    .line 69009468
    .line 69009469
    goto :goto_0

    .line 69009470
    :cond_1
    sget-object v9, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 69009471
    .line 69009472
    new-instance v10, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;

    .line 69009473
    .line 69009474
    new-instance v11, Lznf/x;

    .line 69009475
    .line 69009476
    move-object v0, v11

    .line 69009477
    move-object/from16 v1, p0

    .line 69009478
    .line 69009479
    move-object/from16 v2, p1

    .line 69009480
    .line 69009481
    move-object/from16 v3, p2

    .line 69009482
    .line 69009483
    move-object/from16 v4, p3

    .line 69009484
    .line 69009485
    move/from16 v5, p4

    .line 69009486
    .line 69009487
    invoke-direct/range {v0 .. v5}, Lznf/x;-><init>(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 69009488
    .line 69009489
    .line 69009490
    invoke-direct {v10, v6, v7, v11}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;-><init>(ILcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Lqfk/a;)V

    .line 69009491
    .line 69009492
    .line 69009493
    invoke-virtual {v9, v10}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->a(Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;)V

    .line 69009494
    .line 69009495
    .line 69009496
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 69009497
    .line 69009498
    goto :goto_1

    .line 69009499
    :cond_2
    move-object/from16 v8, p0

    .line 69009500
    .line 69009501
    const/4 v0, 0x0

    .line 69009502
    :goto_1
    if-nez v0, :cond_3

    .line 69009503
    .line 69009504
    sget-object v0, Lznf/g;->a:Lznf/g;

    .line 69009505
    .line 69009506
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 69009507
    .line 69009508
    .line 69009509
    move-result-object v10

    .line 69009510
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 69009511
    .line 69009512
    .line 69009513
    move-result v0

    .line 69009514
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 69009515
    .line 69009516
    .line 69009517
    move-result v1

    .line 69009518
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69009519
    .line 69009520
    .line 69009521
    move-result-wide v2

    .line 69009522
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 69009523
    .line 69009524
    .line 69009525
    move-result-wide v4

    .line 69009526
    sub-long/2addr v2, v4

    .line 69009527
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 69009528
    .line 69009529
    .line 69009530
    move-result v4

    .line 69009531
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 69009532
    .line 69009533
    .line 69009534
    move-result-object v23

    .line 69009535
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 69009536
    .line 69009537
    .line 69009538
    move-result v5

    .line 69009539
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69009540
    .line 69009541
    .line 69009542
    move-result-object v25

    .line 69009543
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 69009544
    .line 69009545
    .line 69009546
    move-result-object v26

    .line 69009547
    const/4 v12, 0x0

    .line 69009548
    const/4 v13, 0x3

    .line 69009549
    const/4 v14, 0x0

    .line 69009550
    const/4 v15, 0x0

    .line 69009551
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009552
    .line 69009553
    .line 69009554
    move-result-object v16

    .line 69009555
    const/16 v17, 0x0

    .line 69009556
    .line 69009557
    const/16 v18, 0x0

    .line 69009558
    .line 69009559
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009560
    .line 69009561
    .line 69009562
    move-result-object v19

    .line 69009563
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009564
    .line 69009565
    .line 69009566
    move-result-object v20

    .line 69009567
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009568
    .line 69009569
    .line 69009570
    move-result-object v21

    .line 69009571
    const/16 v22, 0x0

    .line 69009572
    .line 69009573
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009574
    .line 69009575
    .line 69009576
    move-result-object v24

    .line 69009577
    const/16 v28, 0x140

    .line 69009578
    .line 69009579
    const/16 v29, 0x0

    .line 69009580
    .line 69009581
    const-string v27, "commonCard4SystemDialog, feeds is null"

    .line 69009582
    .line 69009583
    move-object/from16 v9, p1

    .line 69009584
    .line 69009585
    move/from16 v11, p4

    .line 69009586
    .line 69009587
    invoke-static/range {v9 .. v29}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69009588
    .line 69009589
    .line 69009590
    :cond_3
    return-void
.end method

.method public final q4(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 29

    .line 69009408
    move-object/from16 v7, p0

    .line 69009409
    .line 69009410
    move-object/from16 v8, p1

    .line 69009411
    .line 69009412
    move-object/from16 v10, p3

    .line 69009413
    .line 69009414
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69009415
    .line 69009416
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009417
    .line 69009418
    .line 69009419
    move-result v0

    .line 69009420
    if-eqz v0, :cond_0

    .line 69009421
    .line 69009422
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009423
    .line 69009424
    .line 69009425
    move-result-object v3

    .line 69009426
    const-class v5, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69009427
    .line 69009428
    const-string v6, "62"

    .line 69009429
    .line 69009430
    move-object/from16 v0, p1

    .line 69009431
    .line 69009432
    move-object/from16 v1, p2

    .line 69009433
    .line 69009434
    move-object/from16 v2, p3

    .line 69009435
    .line 69009436
    move-object/from16 v4, p0

    .line 69009437
    .line 69009438
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009439
    .line 69009440
    .line 69009441
    move-result v0

    .line 69009442
    if-eqz v0, :cond_0

    .line 69009443
    .line 69009444
    return-void

    .line 69009445
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 69009446
    .line 69009447
    .line 69009448
    move-result-object v0

    .line 69009449
    if-nez v0, :cond_1

    .line 69009450
    .line 69009451
    sget-object v0, Lznf/g;->a:Lznf/g;

    .line 69009452
    .line 69009453
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 69009454
    .line 69009455
    .line 69009456
    move-result-object v9

    .line 69009457
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 69009458
    .line 69009459
    .line 69009460
    move-result v0

    .line 69009461
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 69009462
    .line 69009463
    .line 69009464
    move-result v1

    .line 69009465
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69009466
    .line 69009467
    .line 69009468
    move-result-wide v2

    .line 69009469
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 69009470
    .line 69009471
    .line 69009472
    move-result-wide v4

    .line 69009473
    sub-long/2addr v2, v4

    .line 69009474
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 69009475
    .line 69009476
    .line 69009477
    move-result v4

    .line 69009478
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 69009479
    .line 69009480
    .line 69009481
    move-result-object v22

    .line 69009482
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69009483
    .line 69009484
    .line 69009485
    move-result-object v24

    .line 69009486
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 69009487
    .line 69009488
    .line 69009489
    move-result-object v25

    .line 69009490
    const/4 v11, 0x0

    .line 69009491
    const/4 v12, 0x3

    .line 69009492
    const/4 v13, 0x0

    .line 69009493
    const/4 v14, 0x0

    .line 69009494
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009495
    .line 69009496
    .line 69009497
    move-result-object v15

    .line 69009498
    const/16 v16, 0x0

    .line 69009499
    .line 69009500
    const/16 v17, 0x0

    .line 69009501
    .line 69009502
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009503
    .line 69009504
    .line 69009505
    move-result-object v18

    .line 69009506
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009507
    .line 69009508
    .line 69009509
    move-result-object v19

    .line 69009510
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009511
    .line 69009512
    .line 69009513
    move-result-object v20

    .line 69009514
    const/16 v21, 0x0

    .line 69009515
    .line 69009516
    const/16 v0, 0x69

    .line 69009517
    .line 69009518
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009519
    .line 69009520
    .line 69009521
    move-result-object v23

    .line 69009522
    const/16 v27, 0x140

    .line 69009523
    .line 69009524
    const/16 v28, 0x0

    .line 69009525
    .line 69009526
    const-string v26, "instantShortPlay4Server, activity is null"

    .line 69009527
    .line 69009528
    move-object/from16 v8, p1

    .line 69009529
    .line 69009530
    move/from16 v10, p4

    .line 69009531
    .line 69009532
    invoke-static/range {v8 .. v28}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69009533
    .line 69009534
    .line 69009535
    return-void

    .line 69009536
    :cond_1
    const/4 v1, 0x0

    .line 69009537
    invoke-virtual {v7, v0, v1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->fk0(Landroid/content/Context;Landroid/net/Uri;)V

    .line 69009538
    .line 69009539
    .line 69009540
    invoke-virtual {v7, v8, v10}, Lcom/yxcorp/gifshow/growth/dp2public/g;->H7(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 69009541
    .line 69009542
    .line 69009543
    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/g$b;

    .line 69009544
    .line 69009545
    const/4 v1, 0x0

    .line 69009546
    move/from16 v2, p4

    .line 69009547
    .line 69009548
    invoke-direct {v0, v2, v1, v10}, Lcom/yxcorp/gifshow/growth/dp2public/g$b;-><init>(IZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 69009549
    .line 69009550
    .line 69009551
    invoke-virtual {v7, v8, v0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->k6(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/dp2public/g$b;)V

    .line 69009552
    .line 69009553
    .line 69009554
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69009555
    .line 69009556
    new-instance v1, Laof/a;

    .line 69009557
    .line 69009558
    invoke-direct {v1, v10}, Laof/a;-><init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 69009559
    .line 69009560
    .line 69009561
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 69009562
    .line 69009563
    .line 69009564
    sget-object v0, Lznf/g;->a:Lznf/g;

    .line 69009565
    .line 69009566
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 69009567
    .line 69009568
    .line 69009569
    move-result-object v9

    .line 69009570
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 69009571
    .line 69009572
    .line 69009573
    move-result v0

    .line 69009574
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 69009575
    .line 69009576
    .line 69009577
    move-result v1

    .line 69009578
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69009579
    .line 69009580
    .line 69009581
    move-result-wide v3

    .line 69009582
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 69009583
    .line 69009584
    .line 69009585
    move-result-wide v5

    .line 69009586
    sub-long/2addr v3, v5

    .line 69009587
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 69009588
    .line 69009589
    .line 69009590
    move-result v5

    .line 69009591
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 69009592
    .line 69009593
    .line 69009594
    move-result-object v22

    .line 69009595
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 69009596
    .line 69009597
    .line 69009598
    move-result v6

    .line 69009599
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69009600
    .line 69009601
    .line 69009602
    move-result-object v24

    .line 69009603
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 69009604
    .line 69009605
    .line 69009606
    move-result-object v25

    .line 69009607
    const/4 v11, 0x0

    .line 69009608
    const/4 v12, 0x3

    .line 69009609
    const/4 v13, 0x1

    .line 69009610
    const/4 v14, 0x0

    .line 69009611
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009612
    .line 69009613
    .line 69009614
    move-result-object v15

    .line 69009615
    const/16 v16, 0x0

    .line 69009616
    .line 69009617
    const/16 v17, 0x0

    .line 69009618
    .line 69009619
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009620
    .line 69009621
    .line 69009622
    move-result-object v18

    .line 69009623
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009624
    .line 69009625
    .line 69009626
    move-result-object v19

    .line 69009627
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009628
    .line 69009629
    .line 69009630
    move-result-object v20

    .line 69009631
    const/16 v21, 0x0

    .line 69009632
    .line 69009633
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009634
    .line 69009635
    .line 69009636
    move-result-object v23

    .line 69009637
    const/16 v27, 0x140

    .line 69009638
    .line 69009639
    const/16 v28, 0x0

    .line 69009640
    .line 69009641
    const-string v26, "instantShortPlay4Server"

    .line 69009642
    .line 69009643
    move-object/from16 v8, p1

    .line 69009644
    .line 69009645
    move/from16 v10, p4

    .line 69009646
    .line 69009647
    invoke-static/range {v8 .. v28}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69009648
    .line 69009649
    .line 69009650
    return-void
.end method

.method public final r2(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 11

    .line 68943872
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v4

    .line 68943884
    const-class v6, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 68943885
    .line 68943886
    const-string v7, "66"

    .line 68943887
    .line 68943888
    move-object v1, p1

    .line 68943889
    move-object v2, p2

    .line 68943890
    move-object v3, p3

    .line 68943891
    move-object v5, p0

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result v0

    .line 68943896
    if-eqz v0, :cond_0

    .line 68943897
    .line 68943898
    return-void

    .line 68943899
    :cond_0
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 68943900
    .line 68943901
    .line 68943902
    move-result-object v0

    .line 68943903
    const/4 v1, 0x0

    .line 68943904
    if-eqz v0, :cond_2

    .line 68943905
    .line 68943906
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 68943907
    .line 68943908
    .line 68943909
    move-result v0

    .line 68943910
    if-nez v0, :cond_1

    .line 68943911
    .line 68943912
    goto :goto_0

    .line 68943913
    :cond_1
    const/4 v0, 0x0

    .line 68943914
    goto :goto_1

    .line 68943915
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 68943916
    :goto_1
    if-eqz v0, :cond_3

    .line 68943917
    .line 68943918
    const/4 v4, 0x0

    .line 68943919
    const/4 v8, 0x0

    .line 68943920
    const/16 v9, 0x20

    .line 68943921
    .line 68943922
    const/4 v10, 0x0

    .line 68943923
    move-object v2, p0

    .line 68943924
    move-object v3, p1

    .line 68943925
    move-object v5, p2

    .line 68943926
    move-object v6, p3

    .line 68943927
    move v7, p4

    .line 68943928
    invoke-static/range {v2 .. v10}, Lcom/yxcorp/gifshow/growth/dp2public/g;->Z6(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;IZILjava/lang/Object;)V

    .line 68943929
    .line 68943930
    .line 68943931
    return-void

    .line 68943932
    :cond_3
    const/4 v0, 0x0

    .line 68943933
    const/4 v2, 0x2

    .line 68943934
    invoke-static {p0, p3, v1, v2, v0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->J5(Lcom/yxcorp/gifshow/growth/dp2public/g;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;ZILjava/lang/Object;)Z

    .line 68943935
    .line 68943936
    .line 68943937
    move-result v0

    .line 68943938
    if-eqz v0, :cond_4

    .line 68943939
    .line 68943940
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/dp2public/g;->l4(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 68943941
    .line 68943942
    .line 68943943
    goto :goto_2

    .line 68943944
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 68943945
    .line 68943946
    new-instance v1, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;

    .line 68943947
    .line 68943948
    new-instance v9, Lznf/y;

    .line 68943949
    .line 68943950
    move-object v3, v9

    .line 68943951
    move-object v4, p0

    .line 68943952
    move-object v5, p1

    .line 68943953
    move-object v6, p2

    .line 68943954
    move-object v7, p3

    .line 68943955
    move v8, p4

    .line 68943956
    invoke-direct/range {v3 .. v8}, Lznf/y;-><init>(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 68943957
    .line 68943958
    .line 68943959
    invoke-direct {v1, v2, p3, v9}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;-><init>(ILcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Lqfk/a;)V

    .line 68943960
    .line 68943961
    .line 68943962
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->a(Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;)V

    .line 68943963
    .line 68943964
    .line 68943965
    :goto_2
    return-void
.end method

.method public final s5(Ljava/lang/String;)Z
    .locals 9

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 18546689
    .line 18546690
    const-string v1, "16"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v0, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    const/4 v0, 0x1

    .line 18546708
    const/4 v1, 0x0

    .line 18546709
    if-eqz p1, :cond_2

    .line 18546710
    .line 18546711
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18546712
    .line 18546713
    .line 18546714
    move-result v2

    .line 18546715
    if-nez v2, :cond_1

    .line 18546716
    .line 18546717
    goto :goto_0

    .line 18546718
    :cond_1
    const/4 v2, 0x0

    .line 18546719
    goto :goto_1

    .line 18546720
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 18546721
    :goto_1
    if-eqz v2, :cond_3

    .line 18546722
    .line 18546723
    return v1

    .line 18546724
    :cond_3
    invoke-static {}, Ljz8/a;->e()Z

    .line 18546725
    .line 18546726
    .line 18546727
    move-result v2

    .line 18546728
    if-eqz v2, :cond_4

    .line 18546729
    .line 18546730
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 18546731
    .line 18546732
    .line 18546733
    move-result v2

    .line 18546734
    if-eqz v2, :cond_4

    .line 18546735
    .line 18546736
    const v2, 0x4f878389

    .line 18546737
    .line 18546738
    .line 18546739
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546740
    .line 18546741
    .line 18546742
    move-result-object v2

    .line 18546743
    check-cast v2, Lhzh/d0;

    .line 18546744
    .line 18546745
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546746
    .line 18546747
    const-string v4, "KEY_FORCE_HIT_EXP"

    .line 18546748
    .line 18546749
    invoke-interface {v2, v4, v3}, Lhzh/d0;->ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object v2

    .line 18546753
    const-string v3, "get(GrowthPlugin::class.\u2026KEY_FORCE_HIT_EXP, false)"

    .line 18546754
    .line 18546755
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546756
    .line 18546757
    .line 18546758
    check-cast v2, Ljava/lang/Boolean;

    .line 18546759
    .line 18546760
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546761
    .line 18546762
    .line 18546763
    move-result v2

    .line 18546764
    if-eqz v2, :cond_4

    .line 18546765
    .line 18546766
    return v1

    .line 18546767
    :cond_4
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546768
    .line 18546769
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18546770
    .line 18546771
    .line 18546772
    move-result-object v2

    .line 18546773
    const-string v3, "dpClientExpCombo"

    .line 18546774
    .line 18546775
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 18546776
    .line 18546777
    .line 18546778
    move-result-object v2

    .line 18546779
    const/4 v3, 0x0

    .line 18546780
    if-eqz v2, :cond_5

    .line 18546781
    .line 18546782
    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 18546783
    .line 18546784
    .line 18546785
    move-result-object v2

    .line 18546786
    if-eqz v2, :cond_5

    .line 18546787
    .line 18546788
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18546789
    .line 18546790
    .line 18546791
    move-result-object v2

    .line 18546792
    goto :goto_2

    .line 18546793
    :cond_5
    move-object v2, v3

    .line 18546794
    :goto_2
    if-nez v2, :cond_6

    .line 18546795
    .line 18546796
    return v1

    .line 18546797
    :cond_6
    new-instance v4, Lcom/yxcorp/gifshow/growth/dp2public/g$z;

    .line 18546798
    .line 18546799
    invoke-direct {v4}, Lcom/yxcorp/gifshow/growth/dp2public/g$z;-><init>()V

    .line 18546800
    .line 18546801
    .line 18546802
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18546803
    .line 18546804
    .line 18546805
    move-result-object v4

    .line 18546806
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18546807
    .line 18546808
    invoke-virtual {v5, v2, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18546809
    .line 18546810
    .line 18546811
    move-result-object v2

    .line 18546812
    const-string v4, "KWAI_GSON.fromJson(configJsonStr, typeToken)"

    .line 18546813
    .line 18546814
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546815
    .line 18546816
    .line 18546817
    check-cast v2, Ljava/util/List;

    .line 18546818
    .line 18546819
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546820
    .line 18546821
    .line 18546822
    move-result-object v2

    .line 18546823
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18546824
    .line 18546825
    .line 18546826
    move-result v4

    .line 18546827
    if-eqz v4, :cond_c

    .line 18546828
    .line 18546829
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546830
    .line 18546831
    .line 18546832
    move-result-object v4

    .line 18546833
    check-cast v4, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;

    .line 18546834
    .line 18546835
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;->getKeywords()Ljava/util/List;

    .line 18546836
    .line 18546837
    .line 18546838
    move-result-object v5

    .line 18546839
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 18546840
    .line 18546841
    .line 18546842
    move-result v5

    .line 18546843
    xor-int/2addr v5, v0

    .line 18546844
    if-eqz v5, :cond_7

    .line 18546845
    .line 18546846
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;->getKeywords()Ljava/util/List;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v5

    .line 18546850
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546851
    .line 18546852
    .line 18546853
    move-result-object v5

    .line 18546854
    const/4 v6, 0x1

    .line 18546855
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18546856
    .line 18546857
    .line 18546858
    move-result v7

    .line 18546859
    if-eqz v7, :cond_9

    .line 18546860
    .line 18546861
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546862
    .line 18546863
    .line 18546864
    move-result-object v7

    .line 18546865
    check-cast v7, Ljava/lang/String;

    .line 18546866
    .line 18546867
    const/4 v8, 0x2

    .line 18546868
    invoke-static {p1, v7, v1, v8, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18546869
    .line 18546870
    .line 18546871
    move-result v7

    .line 18546872
    and-int/2addr v6, v7

    .line 18546873
    if-nez v6, :cond_8

    .line 18546874
    .line 18546875
    :cond_9
    if-eqz v6, :cond_7

    .line 18546876
    .line 18546877
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 18546878
    .line 18546879
    .line 18546880
    move-result-object p1

    .line 18546881
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;->getAbParam()Ljava/lang/String;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v2

    .line 18546885
    const-string v3, ""

    .line 18546886
    .line 18546887
    invoke-virtual {p1, v2, v3}, Lcom/yxcorp/experiment/e;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546888
    .line 18546889
    .line 18546890
    move-result-object p1

    .line 18546891
    const-string v2, "abValue"

    .line 18546892
    .line 18546893
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546894
    .line 18546895
    .line 18546896
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18546897
    .line 18546898
    .line 18546899
    move-result v2

    .line 18546900
    if-lez v2, :cond_a

    .line 18546901
    .line 18546902
    const/4 v2, 0x1

    .line 18546903
    goto :goto_3

    .line 18546904
    :cond_a
    const/4 v2, 0x0

    .line 18546905
    :goto_3
    if-eqz v2, :cond_b

    .line 18546906
    .line 18546907
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDpClientExpCombo;->getAbBaseValue()Ljava/lang/String;

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-object v2

    .line 18546911
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546912
    .line 18546913
    .line 18546914
    move-result p1

    .line 18546915
    if-eqz p1, :cond_b

    .line 18546916
    .line 18546917
    goto :goto_4

    .line 18546918
    :cond_b
    const/4 v0, 0x0

    .line 18546919
    :goto_4
    return v0

    .line 18546920
    :cond_c
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546921
    .line 18546922
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546926
    goto :goto_5

    .line 18546927
    :catchall_0
    move-exception p1

    .line 18546928
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546929
    .line 18546930
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546931
    .line 18546932
    .line 18546933
    move-result-object p1

    .line 18546934
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546935
    .line 18546936
    .line 18546937
    move-result-object p1

    .line 18546938
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546939
    .line 18546940
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18546941
    .line 18546942
    .line 18546943
    move-result v1

    .line 18546944
    if-eqz v1, :cond_d

    .line 18546945
    .line 18546946
    move-object p1, v0

    .line 18546947
    :cond_d
    check-cast p1, Ljava/lang/Boolean;

    .line 18546948
    .line 18546949
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546950
    .line 18546951
    .line 18546952
    move-result p1

    .line 18546953
    return p1
.end method

.method public sn0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 34078721
    .line 34078722
    const-string v1, "71"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v2

    .line 34078728
    if-eqz v2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v2, "parent"

    .line 34078732
    .line 34078733
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v2, "fragment"

    .line 34078737
    .line 34078738
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->gd0()Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v2

    .line 34078745
    if-eqz v2, :cond_1

    .line 34078746
    .line 34078747
    new-instance v2, Lgnf/d;

    .line 34078748
    .line 34078749
    invoke-direct {v2, p2}, Lgnf/d;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34078753
    .line 34078754
    .line 34078755
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078756
    .line 34078757
    .line 34078758
    return-void
.end method

.method public final u4(Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;Ljava/lang/String;I)Z
    .locals 7

    .line 52035584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035585
    .line 52035586
    const-class v1, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 52035587
    .line 52035588
    const-string v2, "79"

    .line 52035589
    .line 52035590
    move-object v3, p0

    .line 52035591
    move-object v4, p1

    .line 52035592
    move-object v5, p2

    .line 52035593
    move v6, p3

    .line 52035594
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v1

    .line 52035598
    if-eq v1, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast v1, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    const/4 v1, 0x0

    .line 52035608
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035609
    .line 52035610
    iget v2, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 52035611
    .line 52035612
    const/16 v3, 0x69

    .line 52035613
    .line 52035614
    if-ne v2, v3, :cond_5

    .line 52035615
    .line 52035616
    iget-object v2, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 52035617
    .line 52035618
    const/4 v3, 0x1

    .line 52035619
    if-eqz v2, :cond_2

    .line 52035620
    .line 52035621
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52035622
    .line 52035623
    .line 52035624
    move-result v2

    .line 52035625
    if-nez v2, :cond_1

    .line 52035626
    .line 52035627
    goto :goto_0

    .line 52035628
    :cond_1
    const/4 v2, 0x0

    .line 52035629
    goto :goto_1

    .line 52035630
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 52035631
    :goto_1
    if-nez v2, :cond_5

    .line 52035632
    .line 52035633
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object v2

    .line 52035637
    const-string v4, "shareCenterDpSwitch"

    .line 52035638
    .line 52035639
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52035640
    .line 52035641
    .line 52035642
    move-result v2

    .line 52035643
    if-eqz v2, :cond_5

    .line 52035644
    .line 52035645
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->u6(Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;)Z

    .line 52035646
    .line 52035647
    .line 52035648
    move-result v2

    .line 52035649
    if-nez v2, :cond_4

    .line 52035650
    .line 52035651
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->A6(Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;)Z

    .line 52035652
    .line 52035653
    .line 52035654
    move-result v2

    .line 52035655
    if-nez v2, :cond_4

    .line 52035656
    .line 52035657
    const-class v2, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 52035658
    .line 52035659
    const-string v3, "89"

    .line 52035660
    .line 52035661
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object v2

    .line 52035665
    if-eq v2, v0, :cond_3

    .line 52035666
    .line 52035667
    check-cast v2, Ljava/lang/Boolean;

    .line 52035668
    .line 52035669
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035670
    .line 52035671
    .line 52035672
    move-result v0

    .line 52035673
    goto :goto_2

    .line 52035674
    :cond_3
    invoke-static {p1}, Lbof/a;->a(Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;)Z

    .line 52035675
    .line 52035676
    .line 52035677
    move-result v0

    .line 52035678
    :goto_2
    if-eqz v0, :cond_5

    .line 52035679
    .line 52035680
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 52035681
    .line 52035682
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52035683
    .line 52035684
    .line 52035685
    move-result-object p1

    .line 52035686
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/dp2public/g;->w4(Landroid/net/Uri;Ljava/lang/String;I)Z

    .line 52035687
    .line 52035688
    .line 52035689
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035690
    return p1

    .line 52035691
    :cond_5
    return v1

    .line 52035692
    :catchall_0
    move-exception p1

    .line 52035693
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035694
    .line 52035695
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52035696
    .line 52035697
    .line 52035698
    move-result-object p1

    .line 52035699
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035700
    .line 52035701
    .line 52035702
    move-result-object p1

    .line 52035703
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52035704
    .line 52035705
    .line 52035706
    move-result-object p1

    .line 52035707
    if-eqz p1, :cond_6

    .line 52035708
    .line 52035709
    return v1

    .line 52035710
    :cond_6
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 52035711
    .line 52035712
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 52035713
    .line 52035714
    .line 52035715
    throw p1
.end method

.method public final u6(Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 17367041
    .line 17367042
    const-string v1, "90"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const-string v1, "shareCenterDpOptimizeRulesConfig"

    .line 17367064
    .line 17367065
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    if-eqz v0, :cond_1

    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    const/4 v0, 0x0

    .line 17367083
    :goto_0
    const/4 v1, 0x0

    .line 17367084
    if-nez v0, :cond_2

    .line 17367085
    .line 17367086
    return v1

    .line 17367087
    :cond_2
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367088
    .line 17367089
    const-class v3, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel;

    .line 17367090
    .line 17367091
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel;

    .line 17367096
    .line 17367097
    if-eqz v0, :cond_3

    .line 17367098
    .line 17367099
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareChannelOptModel;->isMatchRule(Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;)Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v1

    .line 17367103
    :cond_3
    return v1
.end method

.method public uh()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 65537
    .line 65538
    const-string v1, "69"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    const/16 v1, 0x2d

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 65573
    .line 65574
    .line 65575
    move-result-wide v2

    .line 65576
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65583
    .line 65584
    .line 65585
    move-result-wide v1

    .line 65586
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    return-object v0
.end method

.method public final v(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 24

    .line 69009408
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v4

    .line 69009420
    const-class v6, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 69009421
    .line 69009422
    const-string v7, "63"

    .line 69009423
    .line 69009424
    move-object/from16 v1, p1

    .line 69009425
    .line 69009426
    move-object/from16 v2, p2

    .line 69009427
    .line 69009428
    move-object/from16 v3, p3

    .line 69009429
    .line 69009430
    move-object/from16 v5, p0

    .line 69009431
    .line 69009432
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009433
    .line 69009434
    .line 69009435
    move-result v0

    .line 69009436
    if-eqz v0, :cond_0

    .line 69009437
    .line 69009438
    return-void

    .line 69009439
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 69009440
    .line 69009441
    .line 69009442
    move-result-object v0

    .line 69009443
    if-nez v0, :cond_1

    .line 69009444
    .line 69009445
    sget-object v0, Lznf/g;->a:Lznf/g;

    .line 69009446
    .line 69009447
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 69009448
    .line 69009449
    .line 69009450
    move-result-object v2

    .line 69009451
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 69009452
    .line 69009453
    .line 69009454
    move-result v0

    .line 69009455
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 69009456
    .line 69009457
    .line 69009458
    move-result v1

    .line 69009459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69009460
    .line 69009461
    .line 69009462
    move-result-wide v3

    .line 69009463
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 69009464
    .line 69009465
    .line 69009466
    move-result-wide v5

    .line 69009467
    sub-long v8, v3, v5

    .line 69009468
    .line 69009469
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 69009470
    .line 69009471
    .line 69009472
    move-result v3

    .line 69009473
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 69009474
    .line 69009475
    .line 69009476
    move-result-object v15

    .line 69009477
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69009478
    .line 69009479
    .line 69009480
    move-result-object v17

    .line 69009481
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 69009482
    .line 69009483
    .line 69009484
    move-result-object v18

    .line 69009485
    const/4 v4, 0x0

    .line 69009486
    const/4 v5, 0x3

    .line 69009487
    const/4 v6, 0x0

    .line 69009488
    const/4 v7, 0x0

    .line 69009489
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009490
    .line 69009491
    .line 69009492
    move-result-object v8

    .line 69009493
    const/4 v9, 0x0

    .line 69009494
    const/4 v10, 0x0

    .line 69009495
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009496
    .line 69009497
    .line 69009498
    move-result-object v11

    .line 69009499
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009500
    .line 69009501
    .line 69009502
    move-result-object v12

    .line 69009503
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009504
    .line 69009505
    .line 69009506
    move-result-object v13

    .line 69009507
    const/4 v14, 0x0

    .line 69009508
    const/16 v0, 0x69

    .line 69009509
    .line 69009510
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009511
    .line 69009512
    .line 69009513
    move-result-object v16

    .line 69009514
    const/16 v20, 0x140

    .line 69009515
    .line 69009516
    const/16 v21, 0x0

    .line 69009517
    .line 69009518
    const-string v19, "block2Feed4SystemDialog, activity is null"

    .line 69009519
    .line 69009520
    move-object/from16 v1, p1

    .line 69009521
    .line 69009522
    move/from16 v3, p4

    .line 69009523
    .line 69009524
    invoke-static/range {v1 .. v21}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69009525
    .line 69009526
    .line 69009527
    return-void

    .line 69009528
    :cond_1
    const/4 v1, 0x0

    .line 69009529
    move-object/from16 v2, p0

    .line 69009530
    .line 69009531
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->fk0(Landroid/content/Context;Landroid/net/Uri;)V

    .line 69009532
    .line 69009533
    .line 69009534
    sget-object v0, Lznf/g;->a:Lznf/g;

    .line 69009535
    .line 69009536
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 69009537
    .line 69009538
    .line 69009539
    move-result-object v4

    .line 69009540
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 69009541
    .line 69009542
    .line 69009543
    move-result v0

    .line 69009544
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 69009545
    .line 69009546
    .line 69009547
    move-result v1

    .line 69009548
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69009549
    .line 69009550
    .line 69009551
    move-result-wide v5

    .line 69009552
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 69009553
    .line 69009554
    .line 69009555
    move-result-wide v7

    .line 69009556
    sub-long v10, v5, v7

    .line 69009557
    .line 69009558
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 69009559
    .line 69009560
    .line 69009561
    move-result v3

    .line 69009562
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 69009563
    .line 69009564
    .line 69009565
    move-result-object v17

    .line 69009566
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 69009567
    .line 69009568
    .line 69009569
    move-result v5

    .line 69009570
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69009571
    .line 69009572
    .line 69009573
    move-result-object v19

    .line 69009574
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 69009575
    .line 69009576
    .line 69009577
    move-result-object v20

    .line 69009578
    const/4 v6, 0x0

    .line 69009579
    const/4 v7, 0x3

    .line 69009580
    const/4 v8, 0x1

    .line 69009581
    const/4 v9, 0x0

    .line 69009582
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009583
    .line 69009584
    .line 69009585
    move-result-object v10

    .line 69009586
    const/4 v11, 0x0

    .line 69009587
    const/4 v12, 0x1

    .line 69009588
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009589
    .line 69009590
    .line 69009591
    move-result-object v13

    .line 69009592
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009593
    .line 69009594
    .line 69009595
    move-result-object v14

    .line 69009596
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009597
    .line 69009598
    .line 69009599
    move-result-object v15

    .line 69009600
    const/16 v16, 0x0

    .line 69009601
    .line 69009602
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009603
    .line 69009604
    .line 69009605
    move-result-object v18

    .line 69009606
    const/16 v22, 0x140

    .line 69009607
    .line 69009608
    const/16 v23, 0x0

    .line 69009609
    .line 69009610
    const-string v21, "block2Feed4SystemDialog"

    .line 69009611
    .line 69009612
    move-object/from16 v3, p1

    .line 69009613
    .line 69009614
    move/from16 v5, p4

    .line 69009615
    .line 69009616
    invoke-static/range {v3 .. v23}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69009617
    .line 69009618
    .line 69009619
    return-void
.end method

.method public w10(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 34078721
    .line 34078722
    const-string v1, "29"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-eqz p1, :cond_1

    .line 34078732
    .line 34078733
    const v0, -0x74ebc633

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    check-cast v0, Lruf/j;

    .line 34078741
    .line 34078742
    invoke-interface {v0, p2}, Lruf/j;->yb0(Ljava/lang/String;)Ljava/lang/String;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p2

    .line 34078746
    if-eqz p2, :cond_1

    .line 34078747
    .line 34078748
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/dp2public/g;->m6(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_1
    return-void
.end method

.method public final w4(Landroid/net/Uri;Ljava/lang/String;I)Z
    .locals 29

    .line 53542912
    move-object/from16 v6, p0

    .line 53542913
    .line 53542914
    move-object/from16 v7, p1

    .line 53542915
    .line 53542916
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 53542917
    .line 53542918
    const-string v1, "77"

    .line 53542919
    .line 53542920
    move-object/from16 v2, p0

    .line 53542921
    .line 53542922
    move-object/from16 v3, p1

    .line 53542923
    .line 53542924
    move-object/from16 v4, p2

    .line 53542925
    .line 53542926
    move/from16 v5, p3

    .line 53542927
    .line 53542928
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53542929
    .line 53542930
    .line 53542931
    move-result-object v0

    .line 53542932
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53542933
    .line 53542934
    if-eq v0, v1, :cond_0

    .line 53542935
    .line 53542936
    check-cast v0, Ljava/lang/Boolean;

    .line 53542937
    .line 53542938
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53542939
    .line 53542940
    .line 53542941
    move-result v0

    .line 53542942
    return v0

    .line 53542943
    :cond_0
    const/4 v0, 0x0

    .line 53542944
    if-nez v7, :cond_1

    .line 53542945
    .line 53542946
    return v0

    .line 53542947
    :cond_1
    move-object/from16 v1, p2

    .line 53542948
    .line 53542949
    invoke-virtual {v6, v1, v7}, Lcom/yxcorp/gifshow/growth/dp2public/g;->Iz(Ljava/lang/String;Landroid/net/Uri;)V

    .line 53542950
    .line 53542951
    .line 53542952
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->gd0()Z

    .line 53542953
    .line 53542954
    .line 53542955
    move-result v2

    .line 53542956
    if-nez v2, :cond_2

    .line 53542957
    .line 53542958
    const/4 v11, 0x0

    .line 53542959
    const/4 v12, 0x1

    .line 53542960
    const/4 v13, 0x0

    .line 53542961
    const/4 v14, 0x0

    .line 53542962
    const/4 v15, 0x0

    .line 53542963
    const/16 v16, 0x0

    .line 53542964
    .line 53542965
    const/16 v17, 0x0

    .line 53542966
    .line 53542967
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53542968
    .line 53542969
    .line 53542970
    move-result-object v18

    .line 53542971
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53542972
    .line 53542973
    .line 53542974
    move-result-object v19

    .line 53542975
    const/16 v20, 0x0

    .line 53542976
    .line 53542977
    const/16 v21, 0x0

    .line 53542978
    .line 53542979
    const/16 v2, 0x66

    .line 53542980
    .line 53542981
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53542982
    .line 53542983
    .line 53542984
    move-result-object v23

    .line 53542985
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53542986
    .line 53542987
    .line 53542988
    move-result-object v24

    .line 53542989
    const/16 v25, 0x0

    .line 53542990
    .line 53542991
    const/16 v27, 0x11c0

    .line 53542992
    .line 53542993
    const/16 v28, 0x0

    .line 53542994
    .line 53542995
    const-string v9, "unknown"

    .line 53542996
    .line 53542997
    const-string v22, "unknown"

    .line 53542998
    .line 53542999
    const-string v26, "intercept4ShowAny"

    .line 53543000
    .line 53543001
    move-object/from16 v8, p2

    .line 53543002
    .line 53543003
    move/from16 v10, p3

    .line 53543004
    .line 53543005
    invoke-static/range {v8 .. v28}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53543006
    .line 53543007
    .line 53543008
    return v0

    .line 53543009
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->WJ0(Landroid/net/Uri;)Z

    .line 53543010
    .line 53543011
    .line 53543012
    move-result v2

    .line 53543013
    if-eqz v2, :cond_3

    .line 53543014
    .line 53543015
    const/4 v11, 0x0

    .line 53543016
    const/4 v12, 0x1

    .line 53543017
    const/4 v13, 0x0

    .line 53543018
    const/4 v14, 0x0

    .line 53543019
    const/4 v15, 0x0

    .line 53543020
    const/16 v16, 0x0

    .line 53543021
    .line 53543022
    const/16 v17, 0x0

    .line 53543023
    .line 53543024
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543025
    .line 53543026
    .line 53543027
    move-result-object v18

    .line 53543028
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543029
    .line 53543030
    .line 53543031
    move-result-object v19

    .line 53543032
    const/16 v20, 0x0

    .line 53543033
    .line 53543034
    const/16 v21, 0x0

    .line 53543035
    .line 53543036
    const/16 v2, 0x6c

    .line 53543037
    .line 53543038
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543039
    .line 53543040
    .line 53543041
    move-result-object v23

    .line 53543042
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53543043
    .line 53543044
    .line 53543045
    move-result-object v24

    .line 53543046
    const/16 v25, 0x0

    .line 53543047
    .line 53543048
    const/16 v27, 0x11c0

    .line 53543049
    .line 53543050
    const/16 v28, 0x0

    .line 53543051
    .line 53543052
    const-string v9, "unknown"

    .line 53543053
    .line 53543054
    const-string v22, "unknown"

    .line 53543055
    .line 53543056
    const-string v26, "intercept4ShowAny"

    .line 53543057
    .line 53543058
    move-object/from16 v8, p2

    .line 53543059
    .line 53543060
    move/from16 v10, p3

    .line 53543061
    .line 53543062
    invoke-static/range {v8 .. v28}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53543063
    .line 53543064
    .line 53543065
    return v0

    .line 53543066
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53543067
    .line 53543068
    .line 53543069
    move-result-object v2

    .line 53543070
    invoke-virtual {v6, v2}, Lcom/yxcorp/gifshow/growth/dp2public/g;->w5(Ljava/lang/String;)Z

    .line 53543071
    .line 53543072
    .line 53543073
    move-result v2

    .line 53543074
    if-eqz v2, :cond_4

    .line 53543075
    .line 53543076
    const/4 v11, 0x0

    .line 53543077
    const/4 v12, 0x1

    .line 53543078
    const/4 v13, 0x0

    .line 53543079
    const/4 v14, 0x0

    .line 53543080
    const/4 v15, 0x0

    .line 53543081
    const/16 v16, 0x0

    .line 53543082
    .line 53543083
    const/16 v17, 0x0

    .line 53543084
    .line 53543085
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543086
    .line 53543087
    .line 53543088
    move-result-object v18

    .line 53543089
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543090
    .line 53543091
    .line 53543092
    move-result-object v19

    .line 53543093
    const/16 v20, 0x0

    .line 53543094
    .line 53543095
    const/16 v21, 0x0

    .line 53543096
    .line 53543097
    const/16 v2, 0x67

    .line 53543098
    .line 53543099
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543100
    .line 53543101
    .line 53543102
    move-result-object v23

    .line 53543103
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53543104
    .line 53543105
    .line 53543106
    move-result-object v24

    .line 53543107
    const/16 v25, 0x0

    .line 53543108
    .line 53543109
    const/16 v27, 0x11c0

    .line 53543110
    .line 53543111
    const/16 v28, 0x0

    .line 53543112
    .line 53543113
    const-string v9, "unknown"

    .line 53543114
    .line 53543115
    const-string v22, "unknown"

    .line 53543116
    .line 53543117
    const-string v26, "intercept4ShowAny"

    .line 53543118
    .line 53543119
    move-object/from16 v8, p2

    .line 53543120
    .line 53543121
    move/from16 v10, p3

    .line 53543122
    .line 53543123
    invoke-static/range {v8 .. v28}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53543124
    .line 53543125
    .line 53543126
    return v0

    .line 53543127
    :cond_4
    invoke-static/range {p1 .. p1}, Lznf/d0;->b(Landroid/net/Uri;)Z

    .line 53543128
    .line 53543129
    .line 53543130
    move-result v2

    .line 53543131
    const/4 v3, 0x1

    .line 53543132
    if-eqz v2, :cond_5

    .line 53543133
    .line 53543134
    return v3

    .line 53543135
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53543136
    .line 53543137
    .line 53543138
    move-result-object v2

    .line 53543139
    invoke-virtual {v6, v2}, Lcom/yxcorp/gifshow/growth/dp2public/g;->s5(Ljava/lang/String;)Z

    .line 53543140
    .line 53543141
    .line 53543142
    move-result v2

    .line 53543143
    if-eqz v2, :cond_6

    .line 53543144
    .line 53543145
    const/4 v11, 0x0

    .line 53543146
    const/4 v12, 0x1

    .line 53543147
    const/4 v13, 0x0

    .line 53543148
    const/4 v14, 0x0

    .line 53543149
    const/4 v15, 0x0

    .line 53543150
    const/16 v16, 0x0

    .line 53543151
    .line 53543152
    const/16 v17, 0x0

    .line 53543153
    .line 53543154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543155
    .line 53543156
    .line 53543157
    move-result-object v18

    .line 53543158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543159
    .line 53543160
    .line 53543161
    move-result-object v19

    .line 53543162
    const/16 v20, 0x0

    .line 53543163
    .line 53543164
    const/16 v21, 0x0

    .line 53543165
    .line 53543166
    const/16 v2, 0x70

    .line 53543167
    .line 53543168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543169
    .line 53543170
    .line 53543171
    move-result-object v23

    .line 53543172
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53543173
    .line 53543174
    .line 53543175
    move-result-object v24

    .line 53543176
    const/16 v25, 0x0

    .line 53543177
    .line 53543178
    const/16 v27, 0x11c0

    .line 53543179
    .line 53543180
    const/16 v28, 0x0

    .line 53543181
    .line 53543182
    const-string v9, "unknown"

    .line 53543183
    .line 53543184
    const-string v22, "unknown"

    .line 53543185
    .line 53543186
    const-string v26, "intercept4ShowAny"

    .line 53543187
    .line 53543188
    move-object/from16 v8, p2

    .line 53543189
    .line 53543190
    move/from16 v10, p3

    .line 53543191
    .line 53543192
    invoke-static/range {v8 .. v28}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53543193
    .line 53543194
    .line 53543195
    return v0

    .line 53543196
    :cond_6
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->A5(Landroid/net/Uri;)Z

    .line 53543197
    .line 53543198
    .line 53543199
    move-result v2

    .line 53543200
    if-nez v2, :cond_7

    .line 53543201
    .line 53543202
    const/4 v11, 0x0

    .line 53543203
    const/4 v12, 0x1

    .line 53543204
    const/4 v13, 0x0

    .line 53543205
    const/4 v14, 0x0

    .line 53543206
    const/4 v15, 0x0

    .line 53543207
    const/16 v16, 0x0

    .line 53543208
    .line 53543209
    const/16 v17, 0x0

    .line 53543210
    .line 53543211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543212
    .line 53543213
    .line 53543214
    move-result-object v18

    .line 53543215
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543216
    .line 53543217
    .line 53543218
    move-result-object v19

    .line 53543219
    const/16 v20, 0x0

    .line 53543220
    .line 53543221
    const/16 v21, 0x0

    .line 53543222
    .line 53543223
    const/16 v2, 0x65

    .line 53543224
    .line 53543225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543226
    .line 53543227
    .line 53543228
    move-result-object v23

    .line 53543229
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53543230
    .line 53543231
    .line 53543232
    move-result-object v24

    .line 53543233
    const/16 v25, 0x0

    .line 53543234
    .line 53543235
    const/16 v27, 0x11c0

    .line 53543236
    .line 53543237
    const/16 v28, 0x0

    .line 53543238
    .line 53543239
    const-string v9, "unknown"

    .line 53543240
    .line 53543241
    const-string v22, "unknown"

    .line 53543242
    .line 53543243
    const-string v26, "intercept4ShowAny"

    .line 53543244
    .line 53543245
    move-object/from16 v8, p2

    .line 53543246
    .line 53543247
    move/from16 v10, p3

    .line 53543248
    .line 53543249
    invoke-static/range {v8 .. v28}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53543250
    .line 53543251
    .line 53543252
    return v0

    .line 53543253
    :cond_7
    return v3
.end method

.method public final w5(Ljava/lang/String;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367060
    .line 17367061
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    const-string v1, "deepLinkInterceptionWhiteList"

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    if-eqz v0, :cond_1

    .line 17367072
    .line 17367073
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    if-eqz v0, :cond_1

    .line 17367078
    .line 17367079
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    goto :goto_0

    .line 17367084
    :cond_1
    const/4 v0, 0x0

    .line 17367085
    :goto_0
    const/4 v1, 0x0

    .line 17367086
    if-nez v0, :cond_2

    .line 17367087
    .line 17367088
    return v1

    .line 17367089
    :cond_2
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367090
    .line 17367091
    const-class v3, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList;

    .line 17367092
    .line 17367093
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v0

    .line 17367097
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList;

    .line 17367098
    .line 17367099
    if-eqz v0, :cond_3

    .line 17367100
    .line 17367101
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/dp2public/model/CommonDp2PublicIgnoreList;->isInIgnoreList(Ljava/lang/String;)Z

    .line 17367102
    .line 17367103
    .line 17367104
    move-result v1

    .line 17367105
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367113
    goto :goto_1

    .line 17367114
    :catchall_0
    move-exception p1

    .line 17367115
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367116
    .line 17367117
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object p1

    .line 17367121
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object p1

    .line 17367125
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object v0

    .line 17367129
    if-nez v0, :cond_4

    .line 17367130
    .line 17367131
    goto :goto_2

    .line 17367132
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367133
    .line 17367134
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 17367135
    .line 17367136
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367137
    .line 17367138
    .line 17367139
    move-result p1

    .line 17367140
    return p1
.end method

.method public wS(Landroid/net/Uri;Ljava/lang/String;I)Z
    .locals 29

    .line 53870592
    move-object/from16 v6, p0

    .line 53870593
    .line 53870594
    move-object/from16 v7, p1

    .line 53870595
    .line 53870596
    move-object/from16 v8, p2

    .line 53870597
    .line 53870598
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 53870599
    .line 53870600
    const-string v1, "76"

    .line 53870601
    .line 53870602
    move-object/from16 v2, p0

    .line 53870603
    .line 53870604
    move-object/from16 v3, p1

    .line 53870605
    .line 53870606
    move-object/from16 v4, p2

    .line 53870607
    .line 53870608
    move/from16 v5, p3

    .line 53870609
    .line 53870610
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53870611
    .line 53870612
    .line 53870613
    move-result-object v0

    .line 53870614
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53870615
    .line 53870616
    if-eq v0, v1, :cond_0

    .line 53870617
    .line 53870618
    check-cast v0, Ljava/lang/Boolean;

    .line 53870619
    .line 53870620
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53870621
    .line 53870622
    .line 53870623
    move-result v0

    .line 53870624
    return v0

    .line 53870625
    :cond_0
    const/4 v10, 0x0

    .line 53870626
    if-nez v7, :cond_1

    .line 53870627
    .line 53870628
    return v10

    .line 53870629
    :cond_1
    invoke-virtual {v6, v8, v7}, Lcom/yxcorp/gifshow/growth/dp2public/g;->Iz(Ljava/lang/String;Landroid/net/Uri;)V

    .line 53870630
    .line 53870631
    .line 53870632
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->K60(Landroid/net/Uri;)Z

    .line 53870633
    .line 53870634
    .line 53870635
    move-result v0

    .line 53870636
    if-eqz v0, :cond_2

    .line 53870637
    .line 53870638
    const v0, 0x7b0573cf

    .line 53870639
    .line 53870640
    .line 53870641
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 53870642
    .line 53870643
    .line 53870644
    move-result-object v0

    .line 53870645
    check-cast v0, Lruf/c;

    .line 53870646
    .line 53870647
    const/4 v2, 0x0

    .line 53870648
    const-string v5, "intercept4SystemDialog"

    .line 53870649
    .line 53870650
    move-object/from16 v1, p2

    .line 53870651
    .line 53870652
    move/from16 v3, p3

    .line 53870653
    .line 53870654
    move-object/from16 v4, p1

    .line 53870655
    .line 53870656
    invoke-interface/range {v0 .. v5}, Lruf/c;->dF(Ljava/lang/String;ZILandroid/net/Uri;Ljava/lang/String;)V

    .line 53870657
    .line 53870658
    .line 53870659
    return v10

    .line 53870660
    :cond_2
    invoke-static/range {p1 .. p1}, Lznf/h0;->i(Landroid/net/Uri;)Z

    .line 53870661
    .line 53870662
    .line 53870663
    move-result v0

    .line 53870664
    if-eqz v0, :cond_3

    .line 53870665
    .line 53870666
    invoke-static/range {p1 .. p3}, Lznf/h0;->g(Landroid/net/Uri;Ljava/lang/String;I)Z

    .line 53870667
    .line 53870668
    .line 53870669
    move-result v0

    .line 53870670
    return v0

    .line 53870671
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->gd0()Z

    .line 53870672
    .line 53870673
    .line 53870674
    move-result v0

    .line 53870675
    if-nez v0, :cond_4

    .line 53870676
    .line 53870677
    const/4 v11, 0x0

    .line 53870678
    const/4 v12, 0x1

    .line 53870679
    const/4 v13, 0x0

    .line 53870680
    const/4 v14, 0x0

    .line 53870681
    const/4 v15, 0x0

    .line 53870682
    const/16 v16, 0x0

    .line 53870683
    .line 53870684
    const/16 v17, 0x0

    .line 53870685
    .line 53870686
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53870687
    .line 53870688
    .line 53870689
    move-result-object v18

    .line 53870690
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53870691
    .line 53870692
    .line 53870693
    move-result-object v19

    .line 53870694
    const/16 v20, 0x0

    .line 53870695
    .line 53870696
    const/16 v21, 0x0

    .line 53870697
    .line 53870698
    const/16 v0, 0x66

    .line 53870699
    .line 53870700
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53870701
    .line 53870702
    .line 53870703
    move-result-object v23

    .line 53870704
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53870705
    .line 53870706
    .line 53870707
    move-result-object v24

    .line 53870708
    const/16 v25, 0x0

    .line 53870709
    .line 53870710
    const/16 v27, 0x11c0

    .line 53870711
    .line 53870712
    const/16 v28, 0x0

    .line 53870713
    .line 53870714
    const-string v9, "unknown"

    .line 53870715
    .line 53870716
    const-string v22, "unknown"

    .line 53870717
    .line 53870718
    const-string v26, "intercept4SystemDialog"

    .line 53870719
    .line 53870720
    move-object/from16 v8, p2

    .line 53870721
    .line 53870722
    const/4 v0, 0x0

    .line 53870723
    move/from16 v10, p3

    .line 53870724
    .line 53870725
    invoke-static/range {v8 .. v28}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53870726
    .line 53870727
    .line 53870728
    return v0

    .line 53870729
    :cond_4
    const/4 v0, 0x0

    .line 53870730
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->WJ0(Landroid/net/Uri;)Z

    .line 53870731
    .line 53870732
    .line 53870733
    move-result v1

    .line 53870734
    if-eqz v1, :cond_5

    .line 53870735
    .line 53870736
    const/4 v11, 0x0

    .line 53870737
    const/4 v12, 0x1

    .line 53870738
    const/4 v13, 0x0

    .line 53870739
    const/4 v14, 0x0

    .line 53870740
    const/4 v15, 0x0

    .line 53870741
    const/16 v16, 0x0

    .line 53870742
    .line 53870743
    const/16 v17, 0x0

    .line 53870744
    .line 53870745
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53870746
    .line 53870747
    .line 53870748
    move-result-object v18

    .line 53870749
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53870750
    .line 53870751
    .line 53870752
    move-result-object v19

    .line 53870753
    const/16 v20, 0x0

    .line 53870754
    .line 53870755
    const/16 v21, 0x0

    .line 53870756
    .line 53870757
    const/16 v1, 0x6c

    .line 53870758
    .line 53870759
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53870760
    .line 53870761
    .line 53870762
    move-result-object v23

    .line 53870763
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53870764
    .line 53870765
    .line 53870766
    move-result-object v24

    .line 53870767
    const/16 v25, 0x0

    .line 53870768
    .line 53870769
    const/16 v27, 0x11c0

    .line 53870770
    .line 53870771
    const/16 v28, 0x0

    .line 53870772
    .line 53870773
    const-string v9, "unknown"

    .line 53870774
    .line 53870775
    const-string v22, "unknown"

    .line 53870776
    .line 53870777
    const-string v26, "intercept4SystemDialog"

    .line 53870778
    .line 53870779
    move-object/from16 v8, p2

    .line 53870780
    .line 53870781
    move/from16 v10, p3

    .line 53870782
    .line 53870783
    invoke-static/range {v8 .. v28}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53870784
    .line 53870785
    .line 53870786
    return v0

    .line 53870787
    :cond_5
    sget-object v1, Lznf/g0;->a:Lznf/g0;

    .line 53870788
    .line 53870789
    invoke-virtual {v1, v7}, Lznf/g0;->c(Landroid/net/Uri;)Z

    .line 53870790
    .line 53870791
    .line 53870792
    move-result v1

    .line 53870793
    const/4 v10, 0x1

    .line 53870794
    if-eqz v1, :cond_6

    .line 53870795
    .line 53870796
    return v10

    .line 53870797
    :cond_6
    invoke-static/range {p1 .. p1}, Lznf/k;->a(Landroid/net/Uri;)Z

    .line 53870798
    .line 53870799
    .line 53870800
    move-result v1

    .line 53870801
    if-eqz v1, :cond_7

    .line 53870802
    .line 53870803
    return v10

    .line 53870804
    :cond_7
    sget-object v1, Lznf/j;->a:Lznf/j;

    .line 53870805
    .line 53870806
    invoke-virtual {v1}, Lznf/j;->b()Z

    .line 53870807
    .line 53870808
    .line 53870809
    move-result v2

    .line 53870810
    if-nez v2, :cond_a

    .line 53870811
    .line 53870812
    sget-object v2, Lznf/l0;->a:Lznf/l0;

    .line 53870813
    .line 53870814
    invoke-virtual {v2, v7}, Lznf/l0;->d(Landroid/net/Uri;)Z

    .line 53870815
    .line 53870816
    .line 53870817
    move-result v3

    .line 53870818
    if-eqz v3, :cond_a

    .line 53870819
    .line 53870820
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53870821
    .line 53870822
    .line 53870823
    move-result-object v3

    .line 53870824
    const-string v4, "originUri.toString()"

    .line 53870825
    .line 53870826
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53870827
    .line 53870828
    .line 53870829
    invoke-virtual {v2, v3}, Lznf/l0;->c(Ljava/lang/String;)Z

    .line 53870830
    .line 53870831
    .line 53870832
    move-result v3

    .line 53870833
    if-eqz v3, :cond_a

    .line 53870834
    .line 53870835
    invoke-virtual {v1}, Lznf/j;->a()Z

    .line 53870836
    .line 53870837
    .line 53870838
    move-result v3

    .line 53870839
    const/4 v4, 0x3

    .line 53870840
    if-eqz v3, :cond_8

    .line 53870841
    .line 53870842
    sget-object v3, Lrmf/c;->p:Lrmf/c;

    .line 53870843
    .line 53870844
    invoke-virtual {v3}, Lrmf/c;->A()I

    .line 53870845
    .line 53870846
    .line 53870847
    move-result v3

    .line 53870848
    if-ne v3, v10, :cond_8

    .line 53870849
    .line 53870850
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53870851
    .line 53870852
    .line 53870853
    move-result-object v1

    .line 53870854
    new-array v0, v0, [Ljava/lang/Object;

    .line 53870855
    .line 53870856
    const-string v3, "DpKen2EarnPageHelper"

    .line 53870857
    .line 53870858
    const-string v5, "intercept Dp because of DpKrn2EarnPageABTest, DpType : dpPlatform"

    .line 53870859
    .line 53870860
    invoke-virtual {v1, v3, v5, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53870861
    .line 53870862
    .line 53870863
    const/16 v0, 0x6a5

    .line 53870864
    .line 53870865
    invoke-virtual {v2, v7, v8, v4, v0}, Lznf/l0;->e(Landroid/net/Uri;Ljava/lang/String;II)V

    .line 53870866
    .line 53870867
    .line 53870868
    goto :goto_0

    .line 53870869
    :cond_8
    invoke-virtual {v1}, Lznf/j;->a()Z

    .line 53870870
    .line 53870871
    .line 53870872
    move-result v1

    .line 53870873
    if-eqz v1, :cond_9

    .line 53870874
    .line 53870875
    const/16 v1, 0x5dd

    .line 53870876
    .line 53870877
    invoke-virtual {v2, v7, v8, v4, v1}, Lznf/l0;->e(Landroid/net/Uri;Ljava/lang/String;II)V

    .line 53870878
    .line 53870879
    .line 53870880
    const/4 v10, 0x0

    .line 53870881
    :cond_9
    :goto_0
    return v10

    .line 53870882
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53870883
    .line 53870884
    .line 53870885
    move-result-object v1

    .line 53870886
    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->w5(Ljava/lang/String;)Z

    .line 53870887
    .line 53870888
    .line 53870889
    move-result v1

    .line 53870890
    if-eqz v1, :cond_b

    .line 53870891
    .line 53870892
    const/4 v11, 0x0

    .line 53870893
    const/4 v12, 0x1

    .line 53870894
    const/4 v13, 0x0

    .line 53870895
    const/4 v14, 0x0

    .line 53870896
    const/4 v15, 0x0

    .line 53870897
    const/16 v16, 0x0

    .line 53870898
    .line 53870899
    const/16 v17, 0x0

    .line 53870900
    .line 53870901
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53870902
    .line 53870903
    .line 53870904
    move-result-object v18

    .line 53870905
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53870906
    .line 53870907
    .line 53870908
    move-result-object v19

    .line 53870909
    const/16 v20, 0x0

    .line 53870910
    .line 53870911
    const/16 v21, 0x0

    .line 53870912
    .line 53870913
    const/16 v1, 0x67

    .line 53870914
    .line 53870915
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53870916
    .line 53870917
    .line 53870918
    move-result-object v23

    .line 53870919
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53870920
    .line 53870921
    .line 53870922
    move-result-object v24

    .line 53870923
    const/16 v25, 0x0

    .line 53870924
    .line 53870925
    const/16 v27, 0x11c0

    .line 53870926
    .line 53870927
    const/16 v28, 0x0

    .line 53870928
    .line 53870929
    const-string v9, "unknown"

    .line 53870930
    .line 53870931
    const-string v22, "unknown"

    .line 53870932
    .line 53870933
    const-string v26, "intercept4SystemDialog"

    .line 53870934
    .line 53870935
    move-object/from16 v8, p2

    .line 53870936
    .line 53870937
    move/from16 v10, p3

    .line 53870938
    .line 53870939
    invoke-static/range {v8 .. v28}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53870940
    .line 53870941
    .line 53870942
    return v0

    .line 53870943
    :cond_b
    invoke-static/range {p1 .. p1}, Lznf/d0;->b(Landroid/net/Uri;)Z

    .line 53870944
    .line 53870945
    .line 53870946
    move-result v1

    .line 53870947
    if-eqz v1, :cond_c

    .line 53870948
    .line 53870949
    return v10

    .line 53870950
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53870951
    .line 53870952
    .line 53870953
    move-result-object v1

    .line 53870954
    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->s5(Ljava/lang/String;)Z

    .line 53870955
    .line 53870956
    .line 53870957
    move-result v1

    .line 53870958
    if-eqz v1, :cond_d

    .line 53870959
    .line 53870960
    const/4 v11, 0x0

    .line 53870961
    const/4 v12, 0x1

    .line 53870962
    const/4 v13, 0x0

    .line 53870963
    const/4 v14, 0x0

    .line 53870964
    const/4 v15, 0x0

    .line 53870965
    const/16 v16, 0x0

    .line 53870966
    .line 53870967
    const/16 v17, 0x0

    .line 53870968
    .line 53870969
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53870970
    .line 53870971
    .line 53870972
    move-result-object v18

    .line 53870973
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53870974
    .line 53870975
    .line 53870976
    move-result-object v19

    .line 53870977
    const/16 v20, 0x0

    .line 53870978
    .line 53870979
    const/16 v21, 0x0

    .line 53870980
    .line 53870981
    const/16 v1, 0x70

    .line 53870982
    .line 53870983
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53870984
    .line 53870985
    .line 53870986
    move-result-object v23

    .line 53870987
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53870988
    .line 53870989
    .line 53870990
    move-result-object v24

    .line 53870991
    const/16 v25, 0x0

    .line 53870992
    .line 53870993
    const/16 v27, 0x11c0

    .line 53870994
    .line 53870995
    const/16 v28, 0x0

    .line 53870996
    .line 53870997
    const-string v9, "unknown"

    .line 53870998
    .line 53870999
    const-string v22, "unknown"

    .line 53871000
    .line 53871001
    const-string v26, "intercept4SystemDialog"

    .line 53871002
    .line 53871003
    move-object/from16 v8, p2

    .line 53871004
    .line 53871005
    move/from16 v10, p3

    .line 53871006
    .line 53871007
    invoke-static/range {v8 .. v28}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53871008
    .line 53871009
    .line 53871010
    return v0

    .line 53871011
    :cond_d
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->A5(Landroid/net/Uri;)Z

    .line 53871012
    .line 53871013
    .line 53871014
    move-result v1

    .line 53871015
    if-nez v1, :cond_e

    .line 53871016
    .line 53871017
    const/4 v11, 0x0

    .line 53871018
    const/4 v12, 0x1

    .line 53871019
    const/4 v13, 0x0

    .line 53871020
    const/4 v14, 0x0

    .line 53871021
    const/4 v15, 0x0

    .line 53871022
    const/16 v16, 0x0

    .line 53871023
    .line 53871024
    const/16 v17, 0x0

    .line 53871025
    .line 53871026
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53871027
    .line 53871028
    .line 53871029
    move-result-object v18

    .line 53871030
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53871031
    .line 53871032
    .line 53871033
    move-result-object v19

    .line 53871034
    const/16 v20, 0x0

    .line 53871035
    .line 53871036
    const/16 v21, 0x0

    .line 53871037
    .line 53871038
    const/16 v1, 0x65

    .line 53871039
    .line 53871040
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53871041
    .line 53871042
    .line 53871043
    move-result-object v23

    .line 53871044
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53871045
    .line 53871046
    .line 53871047
    move-result-object v24

    .line 53871048
    const/16 v25, 0x0

    .line 53871049
    .line 53871050
    const/16 v27, 0x11c0

    .line 53871051
    .line 53871052
    const/16 v28, 0x0

    .line 53871053
    .line 53871054
    const-string v9, "unknown"

    .line 53871055
    .line 53871056
    const-string v22, "unknown"

    .line 53871057
    .line 53871058
    const-string v26, "intercept4SystemDialog"

    .line 53871059
    .line 53871060
    move-object/from16 v8, p2

    .line 53871061
    .line 53871062
    move/from16 v10, p3

    .line 53871063
    .line 53871064
    invoke-static/range {v8 .. v28}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53871065
    .line 53871066
    .line 53871067
    return v0

    .line 53871068
    :cond_e
    return v10
.end method

.method public final x1(Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 13

    .line 86638592
    move-object v9, p0

    .line 86638593
    move-object v2, p1

    .line 86638594
    move-object/from16 v7, p4

    .line 86638595
    .line 86638596
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 86638597
    .line 86638598
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638599
    .line 86638600
    .line 86638601
    move-result v1

    .line 86638602
    const/4 v3, 0x1

    .line 86638603
    const/4 v8, 0x2

    .line 86638604
    const/4 v4, 0x0

    .line 86638605
    if-eqz v1, :cond_0

    .line 86638606
    .line 86638607
    const/4 v1, 0x5

    .line 86638608
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638609
    .line 86638610
    aput-object v2, v1, v4

    .line 86638611
    .line 86638612
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638613
    .line 86638614
    .line 86638615
    move-result-object v5

    .line 86638616
    aput-object v5, v1, v3

    .line 86638617
    .line 86638618
    aput-object p3, v1, v8

    .line 86638619
    .line 86638620
    const/4 v5, 0x3

    .line 86638621
    aput-object v7, v1, v5

    .line 86638622
    .line 86638623
    const/4 v5, 0x4

    .line 86638624
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638625
    .line 86638626
    .line 86638627
    move-result-object v6

    .line 86638628
    aput-object v6, v1, v5

    .line 86638629
    .line 86638630
    const-string v5, "54"

    .line 86638631
    .line 86638632
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638633
    .line 86638634
    .line 86638635
    move-result v0

    .line 86638636
    if-eqz v0, :cond_0

    .line 86638637
    .line 86638638
    return-void

    .line 86638639
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 86638640
    .line 86638641
    .line 86638642
    move-result-object v0

    .line 86638643
    if-eqz v0, :cond_2

    .line 86638644
    .line 86638645
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 86638646
    .line 86638647
    .line 86638648
    move-result v0

    .line 86638649
    if-nez v0, :cond_1

    .line 86638650
    .line 86638651
    goto :goto_0

    .line 86638652
    :cond_1
    const/4 v3, 0x0

    .line 86638653
    :cond_2
    :goto_0
    if-eqz v3, :cond_4

    .line 86638654
    .line 86638655
    if-eqz p3, :cond_3

    .line 86638656
    .line 86638657
    const/4 v6, 0x0

    .line 86638658
    const/16 v8, 0x20

    .line 86638659
    .line 86638660
    const/4 v10, 0x0

    .line 86638661
    move-object v0, p0

    .line 86638662
    move-object v1, p1

    .line 86638663
    move v2, p2

    .line 86638664
    move-object/from16 v3, p3

    .line 86638665
    .line 86638666
    move-object/from16 v4, p4

    .line 86638667
    .line 86638668
    move/from16 v5, p5

    .line 86638669
    .line 86638670
    move v7, v8

    .line 86638671
    move-object v8, v10

    .line 86638672
    invoke-static/range {v0 .. v8}, Lcom/yxcorp/gifshow/growth/dp2public/g;->Z6(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;IZILjava/lang/Object;)V

    .line 86638673
    .line 86638674
    .line 86638675
    goto :goto_1

    .line 86638676
    :cond_3
    invoke-static {p1, v4, v7}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 86638677
    .line 86638678
    .line 86638679
    :goto_1
    return-void

    .line 86638680
    :cond_4
    const/4 v0, 0x0

    .line 86638681
    invoke-static {p0, v7, v4, v8, v0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->J5(Lcom/yxcorp/gifshow/growth/dp2public/g;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;ZILjava/lang/Object;)Z

    .line 86638682
    .line 86638683
    .line 86638684
    move-result v0

    .line 86638685
    if-eqz v0, :cond_5

    .line 86638686
    .line 86638687
    const/4 v1, 0x1

    .line 86638688
    move-object v0, p0

    .line 86638689
    move-object v2, p1

    .line 86638690
    move v3, p2

    .line 86638691
    move-object/from16 v4, p3

    .line 86638692
    .line 86638693
    move-object/from16 v5, p4

    .line 86638694
    .line 86638695
    move/from16 v6, p5

    .line 86638696
    .line 86638697
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->Z3(ZLjava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 86638698
    .line 86638699
    .line 86638700
    goto :goto_2

    .line 86638701
    :cond_5
    sget-object v10, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 86638702
    .line 86638703
    new-instance v11, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;

    .line 86638704
    .line 86638705
    new-instance v12, Lznf/b0;

    .line 86638706
    .line 86638707
    move-object v0, v12

    .line 86638708
    move-object v1, p0

    .line 86638709
    move-object v2, p1

    .line 86638710
    move v3, p2

    .line 86638711
    move-object/from16 v4, p3

    .line 86638712
    .line 86638713
    move-object/from16 v5, p4

    .line 86638714
    .line 86638715
    move/from16 v6, p5

    .line 86638716
    .line 86638717
    invoke-direct/range {v0 .. v6}, Lznf/b0;-><init>(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 86638718
    .line 86638719
    .line 86638720
    invoke-direct {v11, v8, v7, v12}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;-><init>(ILcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Lqfk/a;)V

    .line 86638721
    .line 86638722
    .line 86638723
    invoke-virtual {v10, v11}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->a(Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;)V

    .line 86638724
    .line 86638725
    .line 86638726
    :goto_2
    return-void
.end method

.method public y8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    .line 35586048
    move-object/from16 v0, p0

    .line 35586049
    .line 35586050
    move-object/from16 v1, p1

    .line 35586051
    .line 35586052
    move-object/from16 v2, p2

    .line 35586053
    .line 35586054
    const-class v3, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 35586055
    .line 35586056
    const-string v4, "75"

    .line 35586057
    .line 35586058
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586059
    .line 35586060
    .line 35586061
    move-result v3

    .line 35586062
    if-eqz v3, :cond_0

    .line 35586063
    .line 35586064
    return-void

    .line 35586065
    :cond_0
    const-string v3, "feedId"

    .line 35586066
    .line 35586067
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586068
    .line 35586069
    .line 35586070
    const-string v3, "eventKey"

    .line 35586071
    .line 35586072
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586073
    .line 35586074
    .line 35586075
    const-string v3, "removePageItemUnChange"

    .line 35586076
    .line 35586077
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586078
    .line 35586079
    .line 35586080
    move-result v2

    .line 35586081
    if-eqz v2, :cond_3

    .line 35586082
    .line 35586083
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->n6(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/dp2public/g$b;

    .line 35586084
    .line 35586085
    .line 35586086
    move-result-object v3

    .line 35586087
    if-eqz v3, :cond_3

    .line 35586088
    .line 35586089
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/g$b;->b()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 35586090
    .line 35586091
    .line 35586092
    move-result-object v4

    .line 35586093
    if-eqz v4, :cond_3

    .line 35586094
    .line 35586095
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/g$b;->c()Z

    .line 35586096
    .line 35586097
    .line 35586098
    move-result v22

    .line 35586099
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getBackupDeeplink()Ljava/lang/String;

    .line 35586100
    .line 35586101
    .line 35586102
    move-result-object v2

    .line 35586103
    if-eqz v2, :cond_2

    .line 35586104
    .line 35586105
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35586106
    .line 35586107
    .line 35586108
    move-result-object v2

    .line 35586109
    const-string v5, "parse(backup)"

    .line 35586110
    .line 35586111
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586112
    .line 35586113
    .line 35586114
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 35586115
    .line 35586116
    .line 35586117
    move-result-object v2

    .line 35586118
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 35586119
    .line 35586120
    .line 35586121
    move-result-object v5

    .line 35586122
    if-eqz v5, :cond_2

    .line 35586123
    .line 35586124
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35586125
    .line 35586126
    .line 35586127
    move-result-object v2

    .line 35586128
    invoke-static {v5, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35586129
    .line 35586130
    .line 35586131
    move-result-object v2

    .line 35586132
    instance-of v5, v5, Landroid/app/Activity;

    .line 35586133
    .line 35586134
    if-nez v5, :cond_1

    .line 35586135
    .line 35586136
    const/high16 v5, 0x10000000

    .line 35586137
    .line 35586138
    invoke-virtual {v2, v5}, Labb/f;->q(I)Labb/f;

    .line 35586139
    .line 35586140
    .line 35586141
    :cond_1
    const/4 v5, 0x0

    .line 35586142
    invoke-static {v2, v5}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35586143
    .line 35586144
    .line 35586145
    :cond_2
    sget-object v2, Lznf/g;->a:Lznf/g;

    .line 35586146
    .line 35586147
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 35586148
    .line 35586149
    .line 35586150
    move-result-object v2

    .line 35586151
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dp2public/g$b;->a()I

    .line 35586152
    .line 35586153
    .line 35586154
    move-result v3

    .line 35586155
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 35586156
    .line 35586157
    .line 35586158
    move-result v11

    .line 35586159
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 35586160
    .line 35586161
    .line 35586162
    move-result v12

    .line 35586163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586164
    .line 35586165
    .line 35586166
    move-result-wide v5

    .line 35586167
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 35586168
    .line 35586169
    .line 35586170
    move-result-wide v7

    .line 35586171
    sub-long v9, v5, v7

    .line 35586172
    .line 35586173
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 35586174
    .line 35586175
    .line 35586176
    move-result v13

    .line 35586177
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 35586178
    .line 35586179
    .line 35586180
    move-result-object v15

    .line 35586181
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 35586182
    .line 35586183
    .line 35586184
    move-result v16

    .line 35586185
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalDeeplink()Ljava/lang/String;

    .line 35586186
    .line 35586187
    .line 35586188
    move-result-object v17

    .line 35586189
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 35586190
    .line 35586191
    .line 35586192
    move-result-object v18

    .line 35586193
    const/4 v5, 0x4

    .line 35586194
    const/4 v6, 0x0

    .line 35586195
    const/4 v7, 0x0

    .line 35586196
    const/4 v8, 0x0

    .line 35586197
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35586198
    .line 35586199
    .line 35586200
    move-result-object v9

    .line 35586201
    const/4 v10, 0x0

    .line 35586202
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586203
    .line 35586204
    .line 35586205
    move-result-object v11

    .line 35586206
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586207
    .line 35586208
    .line 35586209
    move-result-object v12

    .line 35586210
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586211
    .line 35586212
    .line 35586213
    move-result-object v13

    .line 35586214
    const/4 v14, 0x0

    .line 35586215
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586216
    .line 35586217
    .line 35586218
    move-result-object v16

    .line 35586219
    const/16 v20, 0xc0

    .line 35586220
    .line 35586221
    const/16 v21, 0x0

    .line 35586222
    .line 35586223
    const-string v19, "renderTkFailed, insert failed"

    .line 35586224
    .line 35586225
    move-object/from16 v1, p1

    .line 35586226
    .line 35586227
    move/from16 v4, v22

    .line 35586228
    .line 35586229
    invoke-static/range {v1 .. v21}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35586230
    .line 35586231
    .line 35586232
    :cond_3
    return-void
.end method

.method public z00(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 41

    .line 54722560
    move-object/from16 v7, p0

    .line 54722561
    .line 54722562
    move-object/from16 v8, p1

    .line 54722563
    .line 54722564
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 54722565
    .line 54722566
    const-class v5, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 54722567
    .line 54722568
    const-string v6, "4"

    .line 54722569
    .line 54722570
    move-object/from16 v1, p1

    .line 54722571
    .line 54722572
    move-object/from16 v2, p2

    .line 54722573
    .line 54722574
    move-object/from16 v3, p3

    .line 54722575
    .line 54722576
    move-object/from16 v4, p0

    .line 54722577
    .line 54722578
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54722579
    .line 54722580
    .line 54722581
    move-result-object v1

    .line 54722582
    if-eq v1, v0, :cond_0

    .line 54722583
    .line 54722584
    check-cast v1, Ljava/lang/Boolean;

    .line 54722585
    .line 54722586
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54722587
    .line 54722588
    .line 54722589
    move-result v0

    .line 54722590
    return v0

    .line 54722591
    :cond_0
    const-string v1, "originUri"

    .line 54722592
    .line 54722593
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54722594
    .line 54722595
    .line 54722596
    const-string v1, "dealtUri"

    .line 54722597
    .line 54722598
    move-object/from16 v2, p2

    .line 54722599
    .line 54722600
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54722601
    .line 54722602
    .line 54722603
    sget-object v1, Lznf/e;->a:Lznf/e;

    .line 54722604
    .line 54722605
    const-string v2, "\u5224\u65ad\u672c\u5730\u56fa\u5316\u670d\u52a1\u5355\u7b56\u7565"

    .line 54722606
    .line 54722607
    invoke-virtual {v1, v2}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54722608
    .line 54722609
    .line 54722610
    invoke-virtual {v1}, Lznf/e;->a()Z

    .line 54722611
    .line 54722612
    .line 54722613
    move-result v2

    .line 54722614
    const/4 v3, 0x0

    .line 54722615
    if-eqz v2, :cond_38

    .line 54722616
    .line 54722617
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722618
    .line 54722619
    .line 54722620
    const-class v2, Lznf/e;

    .line 54722621
    .line 54722622
    const-string v4, "15"

    .line 54722623
    .line 54722624
    invoke-static {v8, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54722625
    .line 54722626
    .line 54722627
    move-result-object v4

    .line 54722628
    const/16 v6, 0x384

    .line 54722629
    .line 54722630
    const/4 v9, 0x2

    .line 54722631
    const/4 v10, 0x3

    .line 54722632
    const/4 v11, 0x0

    .line 54722633
    const/4 v12, 0x1

    .line 54722634
    if-eq v4, v0, :cond_1

    .line 54722635
    .line 54722636
    check-cast v4, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;

    .line 54722637
    .line 54722638
    goto/16 :goto_1d

    .line 54722639
    .line 54722640
    :cond_1
    const-string v4, "uri"

    .line 54722641
    .line 54722642
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54722643
    .line 54722644
    .line 54722645
    const-string v4, "4"

    .line 54722646
    .line 54722647
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54722648
    .line 54722649
    .line 54722650
    move-result-object v4

    .line 54722651
    if-eq v4, v0, :cond_2

    .line 54722652
    .line 54722653
    check-cast v4, Ljava/lang/Boolean;

    .line 54722654
    .line 54722655
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54722656
    .line 54722657
    .line 54722658
    move-result v4

    .line 54722659
    goto :goto_0

    .line 54722660
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 54722661
    .line 54722662
    .line 54722663
    move-result-object v4

    .line 54722664
    const-string v13, "serverDeeplinkDisable"

    .line 54722665
    .line 54722666
    invoke-interface {v4, v13, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 54722667
    .line 54722668
    .line 54722669
    move-result v4

    .line 54722670
    :goto_0
    if-eqz v4, :cond_3

    .line 54722671
    .line 54722672
    move-object v4, v11

    .line 54722673
    goto/16 :goto_1d

    .line 54722674
    .line 54722675
    :cond_3
    const-string v4, "20"

    .line 54722676
    .line 54722677
    invoke-static {v8, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54722678
    .line 54722679
    .line 54722680
    move-result-object v4

    .line 54722681
    const-string v13, "uri.toString()"

    .line 54722682
    .line 54722683
    const-string v14, ""

    .line 54722684
    .line 54722685
    if-eq v4, v0, :cond_4

    .line 54722686
    .line 54722687
    check-cast v4, Ljava/lang/String;

    .line 54722688
    .line 54722689
    goto/16 :goto_d

    .line 54722690
    .line 54722691
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54722692
    .line 54722693
    .line 54722694
    move-result-object v4

    .line 54722695
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54722696
    .line 54722697
    .line 54722698
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 54722699
    .line 54722700
    .line 54722701
    move-result v15

    .line 54722702
    if-nez v15, :cond_5

    .line 54722703
    .line 54722704
    const/4 v15, 0x1

    .line 54722705
    goto :goto_1

    .line 54722706
    :cond_5
    const/4 v15, 0x0

    .line 54722707
    :goto_1
    if-eqz v15, :cond_6

    .line 54722708
    .line 54722709
    goto/16 :goto_c

    .line 54722710
    .line 54722711
    :cond_6
    sget-object v15, Lznf/e;->d:Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;

    .line 54722712
    .line 54722713
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->getKswitch()Ljava/util/List;

    .line 54722714
    .line 54722715
    .line 54722716
    move-result-object v15

    .line 54722717
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54722718
    .line 54722719
    .line 54722720
    move-result-object v15

    .line 54722721
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 54722722
    .line 54722723
    .line 54722724
    move-result v16

    .line 54722725
    if-eqz v16, :cond_17

    .line 54722726
    .line 54722727
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54722728
    .line 54722729
    .line 54722730
    move-result-object v16

    .line 54722731
    check-cast v16, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerKSwitchConfig;

    .line 54722732
    .line 54722733
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerKSwitchConfig;->getRule()Ljava/util/List;

    .line 54722734
    .line 54722735
    .line 54722736
    move-result-object v17

    .line 54722737
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54722738
    .line 54722739
    .line 54722740
    move-result-object v17

    .line 54722741
    const/16 v18, 0x1

    .line 54722742
    .line 54722743
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 54722744
    .line 54722745
    .line 54722746
    move-result v19

    .line 54722747
    if-eqz v19, :cond_15

    .line 54722748
    .line 54722749
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54722750
    .line 54722751
    .line 54722752
    move-result-object v19

    .line 54722753
    check-cast v19, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KSwitchItemConfig;

    .line 54722754
    .line 54722755
    invoke-virtual/range {v19 .. v19}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KSwitchItemConfig;->getMatchType()I

    .line 54722756
    .line 54722757
    .line 54722758
    move-result v5

    .line 54722759
    if-eq v5, v12, :cond_11

    .line 54722760
    .line 54722761
    if-eq v5, v9, :cond_f

    .line 54722762
    .line 54722763
    if-eq v5, v10, :cond_d

    .line 54722764
    .line 54722765
    const/4 v12, 0x4

    .line 54722766
    if-eq v5, v12, :cond_7

    .line 54722767
    .line 54722768
    goto/16 :goto_a

    .line 54722769
    .line 54722770
    :cond_7
    invoke-virtual/range {v19 .. v19}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KSwitchItemConfig;->getUrlKey()Ljava/lang/String;

    .line 54722771
    .line 54722772
    .line 54722773
    move-result-object v5

    .line 54722774
    invoke-static {v8, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54722775
    .line 54722776
    .line 54722777
    move-result-object v5

    .line 54722778
    if-eqz v5, :cond_9

    .line 54722779
    .line 54722780
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 54722781
    .line 54722782
    .line 54722783
    move-result v12

    .line 54722784
    if-nez v12, :cond_8

    .line 54722785
    .line 54722786
    goto :goto_4

    .line 54722787
    :cond_8
    const/4 v12, 0x0

    .line 54722788
    goto :goto_5

    .line 54722789
    :cond_9
    :goto_4
    const/4 v12, 0x1

    .line 54722790
    :goto_5
    if-nez v12, :cond_b

    .line 54722791
    .line 54722792
    invoke-virtual/range {v19 .. v19}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KSwitchItemConfig;->getKeywords()Ljava/util/List;

    .line 54722793
    .line 54722794
    .line 54722795
    move-result-object v12

    .line 54722796
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54722797
    .line 54722798
    .line 54722799
    move-result-object v12

    .line 54722800
    const/16 v19, 0x0

    .line 54722801
    .line 54722802
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 54722803
    .line 54722804
    .line 54722805
    move-result v20

    .line 54722806
    if-eqz v20, :cond_c

    .line 54722807
    .line 54722808
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54722809
    .line 54722810
    .line 54722811
    move-result-object v20

    .line 54722812
    move-object/from16 v10, v20

    .line 54722813
    .line 54722814
    check-cast v10, Ljava/lang/String;

    .line 54722815
    .line 54722816
    invoke-static {v10, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54722817
    .line 54722818
    .line 54722819
    move-result v10

    .line 54722820
    if-eqz v10, :cond_a

    .line 54722821
    .line 54722822
    const/4 v10, 0x3

    .line 54722823
    const/16 v19, 0x1

    .line 54722824
    .line 54722825
    goto :goto_6

    .line 54722826
    :cond_a
    const/4 v10, 0x3

    .line 54722827
    goto :goto_6

    .line 54722828
    :cond_b
    const/16 v19, 0x0

    .line 54722829
    .line 54722830
    :cond_c
    if-nez v19, :cond_14

    .line 54722831
    .line 54722832
    goto :goto_9

    .line 54722833
    :cond_d
    invoke-virtual/range {v19 .. v19}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KSwitchItemConfig;->getRegex()Ljava/lang/String;

    .line 54722834
    .line 54722835
    .line 54722836
    move-result-object v5

    .line 54722837
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 54722838
    .line 54722839
    .line 54722840
    move-result v5

    .line 54722841
    if-lez v5, :cond_e

    .line 54722842
    .line 54722843
    const/4 v5, 0x1

    .line 54722844
    goto :goto_7

    .line 54722845
    :cond_e
    const/4 v5, 0x0

    .line 54722846
    :goto_7
    if-eqz v5, :cond_14

    .line 54722847
    .line 54722848
    invoke-virtual/range {v19 .. v19}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KSwitchItemConfig;->getRegex()Ljava/lang/String;

    .line 54722849
    .line 54722850
    .line 54722851
    move-result-object v5

    .line 54722852
    invoke-static {v5, v4}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 54722853
    .line 54722854
    .line 54722855
    move-result v5

    .line 54722856
    if-nez v5, :cond_14

    .line 54722857
    .line 54722858
    goto :goto_9

    .line 54722859
    :cond_f
    invoke-virtual/range {v19 .. v19}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KSwitchItemConfig;->getKeywords()Ljava/util/List;

    .line 54722860
    .line 54722861
    .line 54722862
    move-result-object v5

    .line 54722863
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54722864
    .line 54722865
    .line 54722866
    move-result-object v5

    .line 54722867
    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54722868
    .line 54722869
    .line 54722870
    move-result v10

    .line 54722871
    if-eqz v10, :cond_14

    .line 54722872
    .line 54722873
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54722874
    .line 54722875
    .line 54722876
    move-result-object v10

    .line 54722877
    check-cast v10, Ljava/lang/String;

    .line 54722878
    .line 54722879
    invoke-static {v4, v10, v3, v9, v11}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54722880
    .line 54722881
    .line 54722882
    move-result v10

    .line 54722883
    if-eqz v10, :cond_10

    .line 54722884
    .line 54722885
    const/4 v10, 0x3

    .line 54722886
    const/4 v12, 0x1

    .line 54722887
    const/16 v18, 0x0

    .line 54722888
    .line 54722889
    goto/16 :goto_3

    .line 54722890
    .line 54722891
    :cond_11
    invoke-virtual/range {v19 .. v19}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KSwitchItemConfig;->getKeywords()Ljava/util/List;

    .line 54722892
    .line 54722893
    .line 54722894
    move-result-object v5

    .line 54722895
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54722896
    .line 54722897
    .line 54722898
    move-result-object v5

    .line 54722899
    const/4 v10, 0x0

    .line 54722900
    :cond_12
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54722901
    .line 54722902
    .line 54722903
    move-result v12

    .line 54722904
    if-eqz v12, :cond_13

    .line 54722905
    .line 54722906
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54722907
    .line 54722908
    .line 54722909
    move-result-object v12

    .line 54722910
    check-cast v12, Ljava/lang/String;

    .line 54722911
    .line 54722912
    invoke-static {v4, v12, v3, v9, v11}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54722913
    .line 54722914
    .line 54722915
    move-result v12

    .line 54722916
    if-eqz v12, :cond_12

    .line 54722917
    .line 54722918
    const/4 v10, 0x1

    .line 54722919
    goto :goto_8

    .line 54722920
    :cond_13
    if-nez v10, :cond_14

    .line 54722921
    .line 54722922
    :goto_9
    const/16 v18, 0x0

    .line 54722923
    .line 54722924
    goto :goto_b

    .line 54722925
    :cond_14
    :goto_a
    const/4 v10, 0x3

    .line 54722926
    const/4 v12, 0x1

    .line 54722927
    goto/16 :goto_3

    .line 54722928
    .line 54722929
    :cond_15
    :goto_b
    if-eqz v18, :cond_16

    .line 54722930
    .line 54722931
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerKSwitchConfig;->getDpTag()Ljava/lang/String;

    .line 54722932
    .line 54722933
    .line 54722934
    move-result-object v4

    .line 54722935
    goto :goto_d

    .line 54722936
    :cond_16
    const/4 v10, 0x3

    .line 54722937
    const/4 v12, 0x1

    .line 54722938
    goto/16 :goto_2

    .line 54722939
    .line 54722940
    :cond_17
    :goto_c
    move-object v4, v14

    .line 54722941
    :goto_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54722942
    .line 54722943
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722944
    .line 54722945
    .line 54722946
    const-string v10, "\u672c\u5730\u56fa\u5316\u7b56\u7565-dpTAg\uff1a"

    .line 54722947
    .line 54722948
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722949
    .line 54722950
    .line 54722951
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722952
    .line 54722953
    .line 54722954
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722955
    .line 54722956
    .line 54722957
    move-result-object v5

    .line 54722958
    invoke-virtual {v1, v5}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54722959
    .line 54722960
    .line 54722961
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 54722962
    .line 54722963
    .line 54722964
    move-result v5

    .line 54722965
    if-lez v5, :cond_18

    .line 54722966
    .line 54722967
    const/4 v5, 0x1

    .line 54722968
    goto :goto_e

    .line 54722969
    :cond_18
    const/4 v5, 0x0

    .line 54722970
    :goto_e
    const-string v10, "\u672c\u5730\u56fa\u5316\u7b56\u7565\u672a\u5339\u914d"

    .line 54722971
    .line 54722972
    if-eqz v5, :cond_30

    .line 54722973
    .line 54722974
    const-string v5, "19"

    .line 54722975
    .line 54722976
    invoke-static {v4, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54722977
    .line 54722978
    .line 54722979
    move-result-object v5

    .line 54722980
    if-eq v5, v0, :cond_19

    .line 54722981
    .line 54722982
    check-cast v5, Ljava/lang/String;

    .line 54722983
    .line 54722984
    goto :goto_10

    .line 54722985
    :cond_19
    sget-object v5, Lznf/e;->d:Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;

    .line 54722986
    .line 54722987
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->getAbTest()Ljava/util/List;

    .line 54722988
    .line 54722989
    .line 54722990
    move-result-object v5

    .line 54722991
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54722992
    .line 54722993
    .line 54722994
    move-result-object v5

    .line 54722995
    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54722996
    .line 54722997
    .line 54722998
    move-result v12

    .line 54722999
    if-eqz v12, :cond_1c

    .line 54723000
    .line 54723001
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723002
    .line 54723003
    .line 54723004
    move-result-object v12

    .line 54723005
    check-cast v12, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerAbConfig;

    .line 54723006
    .line 54723007
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerAbConfig;->getDpTag()Ljava/util/List;

    .line 54723008
    .line 54723009
    .line 54723010
    move-result-object v15

    .line 54723011
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54723012
    .line 54723013
    .line 54723014
    move-result-object v15

    .line 54723015
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 54723016
    .line 54723017
    .line 54723018
    move-result v16

    .line 54723019
    if-eqz v16, :cond_1a

    .line 54723020
    .line 54723021
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723022
    .line 54723023
    .line 54723024
    move-result-object v16

    .line 54723025
    move-object/from16 v3, v16

    .line 54723026
    .line 54723027
    check-cast v3, Ljava/lang/String;

    .line 54723028
    .line 54723029
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54723030
    .line 54723031
    .line 54723032
    move-result v3

    .line 54723033
    if-eqz v3, :cond_1b

    .line 54723034
    .line 54723035
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerAbConfig;->getConfigId()Ljava/lang/String;

    .line 54723036
    .line 54723037
    .line 54723038
    move-result-object v5

    .line 54723039
    goto :goto_10

    .line 54723040
    :cond_1b
    const/4 v3, 0x0

    .line 54723041
    goto :goto_f

    .line 54723042
    :cond_1c
    move-object v5, v14

    .line 54723043
    :goto_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54723044
    .line 54723045
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723046
    .line 54723047
    .line 54723048
    const-string v12, "\u672c\u5730\u56fa\u5316\u7b56\u7565-configId\uff1a"

    .line 54723049
    .line 54723050
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723051
    .line 54723052
    .line 54723053
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723054
    .line 54723055
    .line 54723056
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723057
    .line 54723058
    .line 54723059
    move-result-object v3

    .line 54723060
    invoke-virtual {v1, v3}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54723061
    .line 54723062
    .line 54723063
    new-instance v3, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;

    .line 54723064
    .line 54723065
    invoke-direct {v3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;-><init>()V

    .line 54723066
    .line 54723067
    .line 54723068
    new-instance v12, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 54723069
    .line 54723070
    invoke-direct {v12}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;-><init>()V

    .line 54723071
    .line 54723072
    .line 54723073
    invoke-virtual {v12, v6}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setJudgeResult(I)V

    .line 54723074
    .line 54723075
    .line 54723076
    const-string v15, "0"

    .line 54723077
    .line 54723078
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54723079
    .line 54723080
    .line 54723081
    move-result v15

    .line 54723082
    if-eqz v15, :cond_1d

    .line 54723083
    .line 54723084
    const/4 v15, 0x3

    .line 54723085
    invoke-virtual {v12, v15}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setType(I)V

    .line 54723086
    .line 54723087
    .line 54723088
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54723089
    .line 54723090
    .line 54723091
    move-result-object v1

    .line 54723092
    invoke-virtual {v12, v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setBackupDeeplink(Ljava/lang/String;)V

    .line 54723093
    .line 54723094
    .line 54723095
    const/4 v1, 0x1

    .line 54723096
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;->setResult(I)V

    .line 54723097
    .line 54723098
    .line 54723099
    invoke-virtual {v3, v12}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;->setStrategy(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 54723100
    .line 54723101
    .line 54723102
    :goto_11
    move-object v4, v3

    .line 54723103
    goto/16 :goto_1d

    .line 54723104
    .line 54723105
    :cond_1d
    const-string v15, "18"

    .line 54723106
    .line 54723107
    invoke-static {v5, v4, v1, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723108
    .line 54723109
    .line 54723110
    move-result-object v15

    .line 54723111
    if-eq v15, v0, :cond_1e

    .line 54723112
    .line 54723113
    check-cast v15, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;

    .line 54723114
    .line 54723115
    goto/16 :goto_15

    .line 54723116
    .line 54723117
    :cond_1e
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 54723118
    .line 54723119
    .line 54723120
    move-result v15

    .line 54723121
    if-nez v15, :cond_1f

    .line 54723122
    .line 54723123
    const/4 v15, 0x1

    .line 54723124
    goto :goto_12

    .line 54723125
    :cond_1f
    const/4 v15, 0x0

    .line 54723126
    :goto_12
    if-eqz v15, :cond_20

    .line 54723127
    .line 54723128
    move-object v15, v11

    .line 54723129
    goto :goto_15

    .line 54723130
    :cond_20
    sget-object v15, Lznf/e;->d:Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;

    .line 54723131
    .line 54723132
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->getKconfig()Ljava/util/List;

    .line 54723133
    .line 54723134
    .line 54723135
    move-result-object v15

    .line 54723136
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54723137
    .line 54723138
    .line 54723139
    move-result-object v15

    .line 54723140
    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 54723141
    .line 54723142
    .line 54723143
    move-result v16

    .line 54723144
    if-eqz v16, :cond_25

    .line 54723145
    .line 54723146
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723147
    .line 54723148
    .line 54723149
    move-result-object v16

    .line 54723150
    check-cast v16, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerKConfig;

    .line 54723151
    .line 54723152
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerKConfig;->getConfigId()Ljava/lang/String;

    .line 54723153
    .line 54723154
    .line 54723155
    move-result-object v6

    .line 54723156
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54723157
    .line 54723158
    .line 54723159
    move-result v6

    .line 54723160
    if-eqz v6, :cond_24

    .line 54723161
    .line 54723162
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerKConfig;->getConfig()Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;

    .line 54723163
    .line 54723164
    .line 54723165
    move-result-object v6

    .line 54723166
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->getSupportProduct()Ljava/util/List;

    .line 54723167
    .line 54723168
    .line 54723169
    move-result-object v6

    .line 54723170
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 54723171
    .line 54723172
    .line 54723173
    move-result v6

    .line 54723174
    const/16 v19, 0x1

    .line 54723175
    .line 54723176
    xor-int/lit8 v6, v6, 0x1

    .line 54723177
    .line 54723178
    if-eqz v6, :cond_21

    .line 54723179
    .line 54723180
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerKConfig;->getConfig()Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;

    .line 54723181
    .line 54723182
    .line 54723183
    move-result-object v6

    .line 54723184
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->getSupportProduct()Ljava/util/List;

    .line 54723185
    .line 54723186
    .line 54723187
    move-result-object v6

    .line 54723188
    sget-object v11, Ljz8/a;->x:Ljava/lang/String;

    .line 54723189
    .line 54723190
    invoke-interface {v6, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54723191
    .line 54723192
    .line 54723193
    move-result v6

    .line 54723194
    if-nez v6, :cond_21

    .line 54723195
    .line 54723196
    goto :goto_14

    .line 54723197
    :cond_21
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerKConfig;->getConfig()Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;

    .line 54723198
    .line 54723199
    .line 54723200
    move-result-object v6

    .line 54723201
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->getDeeplinkType()Ljava/util/List;

    .line 54723202
    .line 54723203
    .line 54723204
    move-result-object v6

    .line 54723205
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54723206
    .line 54723207
    .line 54723208
    move-result v6

    .line 54723209
    if-nez v6, :cond_22

    .line 54723210
    .line 54723211
    goto :goto_14

    .line 54723212
    :cond_22
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerKConfig;->getConfig()Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;

    .line 54723213
    .line 54723214
    .line 54723215
    move-result-object v6

    .line 54723216
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->isLegal()Z

    .line 54723217
    .line 54723218
    .line 54723219
    move-result v6

    .line 54723220
    if-eqz v6, :cond_23

    .line 54723221
    .line 54723222
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$ServerKConfig;->getConfig()Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;

    .line 54723223
    .line 54723224
    .line 54723225
    move-result-object v15

    .line 54723226
    goto :goto_15

    .line 54723227
    :cond_23
    const/16 v6, 0x384

    .line 54723228
    .line 54723229
    const/4 v11, 0x0

    .line 54723230
    goto :goto_13

    .line 54723231
    :cond_24
    const/16 v6, 0x384

    .line 54723232
    .line 54723233
    goto :goto_13

    .line 54723234
    :cond_25
    :goto_14
    const/4 v15, 0x0

    .line 54723235
    :goto_15
    if-eqz v15, :cond_30

    .line 54723236
    .line 54723237
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54723238
    .line 54723239
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723240
    .line 54723241
    .line 54723242
    const-string v6, "\u672c\u5730\u56fa\u5316\u7b56\u7565-kConfig\uff1a"

    .line 54723243
    .line 54723244
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723245
    .line 54723246
    .line 54723247
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723248
    .line 54723249
    .line 54723250
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723251
    .line 54723252
    .line 54723253
    move-result-object v4

    .line 54723254
    invoke-virtual {v1, v4}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54723255
    .line 54723256
    .line 54723257
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->getUndertakeType()I

    .line 54723258
    .line 54723259
    .line 54723260
    move-result v4

    .line 54723261
    invoke-virtual {v12, v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setType(I)V

    .line 54723262
    .line 54723263
    .line 54723264
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->getUndertakeId()I

    .line 54723265
    .line 54723266
    .line 54723267
    move-result v4

    .line 54723268
    invoke-virtual {v12, v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setUndertakeId(I)V

    .line 54723269
    .line 54723270
    .line 54723271
    invoke-virtual {v12, v5}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setAbParamValue(Ljava/lang/String;)V

    .line 54723272
    .line 54723273
    .line 54723274
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->getBackupType()I

    .line 54723275
    .line 54723276
    .line 54723277
    move-result v4

    .line 54723278
    if-ne v4, v9, :cond_26

    .line 54723279
    .line 54723280
    const-string v4, "ksnebula://home/slideHot"

    .line 54723281
    .line 54723282
    goto :goto_16

    .line 54723283
    :cond_26
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54723284
    .line 54723285
    .line 54723286
    move-result-object v4

    .line 54723287
    :goto_16
    invoke-virtual {v12, v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setBackupDeeplink(Ljava/lang/String;)V

    .line 54723288
    .line 54723289
    .line 54723290
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->getNebulaNewDeeplink()Ljava/lang/String;

    .line 54723291
    .line 54723292
    .line 54723293
    move-result-object v4

    .line 54723294
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig$KConfigItem;->getUndertakeId()I

    .line 54723295
    .line 54723296
    .line 54723297
    move-result v5

    .line 54723298
    const/4 v6, 0x1

    .line 54723299
    if-eq v5, v6, :cond_2b

    .line 54723300
    .line 54723301
    const/16 v6, 0x9

    .line 54723302
    .line 54723303
    if-eq v5, v6, :cond_27

    .line 54723304
    .line 54723305
    invoke-virtual {v1, v10}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54723306
    .line 54723307
    .line 54723308
    goto/16 :goto_1c

    .line 54723309
    .line 54723310
    :cond_27
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54723311
    .line 54723312
    .line 54723313
    move-result-object v5

    .line 54723314
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723315
    .line 54723316
    .line 54723317
    const-string v6, "17"

    .line 54723318
    .line 54723319
    invoke-static {v5, v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723320
    .line 54723321
    .line 54723322
    move-result-object v1

    .line 54723323
    if-eq v1, v0, :cond_29

    .line 54723324
    .line 54723325
    move-object v14, v1

    .line 54723326
    check-cast v14, Ljava/lang/String;

    .line 54723327
    .line 54723328
    :cond_28
    :goto_17
    move-object/from16 v22, v14

    .line 54723329
    .line 54723330
    goto :goto_18

    .line 54723331
    :cond_29
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54723332
    .line 54723333
    .line 54723334
    move-result v1

    .line 54723335
    if-eqz v1, :cond_2a

    .line 54723336
    .line 54723337
    goto :goto_17

    .line 54723338
    :cond_2a
    const-string v1, "?"

    .line 54723339
    .line 54723340
    const/4 v2, 0x0

    .line 54723341
    const/4 v6, 0x0

    .line 54723342
    invoke-static {v5, v1, v6, v9, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54723343
    .line 54723344
    .line 54723345
    move-result v1

    .line 54723346
    if-eqz v1, :cond_28

    .line 54723347
    .line 54723348
    const/16 v24, 0x0

    .line 54723349
    .line 54723350
    const/16 v25, 0x0

    .line 54723351
    .line 54723352
    const/16 v26, 0x6

    .line 54723353
    .line 54723354
    const/16 v27, 0x0

    .line 54723355
    .line 54723356
    const-string v23, "?"

    .line 54723357
    .line 54723358
    move-object/from16 v22, v5

    .line 54723359
    .line 54723360
    invoke-static/range {v22 .. v27}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 54723361
    .line 54723362
    .line 54723363
    move-result v1

    .line 54723364
    const/4 v2, 0x1

    .line 54723365
    add-int/2addr v1, v2

    .line 54723366
    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54723367
    .line 54723368
    .line 54723369
    move-result-object v14

    .line 54723370
    const-string v1, "this as java.lang.String).substring(startIndex)"

    .line 54723371
    .line 54723372
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723373
    .line 54723374
    .line 54723375
    goto :goto_17

    .line 54723376
    :goto_18
    const/16 v25, 0x0

    .line 54723377
    .line 54723378
    const/16 v26, 0x4

    .line 54723379
    .line 54723380
    const/16 v27, 0x0

    .line 54723381
    .line 54723382
    const-string v23, "url="

    .line 54723383
    .line 54723384
    const-string v24, "urlString="

    .line 54723385
    .line 54723386
    invoke-static/range {v22 .. v27}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 54723387
    .line 54723388
    .line 54723389
    move-result-object v1

    .line 54723390
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54723391
    .line 54723392
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723393
    .line 54723394
    .line 54723395
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723396
    .line 54723397
    .line 54723398
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723399
    .line 54723400
    .line 54723401
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723402
    .line 54723403
    .line 54723404
    move-result-object v1

    .line 54723405
    goto :goto_1b

    .line 54723406
    :cond_2b
    const-string v4, "16"

    .line 54723407
    .line 54723408
    invoke-static {v8, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723409
    .line 54723410
    .line 54723411
    move-result-object v1

    .line 54723412
    if-eq v1, v0, :cond_2c

    .line 54723413
    .line 54723414
    check-cast v1, Ljava/lang/String;

    .line 54723415
    .line 54723416
    goto :goto_1b

    .line 54723417
    :cond_2c
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 54723418
    .line 54723419
    .line 54723420
    move-result-object v1

    .line 54723421
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 54723422
    .line 54723423
    .line 54723424
    move-result-object v22

    .line 54723425
    const-string v2, "ksnebula"

    .line 54723426
    .line 54723427
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54723428
    .line 54723429
    .line 54723430
    move-result-object v2

    .line 54723431
    const-string v4, "home"

    .line 54723432
    .line 54723433
    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54723434
    .line 54723435
    .line 54723436
    move-result-object v2

    .line 54723437
    const-string v4, "slideHot"

    .line 54723438
    .line 54723439
    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54723440
    .line 54723441
    .line 54723442
    if-eqz v22, :cond_2e

    .line 54723443
    .line 54723444
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 54723445
    .line 54723446
    .line 54723447
    move-result v2

    .line 54723448
    if-nez v2, :cond_2d

    .line 54723449
    .line 54723450
    goto :goto_19

    .line 54723451
    :cond_2d
    const/4 v2, 0x0

    .line 54723452
    goto :goto_1a

    .line 54723453
    :cond_2e
    :goto_19
    const/4 v2, 0x1

    .line 54723454
    :goto_1a
    if-nez v2, :cond_2f

    .line 54723455
    .line 54723456
    const/16 v25, 0x0

    .line 54723457
    .line 54723458
    const/16 v26, 0x4

    .line 54723459
    .line 54723460
    const/16 v27, 0x0

    .line 54723461
    .line 54723462
    const-string v23, "/"

    .line 54723463
    .line 54723464
    const-string v24, ""

    .line 54723465
    .line 54723466
    invoke-static/range {v22 .. v27}, Lfgk/u;->o2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 54723467
    .line 54723468
    .line 54723469
    move-result-object v2

    .line 54723470
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54723471
    .line 54723472
    .line 54723473
    :cond_2f
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 54723474
    .line 54723475
    .line 54723476
    move-result-object v1

    .line 54723477
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54723478
    .line 54723479
    .line 54723480
    move-result-object v1

    .line 54723481
    const-string v2, "builder.build().toString()"

    .line 54723482
    .line 54723483
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723484
    .line 54723485
    .line 54723486
    :goto_1b
    invoke-virtual {v12, v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setDeeplink(Ljava/lang/String;)V

    .line 54723487
    .line 54723488
    .line 54723489
    const/4 v1, 0x1

    .line 54723490
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;->setResult(I)V

    .line 54723491
    .line 54723492
    .line 54723493
    invoke-virtual {v3, v12}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;->setStrategy(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 54723494
    .line 54723495
    .line 54723496
    goto/16 :goto_11

    .line 54723497
    .line 54723498
    :cond_30
    invoke-virtual {v1, v10}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54723499
    .line 54723500
    .line 54723501
    :goto_1c
    const/4 v4, 0x0

    .line 54723502
    :goto_1d
    if-eqz v4, :cond_38

    .line 54723503
    .line 54723504
    sget-object v1, Lznf/e;->a:Lznf/e;

    .line 54723505
    .line 54723506
    const-string v2, "\u672c\u5730\u670d\u52a1\u7aef\u56fa\u5316\u7b56\u7565\u547d\u4e2d"

    .line 54723507
    .line 54723508
    invoke-virtual {v1, v2}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54723509
    .line 54723510
    .line 54723511
    const-class v2, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 54723512
    .line 54723513
    const-string v3, "3"

    .line 54723514
    .line 54723515
    invoke-static {v4, v7, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723516
    .line 54723517
    .line 54723518
    move-result-object v2

    .line 54723519
    if-eq v2, v0, :cond_31

    .line 54723520
    .line 54723521
    check-cast v2, Ljava/lang/Boolean;

    .line 54723522
    .line 54723523
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54723524
    .line 54723525
    .line 54723526
    move-result v0

    .line 54723527
    goto/16 :goto_20

    .line 54723528
    .line 54723529
    :cond_31
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54723530
    .line 54723531
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;->getStrategy()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 54723532
    .line 54723533
    .line 54723534
    move-result-object v0

    .line 54723535
    if-eqz v0, :cond_36

    .line 54723536
    .line 54723537
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 54723538
    .line 54723539
    .line 54723540
    move-result v2

    .line 54723541
    const/4 v3, 0x1

    .line 54723542
    if-eq v2, v3, :cond_35

    .line 54723543
    .line 54723544
    if-eq v2, v9, :cond_33

    .line 54723545
    .line 54723546
    const/4 v3, 0x3

    .line 54723547
    if-eq v2, v3, :cond_32

    .line 54723548
    .line 54723549
    goto :goto_1f

    .line 54723550
    :cond_32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54723551
    .line 54723552
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723553
    .line 54723554
    .line 54723555
    const-string v3, "\u670d\u52a1\u7aef\u7b56\u7565\u7ed3\u679c\uff1a3-0 \u76f4\u8df3 "

    .line 54723556
    .line 54723557
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723558
    .line 54723559
    .line 54723560
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getBackupDeeplink()Ljava/lang/String;

    .line 54723561
    .line 54723562
    .line 54723563
    move-result-object v3

    .line 54723564
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723565
    .line 54723566
    .line 54723567
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723568
    .line 54723569
    .line 54723570
    move-result-object v2

    .line 54723571
    invoke-virtual {v1, v2}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54723572
    .line 54723573
    .line 54723574
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getBackupDeeplink()Ljava/lang/String;

    .line 54723575
    .line 54723576
    .line 54723577
    move-result-object v0

    .line 54723578
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->D3(Ljava/lang/String;)V

    .line 54723579
    .line 54723580
    .line 54723581
    goto :goto_1e

    .line 54723582
    :cond_33
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 54723583
    .line 54723584
    .line 54723585
    move-result v2

    .line 54723586
    const/16 v3, 0x9

    .line 54723587
    .line 54723588
    if-ne v2, v3, :cond_34

    .line 54723589
    .line 54723590
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54723591
    .line 54723592
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723593
    .line 54723594
    .line 54723595
    const-string v3, "\u670d\u52a1\u7aef\u7b56\u7565\u7ed3\u679c\uff1a2-9 \u76f4\u8df3 "

    .line 54723596
    .line 54723597
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723598
    .line 54723599
    .line 54723600
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 54723601
    .line 54723602
    .line 54723603
    move-result-object v3

    .line 54723604
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723605
    .line 54723606
    .line 54723607
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723608
    .line 54723609
    .line 54723610
    move-result-object v2

    .line 54723611
    invoke-virtual {v1, v2}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54723612
    .line 54723613
    .line 54723614
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 54723615
    .line 54723616
    .line 54723617
    move-result-object v0

    .line 54723618
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->D3(Ljava/lang/String;)V

    .line 54723619
    .line 54723620
    .line 54723621
    :goto_1e
    const/4 v0, 0x1

    .line 54723622
    goto :goto_20

    .line 54723623
    :cond_34
    :goto_1f
    const/4 v0, 0x0

    .line 54723624
    goto :goto_20

    .line 54723625
    :cond_35
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 54723626
    .line 54723627
    .line 54723628
    move-result v2

    .line 54723629
    const/4 v3, 0x1

    .line 54723630
    if-ne v2, v3, :cond_34

    .line 54723631
    .line 54723632
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54723633
    .line 54723634
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723635
    .line 54723636
    .line 54723637
    const-string v3, "\u670d\u52a1\u7aef\u7b56\u7565\u7ed3\u679c\uff1a1-1 \u62e6\u622adp\u8fdb\u5165\u7cbe\u9009 "

    .line 54723638
    .line 54723639
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723640
    .line 54723641
    .line 54723642
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 54723643
    .line 54723644
    .line 54723645
    move-result-object v3

    .line 54723646
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723647
    .line 54723648
    .line 54723649
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723650
    .line 54723651
    .line 54723652
    move-result-object v2

    .line 54723653
    invoke-virtual {v1, v2}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54723654
    .line 54723655
    .line 54723656
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 54723657
    .line 54723658
    .line 54723659
    move-result-object v0

    .line 54723660
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->D3(Ljava/lang/String;)V

    .line 54723661
    .line 54723662
    .line 54723663
    goto :goto_1e

    .line 54723664
    :cond_36
    const/4 v0, 0x0

    .line 54723665
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54723666
    .line 54723667
    .line 54723668
    goto :goto_1f

    .line 54723669
    :catchall_0
    move-exception v0

    .line 54723670
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54723671
    .line 54723672
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 54723673
    .line 54723674
    .line 54723675
    move-result-object v0

    .line 54723676
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723677
    .line 54723678
    .line 54723679
    goto :goto_1f

    .line 54723680
    :goto_20
    if-eqz v0, :cond_37

    .line 54723681
    .line 54723682
    const/16 v22, 0x1

    .line 54723683
    .line 54723684
    const/16 v23, 0x1

    .line 54723685
    .line 54723686
    const/16 v24, 0x1

    .line 54723687
    .line 54723688
    const/16 v25, 0x1

    .line 54723689
    .line 54723690
    const/16 v26, 0x0

    .line 54723691
    .line 54723692
    const/16 v27, 0x0

    .line 54723693
    .line 54723694
    const/16 v28, 0x0

    .line 54723695
    .line 54723696
    const/16 v29, 0x0

    .line 54723697
    .line 54723698
    const/4 v1, 0x0

    .line 54723699
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723700
    .line 54723701
    .line 54723702
    move-result-object v30

    .line 54723703
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723704
    .line 54723705
    .line 54723706
    move-result-object v31

    .line 54723707
    const/16 v32, 0x0

    .line 54723708
    .line 54723709
    const/16 v33, 0x0

    .line 54723710
    .line 54723711
    const/16 v1, 0x384

    .line 54723712
    .line 54723713
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723714
    .line 54723715
    .line 54723716
    move-result-object v35

    .line 54723717
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54723718
    .line 54723719
    .line 54723720
    move-result-object v36

    .line 54723721
    const/16 v37, 0x0

    .line 54723722
    .line 54723723
    const/16 v39, 0x11c0

    .line 54723724
    .line 54723725
    const/16 v40, 0x0

    .line 54723726
    .line 54723727
    const-string v21, "unknown"

    .line 54723728
    .line 54723729
    const-string v34, "unknown"

    .line 54723730
    .line 54723731
    const-string v38, "intercept"

    .line 54723732
    .line 54723733
    move-object/from16 v20, p3

    .line 54723734
    .line 54723735
    invoke-static/range {v20 .. v40}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 54723736
    .line 54723737
    .line 54723738
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/dp2public/g;->ep0()V

    .line 54723739
    .line 54723740
    .line 54723741
    const/4 v1, 0x1

    .line 54723742
    iput-boolean v1, v7, Lcom/yxcorp/gifshow/growth/dp2public/g;->b:Z

    .line 54723743
    .line 54723744
    return v1

    .line 54723745
    :cond_37
    sget-object v0, Lznf/e;->a:Lznf/e;

    .line 54723746
    .line 54723747
    const-string v1, "\u672c\u5730\u670d\u52a1\u7aef\u56fa\u5316\u7b56\u7565\u5904\u7406\u5931\u8d25\uff0c\u515c\u5e95\u8d70api\u8bf7\u6c42"

    .line 54723748
    .line 54723749
    invoke-virtual {v0, v1}, Lznf/e;->c(Ljava/lang/String;)V

    .line 54723750
    .line 54723751
    .line 54723752
    :cond_38
    const/4 v1, 0x0

    .line 54723753
    return v1
.end method
