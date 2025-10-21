.class public final Lcom/kuaishou/growth/honor/model/AvoidConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/honor/model/AvoidConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/honor/model/AvoidConfig$a;

.field public static final serialVersionUID:J = -0x26L


# instance fields
.field public final adContentLimit:Z
    .annotation runtime Lxs/c;
        value = "adContentLimit"
    .end annotation
.end field

.field public final blackPages:Lcom/kuaishou/growth/honor/model/PagesConfig;
    .annotation runtime Lxs/c;
        value = "blackPages"
    .end annotation
.end field

.field public final childLimit:Z
    .annotation runtime Lxs/c;
        value = "childLimit"
    .end annotation
.end field

.field public final foregroundOnly:Z
    .annotation runtime Lxs/c;
        value = "foregroundOnly"
    .end annotation
.end field

.field public final fullScreenLimit:Z
    .annotation runtime Lxs/c;
        value = "fullScreenLimit"
    .end annotation
.end field

.field public final gRAccountLimit:Z
    .annotation runtime Lxs/c;
        value = "grAccountLimit"
    .end annotation
.end field

.field public final gRContentLimit:Z
    .annotation runtime Lxs/c;
        value = "grContentLimit"
    .end annotation
.end field

.field public final loginOnly:Z
    .annotation runtime Lxs/c;
        value = "loginOnly"
    .end annotation
.end field

.field public final pRAccountLimit:Z
    .annotation runtime Lxs/c;
        value = "prAccountLimit"
    .end annotation
.end field

.field public final pRContentLimit:Z
    .annotation runtime Lxs/c;
        value = "prContentLimit"
    .end annotation
.end field

.field public final priorityConfig:Lcom/kuaishou/growth/honor/model/PriorityConfig;
    .annotation runtime Lxs/c;
        value = "priorityConfig"
    .end annotation
.end field

.field public final privacyLimit:Z
    .annotation runtime Lxs/c;
        value = "privacyLimit"
    .end annotation
.end field

.field public final splashAdLimit:Z
    .annotation runtime Lxs/c;
        value = "splashAdLimit"
    .end annotation
.end field

.field public final visitorLimit:Z
    .annotation runtime Lxs/c;
        value = "visitorLimit"
    .end annotation
.end field

.field public final whitePages:Lcom/kuaishou/growth/honor/model/PagesConfig;
    .annotation runtime Lxs/c;
        value = "whitePages"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/honor/model/AvoidConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/honor/model/AvoidConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->Companion:Lcom/kuaishou/growth/honor/model/AvoidConfig$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/growth/honor/model/PagesConfig;Lcom/kuaishou/growth/honor/model/PagesConfig;ZZZZZZZZZZZZLcom/kuaishou/growth/honor/model/PriorityConfig;)V
    .locals 7

    .line 255393792
    move-object v0, p0

    .line 255393793
    move-object v1, p1

    .line 255393794
    move-object v2, p2

    .line 255393795
    move-object/from16 v3, p15

    .line 255393796
    .line 255393797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 255393798
    .line 255393799
    .line 255393800
    const-class v4, Lcom/kuaishou/growth/honor/model/AvoidConfig;

    .line 255393801
    .line 255393802
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 255393803
    .line 255393804
    .line 255393805
    move-result v4

    .line 255393806
    if-eqz v4, :cond_0

    .line 255393807
    .line 255393808
    const/16 v4, 0xf

    .line 255393809
    .line 255393810
    new-array v4, v4, [Ljava/lang/Object;

    .line 255393811
    .line 255393812
    const/4 v5, 0x0

    .line 255393813
    aput-object v1, v4, v5

    .line 255393814
    .line 255393815
    const/4 v5, 0x1

    .line 255393816
    aput-object v2, v4, v5

    .line 255393817
    .line 255393818
    const/4 v5, 0x2

    .line 255393819
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255393820
    .line 255393821
    .line 255393822
    move-result-object v6

    .line 255393823
    aput-object v6, v4, v5

    .line 255393824
    .line 255393825
    const/4 v5, 0x3

    .line 255393826
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255393827
    .line 255393828
    .line 255393829
    move-result-object v6

    .line 255393830
    aput-object v6, v4, v5

    .line 255393831
    .line 255393832
    const/4 v5, 0x4

    .line 255393833
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255393834
    .line 255393835
    .line 255393836
    move-result-object v6

    .line 255393837
    aput-object v6, v4, v5

    .line 255393838
    .line 255393839
    const/4 v5, 0x5

    .line 255393840
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255393841
    .line 255393842
    .line 255393843
    move-result-object v6

    .line 255393844
    aput-object v6, v4, v5

    .line 255393845
    .line 255393846
    const/4 v5, 0x6

    .line 255393847
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255393848
    .line 255393849
    .line 255393850
    move-result-object v6

    .line 255393851
    aput-object v6, v4, v5

    .line 255393852
    .line 255393853
    const/4 v5, 0x7

    .line 255393854
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255393855
    .line 255393856
    .line 255393857
    move-result-object v6

    .line 255393858
    aput-object v6, v4, v5

    .line 255393859
    .line 255393860
    const/16 v5, 0x8

    .line 255393861
    .line 255393862
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255393863
    .line 255393864
    .line 255393865
    move-result-object v6

    .line 255393866
    aput-object v6, v4, v5

    .line 255393867
    .line 255393868
    const/16 v5, 0x9

    .line 255393869
    .line 255393870
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255393871
    .line 255393872
    .line 255393873
    move-result-object v6

    .line 255393874
    aput-object v6, v4, v5

    .line 255393875
    .line 255393876
    const/16 v5, 0xa

    .line 255393877
    .line 255393878
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255393879
    .line 255393880
    .line 255393881
    move-result-object v6

    .line 255393882
    aput-object v6, v4, v5

    .line 255393883
    .line 255393884
    const/16 v5, 0xb

    .line 255393885
    .line 255393886
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255393887
    .line 255393888
    .line 255393889
    move-result-object v6

    .line 255393890
    aput-object v6, v4, v5

    .line 255393891
    .line 255393892
    const/16 v5, 0xc

    .line 255393893
    .line 255393894
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255393895
    .line 255393896
    .line 255393897
    move-result-object v6

    .line 255393898
    aput-object v6, v4, v5

    .line 255393899
    .line 255393900
    const/16 v5, 0xd

    .line 255393901
    .line 255393902
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255393903
    .line 255393904
    .line 255393905
    move-result-object v6

    .line 255393906
    aput-object v6, v4, v5

    .line 255393907
    .line 255393908
    const/16 v5, 0xe

    .line 255393909
    .line 255393910
    aput-object v3, v4, v5

    .line 255393911
    .line 255393912
    const-class v5, Lcom/kuaishou/growth/honor/model/AvoidConfig;

    .line 255393913
    .line 255393914
    const-string v6, "1"

    .line 255393915
    .line 255393916
    invoke-static {v4, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 255393917
    .line 255393918
    .line 255393919
    move-result v4

    .line 255393920
    if-eqz v4, :cond_0

    .line 255393921
    .line 255393922
    return-void

    .line 255393923
    :cond_0
    iput-object v1, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->blackPages:Lcom/kuaishou/growth/honor/model/PagesConfig;

    .line 255393924
    .line 255393925
    iput-object v2, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->whitePages:Lcom/kuaishou/growth/honor/model/PagesConfig;

    .line 255393926
    .line 255393927
    move v1, p3

    .line 255393928
    iput-boolean v1, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->loginOnly:Z

    .line 255393929
    .line 255393930
    move v1, p4

    .line 255393931
    iput-boolean v1, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->foregroundOnly:Z

    .line 255393932
    .line 255393933
    move v1, p5

    .line 255393934
    iput-boolean v1, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->childLimit:Z

    .line 255393935
    .line 255393936
    move v1, p6

    .line 255393937
    iput-boolean v1, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->visitorLimit:Z

    .line 255393938
    .line 255393939
    move v1, p7

    .line 255393940
    iput-boolean v1, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->privacyLimit:Z

    .line 255393941
    .line 255393942
    move v1, p8

    .line 255393943
    iput-boolean v1, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->splashAdLimit:Z

    .line 255393944
    .line 255393945
    move/from16 v1, p9

    .line 255393946
    .line 255393947
    iput-boolean v1, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->gRContentLimit:Z

    .line 255393948
    .line 255393949
    move/from16 v1, p10

    .line 255393950
    .line 255393951
    iput-boolean v1, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->pRContentLimit:Z

    .line 255393952
    .line 255393953
    move/from16 v1, p11

    .line 255393954
    .line 255393955
    iput-boolean v1, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->adContentLimit:Z

    .line 255393956
    .line 255393957
    move/from16 v1, p12

    .line 255393958
    .line 255393959
    iput-boolean v1, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->gRAccountLimit:Z

    .line 255393960
    .line 255393961
    move/from16 v1, p13

    .line 255393962
    .line 255393963
    iput-boolean v1, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->pRAccountLimit:Z

    .line 255393964
    .line 255393965
    move/from16 v1, p14

    .line 255393966
    .line 255393967
    iput-boolean v1, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->fullScreenLimit:Z

    .line 255393968
    .line 255393969
    iput-object v3, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->priorityConfig:Lcom/kuaishou/growth/honor/model/PriorityConfig;

    .line 255393970
    .line 255393971
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/growth/honor/model/PagesConfig;Lcom/kuaishou/growth/honor/model/PagesConfig;ZZZZZZZZZZZZLcom/kuaishou/growth/honor/model/PriorityConfig;ILrfk/u;)V
    .locals 19

    .line 289013760
    move/from16 v0, p16

    .line 289013761
    .line 289013762
    and-int/lit8 v1, v0, 0x4

    .line 289013763
    .line 289013764
    const/4 v2, 0x1

    .line 289013765
    if-eqz v1, :cond_0

    .line 289013766
    .line 289013767
    const/4 v6, 0x1

    .line 289013768
    goto :goto_0

    .line 289013769
    :cond_0
    move/from16 v6, p3

    .line 289013770
    .line 289013771
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 289013772
    .line 289013773
    if-eqz v1, :cond_1

    .line 289013774
    .line 289013775
    const/4 v7, 0x1

    .line 289013776
    goto :goto_1

    .line 289013777
    :cond_1
    move/from16 v7, p4

    .line 289013778
    .line 289013779
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 289013780
    .line 289013781
    if-eqz v1, :cond_2

    .line 289013782
    .line 289013783
    const/4 v8, 0x1

    .line 289013784
    goto :goto_2

    .line 289013785
    :cond_2
    move/from16 v8, p5

    .line 289013786
    .line 289013787
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 289013788
    .line 289013789
    if-eqz v1, :cond_3

    .line 289013790
    .line 289013791
    const/4 v9, 0x1

    .line 289013792
    goto :goto_3

    .line 289013793
    :cond_3
    move/from16 v9, p6

    .line 289013794
    .line 289013795
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 289013796
    .line 289013797
    if-eqz v1, :cond_4

    .line 289013798
    .line 289013799
    const/4 v10, 0x1

    .line 289013800
    goto :goto_4

    .line 289013801
    :cond_4
    move/from16 v10, p7

    .line 289013802
    .line 289013803
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 289013804
    .line 289013805
    if-eqz v1, :cond_5

    .line 289013806
    .line 289013807
    const/4 v11, 0x1

    .line 289013808
    goto :goto_5

    .line 289013809
    :cond_5
    move/from16 v11, p8

    .line 289013810
    .line 289013811
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 289013812
    .line 289013813
    if-eqz v1, :cond_6

    .line 289013814
    .line 289013815
    const/4 v12, 0x1

    .line 289013816
    goto :goto_6

    .line 289013817
    :cond_6
    move/from16 v12, p9

    .line 289013818
    .line 289013819
    :goto_6
    and-int/lit16 v1, v0, 0x200

    .line 289013820
    .line 289013821
    if-eqz v1, :cond_7

    .line 289013822
    .line 289013823
    const/4 v13, 0x1

    .line 289013824
    goto :goto_7

    .line 289013825
    :cond_7
    move/from16 v13, p10

    .line 289013826
    .line 289013827
    :goto_7
    and-int/lit16 v1, v0, 0x800

    .line 289013828
    .line 289013829
    if-eqz v1, :cond_8

    .line 289013830
    .line 289013831
    const/4 v15, 0x1

    .line 289013832
    goto :goto_8

    .line 289013833
    :cond_8
    move/from16 v15, p12

    .line 289013834
    .line 289013835
    :goto_8
    and-int/lit16 v1, v0, 0x1000

    .line 289013836
    .line 289013837
    if-eqz v1, :cond_9

    .line 289013838
    .line 289013839
    const/16 v16, 0x1

    .line 289013840
    .line 289013841
    goto :goto_9

    .line 289013842
    :cond_9
    move/from16 v16, p13

    .line 289013843
    .line 289013844
    :goto_9
    and-int/lit16 v0, v0, 0x2000

    .line 289013845
    .line 289013846
    if-eqz v0, :cond_a

    .line 289013847
    .line 289013848
    const/16 v17, 0x1

    .line 289013849
    .line 289013850
    goto :goto_a

    .line 289013851
    :cond_a
    move/from16 v17, p14

    .line 289013852
    .line 289013853
    :goto_a
    move-object/from16 v3, p0

    .line 289013854
    .line 289013855
    move-object/from16 v4, p1

    .line 289013856
    .line 289013857
    move-object/from16 v5, p2

    .line 289013858
    .line 289013859
    move/from16 v14, p11

    .line 289013860
    .line 289013861
    move-object/from16 v18, p15

    .line 289013862
    .line 289013863
    invoke-direct/range {v3 .. v18}, Lcom/kuaishou/growth/honor/model/AvoidConfig;-><init>(Lcom/kuaishou/growth/honor/model/PagesConfig;Lcom/kuaishou/growth/honor/model/PagesConfig;ZZZZZZZZZZZZLcom/kuaishou/growth/honor/model/PriorityConfig;)V

    .line 289013864
    .line 289013865
    .line 289013866
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/honor/model/AvoidConfig;Lcom/kuaishou/growth/honor/model/PagesConfig;Lcom/kuaishou/growth/honor/model/PagesConfig;ZZZZZZZZZZZZLcom/kuaishou/growth/honor/model/PriorityConfig;ILjava/lang/Object;)Lcom/kuaishou/growth/honor/model/AvoidConfig;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    const-class v2, Lcom/kuaishou/growth/honor/model/AvoidConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x12

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xf

    aput-object p15, v2, v3

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x10

    aput-object v3, v2, v4

    const/16 v3, 0x11

    aput-object p17, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/growth/honor/model/AvoidConfig;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/growth/honor/model/AvoidConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->blackPages:Lcom/kuaishou/growth/honor/model/PagesConfig;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->whitePages:Lcom/kuaishou/growth/honor/model/PagesConfig;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-boolean v4, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->loginOnly:Z

    goto :goto_2

    :cond_3
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-boolean v5, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->foregroundOnly:Z

    goto :goto_3

    :cond_4
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-boolean v6, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->childLimit:Z

    goto :goto_4

    :cond_5
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-boolean v7, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->visitorLimit:Z

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-boolean v8, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->privacyLimit:Z

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-boolean v9, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->splashAdLimit:Z

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-boolean v10, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->gRContentLimit:Z

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-boolean v11, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->pRContentLimit:Z

    goto :goto_9

    :cond_a
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-boolean v12, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->adContentLimit:Z

    goto :goto_a

    :cond_b
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-boolean v13, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->gRAccountLimit:Z

    goto :goto_b

    :cond_c
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget-boolean v14, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->pRAccountLimit:Z

    goto :goto_c

    :cond_d
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget-boolean v15, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->fullScreenLimit:Z

    goto :goto_d

    :cond_e
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->priorityConfig:Lcom/kuaishou/growth/honor/model/PriorityConfig;

    goto :goto_e

    :cond_f
    move-object/from16 v1, p15

    :goto_e
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move-object/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Lcom/kuaishou/growth/honor/model/AvoidConfig;->copy(Lcom/kuaishou/growth/honor/model/PagesConfig;Lcom/kuaishou/growth/honor/model/PagesConfig;ZZZZZZZZZZZZLcom/kuaishou/growth/honor/model/PriorityConfig;)Lcom/kuaishou/growth/honor/model/AvoidConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/kuaishou/growth/honor/model/PagesConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->blackPages:Lcom/kuaishou/growth/honor/model/PagesConfig;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->pRContentLimit:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->adContentLimit:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->gRAccountLimit:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->pRAccountLimit:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->fullScreenLimit:Z

    return v0
.end method

.method public final component15()Lcom/kuaishou/growth/honor/model/PriorityConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->priorityConfig:Lcom/kuaishou/growth/honor/model/PriorityConfig;

    return-object v0
.end method

.method public final component2()Lcom/kuaishou/growth/honor/model/PagesConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->whitePages:Lcom/kuaishou/growth/honor/model/PagesConfig;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->loginOnly:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->foregroundOnly:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->childLimit:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->visitorLimit:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->privacyLimit:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->splashAdLimit:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->gRContentLimit:Z

    return v0
.end method

.method public final copy(Lcom/kuaishou/growth/honor/model/PagesConfig;Lcom/kuaishou/growth/honor/model/PagesConfig;ZZZZZZZZZZZZLcom/kuaishou/growth/honor/model/PriorityConfig;)Lcom/kuaishou/growth/honor/model/AvoidConfig;
    .locals 18

    const-class v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xe

    aput-object p15, v0, v1

    const-class v1, Lcom/kuaishou/growth/honor/model/AvoidConfig;

    const-string v2, "2"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p13

    move/from16 v16, p14

    move-object/from16 v17, p15

    invoke-direct/range {v2 .. v17}, Lcom/kuaishou/growth/honor/model/AvoidConfig;-><init>(Lcom/kuaishou/growth/honor/model/PagesConfig;Lcom/kuaishou/growth/honor/model/PagesConfig;ZZZZZZZZZZZZLcom/kuaishou/growth/honor/model/PriorityConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/growth/honor/model/AvoidConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/honor/model/AvoidConfig;

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->blackPages:Lcom/kuaishou/growth/honor/model/PagesConfig;

    iget-object v3, p1, Lcom/kuaishou/growth/honor/model/AvoidConfig;->blackPages:Lcom/kuaishou/growth/honor/model/PagesConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->whitePages:Lcom/kuaishou/growth/honor/model/PagesConfig;

    iget-object v3, p1, Lcom/kuaishou/growth/honor/model/AvoidConfig;->whitePages:Lcom/kuaishou/growth/honor/model/PagesConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->loginOnly:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/honor/model/AvoidConfig;->loginOnly:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->foregroundOnly:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/honor/model/AvoidConfig;->foregroundOnly:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->childLimit:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/honor/model/AvoidConfig;->childLimit:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->visitorLimit:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/honor/model/AvoidConfig;->visitorLimit:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->privacyLimit:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/honor/model/AvoidConfig;->privacyLimit:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->splashAdLimit:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/honor/model/AvoidConfig;->splashAdLimit:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->gRContentLimit:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/honor/model/AvoidConfig;->gRContentLimit:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->pRContentLimit:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/honor/model/AvoidConfig;->pRContentLimit:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->adContentLimit:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/honor/model/AvoidConfig;->adContentLimit:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->gRAccountLimit:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/honor/model/AvoidConfig;->gRAccountLimit:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->pRAccountLimit:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/honor/model/AvoidConfig;->pRAccountLimit:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->fullScreenLimit:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/honor/model/AvoidConfig;->fullScreenLimit:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->priorityConfig:Lcom/kuaishou/growth/honor/model/PriorityConfig;

    iget-object p1, p1, Lcom/kuaishou/growth/honor/model/AvoidConfig;->priorityConfig:Lcom/kuaishou/growth/honor/model/PriorityConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getAdContentLimit()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->adContentLimit:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getBlackPages()Lcom/kuaishou/growth/honor/model/PagesConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->blackPages:Lcom/kuaishou/growth/honor/model/PagesConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getChildLimit()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->childLimit:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getForegroundOnly()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->foregroundOnly:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getFullScreenLimit()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->fullScreenLimit:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getGRAccountLimit()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->gRAccountLimit:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getGRContentLimit()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->gRContentLimit:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getLoginOnly()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->loginOnly:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getPRAccountLimit()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->pRAccountLimit:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getPRContentLimit()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->pRContentLimit:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getPriorityConfig()Lcom/kuaishou/growth/honor/model/PriorityConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->priorityConfig:Lcom/kuaishou/growth/honor/model/PriorityConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPrivacyLimit()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->privacyLimit:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getSplashAdLimit()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->splashAdLimit:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getVisitorLimit()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->visitorLimit:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getWhitePages()Lcom/kuaishou/growth/honor/model/PagesConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->whitePages:Lcom/kuaishou/growth/honor/model/PagesConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->blackPages:Lcom/kuaishou/growth/honor/model/PagesConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/PagesConfig;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->whitePages:Lcom/kuaishou/growth/honor/model/PagesConfig;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kuaishou/growth/honor/model/PagesConfig;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->loginOnly:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->foregroundOnly:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->childLimit:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->visitorLimit:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->privacyLimit:Z

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->splashAdLimit:Z

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :cond_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->gRContentLimit:Z

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    :cond_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->pRContentLimit:Z

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    :cond_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->adContentLimit:Z

    if-eqz v2, :cond_b

    const/4 v2, 0x1

    :cond_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->gRAccountLimit:Z

    if-eqz v2, :cond_c

    const/4 v2, 0x1

    :cond_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->pRAccountLimit:Z

    if-eqz v2, :cond_d

    const/4 v2, 0x1

    :cond_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->fullScreenLimit:Z

    if-eqz v2, :cond_e

    goto :goto_2

    :cond_e
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->priorityConfig:Lcom/kuaishou/growth/honor/model/PriorityConfig;

    if-nez v2, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {v2}, Lcom/kuaishou/growth/honor/model/PriorityConfig;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/honor/model/AvoidConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AvoidConfig(blackPages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->blackPages:Lcom/kuaishou/growth/honor/model/PagesConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", whitePages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->whitePages:Lcom/kuaishou/growth/honor/model/PagesConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loginOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->loginOnly:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", foregroundOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->foregroundOnly:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", childLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->childLimit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", visitorLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->visitorLimit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", privacyLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->privacyLimit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", splashAdLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->splashAdLimit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gRContentLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->gRContentLimit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pRContentLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->pRContentLimit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", adContentLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->adContentLimit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gRAccountLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->gRAccountLimit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pRAccountLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->pRAccountLimit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fullScreenLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->fullScreenLimit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", priorityConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/AvoidConfig;->priorityConfig:Lcom/kuaishou/growth/honor/model/PriorityConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
