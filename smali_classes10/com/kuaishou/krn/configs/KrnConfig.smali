.class public final Lcom/kuaishou/krn/configs/KrnConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/configs/KrnConfig$a;
    }
.end annotation


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Lrc1/a;

.field public final F:Ltek/u;

.field public final a:Landroid/app/Application;

.field public final b:Llc1/e;

.field public final c:Z

.field public final d:Lzc1/d;

.field public final e:Lzc1/d;

.field public final f:Llc1/d;

.field public final g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Luc1/d;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Llc1/a;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Lqg/l;

.field public final n:Llc1/p;

.field public final o:Llc1/f;

.field public final p:Llc1/n;

.field public final q:Llc1/l;

.field public final r:Lejb/j;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Llc1/e;ZLzc1/d;Lzc1/d;Llc1/d;Ljavax/inject/Provider;Ljava/util/Map;Llc1/a;ZZZLqg/l;Llc1/p;Llc1/f;Llc1/n;Llc1/l;Lejb/j;ZZZZZZZZZZZZLrc1/a;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Llc1/e;",
            "Z",
            "Lzc1/d;",
            "Lzc1/d;",
            "Llc1/d;",
            "Ljavax/inject/Provider<",
            "Luc1/d;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Llc1/a;",
            "ZZZ",
            "Lqg/l;",
            "Llc1/p;",
            "Llc1/f;",
            "Llc1/n;",
            "Llc1/l;",
            "Lejb/j;",
            "ZZZZZZZZZZZZ",
            "Lrc1/a;",
            ")V"
        }
    .end annotation

    .line 524615680
    move-object/from16 v0, p0

    .line 524615681
    .line 524615682
    move-object/from16 v1, p1

    .line 524615683
    .line 524615684
    move-object/from16 v2, p2

    .line 524615685
    .line 524615686
    move-object/from16 v3, p4

    .line 524615687
    .line 524615688
    move-object/from16 v4, p5

    .line 524615689
    .line 524615690
    move-object/from16 v5, p6

    .line 524615691
    .line 524615692
    move-object/from16 v6, p7

    .line 524615693
    .line 524615694
    move-object/from16 v7, p8

    .line 524615695
    .line 524615696
    move-object/from16 v8, p9

    .line 524615697
    .line 524615698
    move-object/from16 v9, p13

    .line 524615699
    .line 524615700
    move-object/from16 v10, p14

    .line 524615701
    .line 524615702
    move-object/from16 v11, p15

    .line 524615703
    .line 524615704
    move-object/from16 v12, p16

    .line 524615705
    .line 524615706
    move-object/from16 v13, p17

    .line 524615707
    .line 524615708
    move-object/from16 v14, p18

    .line 524615709
    .line 524615710
    move-object/from16 v15, p31

    .line 524615711
    .line 524615712
    const-class v0, Lcom/kuaishou/krn/configs/KrnConfig;

    .line 524615713
    .line 524615714
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 524615715
    .line 524615716
    .line 524615717
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524615718
    .line 524615719
    .line 524615720
    move-result v16

    .line 524615721
    if-eqz v16, :cond_0

    .line 524615722
    .line 524615723
    move-object/from16 v16, v0

    .line 524615724
    .line 524615725
    const/16 v0, 0x1f

    .line 524615726
    .line 524615727
    new-array v0, v0, [Ljava/lang/Object;

    .line 524615728
    .line 524615729
    const/16 v17, 0x0

    .line 524615730
    .line 524615731
    aput-object v1, v0, v17

    .line 524615732
    .line 524615733
    const/16 v17, 0x1

    .line 524615734
    .line 524615735
    aput-object v2, v0, v17

    .line 524615736
    .line 524615737
    const/16 v17, 0x2

    .line 524615738
    .line 524615739
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524615740
    .line 524615741
    .line 524615742
    move-result-object v18

    .line 524615743
    aput-object v18, v0, v17

    .line 524615744
    .line 524615745
    const/16 v17, 0x3

    .line 524615746
    .line 524615747
    aput-object v3, v0, v17

    .line 524615748
    .line 524615749
    const/16 v17, 0x4

    .line 524615750
    .line 524615751
    aput-object v4, v0, v17

    .line 524615752
    .line 524615753
    const/16 v17, 0x5

    .line 524615754
    .line 524615755
    aput-object v5, v0, v17

    .line 524615756
    .line 524615757
    const/16 v17, 0x6

    .line 524615758
    .line 524615759
    aput-object v6, v0, v17

    .line 524615760
    .line 524615761
    const/16 v17, 0x7

    .line 524615762
    .line 524615763
    aput-object v7, v0, v17

    .line 524615764
    .line 524615765
    const/16 v17, 0x8

    .line 524615766
    .line 524615767
    aput-object v8, v0, v17

    .line 524615768
    .line 524615769
    const/16 v17, 0x9

    .line 524615770
    .line 524615771
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524615772
    .line 524615773
    .line 524615774
    move-result-object v18

    .line 524615775
    aput-object v18, v0, v17

    .line 524615776
    .line 524615777
    const/16 v17, 0xa

    .line 524615778
    .line 524615779
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524615780
    .line 524615781
    .line 524615782
    move-result-object v18

    .line 524615783
    aput-object v18, v0, v17

    .line 524615784
    .line 524615785
    const/16 v17, 0xb

    .line 524615786
    .line 524615787
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524615788
    .line 524615789
    .line 524615790
    move-result-object v18

    .line 524615791
    aput-object v18, v0, v17

    .line 524615792
    .line 524615793
    const/16 v17, 0xc

    .line 524615794
    .line 524615795
    aput-object v9, v0, v17

    .line 524615796
    .line 524615797
    const/16 v17, 0xd

    .line 524615798
    .line 524615799
    aput-object v10, v0, v17

    .line 524615800
    .line 524615801
    const/16 v17, 0xe

    .line 524615802
    .line 524615803
    aput-object v11, v0, v17

    .line 524615804
    .line 524615805
    const/16 v17, 0xf

    .line 524615806
    .line 524615807
    aput-object v12, v0, v17

    .line 524615808
    .line 524615809
    const/16 v17, 0x10

    .line 524615810
    .line 524615811
    aput-object v13, v0, v17

    .line 524615812
    .line 524615813
    const/16 v17, 0x11

    .line 524615814
    .line 524615815
    aput-object v14, v0, v17

    .line 524615816
    .line 524615817
    const/16 v17, 0x12

    .line 524615818
    .line 524615819
    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524615820
    .line 524615821
    .line 524615822
    move-result-object v18

    .line 524615823
    aput-object v18, v0, v17

    .line 524615824
    .line 524615825
    const/16 v17, 0x13

    .line 524615826
    .line 524615827
    invoke-static/range {p20 .. p20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524615828
    .line 524615829
    .line 524615830
    move-result-object v18

    .line 524615831
    aput-object v18, v0, v17

    .line 524615832
    .line 524615833
    const/16 v17, 0x14

    .line 524615834
    .line 524615835
    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524615836
    .line 524615837
    .line 524615838
    move-result-object v18

    .line 524615839
    aput-object v18, v0, v17

    .line 524615840
    .line 524615841
    const/16 v17, 0x15

    .line 524615842
    .line 524615843
    invoke-static/range {p22 .. p22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524615844
    .line 524615845
    .line 524615846
    move-result-object v18

    .line 524615847
    aput-object v18, v0, v17

    .line 524615848
    .line 524615849
    const/16 v17, 0x16

    .line 524615850
    .line 524615851
    invoke-static/range {p23 .. p23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524615852
    .line 524615853
    .line 524615854
    move-result-object v18

    .line 524615855
    aput-object v18, v0, v17

    .line 524615856
    .line 524615857
    const/16 v17, 0x17

    .line 524615858
    .line 524615859
    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524615860
    .line 524615861
    .line 524615862
    move-result-object v18

    .line 524615863
    aput-object v18, v0, v17

    .line 524615864
    .line 524615865
    const/16 v17, 0x18

    .line 524615866
    .line 524615867
    invoke-static/range {p25 .. p25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524615868
    .line 524615869
    .line 524615870
    move-result-object v18

    .line 524615871
    aput-object v18, v0, v17

    .line 524615872
    .line 524615873
    const/16 v17, 0x19

    .line 524615874
    .line 524615875
    invoke-static/range {p26 .. p26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524615876
    .line 524615877
    .line 524615878
    move-result-object v18

    .line 524615879
    aput-object v18, v0, v17

    .line 524615880
    .line 524615881
    const/16 v17, 0x1a

    .line 524615882
    .line 524615883
    invoke-static/range {p27 .. p27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524615884
    .line 524615885
    .line 524615886
    move-result-object v18

    .line 524615887
    aput-object v18, v0, v17

    .line 524615888
    .line 524615889
    const/16 v17, 0x1b

    .line 524615890
    .line 524615891
    invoke-static/range {p28 .. p28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524615892
    .line 524615893
    .line 524615894
    move-result-object v18

    .line 524615895
    aput-object v18, v0, v17

    .line 524615896
    .line 524615897
    const/16 v17, 0x1c

    .line 524615898
    .line 524615899
    invoke-static/range {p29 .. p29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524615900
    .line 524615901
    .line 524615902
    move-result-object v18

    .line 524615903
    aput-object v18, v0, v17

    .line 524615904
    .line 524615905
    const/16 v17, 0x1d

    .line 524615906
    .line 524615907
    invoke-static/range {p30 .. p30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524615908
    .line 524615909
    .line 524615910
    move-result-object v18

    .line 524615911
    aput-object v18, v0, v17

    .line 524615912
    .line 524615913
    const/16 v17, 0x1e

    .line 524615914
    .line 524615915
    aput-object v15, v0, v17

    .line 524615916
    .line 524615917
    const-string v15, "1"

    .line 524615918
    .line 524615919
    move-object/from16 v14, p0

    .line 524615920
    .line 524615921
    move-object/from16 v13, v16

    .line 524615922
    .line 524615923
    invoke-static {v0, v14, v13, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524615924
    .line 524615925
    .line 524615926
    move-result v0

    .line 524615927
    if-eqz v0, :cond_1

    .line 524615928
    .line 524615929
    return-void

    .line 524615930
    :cond_0
    move-object/from16 v14, p0

    .line 524615931
    .line 524615932
    :cond_1
    iput-object v1, v14, Lcom/kuaishou/krn/configs/KrnConfig;->a:Landroid/app/Application;

    .line 524615933
    .line 524615934
    iput-object v2, v14, Lcom/kuaishou/krn/configs/KrnConfig;->b:Llc1/e;

    .line 524615935
    .line 524615936
    move/from16 v0, p3

    .line 524615937
    .line 524615938
    iput-boolean v0, v14, Lcom/kuaishou/krn/configs/KrnConfig;->c:Z

    .line 524615939
    .line 524615940
    iput-object v3, v14, Lcom/kuaishou/krn/configs/KrnConfig;->d:Lzc1/d;

    .line 524615941
    .line 524615942
    iput-object v4, v14, Lcom/kuaishou/krn/configs/KrnConfig;->e:Lzc1/d;

    .line 524615943
    .line 524615944
    iput-object v5, v14, Lcom/kuaishou/krn/configs/KrnConfig;->f:Llc1/d;

    .line 524615945
    .line 524615946
    iput-object v6, v14, Lcom/kuaishou/krn/configs/KrnConfig;->g:Ljavax/inject/Provider;

    .line 524615947
    .line 524615948
    iput-object v7, v14, Lcom/kuaishou/krn/configs/KrnConfig;->h:Ljava/util/Map;

    .line 524615949
    .line 524615950
    iput-object v8, v14, Lcom/kuaishou/krn/configs/KrnConfig;->i:Llc1/a;

    .line 524615951
    .line 524615952
    move/from16 v0, p10

    .line 524615953
    .line 524615954
    iput-boolean v0, v14, Lcom/kuaishou/krn/configs/KrnConfig;->j:Z

    .line 524615955
    .line 524615956
    move/from16 v0, p11

    .line 524615957
    .line 524615958
    iput-boolean v0, v14, Lcom/kuaishou/krn/configs/KrnConfig;->k:Z

    .line 524615959
    .line 524615960
    move/from16 v0, p12

    .line 524615961
    .line 524615962
    iput-boolean v0, v14, Lcom/kuaishou/krn/configs/KrnConfig;->l:Z

    .line 524615963
    .line 524615964
    iput-object v9, v14, Lcom/kuaishou/krn/configs/KrnConfig;->m:Lqg/l;

    .line 524615965
    .line 524615966
    iput-object v10, v14, Lcom/kuaishou/krn/configs/KrnConfig;->n:Llc1/p;

    .line 524615967
    .line 524615968
    iput-object v11, v14, Lcom/kuaishou/krn/configs/KrnConfig;->o:Llc1/f;

    .line 524615969
    .line 524615970
    iput-object v12, v14, Lcom/kuaishou/krn/configs/KrnConfig;->p:Llc1/n;

    .line 524615971
    .line 524615972
    move-object/from16 v0, p17

    .line 524615973
    .line 524615974
    iput-object v0, v14, Lcom/kuaishou/krn/configs/KrnConfig;->q:Llc1/l;

    .line 524615975
    .line 524615976
    move-object/from16 v1, p18

    .line 524615977
    .line 524615978
    move-object v0, v14

    .line 524615979
    iput-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->r:Lejb/j;

    .line 524615980
    .line 524615981
    move/from16 v1, p19

    .line 524615982
    .line 524615983
    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->s:Z

    .line 524615984
    .line 524615985
    move/from16 v1, p20

    .line 524615986
    .line 524615987
    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->t:Z

    .line 524615988
    .line 524615989
    move/from16 v1, p21

    .line 524615990
    .line 524615991
    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->u:Z

    .line 524615992
    .line 524615993
    move/from16 v1, p22

    .line 524615994
    .line 524615995
    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->v:Z

    .line 524615996
    .line 524615997
    move/from16 v1, p23

    .line 524615998
    .line 524615999
    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->w:Z

    .line 524616000
    .line 524616001
    move/from16 v1, p24

    .line 524616002
    .line 524616003
    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->x:Z

    .line 524616004
    .line 524616005
    move/from16 v1, p25

    .line 524616006
    .line 524616007
    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->y:Z

    .line 524616008
    .line 524616009
    move/from16 v1, p26

    .line 524616010
    .line 524616011
    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->z:Z

    .line 524616012
    .line 524616013
    move/from16 v1, p27

    .line 524616014
    .line 524616015
    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->A:Z

    .line 524616016
    .line 524616017
    move/from16 v1, p28

    .line 524616018
    .line 524616019
    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->B:Z

    .line 524616020
    .line 524616021
    move/from16 v1, p29

    .line 524616022
    .line 524616023
    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->C:Z

    .line 524616024
    .line 524616025
    move/from16 v1, p30

    .line 524616026
    .line 524616027
    iput-boolean v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->D:Z

    .line 524616028
    .line 524616029
    move-object/from16 v1, p31

    .line 524616030
    .line 524616031
    iput-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->E:Lrc1/a;

    .line 524616032
    .line 524616033
    new-instance v1, Lcom/kuaishou/krn/configs/KrnConfig$reactInstanceConfig$2;

    .line 524616034
    .line 524616035
    invoke-direct {v1, v0}, Lcom/kuaishou/krn/configs/KrnConfig$reactInstanceConfig$2;-><init>(Lcom/kuaishou/krn/configs/KrnConfig;)V

    .line 524616036
    .line 524616037
    .line 524616038
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524616039
    .line 524616040
    .line 524616041
    move-result-object v1

    .line 524616042
    iput-object v1, v0, Lcom/kuaishou/krn/configs/KrnConfig;->F:Ltek/u;

    .line 524616043
    .line 524616044
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Llc1/e;ZLzc1/d;Lzc1/d;Llc1/d;Ljavax/inject/Provider;Ljava/util/Map;Llc1/a;ZZZLqg/l;Llc1/p;Llc1/f;Llc1/n;Llc1/l;Lejb/j;ZZZZZZZZZZZZLrc1/a;Lrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p31}, Lcom/kuaishou/krn/configs/KrnConfig;-><init>(Landroid/app/Application;Llc1/e;ZLzc1/d;Lzc1/d;Llc1/d;Ljavax/inject/Provider;Ljava/util/Map;Llc1/a;ZZZLqg/l;Llc1/p;Llc1/f;Llc1/n;Llc1/l;Lejb/j;ZZZZZZZZZZZZLrc1/a;)V

    return-void
.end method


# virtual methods
.method public final a()Llc1/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->b:Llc1/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->k:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->j:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->u:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->v:Z

    .line 1
    .line 2
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->z:Z

    .line 1
    .line 2
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->t:Z

    .line 1
    .line 2
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->w:Z

    .line 1
    .line 2
    return v0
.end method

.method public final i()Lrc1/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->E:Lrc1/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Llc1/l;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->q:Llc1/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()Llc1/n;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->p:Llc1/n;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l()Llc1/p;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->n:Llc1/p;

    .line 1
    .line 2
    return-object v0
.end method

.method public final m()Llc1/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->f:Llc1/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public final n()Lzc1/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->d:Lzc1/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public final o()Lzc1/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/configs/KrnConfig;->e:Lzc1/d;

    .line 1
    .line 2
    return-object v0
.end method
