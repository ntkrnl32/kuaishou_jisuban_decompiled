.class public final Lnx7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:Z

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:I

.field public final P:I

.field public final Q:I

.field public final R:I

.field public final S:I

.field public final T:I

.field public final U:I

.field public final V:I

.field public W:I

.field public final X:I

.field public final Y:I

.field public final Z:I

.field public final a:I

.field public final a0:I

.field public b:F

.field public final b0:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public u:I

.field public final v:I

.field public final w:I

.field public final x:Z

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>()V
    .locals 58

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, -0x1

    const v56, 0x3fffff

    const/16 v57, 0x0

    invoke-direct/range {v0 .. v57}, Lnx7/c;-><init>(IFIIIIILjava/lang/String;IIIIIIIIIIIIIIIZIIIIIIIIZIIIIIIIIIIIIIIIIIIIIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IFIIIIILjava/lang/String;IIIIIIIIIIIIIIIZIIIIIIIIZIIIIIIIIIIIIIIIIIIIII)V
    .locals 6

    .line 913309696
    move-object v0, p0

    .line 913309697
    move-object v1, p8

    .line 913309698
    const-class v2, Lnx7/c;

    .line 913309699
    .line 913309700
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 913309701
    .line 913309702
    .line 913309703
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 913309704
    .line 913309705
    .line 913309706
    move-result v3

    .line 913309707
    if-eqz v3, :cond_0

    .line 913309708
    .line 913309709
    const/16 v3, 0x36

    .line 913309710
    .line 913309711
    new-array v3, v3, [Ljava/lang/Object;

    .line 913309712
    .line 913309713
    const/4 v4, 0x0

    .line 913309714
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309715
    .line 913309716
    .line 913309717
    move-result-object v5

    .line 913309718
    aput-object v5, v3, v4

    .line 913309719
    .line 913309720
    const/4 v4, 0x1

    .line 913309721
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 913309722
    .line 913309723
    .line 913309724
    move-result-object v5

    .line 913309725
    aput-object v5, v3, v4

    .line 913309726
    .line 913309727
    const/4 v4, 0x2

    .line 913309728
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309729
    .line 913309730
    .line 913309731
    move-result-object v5

    .line 913309732
    aput-object v5, v3, v4

    .line 913309733
    .line 913309734
    const/4 v4, 0x3

    .line 913309735
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309736
    .line 913309737
    .line 913309738
    move-result-object v5

    .line 913309739
    aput-object v5, v3, v4

    .line 913309740
    .line 913309741
    const/4 v4, 0x4

    .line 913309742
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309743
    .line 913309744
    .line 913309745
    move-result-object v5

    .line 913309746
    aput-object v5, v3, v4

    .line 913309747
    .line 913309748
    const/4 v4, 0x5

    .line 913309749
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309750
    .line 913309751
    .line 913309752
    move-result-object v5

    .line 913309753
    aput-object v5, v3, v4

    .line 913309754
    .line 913309755
    const/4 v4, 0x6

    .line 913309756
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309757
    .line 913309758
    .line 913309759
    move-result-object v5

    .line 913309760
    aput-object v5, v3, v4

    .line 913309761
    .line 913309762
    const/4 v4, 0x7

    .line 913309763
    aput-object v1, v3, v4

    .line 913309764
    .line 913309765
    const/16 v4, 0x8

    .line 913309766
    .line 913309767
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309768
    .line 913309769
    .line 913309770
    move-result-object v5

    .line 913309771
    aput-object v5, v3, v4

    .line 913309772
    .line 913309773
    const/16 v4, 0x9

    .line 913309774
    .line 913309775
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309776
    .line 913309777
    .line 913309778
    move-result-object v5

    .line 913309779
    aput-object v5, v3, v4

    .line 913309780
    .line 913309781
    const/16 v4, 0xa

    .line 913309782
    .line 913309783
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309784
    .line 913309785
    .line 913309786
    move-result-object v5

    .line 913309787
    aput-object v5, v3, v4

    .line 913309788
    .line 913309789
    const/16 v4, 0xb

    .line 913309790
    .line 913309791
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309792
    .line 913309793
    .line 913309794
    move-result-object v5

    .line 913309795
    aput-object v5, v3, v4

    .line 913309796
    .line 913309797
    const/16 v4, 0xc

    .line 913309798
    .line 913309799
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309800
    .line 913309801
    .line 913309802
    move-result-object v5

    .line 913309803
    aput-object v5, v3, v4

    .line 913309804
    .line 913309805
    const/16 v4, 0xd

    .line 913309806
    .line 913309807
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309808
    .line 913309809
    .line 913309810
    move-result-object v5

    .line 913309811
    aput-object v5, v3, v4

    .line 913309812
    .line 913309813
    const/16 v4, 0xe

    .line 913309814
    .line 913309815
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309816
    .line 913309817
    .line 913309818
    move-result-object v5

    .line 913309819
    aput-object v5, v3, v4

    .line 913309820
    .line 913309821
    const/16 v4, 0xf

    .line 913309822
    .line 913309823
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309824
    .line 913309825
    .line 913309826
    move-result-object v5

    .line 913309827
    aput-object v5, v3, v4

    .line 913309828
    .line 913309829
    const/16 v4, 0x10

    .line 913309830
    .line 913309831
    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309832
    .line 913309833
    .line 913309834
    move-result-object v5

    .line 913309835
    aput-object v5, v3, v4

    .line 913309836
    .line 913309837
    const/16 v4, 0x11

    .line 913309838
    .line 913309839
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309840
    .line 913309841
    .line 913309842
    move-result-object v5

    .line 913309843
    aput-object v5, v3, v4

    .line 913309844
    .line 913309845
    const/16 v4, 0x12

    .line 913309846
    .line 913309847
    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309848
    .line 913309849
    .line 913309850
    move-result-object v5

    .line 913309851
    aput-object v5, v3, v4

    .line 913309852
    .line 913309853
    const/16 v4, 0x13

    .line 913309854
    .line 913309855
    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309856
    .line 913309857
    .line 913309858
    move-result-object v5

    .line 913309859
    aput-object v5, v3, v4

    .line 913309860
    .line 913309861
    const/16 v4, 0x14

    .line 913309862
    .line 913309863
    invoke-static/range {p21 .. p21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309864
    .line 913309865
    .line 913309866
    move-result-object v5

    .line 913309867
    aput-object v5, v3, v4

    .line 913309868
    .line 913309869
    const/16 v4, 0x15

    .line 913309870
    .line 913309871
    invoke-static/range {p22 .. p22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309872
    .line 913309873
    .line 913309874
    move-result-object v5

    .line 913309875
    aput-object v5, v3, v4

    .line 913309876
    .line 913309877
    const/16 v4, 0x16

    .line 913309878
    .line 913309879
    invoke-static/range {p23 .. p23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309880
    .line 913309881
    .line 913309882
    move-result-object v5

    .line 913309883
    aput-object v5, v3, v4

    .line 913309884
    .line 913309885
    const/16 v4, 0x17

    .line 913309886
    .line 913309887
    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 913309888
    .line 913309889
    .line 913309890
    move-result-object v5

    .line 913309891
    aput-object v5, v3, v4

    .line 913309892
    .line 913309893
    const/16 v4, 0x18

    .line 913309894
    .line 913309895
    invoke-static/range {p25 .. p25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309896
    .line 913309897
    .line 913309898
    move-result-object v5

    .line 913309899
    aput-object v5, v3, v4

    .line 913309900
    .line 913309901
    const/16 v4, 0x19

    .line 913309902
    .line 913309903
    invoke-static/range {p26 .. p26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309904
    .line 913309905
    .line 913309906
    move-result-object v5

    .line 913309907
    aput-object v5, v3, v4

    .line 913309908
    .line 913309909
    const/16 v4, 0x1a

    .line 913309910
    .line 913309911
    invoke-static/range {p27 .. p27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309912
    .line 913309913
    .line 913309914
    move-result-object v5

    .line 913309915
    aput-object v5, v3, v4

    .line 913309916
    .line 913309917
    const/16 v4, 0x1b

    .line 913309918
    .line 913309919
    invoke-static/range {p28 .. p28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309920
    .line 913309921
    .line 913309922
    move-result-object v5

    .line 913309923
    aput-object v5, v3, v4

    .line 913309924
    .line 913309925
    const/16 v4, 0x1c

    .line 913309926
    .line 913309927
    invoke-static/range {p29 .. p29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309928
    .line 913309929
    .line 913309930
    move-result-object v5

    .line 913309931
    aput-object v5, v3, v4

    .line 913309932
    .line 913309933
    const/16 v4, 0x1d

    .line 913309934
    .line 913309935
    invoke-static/range {p30 .. p30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309936
    .line 913309937
    .line 913309938
    move-result-object v5

    .line 913309939
    aput-object v5, v3, v4

    .line 913309940
    .line 913309941
    const/16 v4, 0x1e

    .line 913309942
    .line 913309943
    invoke-static/range {p31 .. p31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309944
    .line 913309945
    .line 913309946
    move-result-object v5

    .line 913309947
    aput-object v5, v3, v4

    .line 913309948
    .line 913309949
    const/16 v4, 0x1f

    .line 913309950
    .line 913309951
    invoke-static/range {p32 .. p32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309952
    .line 913309953
    .line 913309954
    move-result-object v5

    .line 913309955
    aput-object v5, v3, v4

    .line 913309956
    .line 913309957
    const/16 v4, 0x20

    .line 913309958
    .line 913309959
    invoke-static/range {p33 .. p33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 913309960
    .line 913309961
    .line 913309962
    move-result-object v5

    .line 913309963
    aput-object v5, v3, v4

    .line 913309964
    .line 913309965
    const/16 v4, 0x21

    .line 913309966
    .line 913309967
    invoke-static/range {p34 .. p34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309968
    .line 913309969
    .line 913309970
    move-result-object v5

    .line 913309971
    aput-object v5, v3, v4

    .line 913309972
    .line 913309973
    const/16 v4, 0x22

    .line 913309974
    .line 913309975
    invoke-static/range {p35 .. p35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309976
    .line 913309977
    .line 913309978
    move-result-object v5

    .line 913309979
    aput-object v5, v3, v4

    .line 913309980
    .line 913309981
    const/16 v4, 0x23

    .line 913309982
    .line 913309983
    invoke-static/range {p36 .. p36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309984
    .line 913309985
    .line 913309986
    move-result-object v5

    .line 913309987
    aput-object v5, v3, v4

    .line 913309988
    .line 913309989
    const/16 v4, 0x24

    .line 913309990
    .line 913309991
    invoke-static/range {p37 .. p37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913309992
    .line 913309993
    .line 913309994
    move-result-object v5

    .line 913309995
    aput-object v5, v3, v4

    .line 913309996
    .line 913309997
    const/16 v4, 0x25

    .line 913309998
    .line 913309999
    invoke-static/range {p38 .. p38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913310000
    .line 913310001
    .line 913310002
    move-result-object v5

    .line 913310003
    aput-object v5, v3, v4

    .line 913310004
    .line 913310005
    const/16 v4, 0x26

    .line 913310006
    .line 913310007
    invoke-static/range {p39 .. p39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913310008
    .line 913310009
    .line 913310010
    move-result-object v5

    .line 913310011
    aput-object v5, v3, v4

    .line 913310012
    .line 913310013
    const/16 v4, 0x27

    .line 913310014
    .line 913310015
    invoke-static/range {p40 .. p40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913310016
    .line 913310017
    .line 913310018
    move-result-object v5

    .line 913310019
    aput-object v5, v3, v4

    .line 913310020
    .line 913310021
    const/16 v4, 0x28

    .line 913310022
    .line 913310023
    invoke-static/range {p41 .. p41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913310024
    .line 913310025
    .line 913310026
    move-result-object v5

    .line 913310027
    aput-object v5, v3, v4

    .line 913310028
    .line 913310029
    const/16 v4, 0x29

    .line 913310030
    .line 913310031
    invoke-static/range {p42 .. p42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913310032
    .line 913310033
    .line 913310034
    move-result-object v5

    .line 913310035
    aput-object v5, v3, v4

    .line 913310036
    .line 913310037
    const/16 v4, 0x2a

    .line 913310038
    .line 913310039
    invoke-static/range {p43 .. p43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913310040
    .line 913310041
    .line 913310042
    move-result-object v5

    .line 913310043
    aput-object v5, v3, v4

    .line 913310044
    .line 913310045
    const/16 v4, 0x2b

    .line 913310046
    .line 913310047
    invoke-static/range {p44 .. p44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913310048
    .line 913310049
    .line 913310050
    move-result-object v5

    .line 913310051
    aput-object v5, v3, v4

    .line 913310052
    .line 913310053
    const/16 v4, 0x2c

    .line 913310054
    .line 913310055
    invoke-static/range {p45 .. p45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913310056
    .line 913310057
    .line 913310058
    move-result-object v5

    .line 913310059
    aput-object v5, v3, v4

    .line 913310060
    .line 913310061
    const/16 v4, 0x2d

    .line 913310062
    .line 913310063
    invoke-static/range {p46 .. p46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913310064
    .line 913310065
    .line 913310066
    move-result-object v5

    .line 913310067
    aput-object v5, v3, v4

    .line 913310068
    .line 913310069
    const/16 v4, 0x2e

    .line 913310070
    .line 913310071
    invoke-static/range {p47 .. p47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913310072
    .line 913310073
    .line 913310074
    move-result-object v5

    .line 913310075
    aput-object v5, v3, v4

    .line 913310076
    .line 913310077
    const/16 v4, 0x2f

    .line 913310078
    .line 913310079
    invoke-static/range {p48 .. p48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913310080
    .line 913310081
    .line 913310082
    move-result-object v5

    .line 913310083
    aput-object v5, v3, v4

    .line 913310084
    .line 913310085
    const/16 v4, 0x30

    .line 913310086
    .line 913310087
    invoke-static/range {p49 .. p49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913310088
    .line 913310089
    .line 913310090
    move-result-object v5

    .line 913310091
    aput-object v5, v3, v4

    .line 913310092
    .line 913310093
    const/16 v4, 0x31

    .line 913310094
    .line 913310095
    invoke-static/range {p50 .. p50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913310096
    .line 913310097
    .line 913310098
    move-result-object v5

    .line 913310099
    aput-object v5, v3, v4

    .line 913310100
    .line 913310101
    const/16 v4, 0x32

    .line 913310102
    .line 913310103
    invoke-static/range {p51 .. p51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913310104
    .line 913310105
    .line 913310106
    move-result-object v5

    .line 913310107
    aput-object v5, v3, v4

    .line 913310108
    .line 913310109
    const/16 v4, 0x33

    .line 913310110
    .line 913310111
    invoke-static/range {p52 .. p52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913310112
    .line 913310113
    .line 913310114
    move-result-object v5

    .line 913310115
    aput-object v5, v3, v4

    .line 913310116
    .line 913310117
    const/16 v4, 0x34

    .line 913310118
    .line 913310119
    invoke-static/range {p53 .. p53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913310120
    .line 913310121
    .line 913310122
    move-result-object v5

    .line 913310123
    aput-object v5, v3, v4

    .line 913310124
    .line 913310125
    const/16 v4, 0x35

    .line 913310126
    .line 913310127
    invoke-static/range {p54 .. p54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913310128
    .line 913310129
    .line 913310130
    move-result-object v5

    .line 913310131
    aput-object v5, v3, v4

    .line 913310132
    .line 913310133
    const-string v4, "1"

    .line 913310134
    .line 913310135
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 913310136
    .line 913310137
    .line 913310138
    move-result v2

    .line 913310139
    if-eqz v2, :cond_0

    .line 913310140
    .line 913310141
    return-void

    .line 913310142
    :cond_0
    move v2, p1

    .line 913310143
    iput v2, v0, Lnx7/c;->a:I

    .line 913310144
    .line 913310145
    move v2, p2

    .line 913310146
    iput v2, v0, Lnx7/c;->b:F

    .line 913310147
    .line 913310148
    move v2, p3

    .line 913310149
    iput v2, v0, Lnx7/c;->c:I

    .line 913310150
    .line 913310151
    move v2, p4

    .line 913310152
    iput v2, v0, Lnx7/c;->d:I

    .line 913310153
    .line 913310154
    move v2, p5

    .line 913310155
    iput v2, v0, Lnx7/c;->e:I

    .line 913310156
    .line 913310157
    move v2, p6

    .line 913310158
    iput v2, v0, Lnx7/c;->f:I

    .line 913310159
    .line 913310160
    move v2, p7

    .line 913310161
    iput v2, v0, Lnx7/c;->g:I

    .line 913310162
    .line 913310163
    iput-object v1, v0, Lnx7/c;->h:Ljava/lang/String;

    .line 913310164
    .line 913310165
    move v1, p9

    .line 913310166
    iput v1, v0, Lnx7/c;->i:I

    .line 913310167
    .line 913310168
    move/from16 v1, p10

    .line 913310169
    .line 913310170
    iput v1, v0, Lnx7/c;->j:I

    .line 913310171
    .line 913310172
    move/from16 v1, p11

    .line 913310173
    .line 913310174
    iput v1, v0, Lnx7/c;->k:I

    .line 913310175
    .line 913310176
    move/from16 v1, p12

    .line 913310177
    .line 913310178
    iput v1, v0, Lnx7/c;->l:I

    .line 913310179
    .line 913310180
    move/from16 v1, p13

    .line 913310181
    .line 913310182
    iput v1, v0, Lnx7/c;->m:I

    .line 913310183
    .line 913310184
    move/from16 v1, p14

    .line 913310185
    .line 913310186
    iput v1, v0, Lnx7/c;->n:I

    .line 913310187
    .line 913310188
    move/from16 v1, p15

    .line 913310189
    .line 913310190
    iput v1, v0, Lnx7/c;->o:I

    .line 913310191
    .line 913310192
    move/from16 v1, p16

    .line 913310193
    .line 913310194
    iput v1, v0, Lnx7/c;->p:I

    .line 913310195
    .line 913310196
    move/from16 v1, p17

    .line 913310197
    .line 913310198
    iput v1, v0, Lnx7/c;->q:I

    .line 913310199
    .line 913310200
    move/from16 v1, p18

    .line 913310201
    .line 913310202
    iput v1, v0, Lnx7/c;->r:I

    .line 913310203
    .line 913310204
    move/from16 v1, p19

    .line 913310205
    .line 913310206
    iput v1, v0, Lnx7/c;->s:I

    .line 913310207
    .line 913310208
    move/from16 v1, p20

    .line 913310209
    .line 913310210
    iput v1, v0, Lnx7/c;->t:I

    .line 913310211
    .line 913310212
    move/from16 v1, p21

    .line 913310213
    .line 913310214
    iput v1, v0, Lnx7/c;->u:I

    .line 913310215
    .line 913310216
    move/from16 v1, p22

    .line 913310217
    .line 913310218
    iput v1, v0, Lnx7/c;->v:I

    .line 913310219
    .line 913310220
    move/from16 v1, p23

    .line 913310221
    .line 913310222
    iput v1, v0, Lnx7/c;->w:I

    .line 913310223
    .line 913310224
    move/from16 v1, p24

    .line 913310225
    .line 913310226
    iput-boolean v1, v0, Lnx7/c;->x:Z

    .line 913310227
    .line 913310228
    move/from16 v1, p25

    .line 913310229
    .line 913310230
    iput v1, v0, Lnx7/c;->y:I

    .line 913310231
    .line 913310232
    move/from16 v1, p26

    .line 913310233
    .line 913310234
    iput v1, v0, Lnx7/c;->z:I

    .line 913310235
    .line 913310236
    move/from16 v1, p27

    .line 913310237
    .line 913310238
    iput v1, v0, Lnx7/c;->A:I

    .line 913310239
    .line 913310240
    move/from16 v1, p28

    .line 913310241
    .line 913310242
    iput v1, v0, Lnx7/c;->B:I

    .line 913310243
    .line 913310244
    move/from16 v1, p29

    .line 913310245
    .line 913310246
    iput v1, v0, Lnx7/c;->C:I

    .line 913310247
    .line 913310248
    move/from16 v1, p30

    .line 913310249
    .line 913310250
    iput v1, v0, Lnx7/c;->D:I

    .line 913310251
    .line 913310252
    move/from16 v1, p31

    .line 913310253
    .line 913310254
    iput v1, v0, Lnx7/c;->E:I

    .line 913310255
    .line 913310256
    move/from16 v1, p32

    .line 913310257
    .line 913310258
    iput v1, v0, Lnx7/c;->F:I

    .line 913310259
    .line 913310260
    move/from16 v1, p33

    .line 913310261
    .line 913310262
    iput-boolean v1, v0, Lnx7/c;->G:Z

    .line 913310263
    .line 913310264
    move/from16 v1, p34

    .line 913310265
    .line 913310266
    iput v1, v0, Lnx7/c;->H:I

    .line 913310267
    .line 913310268
    move/from16 v1, p35

    .line 913310269
    .line 913310270
    iput v1, v0, Lnx7/c;->I:I

    .line 913310271
    .line 913310272
    move/from16 v1, p36

    .line 913310273
    .line 913310274
    iput v1, v0, Lnx7/c;->J:I

    .line 913310275
    .line 913310276
    move/from16 v1, p37

    .line 913310277
    .line 913310278
    iput v1, v0, Lnx7/c;->K:I

    .line 913310279
    .line 913310280
    move/from16 v1, p38

    .line 913310281
    .line 913310282
    iput v1, v0, Lnx7/c;->L:I

    .line 913310283
    .line 913310284
    move/from16 v1, p39

    .line 913310285
    .line 913310286
    iput v1, v0, Lnx7/c;->M:I

    .line 913310287
    .line 913310288
    move/from16 v1, p40

    .line 913310289
    .line 913310290
    iput v1, v0, Lnx7/c;->N:I

    .line 913310291
    .line 913310292
    move/from16 v1, p41

    .line 913310293
    .line 913310294
    iput v1, v0, Lnx7/c;->O:I

    .line 913310295
    .line 913310296
    move/from16 v1, p42

    .line 913310297
    .line 913310298
    iput v1, v0, Lnx7/c;->P:I

    .line 913310299
    .line 913310300
    move/from16 v1, p43

    .line 913310301
    .line 913310302
    iput v1, v0, Lnx7/c;->Q:I

    .line 913310303
    .line 913310304
    move/from16 v1, p44

    .line 913310305
    .line 913310306
    iput v1, v0, Lnx7/c;->R:I

    .line 913310307
    .line 913310308
    move/from16 v1, p45

    .line 913310309
    .line 913310310
    iput v1, v0, Lnx7/c;->S:I

    .line 913310311
    .line 913310312
    move/from16 v1, p46

    .line 913310313
    .line 913310314
    iput v1, v0, Lnx7/c;->T:I

    .line 913310315
    .line 913310316
    move/from16 v1, p47

    .line 913310317
    .line 913310318
    iput v1, v0, Lnx7/c;->U:I

    .line 913310319
    .line 913310320
    move/from16 v1, p48

    .line 913310321
    .line 913310322
    iput v1, v0, Lnx7/c;->V:I

    .line 913310323
    .line 913310324
    move/from16 v1, p49

    .line 913310325
    .line 913310326
    iput v1, v0, Lnx7/c;->W:I

    .line 913310327
    .line 913310328
    move/from16 v1, p50

    .line 913310329
    .line 913310330
    iput v1, v0, Lnx7/c;->X:I

    .line 913310331
    .line 913310332
    move/from16 v1, p51

    .line 913310333
    .line 913310334
    iput v1, v0, Lnx7/c;->Y:I

    .line 913310335
    .line 913310336
    move/from16 v1, p52

    .line 913310337
    .line 913310338
    iput v1, v0, Lnx7/c;->Z:I

    .line 913310339
    .line 913310340
    move/from16 v1, p53

    .line 913310341
    .line 913310342
    iput v1, v0, Lnx7/c;->a0:I

    .line 913310343
    .line 913310344
    move/from16 v1, p54

    .line 913310345
    .line 913310346
    iput v1, v0, Lnx7/c;->b0:I

    .line 913310347
    .line 913310348
    return-void
.end method

.method public synthetic constructor <init>(IFIIIIILjava/lang/String;IIIIIIIIIIIIIIIZIIIIIIIIZIIIIIIIIIIIIIIIIIIIIIIILrfk/u;)V
    .locals 53

    .line 963706880
    move/from16 v0, p55

    .line 963706881
    .line 963706882
    move/from16 v1, p56

    .line 963706883
    .line 963706884
    and-int/lit8 v2, v0, 0x1

    .line 963706885
    .line 963706886
    if-eqz v2, :cond_0

    .line 963706887
    .line 963706888
    const/4 v2, 0x1

    .line 963706889
    goto :goto_0

    .line 963706890
    :cond_0
    move/from16 v2, p1

    .line 963706891
    .line 963706892
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 963706893
    .line 963706894
    if-eqz v4, :cond_1

    .line 963706895
    .line 963706896
    const/high16 v4, 0x3f800000    # 1.0f

    .line 963706897
    .line 963706898
    goto :goto_1

    .line 963706899
    :cond_1
    move/from16 v4, p2

    .line 963706900
    .line 963706901
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 963706902
    .line 963706903
    if-eqz v5, :cond_2

    .line 963706904
    .line 963706905
    const v5, 0x7f060af4

    .line 963706906
    .line 963706907
    .line 963706908
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 963706909
    .line 963706910
    .line 963706911
    move-result v5

    .line 963706912
    goto :goto_2

    .line 963706913
    :cond_2
    move/from16 v5, p3

    .line 963706914
    .line 963706915
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 963706916
    .line 963706917
    if-eqz v6, :cond_3

    .line 963706918
    .line 963706919
    const v6, 0x7f051673

    .line 963706920
    .line 963706921
    .line 963706922
    goto :goto_3

    .line 963706923
    :cond_3
    move/from16 v6, p4

    .line 963706924
    .line 963706925
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 963706926
    .line 963706927
    if-eqz v7, :cond_4

    .line 963706928
    .line 963706929
    const v7, 0x7f05187f

    .line 963706930
    .line 963706931
    .line 963706932
    goto :goto_4

    .line 963706933
    :cond_4
    move/from16 v7, p5

    .line 963706934
    .line 963706935
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 963706936
    .line 963706937
    if-eqz v8, :cond_5

    .line 963706938
    .line 963706939
    const v8, 0x7f0516d0

    .line 963706940
    .line 963706941
    .line 963706942
    goto :goto_5

    .line 963706943
    :cond_5
    move/from16 v8, p6

    .line 963706944
    .line 963706945
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 963706946
    .line 963706947
    if-eqz v9, :cond_6

    .line 963706948
    .line 963706949
    const v9, 0x7f0517a0    # 1.7691E38f

    .line 963706950
    .line 963706951
    .line 963706952
    goto :goto_6

    .line 963706953
    :cond_6
    move/from16 v9, p7

    .line 963706954
    .line 963706955
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 963706956
    .line 963706957
    if-eqz v10, :cond_7

    .line 963706958
    .line 963706959
    const/4 v10, 0x0

    .line 963706960
    goto :goto_7

    .line 963706961
    :cond_7
    move-object/from16 v10, p8

    .line 963706962
    .line 963706963
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 963706964
    .line 963706965
    if-eqz v11, :cond_8

    .line 963706966
    .line 963706967
    const v11, 0x7f0603c4

    .line 963706968
    .line 963706969
    .line 963706970
    invoke-static {v11}, Lsvi/q1;->d(I)I

    .line 963706971
    .line 963706972
    .line 963706973
    move-result v11

    .line 963706974
    goto :goto_8

    .line 963706975
    :cond_8
    move/from16 v11, p9

    .line 963706976
    .line 963706977
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 963706978
    .line 963706979
    if-eqz v12, :cond_9

    .line 963706980
    .line 963706981
    const v12, 0x7f0603bf

    .line 963706982
    .line 963706983
    .line 963706984
    invoke-static {v12}, Lsvi/q1;->d(I)I

    .line 963706985
    .line 963706986
    .line 963706987
    move-result v12

    .line 963706988
    goto :goto_9

    .line 963706989
    :cond_9
    move/from16 v12, p10

    .line 963706990
    .line 963706991
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 963706992
    .line 963706993
    if-eqz v13, :cond_a

    .line 963706994
    .line 963706995
    const v13, 0x7f060b2e

    .line 963706996
    .line 963706997
    .line 963706998
    invoke-static {v13}, Lsvi/q1;->d(I)I

    .line 963706999
    .line 963707000
    .line 963707001
    move-result v13

    .line 963707002
    goto :goto_a

    .line 963707003
    :cond_a
    move/from16 v13, p11

    .line 963707004
    .line 963707005
    :goto_a
    and-int/lit16 v14, v0, 0x800

    .line 963707006
    .line 963707007
    if-eqz v14, :cond_b

    .line 963707008
    .line 963707009
    const/4 v14, 0x2

    .line 963707010
    goto :goto_b

    .line 963707011
    :cond_b
    move/from16 v14, p12

    .line 963707012
    .line 963707013
    :goto_b
    and-int/lit16 v15, v0, 0x1000

    .line 963707014
    .line 963707015
    if-eqz v15, :cond_c

    .line 963707016
    .line 963707017
    const v15, 0x7f060b30

    .line 963707018
    .line 963707019
    .line 963707020
    invoke-static {v15}, Lsvi/q1;->d(I)I

    .line 963707021
    .line 963707022
    .line 963707023
    move-result v15

    .line 963707024
    goto :goto_c

    .line 963707025
    :cond_c
    move/from16 v15, p13

    .line 963707026
    .line 963707027
    :goto_c
    and-int/lit16 v3, v0, 0x2000

    .line 963707028
    .line 963707029
    const/16 v16, 0x0

    .line 963707030
    .line 963707031
    if-eqz v3, :cond_d

    .line 963707032
    .line 963707033
    const/4 v3, 0x0

    .line 963707034
    goto :goto_d

    .line 963707035
    :cond_d
    move/from16 v3, p14

    .line 963707036
    .line 963707037
    :goto_d
    move/from16 v17, v3

    .line 963707038
    .line 963707039
    and-int/lit16 v3, v0, 0x4000

    .line 963707040
    .line 963707041
    if-eqz v3, :cond_e

    .line 963707042
    .line 963707043
    const v3, 0x7f060b28

    .line 963707044
    .line 963707045
    .line 963707046
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 963707047
    .line 963707048
    .line 963707049
    move-result v3

    .line 963707050
    goto :goto_e

    .line 963707051
    :cond_e
    move/from16 v3, p15

    .line 963707052
    .line 963707053
    :goto_e
    const v18, 0x8000

    .line 963707054
    .line 963707055
    .line 963707056
    and-int v19, v0, v18

    .line 963707057
    .line 963707058
    if-eqz v19, :cond_f

    .line 963707059
    .line 963707060
    const v19, 0x7f060b25

    .line 963707061
    .line 963707062
    .line 963707063
    invoke-static/range {v19 .. v19}, Lsvi/q1;->d(I)I

    .line 963707064
    .line 963707065
    .line 963707066
    move-result v19

    .line 963707067
    goto :goto_f

    .line 963707068
    :cond_f
    move/from16 v19, p16

    .line 963707069
    .line 963707070
    :goto_f
    const/high16 v20, 0x10000

    .line 963707071
    .line 963707072
    and-int v21, v0, v20

    .line 963707073
    .line 963707074
    if-eqz v21, :cond_10

    .line 963707075
    .line 963707076
    const v21, 0x7f060b88

    .line 963707077
    .line 963707078
    .line 963707079
    invoke-static/range {v21 .. v21}, Lsvi/q1;->d(I)I

    .line 963707080
    .line 963707081
    .line 963707082
    move-result v21

    .line 963707083
    goto :goto_10

    .line 963707084
    :cond_10
    move/from16 v21, p17

    .line 963707085
    .line 963707086
    :goto_10
    const/high16 v22, 0x20000

    .line 963707087
    .line 963707088
    and-int v23, v0, v22

    .line 963707089
    .line 963707090
    if-eqz v23, :cond_11

    .line 963707091
    .line 963707092
    const v23, 0x7f060b33

    .line 963707093
    .line 963707094
    .line 963707095
    invoke-static/range {v23 .. v23}, Lsvi/q1;->d(I)I

    .line 963707096
    .line 963707097
    .line 963707098
    move-result v23

    .line 963707099
    goto :goto_11

    .line 963707100
    :cond_11
    move/from16 v23, p18

    .line 963707101
    .line 963707102
    :goto_11
    const/high16 v24, 0x40000

    .line 963707103
    .line 963707104
    and-int v25, v0, v24

    .line 963707105
    .line 963707106
    if-eqz v25, :cond_12

    .line 963707107
    .line 963707108
    const v25, 0x7f060b1a

    .line 963707109
    .line 963707110
    .line 963707111
    invoke-static/range {v25 .. v25}, Lsvi/q1;->d(I)I

    .line 963707112
    .line 963707113
    .line 963707114
    move-result v25

    .line 963707115
    goto :goto_12

    .line 963707116
    :cond_12
    move/from16 v25, p19

    .line 963707117
    .line 963707118
    :goto_12
    const/high16 v26, 0x80000

    .line 963707119
    .line 963707120
    and-int v27, v0, v26

    .line 963707121
    .line 963707122
    if-eqz v27, :cond_13

    .line 963707123
    .line 963707124
    const v27, 0x7f060b2c

    .line 963707125
    .line 963707126
    .line 963707127
    invoke-static/range {v27 .. v27}, Lsvi/q1;->d(I)I

    .line 963707128
    .line 963707129
    .line 963707130
    move-result v27

    .line 963707131
    goto :goto_13

    .line 963707132
    :cond_13
    move/from16 v27, p20

    .line 963707133
    .line 963707134
    :goto_13
    const/high16 v28, 0x100000

    .line 963707135
    .line 963707136
    and-int v29, v0, v28

    .line 963707137
    .line 963707138
    if-eqz v29, :cond_14

    .line 963707139
    .line 963707140
    const v29, 0x7f060b14

    .line 963707141
    .line 963707142
    .line 963707143
    invoke-static/range {v29 .. v29}, Lsvi/q1;->d(I)I

    .line 963707144
    .line 963707145
    .line 963707146
    move-result v29

    .line 963707147
    goto :goto_14

    .line 963707148
    :cond_14
    move/from16 v29, p21

    .line 963707149
    .line 963707150
    :goto_14
    const/high16 v30, 0x200000

    .line 963707151
    .line 963707152
    and-int v31, v0, v30

    .line 963707153
    .line 963707154
    if-eqz v31, :cond_15

    .line 963707155
    .line 963707156
    const v31, 0x7f060ada

    .line 963707157
    .line 963707158
    .line 963707159
    invoke-static/range {v31 .. v31}, Lsvi/q1;->d(I)I

    .line 963707160
    .line 963707161
    .line 963707162
    move-result v31

    .line 963707163
    goto :goto_15

    .line 963707164
    :cond_15
    move/from16 v31, p22

    .line 963707165
    .line 963707166
    :goto_15
    const/high16 v32, 0x400000

    .line 963707167
    .line 963707168
    and-int v32, v0, v32

    .line 963707169
    .line 963707170
    if-eqz v32, :cond_16

    .line 963707171
    .line 963707172
    const v32, 0x7f060b22

    .line 963707173
    .line 963707174
    .line 963707175
    invoke-static/range {v32 .. v32}, Lsvi/q1;->d(I)I

    .line 963707176
    .line 963707177
    .line 963707178
    move-result v32

    .line 963707179
    goto :goto_16

    .line 963707180
    :cond_16
    move/from16 v32, p23

    .line 963707181
    .line 963707182
    :goto_16
    const/high16 v33, 0x800000

    .line 963707183
    .line 963707184
    and-int v33, v0, v33

    .line 963707185
    .line 963707186
    if-eqz v33, :cond_17

    .line 963707187
    .line 963707188
    const/16 v33, 0x0

    .line 963707189
    .line 963707190
    goto :goto_17

    .line 963707191
    :cond_17
    move/from16 v33, p24

    .line 963707192
    .line 963707193
    :goto_17
    const/high16 v34, 0x1000000

    .line 963707194
    .line 963707195
    and-int v34, v0, v34

    .line 963707196
    .line 963707197
    if-eqz v34, :cond_18

    .line 963707198
    .line 963707199
    const/16 v34, 0x0

    .line 963707200
    .line 963707201
    goto :goto_18

    .line 963707202
    :cond_18
    move/from16 v34, p25

    .line 963707203
    .line 963707204
    :goto_18
    const/high16 v35, 0x2000000

    .line 963707205
    .line 963707206
    and-int v35, v0, v35

    .line 963707207
    .line 963707208
    if-eqz v35, :cond_19

    .line 963707209
    .line 963707210
    const v35, 0x7f060b1f

    .line 963707211
    .line 963707212
    .line 963707213
    invoke-static/range {v35 .. v35}, Lsvi/q1;->d(I)I

    .line 963707214
    .line 963707215
    .line 963707216
    move-result v35

    .line 963707217
    goto :goto_19

    .line 963707218
    :cond_19
    move/from16 v35, p26

    .line 963707219
    .line 963707220
    :goto_19
    const/high16 v36, 0x4000000

    .line 963707221
    .line 963707222
    and-int v36, v0, v36

    .line 963707223
    .line 963707224
    if-eqz v36, :cond_1a

    .line 963707225
    .line 963707226
    const v36, 0x7f0603c1

    .line 963707227
    .line 963707228
    .line 963707229
    invoke-static/range {v36 .. v36}, Lsvi/q1;->d(I)I

    .line 963707230
    .line 963707231
    .line 963707232
    move-result v36

    .line 963707233
    goto :goto_1a

    .line 963707234
    :cond_1a
    move/from16 v36, p27

    .line 963707235
    .line 963707236
    :goto_1a
    const/high16 v37, 0x8000000

    .line 963707237
    .line 963707238
    and-int v37, v0, v37

    .line 963707239
    .line 963707240
    if-eqz v37, :cond_1b

    .line 963707241
    .line 963707242
    const v37, 0x7f060b51

    .line 963707243
    .line 963707244
    .line 963707245
    invoke-static/range {v37 .. v37}, Lsvi/q1;->d(I)I

    .line 963707246
    .line 963707247
    .line 963707248
    move-result v37

    .line 963707249
    goto :goto_1b

    .line 963707250
    :cond_1b
    move/from16 v37, p28

    .line 963707251
    .line 963707252
    :goto_1b
    const/high16 v38, 0x10000000

    .line 963707253
    .line 963707254
    and-int v38, v0, v38

    .line 963707255
    .line 963707256
    if-eqz v38, :cond_1c

    .line 963707257
    .line 963707258
    const v38, 0x7f060b42

    .line 963707259
    .line 963707260
    .line 963707261
    invoke-static/range {v38 .. v38}, Lsvi/q1;->d(I)I

    .line 963707262
    .line 963707263
    .line 963707264
    move-result v38

    .line 963707265
    goto :goto_1c

    .line 963707266
    :cond_1c
    move/from16 v38, p29

    .line 963707267
    .line 963707268
    :goto_1c
    const/high16 v39, 0x20000000

    .line 963707269
    .line 963707270
    and-int v39, v0, v39

    .line 963707271
    .line 963707272
    if-eqz v39, :cond_1d

    .line 963707273
    .line 963707274
    const v39, 0x7f060b3c

    .line 963707275
    .line 963707276
    .line 963707277
    invoke-static/range {v39 .. v39}, Lsvi/q1;->d(I)I

    .line 963707278
    .line 963707279
    .line 963707280
    move-result v39

    .line 963707281
    goto :goto_1d

    .line 963707282
    :cond_1d
    move/from16 v39, p30

    .line 963707283
    .line 963707284
    :goto_1d
    const/high16 v40, 0x40000000    # 2.0f

    .line 963707285
    .line 963707286
    and-int v40, v0, v40

    .line 963707287
    .line 963707288
    if-eqz v40, :cond_1e

    .line 963707289
    .line 963707290
    const v40, 0x7f070afb

    .line 963707291
    .line 963707292
    .line 963707293
    goto :goto_1e

    .line 963707294
    :cond_1e
    move/from16 v40, p31

    .line 963707295
    .line 963707296
    :goto_1e
    const/high16 v41, -0x80000000

    .line 963707297
    .line 963707298
    and-int v0, v0, v41

    .line 963707299
    .line 963707300
    if-eqz v0, :cond_1f

    .line 963707301
    .line 963707302
    const v0, 0x7f060b47

    .line 963707303
    .line 963707304
    .line 963707305
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 963707306
    .line 963707307
    .line 963707308
    move-result v0

    .line 963707309
    goto :goto_1f

    .line 963707310
    :cond_1f
    move/from16 v0, p32

    .line 963707311
    .line 963707312
    :goto_1f
    and-int/lit8 v41, v1, 0x1

    .line 963707313
    .line 963707314
    if-eqz v41, :cond_20

    .line 963707315
    .line 963707316
    const/16 v41, 0x1

    .line 963707317
    .line 963707318
    goto :goto_20

    .line 963707319
    :cond_20
    move/from16 v41, p33

    .line 963707320
    .line 963707321
    :goto_20
    and-int/lit8 v42, v1, 0x2

    .line 963707322
    .line 963707323
    if-eqz v42, :cond_21

    .line 963707324
    .line 963707325
    goto :goto_21

    .line 963707326
    :cond_21
    move/from16 v16, p34

    .line 963707327
    .line 963707328
    :goto_21
    and-int/lit8 v42, v1, 0x4

    .line 963707329
    .line 963707330
    if-eqz v42, :cond_22

    .line 963707331
    .line 963707332
    const v42, 0x7f060b36

    .line 963707333
    .line 963707334
    .line 963707335
    invoke-static/range {v42 .. v42}, Lsvi/q1;->d(I)I

    .line 963707336
    .line 963707337
    .line 963707338
    move-result v42

    .line 963707339
    goto :goto_22

    .line 963707340
    :cond_22
    move/from16 v42, p35

    .line 963707341
    .line 963707342
    :goto_22
    and-int/lit8 v43, v1, 0x8

    .line 963707343
    .line 963707344
    if-eqz v43, :cond_23

    .line 963707345
    .line 963707346
    const v43, 0x7f071bfa

    .line 963707347
    .line 963707348
    .line 963707349
    goto :goto_23

    .line 963707350
    :cond_23
    move/from16 v43, p36

    .line 963707351
    .line 963707352
    :goto_23
    and-int/lit8 v44, v1, 0x10

    .line 963707353
    .line 963707354
    if-eqz v44, :cond_24

    .line 963707355
    .line 963707356
    const v44, 0x7f060b39

    .line 963707357
    .line 963707358
    .line 963707359
    invoke-static/range {v44 .. v44}, Lsvi/q1;->d(I)I

    .line 963707360
    .line 963707361
    .line 963707362
    move-result v44

    .line 963707363
    goto :goto_24

    .line 963707364
    :cond_24
    move/from16 v44, p37

    .line 963707365
    .line 963707366
    :goto_24
    and-int/lit8 v45, v1, 0x20

    .line 963707367
    .line 963707368
    if-eqz v45, :cond_25

    .line 963707369
    .line 963707370
    const v45, 0x7f060b4b

    .line 963707371
    .line 963707372
    .line 963707373
    invoke-static/range {v45 .. v45}, Lsvi/q1;->d(I)I

    .line 963707374
    .line 963707375
    .line 963707376
    move-result v45

    .line 963707377
    goto :goto_25

    .line 963707378
    :cond_25
    move/from16 v45, p38

    .line 963707379
    .line 963707380
    :goto_25
    and-int/lit8 v46, v1, 0x40

    .line 963707381
    .line 963707382
    if-eqz v46, :cond_26

    .line 963707383
    .line 963707384
    const v46, 0x7f060b4e

    .line 963707385
    .line 963707386
    .line 963707387
    invoke-static/range {v46 .. v46}, Lsvi/q1;->d(I)I

    .line 963707388
    .line 963707389
    .line 963707390
    move-result v46

    .line 963707391
    goto :goto_26

    .line 963707392
    :cond_26
    move/from16 v46, p39

    .line 963707393
    .line 963707394
    :goto_26
    move/from16 p55, v0

    .line 963707395
    .line 963707396
    and-int/lit16 v0, v1, 0x80

    .line 963707397
    .line 963707398
    if-eqz v0, :cond_27

    .line 963707399
    .line 963707400
    const v0, 0x7f07152f

    .line 963707401
    .line 963707402
    .line 963707403
    goto :goto_27

    .line 963707404
    :cond_27
    move/from16 v0, p40

    .line 963707405
    .line 963707406
    :goto_27
    move/from16 p57, v0

    .line 963707407
    .line 963707408
    and-int/lit16 v0, v1, 0x100

    .line 963707409
    .line 963707410
    if-eqz v0, :cond_28

    .line 963707411
    .line 963707412
    const v0, 0x7f07152d

    .line 963707413
    .line 963707414
    .line 963707415
    goto :goto_28

    .line 963707416
    :cond_28
    move/from16 v0, p41

    .line 963707417
    .line 963707418
    :goto_28
    move/from16 v47, v0

    .line 963707419
    .line 963707420
    and-int/lit16 v0, v1, 0x200

    .line 963707421
    .line 963707422
    if-eqz v0, :cond_29

    .line 963707423
    .line 963707424
    const v0, 0x7f071520

    .line 963707425
    .line 963707426
    .line 963707427
    goto :goto_29

    .line 963707428
    :cond_29
    move/from16 v0, p42

    .line 963707429
    .line 963707430
    :goto_29
    move/from16 v48, v0

    .line 963707431
    .line 963707432
    and-int/lit16 v0, v1, 0x400

    .line 963707433
    .line 963707434
    if-eqz v0, :cond_2a

    .line 963707435
    .line 963707436
    const v0, 0x7f0c05e4

    .line 963707437
    .line 963707438
    .line 963707439
    goto :goto_2a

    .line 963707440
    :cond_2a
    move/from16 v0, p43

    .line 963707441
    .line 963707442
    :goto_2a
    move/from16 v49, v0

    .line 963707443
    .line 963707444
    and-int/lit16 v0, v1, 0x800

    .line 963707445
    .line 963707446
    if-eqz v0, :cond_2b

    .line 963707447
    .line 963707448
    const v0, 0x7f0c05ef

    .line 963707449
    .line 963707450
    .line 963707451
    goto :goto_2b

    .line 963707452
    :cond_2b
    move/from16 v0, p44

    .line 963707453
    .line 963707454
    :goto_2b
    move/from16 v50, v0

    .line 963707455
    .line 963707456
    and-int/lit16 v0, v1, 0x1000

    .line 963707457
    .line 963707458
    if-eqz v0, :cond_2c

    .line 963707459
    .line 963707460
    const v0, 0x7f0c05e9

    .line 963707461
    .line 963707462
    .line 963707463
    goto :goto_2c

    .line 963707464
    :cond_2c
    move/from16 v0, p45

    .line 963707465
    .line 963707466
    :goto_2c
    move/from16 v51, v0

    .line 963707467
    .line 963707468
    and-int/lit16 v0, v1, 0x2000

    .line 963707469
    .line 963707470
    if-eqz v0, :cond_2d

    .line 963707471
    .line 963707472
    const v0, 0x7f0c0d13

    .line 963707473
    .line 963707474
    .line 963707475
    goto :goto_2d

    .line 963707476
    :cond_2d
    move/from16 v0, p46

    .line 963707477
    .line 963707478
    :goto_2d
    move/from16 v52, v0

    .line 963707479
    .line 963707480
    and-int/lit16 v0, v1, 0x4000

    .line 963707481
    .line 963707482
    if-eqz v0, :cond_2e

    .line 963707483
    .line 963707484
    const v0, 0x7f0c0d11

    .line 963707485
    .line 963707486
    .line 963707487
    goto :goto_2e

    .line 963707488
    :cond_2e
    move/from16 v0, p47

    .line 963707489
    .line 963707490
    :goto_2e
    and-int v18, v1, v18

    .line 963707491
    .line 963707492
    if-eqz v18, :cond_2f

    .line 963707493
    .line 963707494
    const v18, 0x7f0c0ebd

    .line 963707495
    .line 963707496
    .line 963707497
    goto :goto_2f

    .line 963707498
    :cond_2f
    move/from16 v18, p48

    .line 963707499
    .line 963707500
    :goto_2f
    and-int v20, v1, v20

    .line 963707501
    .line 963707502
    if-eqz v20, :cond_30

    .line 963707503
    .line 963707504
    const v20, 0x7f0c0d15

    .line 963707505
    .line 963707506
    .line 963707507
    goto :goto_30

    .line 963707508
    :cond_30
    move/from16 v20, p49

    .line 963707509
    .line 963707510
    :goto_30
    and-int v22, v1, v22

    .line 963707511
    .line 963707512
    if-eqz v22, :cond_31

    .line 963707513
    .line 963707514
    const v22, 0x7f0c0be3

    .line 963707515
    .line 963707516
    .line 963707517
    goto :goto_31

    .line 963707518
    :cond_31
    move/from16 v22, p50

    .line 963707519
    .line 963707520
    :goto_31
    and-int v24, v1, v24

    .line 963707521
    .line 963707522
    if-eqz v24, :cond_32

    .line 963707523
    .line 963707524
    const v24, 0x7f0c0597

    .line 963707525
    .line 963707526
    .line 963707527
    goto :goto_32

    .line 963707528
    :cond_32
    move/from16 v24, p51

    .line 963707529
    .line 963707530
    :goto_32
    and-int v26, v1, v26

    .line 963707531
    .line 963707532
    if-eqz v26, :cond_33

    .line 963707533
    .line 963707534
    const v26, 0x7f0c0c5c

    .line 963707535
    .line 963707536
    .line 963707537
    goto :goto_33

    .line 963707538
    :cond_33
    move/from16 v26, p52

    .line 963707539
    .line 963707540
    :goto_33
    and-int v28, v1, v28

    .line 963707541
    .line 963707542
    if-eqz v28, :cond_34

    .line 963707543
    .line 963707544
    const v28, 0x7f0c0dc6

    .line 963707545
    .line 963707546
    .line 963707547
    goto :goto_34

    .line 963707548
    :cond_34
    move/from16 v28, p53

    .line 963707549
    .line 963707550
    :goto_34
    and-int v1, v1, v30

    .line 963707551
    .line 963707552
    if-eqz v1, :cond_35

    .line 963707553
    .line 963707554
    const v1, 0x7f0c0e8e

    .line 963707555
    .line 963707556
    .line 963707557
    goto :goto_35

    .line 963707558
    :cond_35
    move/from16 v1, p54

    .line 963707559
    .line 963707560
    :goto_35
    move-object/from16 p1, p0

    .line 963707561
    .line 963707562
    move/from16 p2, v2

    .line 963707563
    .line 963707564
    move/from16 p3, v4

    .line 963707565
    .line 963707566
    move/from16 p4, v5

    .line 963707567
    .line 963707568
    move/from16 p5, v6

    .line 963707569
    .line 963707570
    move/from16 p6, v7

    .line 963707571
    .line 963707572
    move/from16 p7, v8

    .line 963707573
    .line 963707574
    move/from16 p8, v9

    .line 963707575
    .line 963707576
    move-object/from16 p9, v10

    .line 963707577
    .line 963707578
    move/from16 p10, v11

    .line 963707579
    .line 963707580
    move/from16 p11, v12

    .line 963707581
    .line 963707582
    move/from16 p12, v13

    .line 963707583
    .line 963707584
    move/from16 p13, v14

    .line 963707585
    .line 963707586
    move/from16 p14, v15

    .line 963707587
    .line 963707588
    move/from16 p15, v17

    .line 963707589
    .line 963707590
    move/from16 p16, v3

    .line 963707591
    .line 963707592
    move/from16 p17, v19

    .line 963707593
    .line 963707594
    move/from16 p18, v21

    .line 963707595
    .line 963707596
    move/from16 p19, v23

    .line 963707597
    .line 963707598
    move/from16 p20, v25

    .line 963707599
    .line 963707600
    move/from16 p21, v27

    .line 963707601
    .line 963707602
    move/from16 p22, v29

    .line 963707603
    .line 963707604
    move/from16 p23, v31

    .line 963707605
    .line 963707606
    move/from16 p24, v32

    .line 963707607
    .line 963707608
    move/from16 p25, v33

    .line 963707609
    .line 963707610
    move/from16 p26, v34

    .line 963707611
    .line 963707612
    move/from16 p27, v35

    .line 963707613
    .line 963707614
    move/from16 p28, v36

    .line 963707615
    .line 963707616
    move/from16 p29, v37

    .line 963707617
    .line 963707618
    move/from16 p30, v38

    .line 963707619
    .line 963707620
    move/from16 p31, v39

    .line 963707621
    .line 963707622
    move/from16 p32, v40

    .line 963707623
    .line 963707624
    move/from16 p33, p55

    .line 963707625
    .line 963707626
    move/from16 p34, v41

    .line 963707627
    .line 963707628
    move/from16 p35, v16

    .line 963707629
    .line 963707630
    move/from16 p36, v42

    .line 963707631
    .line 963707632
    move/from16 p37, v43

    .line 963707633
    .line 963707634
    move/from16 p38, v44

    .line 963707635
    .line 963707636
    move/from16 p39, v45

    .line 963707637
    .line 963707638
    move/from16 p40, v46

    .line 963707639
    .line 963707640
    move/from16 p41, p57

    .line 963707641
    .line 963707642
    move/from16 p42, v47

    .line 963707643
    .line 963707644
    move/from16 p43, v48

    .line 963707645
    .line 963707646
    move/from16 p44, v49

    .line 963707647
    .line 963707648
    move/from16 p45, v50

    .line 963707649
    .line 963707650
    move/from16 p46, v51

    .line 963707651
    .line 963707652
    move/from16 p47, v52

    .line 963707653
    .line 963707654
    move/from16 p48, v0

    .line 963707655
    .line 963707656
    move/from16 p49, v18

    .line 963707657
    .line 963707658
    move/from16 p50, v20

    .line 963707659
    .line 963707660
    move/from16 p51, v22

    .line 963707661
    .line 963707662
    move/from16 p52, v24

    .line 963707663
    .line 963707664
    move/from16 p53, v26

    .line 963707665
    .line 963707666
    move/from16 p54, v28

    .line 963707667
    .line 963707668
    move/from16 p55, v1

    .line 963707669
    .line 963707670
    invoke-direct/range {p1 .. p55}, Lnx7/c;-><init>(IFIIIIILjava/lang/String;IIIIIIIIIIIIIIIZIIIIIIIIZIIIIIIIIIIIIIIIIIIIII)V

    .line 963707671
    .line 963707672
    .line 963707673
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lnx7/c;->u:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lnx7/c;->s:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lnx7/c;->v:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnx7/c;->x:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lnx7/c;->w:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lnx7/c;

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
    instance-of v1, p1, Lnx7/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lnx7/c;

    iget v1, p0, Lnx7/c;->a:I

    iget v3, p1, Lnx7/c;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lnx7/c;->b:F

    iget v3, p1, Lnx7/c;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lnx7/c;->c:I

    iget v3, p1, Lnx7/c;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lnx7/c;->d:I

    iget v3, p1, Lnx7/c;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lnx7/c;->e:I

    iget v3, p1, Lnx7/c;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lnx7/c;->f:I

    iget v3, p1, Lnx7/c;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lnx7/c;->g:I

    iget v3, p1, Lnx7/c;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lnx7/c;->h:Ljava/lang/String;

    iget-object v3, p1, Lnx7/c;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lnx7/c;->i:I

    iget v3, p1, Lnx7/c;->i:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lnx7/c;->j:I

    iget v3, p1, Lnx7/c;->j:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lnx7/c;->k:I

    iget v3, p1, Lnx7/c;->k:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lnx7/c;->l:I

    iget v3, p1, Lnx7/c;->l:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lnx7/c;->m:I

    iget v3, p1, Lnx7/c;->m:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lnx7/c;->n:I

    iget v3, p1, Lnx7/c;->n:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lnx7/c;->o:I

    iget v3, p1, Lnx7/c;->o:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lnx7/c;->p:I

    iget v3, p1, Lnx7/c;->p:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lnx7/c;->q:I

    iget v3, p1, Lnx7/c;->q:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lnx7/c;->r:I

    iget v3, p1, Lnx7/c;->r:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lnx7/c;->s:I

    iget v3, p1, Lnx7/c;->s:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lnx7/c;->t:I

    iget v3, p1, Lnx7/c;->t:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lnx7/c;->u:I

    iget v3, p1, Lnx7/c;->u:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lnx7/c;->v:I

    iget v3, p1, Lnx7/c;->v:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lnx7/c;->w:I

    iget v3, p1, Lnx7/c;->w:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lnx7/c;->x:Z

    iget-boolean v3, p1, Lnx7/c;->x:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lnx7/c;->y:I

    iget v3, p1, Lnx7/c;->y:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lnx7/c;->z:I

    iget v3, p1, Lnx7/c;->z:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lnx7/c;->A:I

    iget v3, p1, Lnx7/c;->A:I

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lnx7/c;->B:I

    iget v3, p1, Lnx7/c;->B:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lnx7/c;->C:I

    iget v3, p1, Lnx7/c;->C:I

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, Lnx7/c;->D:I

    iget v3, p1, Lnx7/c;->D:I

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget v1, p0, Lnx7/c;->E:I

    iget v3, p1, Lnx7/c;->E:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lnx7/c;->F:I

    iget v3, p1, Lnx7/c;->F:I

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lnx7/c;->G:Z

    iget-boolean v3, p1, Lnx7/c;->G:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget v1, p0, Lnx7/c;->H:I

    iget v3, p1, Lnx7/c;->H:I

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget v1, p0, Lnx7/c;->I:I

    iget v3, p1, Lnx7/c;->I:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget v1, p0, Lnx7/c;->J:I

    iget v3, p1, Lnx7/c;->J:I

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget v1, p0, Lnx7/c;->K:I

    iget v3, p1, Lnx7/c;->K:I

    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    iget v1, p0, Lnx7/c;->L:I

    iget v3, p1, Lnx7/c;->L:I

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget v1, p0, Lnx7/c;->M:I

    iget v3, p1, Lnx7/c;->M:I

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget v1, p0, Lnx7/c;->N:I

    iget v3, p1, Lnx7/c;->N:I

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    iget v1, p0, Lnx7/c;->O:I

    iget v3, p1, Lnx7/c;->O:I

    if-eq v1, v3, :cond_2b

    return v2

    :cond_2b
    iget v1, p0, Lnx7/c;->P:I

    iget v3, p1, Lnx7/c;->P:I

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget v1, p0, Lnx7/c;->Q:I

    iget v3, p1, Lnx7/c;->Q:I

    if-eq v1, v3, :cond_2d

    return v2

    :cond_2d
    iget v1, p0, Lnx7/c;->R:I

    iget v3, p1, Lnx7/c;->R:I

    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    iget v1, p0, Lnx7/c;->S:I

    iget v3, p1, Lnx7/c;->S:I

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget v1, p0, Lnx7/c;->T:I

    iget v3, p1, Lnx7/c;->T:I

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget v1, p0, Lnx7/c;->U:I

    iget v3, p1, Lnx7/c;->U:I

    if-eq v1, v3, :cond_31

    return v2

    :cond_31
    iget v1, p0, Lnx7/c;->V:I

    iget v3, p1, Lnx7/c;->V:I

    if-eq v1, v3, :cond_32

    return v2

    :cond_32
    iget v1, p0, Lnx7/c;->W:I

    iget v3, p1, Lnx7/c;->W:I

    if-eq v1, v3, :cond_33

    return v2

    :cond_33
    iget v1, p0, Lnx7/c;->X:I

    iget v3, p1, Lnx7/c;->X:I

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget v1, p0, Lnx7/c;->Y:I

    iget v3, p1, Lnx7/c;->Y:I

    if-eq v1, v3, :cond_35

    return v2

    :cond_35
    iget v1, p0, Lnx7/c;->Z:I

    iget v3, p1, Lnx7/c;->Z:I

    if-eq v1, v3, :cond_36

    return v2

    :cond_36
    iget v1, p0, Lnx7/c;->a0:I

    iget v3, p1, Lnx7/c;->a0:I

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    iget v1, p0, Lnx7/c;->b0:I

    iget p1, p1, Lnx7/c;->b0:I

    if-eq v1, p1, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Lnx7/c;->t:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()I
    .locals 1

    .line 65536
    iget v0, p0, Lnx7/c;->r:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()I
    .locals 1

    .line 65536
    iget v0, p0, Lnx7/c;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lnx7/c;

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
    iget v0, p0, Lnx7/c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnx7/c;->h:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->k:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->l:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->m:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->n:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->o:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->p:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->q:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->r:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->s:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->t:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->u:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->v:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->w:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lnx7/c;->x:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->y:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->z:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->A:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->B:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->C:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->D:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->E:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->F:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lnx7/c;->G:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->H:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->I:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->J:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->K:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->L:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->M:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->N:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->O:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->P:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->Q:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->R:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->S:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->T:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->U:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->V:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->W:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->X:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->Y:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->Z:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->a0:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnx7/c;->b0:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    .line 65536
    iget v0, p0, Lnx7/c;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final j()I
    .locals 1

    .line 65536
    iget v0, p0, Lnx7/c;->I:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final k()I
    .locals 1

    .line 65536
    iget v0, p0, Lnx7/c;->D:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final l()I
    .locals 1

    .line 65536
    iget v0, p0, Lnx7/c;->A:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final m()I
    .locals 1

    .line 65536
    iget v0, p0, Lnx7/c;->C:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnx7/c;->G:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final o()I
    .locals 1

    .line 65536
    iget v0, p0, Lnx7/c;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final p()F
    .locals 1

    .line 65536
    iget v0, p0, Lnx7/c;->b:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final q()I
    .locals 1

    .line 65536
    iget v0, p0, Lnx7/c;->p:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final r()I
    .locals 1

    .line 65536
    iget v0, p0, Lnx7/c;->o:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final s()I
    .locals 1

    .line 65536
    iget v0, p0, Lnx7/c;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final t()I
    .locals 1

    .line 65536
    iget v0, p0, Lnx7/c;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lnx7/c;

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

    const-string v1, "PanelUiParam(mType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mScaleFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mMarginHorizontal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mItemTitleColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mItemTitleColorWithPress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mItemSubTitleColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mItemSelectedTitleColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mShareTitleText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnx7/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mShareTitleMarginTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mShareItemHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mShareItemPaddingTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mShareTitleMaxLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mShareHeaderRingSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mShareHeaderRingMarginBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mShareCornerSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mShareCornerMarginRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mShareIconsSingleSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCircleItemWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCircleItemHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCircleItemTitleMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCircleItemDecoration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCircleItemIconSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->v:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCircleItemTitleFont="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCircleItemTitleBold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnx7/c;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mCircleItemPaddingTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCircleItemRedDotMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListItemHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->A:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListItemTitleFont="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->B:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListItemIconSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->C:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListItemExplainSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->D:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListItemExplainIconId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->E:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListItemLabelFont="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->F:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListItemLabelFontEngReduce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnx7/c;->G:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mListItemLabelDefaultMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->H:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListItemArrowSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->I:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListItemArrowIconId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->J:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListItemDescriptionFont="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->K:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListItemSwitchHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->L:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListItemSwitchWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->M:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListItemSwitchOnBg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->N:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListItemSwitchOffBg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListItemSwitchSlipBg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->P:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mHeaderViewLayoutId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->Q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCircleItemLayoutId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListItemLayoutId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->S:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListSpeedItemLayoutId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->T:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListSpeed3xItemLayoutId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->U:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListSpeedItemUniformLayoutId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->V:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListDanmakuIntelItemLayoutId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->W:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListAccessibilityItemLayoutId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->X:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListDialikeReasonItemLayoutId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->Y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListPhotoMatchItemLayoutId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->Z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListTKCardItemLayoutId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->a0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListCommentDeclareLayoutId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnx7/c;->b0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()I
    .locals 1

    .line 65536
    iget v0, p0, Lnx7/c;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final v()I
    .locals 1

    .line 65536
    iget v0, p0, Lnx7/c;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final w(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lnx7/c;->W:I

    .line 16973825
    .line 16973826
    return-void
.end method
