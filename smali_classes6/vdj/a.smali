.class public Lvdj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqg/m$d;


# instance fields
.field public a:Log/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Log/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lze/a;Ltg/b;Ltg/d;ZZZLqg/f;Lcom/facebook/common/memory/b;Lcom/facebook/common/memory/c;Log/w;Log/w;Log/f;Log/f;Log/i;Lng/d;IIZILqg/a;ZI)Lqg/q;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lze/a;",
            "Ltg/b;",
            "Ltg/d;",
            "ZZZ",
            "Lqg/f;",
            "Lcom/facebook/common/memory/b;",
            "Lcom/facebook/common/memory/c;",
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Log/f;",
            "Log/f;",
            "Log/i;",
            "Lng/d;",
            "IIZI",
            "Lqg/a;",
            "ZI)",
            "Lqg/q;"
        }
    .end annotation

    .line 392691712
    move-object/from16 v0, p0

    .line 392691713
    .line 392691714
    move-object/from16 v11, p11

    .line 392691715
    .line 392691716
    move-object/from16 v12, p12

    .line 392691717
    .line 392691718
    const-class v1, Lvdj/a;

    .line 392691719
    .line 392691720
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 392691721
    .line 392691722
    .line 392691723
    move-result v2

    .line 392691724
    if-eqz v2, :cond_0

    .line 392691725
    .line 392691726
    const/16 v2, 0x17

    .line 392691727
    .line 392691728
    new-array v2, v2, [Ljava/lang/Object;

    .line 392691729
    .line 392691730
    const/4 v3, 0x0

    .line 392691731
    aput-object p1, v2, v3

    .line 392691732
    .line 392691733
    const/4 v3, 0x1

    .line 392691734
    aput-object p2, v2, v3

    .line 392691735
    .line 392691736
    const/4 v3, 0x2

    .line 392691737
    aput-object p3, v2, v3

    .line 392691738
    .line 392691739
    const/4 v3, 0x3

    .line 392691740
    aput-object p4, v2, v3

    .line 392691741
    .line 392691742
    const/4 v3, 0x4

    .line 392691743
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392691744
    .line 392691745
    .line 392691746
    move-result-object v4

    .line 392691747
    aput-object v4, v2, v3

    .line 392691748
    .line 392691749
    const/4 v3, 0x5

    .line 392691750
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392691751
    .line 392691752
    .line 392691753
    move-result-object v4

    .line 392691754
    aput-object v4, v2, v3

    .line 392691755
    .line 392691756
    const/4 v3, 0x6

    .line 392691757
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392691758
    .line 392691759
    .line 392691760
    move-result-object v4

    .line 392691761
    aput-object v4, v2, v3

    .line 392691762
    .line 392691763
    const/4 v3, 0x7

    .line 392691764
    aput-object p8, v2, v3

    .line 392691765
    .line 392691766
    const/16 v3, 0x8

    .line 392691767
    .line 392691768
    aput-object p9, v2, v3

    .line 392691769
    .line 392691770
    const/16 v3, 0x9

    .line 392691771
    .line 392691772
    aput-object p10, v2, v3

    .line 392691773
    .line 392691774
    const/16 v3, 0xa

    .line 392691775
    .line 392691776
    aput-object v11, v2, v3

    .line 392691777
    .line 392691778
    const/16 v3, 0xb

    .line 392691779
    .line 392691780
    aput-object v12, v2, v3

    .line 392691781
    .line 392691782
    const/16 v3, 0xc

    .line 392691783
    .line 392691784
    aput-object p13, v2, v3

    .line 392691785
    .line 392691786
    const/16 v3, 0xd

    .line 392691787
    .line 392691788
    aput-object p14, v2, v3

    .line 392691789
    .line 392691790
    const/16 v3, 0xe

    .line 392691791
    .line 392691792
    aput-object p15, v2, v3

    .line 392691793
    .line 392691794
    const/16 v3, 0xf

    .line 392691795
    .line 392691796
    aput-object p16, v2, v3

    .line 392691797
    .line 392691798
    const/16 v3, 0x10

    .line 392691799
    .line 392691800
    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392691801
    .line 392691802
    .line 392691803
    move-result-object v4

    .line 392691804
    aput-object v4, v2, v3

    .line 392691805
    .line 392691806
    const/16 v3, 0x11

    .line 392691807
    .line 392691808
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392691809
    .line 392691810
    .line 392691811
    move-result-object v4

    .line 392691812
    aput-object v4, v2, v3

    .line 392691813
    .line 392691814
    const/16 v3, 0x12

    .line 392691815
    .line 392691816
    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392691817
    .line 392691818
    .line 392691819
    move-result-object v4

    .line 392691820
    aput-object v4, v2, v3

    .line 392691821
    .line 392691822
    const/16 v3, 0x13

    .line 392691823
    .line 392691824
    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392691825
    .line 392691826
    .line 392691827
    move-result-object v4

    .line 392691828
    aput-object v4, v2, v3

    .line 392691829
    .line 392691830
    const/16 v3, 0x14

    .line 392691831
    .line 392691832
    aput-object p21, v2, v3

    .line 392691833
    .line 392691834
    const/16 v3, 0x15

    .line 392691835
    .line 392691836
    invoke-static/range {p22 .. p22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392691837
    .line 392691838
    .line 392691839
    move-result-object v4

    .line 392691840
    aput-object v4, v2, v3

    .line 392691841
    .line 392691842
    const/16 v3, 0x16

    .line 392691843
    .line 392691844
    invoke-static/range {p23 .. p23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392691845
    .line 392691846
    .line 392691847
    move-result-object v4

    .line 392691848
    aput-object v4, v2, v3

    .line 392691849
    .line 392691850
    const-string v3, "1"

    .line 392691851
    .line 392691852
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 392691853
    .line 392691854
    .line 392691855
    move-result-object v1

    .line 392691856
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 392691857
    .line 392691858
    if-eq v1, v2, :cond_0

    .line 392691859
    .line 392691860
    check-cast v1, Lqg/q;

    .line 392691861
    .line 392691862
    return-object v1

    .line 392691863
    :cond_0
    iput-object v11, v0, Lvdj/a;->a:Log/w;

    .line 392691864
    .line 392691865
    iput-object v12, v0, Lvdj/a;->b:Log/w;

    .line 392691866
    .line 392691867
    new-instance v24, Lvdj/e;

    .line 392691868
    .line 392691869
    move-object/from16 v1, v24

    .line 392691870
    .line 392691871
    move-object/from16 v2, p1

    .line 392691872
    .line 392691873
    move-object/from16 v3, p2

    .line 392691874
    .line 392691875
    move-object/from16 v4, p3

    .line 392691876
    .line 392691877
    move-object/from16 v5, p4

    .line 392691878
    .line 392691879
    move/from16 v6, p5

    .line 392691880
    .line 392691881
    move/from16 v7, p6

    .line 392691882
    .line 392691883
    move/from16 v8, p7

    .line 392691884
    .line 392691885
    move-object/from16 v9, p8

    .line 392691886
    .line 392691887
    move-object/from16 v10, p9

    .line 392691888
    .line 392691889
    move-object/from16 v11, p11

    .line 392691890
    .line 392691891
    move-object/from16 v12, p12

    .line 392691892
    .line 392691893
    move-object/from16 v13, p13

    .line 392691894
    .line 392691895
    move-object/from16 v14, p14

    .line 392691896
    .line 392691897
    move-object/from16 v15, p15

    .line 392691898
    .line 392691899
    move-object/from16 v16, p16

    .line 392691900
    .line 392691901
    move/from16 v17, p17

    .line 392691902
    .line 392691903
    move/from16 v18, p18

    .line 392691904
    .line 392691905
    move/from16 v19, p19

    .line 392691906
    .line 392691907
    move/from16 v20, p20

    .line 392691908
    .line 392691909
    move-object/from16 v21, p21

    .line 392691910
    .line 392691911
    move/from16 v22, p22

    .line 392691912
    .line 392691913
    move/from16 v23, p23

    .line 392691914
    .line 392691915
    invoke-direct/range {v1 .. v23}, Lvdj/e;-><init>(Landroid/content/Context;Lze/a;Ltg/b;Ltg/d;ZZZLqg/f;Lcom/facebook/common/memory/b;Log/w;Log/w;Log/f;Log/f;Log/i;Lng/d;IIZILqg/a;ZI)V

    .line 392691916
    .line 392691917
    .line 392691918
    return-object v24
.end method
