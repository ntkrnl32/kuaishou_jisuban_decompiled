.class public Llpi/h1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Landroid/util/Pair;

    .line 524289
    .line 524290
    const-string v1, ""

    .line 524291
    .line 524292
    invoke-direct {v0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524293
    .line 524294
    .line 524295
    sput-object v0, Llpi/h1;->b:Landroid/util/Pair;

    .line 524296
    .line 524297
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljjb/l;Ljava/lang/String;)Lc37/d;
    .locals 17

    .line 35782656
    move-object/from16 v0, p1

    .line 35782657
    .line 35782658
    const-class v1, Llpi/h1;

    .line 35782659
    .line 35782660
    const/4 v2, 0x0

    .line 35782661
    const-string v3, "6"

    .line 35782662
    .line 35782663
    move-object/from16 v4, p0

    .line 35782664
    .line 35782665
    invoke-static {v4, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782666
    .line 35782667
    .line 35782668
    move-result-object v1

    .line 35782669
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35782670
    .line 35782671
    if-eq v1, v3, :cond_0

    .line 35782672
    .line 35782673
    check-cast v1, Lc37/d;

    .line 35782674
    .line 35782675
    return-object v1

    .line 35782676
    :cond_0
    new-instance v1, Lc37/d;

    .line 35782677
    .line 35782678
    invoke-direct {v1}, Lc37/d;-><init>()V

    .line 35782679
    .line 35782680
    .line 35782681
    invoke-static {v1}, Llpi/h1;->i(Lc37/d;)V

    .line 35782682
    .line 35782683
    .line 35782684
    invoke-static {v1}, Llpi/h1;->b(Lc37/d;)V

    .line 35782685
    .line 35782686
    .line 35782687
    new-instance v3, Ljjb/i0;

    .line 35782688
    .line 35782689
    const-string v5, ""

    .line 35782690
    .line 35782691
    if-nez v0, :cond_1

    .line 35782692
    .line 35782693
    move-object v6, v5

    .line 35782694
    goto :goto_0

    .line 35782695
    :cond_1
    move-object v6, v0

    .line 35782696
    :goto_0
    invoke-direct {v3, v6}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 35782697
    .line 35782698
    .line 35782699
    invoke-virtual {v3}, Ljjb/i0;->c()Ljava/lang/String;

    .line 35782700
    .line 35782701
    .line 35782702
    move-result-object v3

    .line 35782703
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782704
    .line 35782705
    .line 35782706
    move-result-object v3

    .line 35782707
    invoke-virtual/range {p0 .. p0}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 35782708
    .line 35782709
    .line 35782710
    move-result-object v6

    .line 35782711
    if-eqz v6, :cond_2

    .line 35782712
    .line 35782713
    invoke-virtual/range {p0 .. p0}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 35782714
    .line 35782715
    .line 35782716
    move-result-object v6

    .line 35782717
    iget-object v6, v6, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 35782718
    .line 35782719
    if-eqz v6, :cond_2

    .line 35782720
    .line 35782721
    invoke-virtual/range {p0 .. p0}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 35782722
    .line 35782723
    .line 35782724
    move-result-object v2

    .line 35782725
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 35782726
    .line 35782727
    :cond_2
    if-eqz v2, :cond_3

    .line 35782728
    .line 35782729
    iget-object v6, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 35782730
    .line 35782731
    if-eqz v6, :cond_3

    .line 35782732
    .line 35782733
    iget-object v6, v6, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareId:Ljava/lang/String;

    .line 35782734
    .line 35782735
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 35782736
    .line 35782737
    .line 35782738
    move-result-object v6

    .line 35782739
    iput-object v6, v1, Lc37/d;->c:Ljava/lang/String;

    .line 35782740
    .line 35782741
    iget-object v6, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 35782742
    .line 35782743
    iget-object v6, v6, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 35782744
    .line 35782745
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 35782746
    .line 35782747
    .line 35782748
    move-result-object v6

    .line 35782749
    iput-object v6, v1, Lc37/d;->q:Ljava/lang/String;

    .line 35782750
    .line 35782751
    goto :goto_1

    .line 35782752
    :cond_3
    iput-object v5, v1, Lc37/d;->c:Ljava/lang/String;

    .line 35782753
    .line 35782754
    iput-object v5, v1, Lc37/d;->q:Ljava/lang/String;

    .line 35782755
    .line 35782756
    :goto_1
    if-eqz v2, :cond_4

    .line 35782757
    .line 35782758
    iget-object v6, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMode:Ljava/lang/String;

    .line 35782759
    .line 35782760
    goto :goto_2

    .line 35782761
    :cond_4
    move-object v6, v5

    .line 35782762
    :goto_2
    if-nez v6, :cond_5

    .line 35782763
    .line 35782764
    move-object v6, v5

    .line 35782765
    :cond_5
    const-string v7, "SYSTEM"

    .line 35782766
    .line 35782767
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782768
    .line 35782769
    .line 35782770
    move-result v7

    .line 35782771
    const/4 v8, 0x0

    .line 35782772
    const/4 v9, 0x2

    .line 35782773
    const/4 v10, 0x1

    .line 35782774
    if-nez v7, :cond_7

    .line 35782775
    .line 35782776
    const-string v7, "APP"

    .line 35782777
    .line 35782778
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782779
    .line 35782780
    .line 35782781
    move-result v6

    .line 35782782
    if-nez v6, :cond_6

    .line 35782783
    .line 35782784
    iput v8, v1, Lc37/d;->i:I

    .line 35782785
    .line 35782786
    goto :goto_3

    .line 35782787
    :cond_6
    iput v9, v1, Lc37/d;->i:I

    .line 35782788
    .line 35782789
    goto :goto_3

    .line 35782790
    :cond_7
    iput v10, v1, Lc37/d;->i:I

    .line 35782791
    .line 35782792
    :goto_3
    if-eqz v2, :cond_8

    .line 35782793
    .line 35782794
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 35782795
    .line 35782796
    goto :goto_4

    .line 35782797
    :cond_8
    move-object v2, v5

    .line 35782798
    :goto_4
    if-nez v2, :cond_9

    .line 35782799
    .line 35782800
    move-object v2, v5

    .line 35782801
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 35782802
    .line 35782803
    .line 35782804
    move-result v6

    .line 35782805
    const/4 v12, 0x6

    .line 35782806
    const/4 v13, 0x4

    .line 35782807
    const/4 v14, 0x3

    .line 35782808
    const/4 v15, 0x5

    .line 35782809
    sparse-switch v6, :sswitch_data_0

    .line 35782810
    .line 35782811
    .line 35782812
    :goto_5
    const/4 v2, -0x1

    .line 35782813
    goto/16 :goto_6

    .line 35782814
    .line 35782815
    :sswitch_0
    const-string v6, "MINI_PROGRAM"

    .line 35782816
    .line 35782817
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782818
    .line 35782819
    .line 35782820
    move-result v2

    .line 35782821
    if-nez v2, :cond_a

    .line 35782822
    .line 35782823
    goto :goto_5

    .line 35782824
    :cond_a
    const/4 v2, 0x7

    .line 35782825
    goto :goto_6

    .line 35782826
    :sswitch_1
    const-string v6, "PICTURE"

    .line 35782827
    .line 35782828
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782829
    .line 35782830
    .line 35782831
    move-result v2

    .line 35782832
    if-nez v2, :cond_b

    .line 35782833
    .line 35782834
    goto :goto_5

    .line 35782835
    :cond_b
    const/4 v2, 0x6

    .line 35782836
    goto :goto_6

    .line 35782837
    :sswitch_2
    const-string v6, "VIDEO"

    .line 35782838
    .line 35782839
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782840
    .line 35782841
    .line 35782842
    move-result v2

    .line 35782843
    if-nez v2, :cond_c

    .line 35782844
    .line 35782845
    goto :goto_5

    .line 35782846
    :cond_c
    const/4 v2, 0x5

    .line 35782847
    goto :goto_6

    .line 35782848
    :sswitch_3
    const-string v6, "TOKEN"

    .line 35782849
    .line 35782850
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782851
    .line 35782852
    .line 35782853
    move-result v2

    .line 35782854
    if-nez v2, :cond_d

    .line 35782855
    .line 35782856
    goto :goto_5

    .line 35782857
    :cond_d
    const/4 v2, 0x4

    .line 35782858
    goto :goto_6

    .line 35782859
    :sswitch_4
    const-string v6, "TEXT"

    .line 35782860
    .line 35782861
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782862
    .line 35782863
    .line 35782864
    move-result v2

    .line 35782865
    if-nez v2, :cond_e

    .line 35782866
    .line 35782867
    goto :goto_5

    .line 35782868
    :cond_e
    const/4 v2, 0x3

    .line 35782869
    goto :goto_6

    .line 35782870
    :sswitch_5
    const-string v6, "CARD"

    .line 35782871
    .line 35782872
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782873
    .line 35782874
    .line 35782875
    move-result v2

    .line 35782876
    if-nez v2, :cond_f

    .line 35782877
    .line 35782878
    goto :goto_5

    .line 35782879
    :cond_f
    const/4 v2, 0x2

    .line 35782880
    goto :goto_6

    .line 35782881
    :sswitch_6
    const-string v6, "MULTI_PICTURE"

    .line 35782882
    .line 35782883
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782884
    .line 35782885
    .line 35782886
    move-result v2

    .line 35782887
    if-nez v2, :cond_10

    .line 35782888
    .line 35782889
    goto :goto_5

    .line 35782890
    :cond_10
    const/4 v2, 0x1

    .line 35782891
    goto :goto_6

    .line 35782892
    :sswitch_7
    const-string v6, "DOWNLOAD"

    .line 35782893
    .line 35782894
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782895
    .line 35782896
    .line 35782897
    move-result v2

    .line 35782898
    if-nez v2, :cond_11

    .line 35782899
    .line 35782900
    goto :goto_5

    .line 35782901
    :cond_11
    const/4 v2, 0x0

    .line 35782902
    :goto_6
    const/16 v6, 0xc

    .line 35782903
    .line 35782904
    const/16 v7, 0x9

    .line 35782905
    .line 35782906
    const/16 v11, 0xb

    .line 35782907
    .line 35782908
    packed-switch v2, :pswitch_data_0

    .line 35782909
    .line 35782910
    .line 35782911
    iput v8, v1, Lc37/d;->e:I

    .line 35782912
    .line 35782913
    goto :goto_7

    .line 35782914
    :pswitch_0
    iput v7, v1, Lc37/d;->e:I

    .line 35782915
    .line 35782916
    goto :goto_7

    .line 35782917
    :pswitch_1
    iput v12, v1, Lc37/d;->e:I

    .line 35782918
    .line 35782919
    goto :goto_7

    .line 35782920
    :pswitch_2
    iput v11, v1, Lc37/d;->e:I

    .line 35782921
    .line 35782922
    goto :goto_7

    .line 35782923
    :pswitch_3
    iput v9, v1, Lc37/d;->e:I

    .line 35782924
    .line 35782925
    goto :goto_7

    .line 35782926
    :pswitch_4
    iput v14, v1, Lc37/d;->e:I

    .line 35782927
    .line 35782928
    goto :goto_7

    .line 35782929
    :pswitch_5
    iput v13, v1, Lc37/d;->e:I

    .line 35782930
    .line 35782931
    goto :goto_7

    .line 35782932
    :pswitch_6
    iput v6, v1, Lc37/d;->e:I

    .line 35782933
    .line 35782934
    goto :goto_7

    .line 35782935
    :pswitch_7
    iput v15, v1, Lc37/d;->e:I

    .line 35782936
    .line 35782937
    :goto_7
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782938
    .line 35782939
    .line 35782940
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 35782941
    .line 35782942
    .line 35782943
    move-result v2

    .line 35782944
    const/16 v6, 0xa

    .line 35782945
    .line 35782946
    const/16 v11, 0x8

    .line 35782947
    .line 35782948
    sparse-switch v2, :sswitch_data_1

    .line 35782949
    .line 35782950
    .line 35782951
    :goto_8
    const/16 v16, -0x1

    .line 35782952
    .line 35782953
    goto/16 :goto_9

    .line 35782954
    .line 35782955
    :sswitch_8
    const-string v2, "download"

    .line 35782956
    .line 35782957
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782958
    .line 35782959
    .line 35782960
    move-result v2

    .line 35782961
    if-nez v2, :cond_12

    .line 35782962
    .line 35782963
    goto :goto_8

    .line 35782964
    :cond_12
    const/16 v2, 0xe

    .line 35782965
    .line 35782966
    const/16 v16, 0xe

    .line 35782967
    .line 35782968
    goto/16 :goto_9

    .line 35782969
    .line 35782970
    :sswitch_9
    const-string v2, "photoFollowShoot"

    .line 35782971
    .line 35782972
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782973
    .line 35782974
    .line 35782975
    move-result v2

    .line 35782976
    if-nez v2, :cond_13

    .line 35782977
    .line 35782978
    goto :goto_8

    .line 35782979
    :cond_13
    const/16 v2, 0xd

    .line 35782980
    .line 35782981
    const/16 v16, 0xd

    .line 35782982
    .line 35782983
    goto/16 :goto_9

    .line 35782984
    .line 35782985
    :sswitch_a
    const-string v2, "photoSameFrame"

    .line 35782986
    .line 35782987
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782988
    .line 35782989
    .line 35782990
    move-result v2

    .line 35782991
    if-nez v2, :cond_14

    .line 35782992
    .line 35782993
    goto :goto_8

    .line 35782994
    :cond_14
    const/16 v16, 0xc

    .line 35782995
    .line 35782996
    goto/16 :goto_9

    .line 35782997
    .line 35782998
    :sswitch_b
    const-string v2, "wechatWow"

    .line 35782999
    .line 35783000
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35783001
    .line 35783002
    .line 35783003
    move-result v2

    .line 35783004
    if-nez v2, :cond_15

    .line 35783005
    .line 35783006
    goto :goto_8

    .line 35783007
    :cond_15
    const/16 v16, 0xb

    .line 35783008
    .line 35783009
    goto/16 :goto_9

    .line 35783010
    .line 35783011
    :sswitch_c
    const-string v2, "weibo"

    .line 35783012
    .line 35783013
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35783014
    .line 35783015
    .line 35783016
    move-result v2

    .line 35783017
    if-nez v2, :cond_16

    .line 35783018
    .line 35783019
    goto :goto_8

    .line 35783020
    :cond_16
    const/16 v16, 0xa

    .line 35783021
    .line 35783022
    goto/16 :goto_9

    .line 35783023
    .line 35783024
    :sswitch_d
    const-string v2, "qzone"

    .line 35783025
    .line 35783026
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35783027
    .line 35783028
    .line 35783029
    move-result v2

    .line 35783030
    if-nez v2, :cond_17

    .line 35783031
    .line 35783032
    goto :goto_8

    .line 35783033
    :cond_17
    const/16 v16, 0x9

    .line 35783034
    .line 35783035
    goto/16 :goto_9

    .line 35783036
    .line 35783037
    :sswitch_e
    const-string v2, "save"

    .line 35783038
    .line 35783039
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35783040
    .line 35783041
    .line 35783042
    move-result v2

    .line 35783043
    if-nez v2, :cond_18

    .line 35783044
    .line 35783045
    goto :goto_8

    .line 35783046
    :cond_18
    const/16 v16, 0x8

    .line 35783047
    .line 35783048
    goto/16 :goto_9

    .line 35783049
    .line 35783050
    :sswitch_f
    const-string v2, "more"

    .line 35783051
    .line 35783052
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35783053
    .line 35783054
    .line 35783055
    move-result v2

    .line 35783056
    if-nez v2, :cond_19

    .line 35783057
    .line 35783058
    goto :goto_8

    .line 35783059
    :cond_19
    const/16 v16, 0x7

    .line 35783060
    .line 35783061
    goto :goto_9

    .line 35783062
    :sswitch_10
    const-string v2, "sms"

    .line 35783063
    .line 35783064
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35783065
    .line 35783066
    .line 35783067
    move-result v2

    .line 35783068
    if-nez v2, :cond_1a

    .line 35783069
    .line 35783070
    goto :goto_8

    .line 35783071
    :cond_1a
    const/16 v16, 0x6

    .line 35783072
    .line 35783073
    goto :goto_9

    .line 35783074
    :sswitch_11
    const-string v2, "qq"

    .line 35783075
    .line 35783076
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35783077
    .line 35783078
    .line 35783079
    move-result v2

    .line 35783080
    if-nez v2, :cond_1b

    .line 35783081
    .line 35783082
    goto/16 :goto_8

    .line 35783083
    .line 35783084
    :cond_1b
    const/16 v16, 0x5

    .line 35783085
    .line 35783086
    goto :goto_9

    .line 35783087
    :sswitch_12
    const-string v2, "copyLink"

    .line 35783088
    .line 35783089
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35783090
    .line 35783091
    .line 35783092
    move-result v2

    .line 35783093
    if-nez v2, :cond_1c

    .line 35783094
    .line 35783095
    goto/16 :goto_8

    .line 35783096
    .line 35783097
    :cond_1c
    const/16 v16, 0x4

    .line 35783098
    .line 35783099
    goto :goto_9

    .line 35783100
    :sswitch_13
    const-string v2, "wechat"

    .line 35783101
    .line 35783102
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35783103
    .line 35783104
    .line 35783105
    move-result v2

    .line 35783106
    if-nez v2, :cond_1d

    .line 35783107
    .line 35783108
    goto/16 :goto_8

    .line 35783109
    .line 35783110
    :cond_1d
    const/16 v16, 0x3

    .line 35783111
    .line 35783112
    goto :goto_9

    .line 35783113
    :sswitch_14
    const-string v2, "fansTop"

    .line 35783114
    .line 35783115
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35783116
    .line 35783117
    .line 35783118
    move-result v2

    .line 35783119
    if-nez v2, :cond_1e

    .line 35783120
    .line 35783121
    goto/16 :goto_8

    .line 35783122
    .line 35783123
    :cond_1e
    const/16 v16, 0x2

    .line 35783124
    .line 35783125
    goto :goto_9

    .line 35783126
    :sswitch_15
    const-string v2, "wechatMoments"

    .line 35783127
    .line 35783128
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35783129
    .line 35783130
    .line 35783131
    move-result v2

    .line 35783132
    if-nez v2, :cond_1f

    .line 35783133
    .line 35783134
    goto/16 :goto_8

    .line 35783135
    .line 35783136
    :cond_1f
    const/16 v16, 0x1

    .line 35783137
    .line 35783138
    goto :goto_9

    .line 35783139
    :sswitch_16
    const-string v2, "photoCollect"

    .line 35783140
    .line 35783141
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35783142
    .line 35783143
    .line 35783144
    move-result v2

    .line 35783145
    if-nez v2, :cond_20

    .line 35783146
    .line 35783147
    goto/16 :goto_8

    .line 35783148
    .line 35783149
    :cond_20
    const/16 v16, 0x0

    .line 35783150
    .line 35783151
    :goto_9
    packed-switch v16, :pswitch_data_1

    .line 35783152
    .line 35783153
    .line 35783154
    invoke-virtual/range {p0 .. p0}, Ljjb/l;->a()Ljjb/i0;

    .line 35783155
    .line 35783156
    .line 35783157
    move-result-object v2

    .line 35783158
    if-eqz v2, :cond_21

    .line 35783159
    .line 35783160
    invoke-virtual/range {p0 .. p0}, Ljjb/l;->a()Ljjb/i0;

    .line 35783161
    .line 35783162
    .line 35783163
    move-result-object v2

    .line 35783164
    invoke-virtual {v2}, Ljjb/i0;->f()Z

    .line 35783165
    .line 35783166
    .line 35783167
    move-result v2

    .line 35783168
    if-nez v2, :cond_22

    .line 35783169
    .line 35783170
    :cond_21
    iput-object v5, v1, Lc37/d;->c:Ljava/lang/String;

    .line 35783171
    .line 35783172
    :cond_22
    iput v8, v1, Lc37/d;->f:I

    .line 35783173
    .line 35783174
    goto :goto_a

    .line 35783175
    :pswitch_8
    iput v11, v1, Lc37/d;->f:I

    .line 35783176
    .line 35783177
    iput v15, v1, Lc37/d;->e:I

    .line 35783178
    .line 35783179
    goto :goto_a

    .line 35783180
    :pswitch_9
    iput-object v5, v1, Lc37/d;->c:Ljava/lang/String;

    .line 35783181
    .line 35783182
    const/16 v2, 0x14

    .line 35783183
    .line 35783184
    iput v2, v1, Lc37/d;->f:I

    .line 35783185
    .line 35783186
    goto :goto_a

    .line 35783187
    :pswitch_a
    iput-object v5, v1, Lc37/d;->c:Ljava/lang/String;

    .line 35783188
    .line 35783189
    iput v7, v1, Lc37/d;->f:I

    .line 35783190
    .line 35783191
    goto :goto_a

    .line 35783192
    :pswitch_b
    const/16 v2, 0x19

    .line 35783193
    .line 35783194
    iput v2, v1, Lc37/d;->f:I

    .line 35783195
    .line 35783196
    goto :goto_a

    .line 35783197
    :pswitch_c
    iput v15, v1, Lc37/d;->f:I

    .line 35783198
    .line 35783199
    goto :goto_a

    .line 35783200
    :pswitch_d
    iput v14, v1, Lc37/d;->f:I

    .line 35783201
    .line 35783202
    goto :goto_a

    .line 35783203
    :pswitch_e
    iput v11, v1, Lc37/d;->f:I

    .line 35783204
    .line 35783205
    goto :goto_a

    .line 35783206
    :pswitch_f
    const/16 v2, 0x1d

    .line 35783207
    .line 35783208
    iput v2, v1, Lc37/d;->f:I

    .line 35783209
    .line 35783210
    goto :goto_a

    .line 35783211
    :pswitch_10
    const/16 v2, 0x1f

    .line 35783212
    .line 35783213
    iput v2, v1, Lc37/d;->f:I

    .line 35783214
    .line 35783215
    goto :goto_a

    .line 35783216
    :pswitch_11
    iput v13, v1, Lc37/d;->f:I

    .line 35783217
    .line 35783218
    goto :goto_a

    .line 35783219
    :pswitch_12
    iput v12, v1, Lc37/d;->f:I

    .line 35783220
    .line 35783221
    goto :goto_a

    .line 35783222
    :pswitch_13
    iput v10, v1, Lc37/d;->f:I

    .line 35783223
    .line 35783224
    goto :goto_a

    .line 35783225
    :pswitch_14
    iput-object v5, v1, Lc37/d;->c:Ljava/lang/String;

    .line 35783226
    .line 35783227
    iput v6, v1, Lc37/d;->f:I

    .line 35783228
    .line 35783229
    goto :goto_a

    .line 35783230
    :pswitch_15
    iput v9, v1, Lc37/d;->f:I

    .line 35783231
    .line 35783232
    goto :goto_a

    .line 35783233
    :pswitch_16
    iput-object v5, v1, Lc37/d;->c:Ljava/lang/String;

    .line 35783234
    .line 35783235
    const/16 v2, 0xb

    .line 35783236
    .line 35783237
    iput v2, v1, Lc37/d;->f:I

    .line 35783238
    .line 35783239
    :goto_a
    invoke-virtual/range {p0 .. p0}, Ljjb/l;->A()Ljava/lang/String;

    .line 35783240
    .line 35783241
    .line 35783242
    move-result-object v2

    .line 35783243
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 35783244
    .line 35783245
    .line 35783246
    move-result-object v2

    .line 35783247
    iput-object v2, v1, Lc37/d;->G:Ljava/lang/String;

    .line 35783248
    .line 35783249
    invoke-virtual/range {p0 .. p0}, Ljjb/l;->z()Ljava/lang/String;

    .line 35783250
    .line 35783251
    .line 35783252
    move-result-object v2

    .line 35783253
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 35783254
    .line 35783255
    .line 35783256
    move-result-object v2

    .line 35783257
    iput-object v2, v1, Lc37/d;->H:Ljava/lang/String;

    .line 35783258
    .line 35783259
    const-string v2, "ANDROID_PHONE"

    .line 35783260
    .line 35783261
    iput-object v2, v1, Lc37/d;->C:Ljava/lang/String;

    .line 35783262
    .line 35783263
    new-instance v2, Lc37/i;

    .line 35783264
    .line 35783265
    invoke-direct {v2}, Lc37/i;-><init>()V

    .line 35783266
    .line 35783267
    .line 35783268
    iput-object v2, v1, Lc37/d;->x:Lc37/i;

    .line 35783269
    .line 35783270
    const v2, 0x4b316083    # 1.1624579E7f

    .line 35783271
    .line 35783272
    .line 35783273
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35783274
    .line 35783275
    .line 35783276
    move-result-object v2

    .line 35783277
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 35783278
    .line 35783279
    invoke-interface {v2}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 35783280
    .line 35783281
    .line 35783282
    move-result-object v2

    .line 35783283
    iput-object v2, v1, Lc37/d;->z:Ljava/lang/String;

    .line 35783284
    .line 35783285
    sget-object v2, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 35783286
    .line 35783287
    invoke-interface {v2}, Lkbg/z0;->getGlobalId()Ljava/lang/String;

    .line 35783288
    .line 35783289
    .line 35783290
    move-result-object v2

    .line 35783291
    iput-object v2, v1, Lc37/d;->A:Ljava/lang/String;

    .line 35783292
    .line 35783293
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35783294
    .line 35783295
    .line 35783296
    move-result-object v2

    .line 35783297
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35783298
    .line 35783299
    .line 35783300
    move-result-object v3

    .line 35783301
    const-string v4, "share_with_sdk"

    .line 35783302
    .line 35783303
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35783304
    .line 35783305
    .line 35783306
    const-string v3, "action_url"

    .line 35783307
    .line 35783308
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35783309
    .line 35783310
    .line 35783311
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35783312
    .line 35783313
    .line 35783314
    move-result-object v0

    .line 35783315
    iput-object v0, v1, Lc37/d;->v:Ljava/lang/String;

    .line 35783316
    .line 35783317
    return-object v1

    .line 35783318
    :sswitch_data_0
    .sparse-switch
        -0x7c3f4778 -> :sswitch_7
        -0x7c2dbc48 -> :sswitch_6
        0x1f7310 -> :sswitch_5
        0x273d2d -> :sswitch_4
        0x4c4c1d9 -> :sswitch_3
        0x4de1c5b -> :sswitch_2
        0x85be8de -> :sswitch_1
        0x2074267c -> :sswitch_0
    .end sparse-switch

    .line 35783319
    .line 35783320
    .line 35783321
    .line 35783322
    .line 35783323
    .line 35783324
    .line 35783325
    .line 35783326
    .line 35783327
    .line 35783328
    .line 35783329
    .line 35783330
    .line 35783331
    .line 35783332
    .line 35783333
    .line 35783334
    .line 35783335
    .line 35783336
    .line 35783337
    .line 35783338
    .line 35783339
    .line 35783340
    .line 35783341
    .line 35783342
    .line 35783343
    .line 35783344
    .line 35783345
    .line 35783346
    .line 35783347
    .line 35783348
    .line 35783349
    .line 35783350
    .line 35783351
    .line 35783352
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 35783353
    .line 35783354
    .line 35783355
    .line 35783356
    .line 35783357
    .line 35783358
    .line 35783359
    .line 35783360
    .line 35783361
    .line 35783362
    .line 35783363
    .line 35783364
    .line 35783365
    .line 35783366
    .line 35783367
    .line 35783368
    .line 35783369
    .line 35783370
    .line 35783371
    .line 35783372
    :sswitch_data_1
    .sparse-switch
        -0x64124168 -> :sswitch_16
        -0x58eaeb93 -> :sswitch_15
        -0x407aa68b -> :sswitch_14
        -0x2f3174da -> :sswitch_13
        -0x1e2beef1 -> :sswitch_12
        0xe20 -> :sswitch_11
        0x1bd59 -> :sswitch_10
        0x333b55 -> :sswitch_f
        0x35c17d -> :sswitch_e
        0x671839d -> :sswitch_d
        0x6bc6ce8 -> :sswitch_c
        0x13b42f99 -> :sswitch_b
        0x14b50295 -> :sswitch_a
        0x4b69f55c -> :sswitch_9
        0x551ac888 -> :sswitch_8
    .end sparse-switch

    .line 35783373
    .line 35783374
    .line 35783375
    .line 35783376
    .line 35783377
    .line 35783378
    .line 35783379
    .line 35783380
    .line 35783381
    .line 35783382
    .line 35783383
    .line 35783384
    .line 35783385
    .line 35783386
    .line 35783387
    .line 35783388
    .line 35783389
    .line 35783390
    .line 35783391
    .line 35783392
    .line 35783393
    .line 35783394
    .line 35783395
    .line 35783396
    .line 35783397
    .line 35783398
    .line 35783399
    .line 35783400
    .line 35783401
    .line 35783402
    .line 35783403
    .line 35783404
    .line 35783405
    .line 35783406
    .line 35783407
    .line 35783408
    .line 35783409
    .line 35783410
    .line 35783411
    .line 35783412
    .line 35783413
    .line 35783414
    .line 35783415
    .line 35783416
    .line 35783417
    .line 35783418
    .line 35783419
    .line 35783420
    .line 35783421
    .line 35783422
    .line 35783423
    .line 35783424
    .line 35783425
    .line 35783426
    .line 35783427
    .line 35783428
    .line 35783429
    .line 35783430
    .line 35783431
    .line 35783432
    .line 35783433
    .line 35783434
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public static b(Lc37/d;)V
    .locals 6
    .param p0    # Lc37/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Llpi/h1;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    iget-object v0, p0, Lc37/d;->G:Ljava/lang/String;

    .line 16973837
    .line 16973838
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lc37/d;->c:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    iget v0, p0, Lc37/d;->d:I

    .line 16973853
    .line 16973854
    if-nez v0, :cond_2

    .line 16973855
    .line 16973856
    iget v0, p0, Lc37/d;->g:I

    .line 16973857
    .line 16973858
    if-nez v0, :cond_2

    .line 16973859
    .line 16973860
    iget v0, p0, Lc37/d;->f:I

    .line 16973861
    .line 16973862
    if-nez v0, :cond_2

    .line 16973863
    .line 16973864
    iget v0, p0, Lc37/d;->h:I

    .line 16973865
    .line 16973866
    const/4 v1, 0x4

    .line 16973867
    if-ne v0, v1, :cond_2

    .line 16973868
    .line 16973869
    new-instance v0, Ljava/lang/Exception;

    .line 16973870
    .line 16973871
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    iget-object v1, p0, Lc37/d;->v:Ljava/lang/String;

    .line 16973879
    .line 16973880
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    const-string v2, "log"

    .line 16973885
    .line 16973886
    const-string v3, "stackNull"

    .line 16973887
    .line 16973888
    if-eqz v1, :cond_1

    .line 16973889
    .line 16973890
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    const-string v4, "2"

    .line 16973895
    .line 16973896
    invoke-virtual {v1, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_1
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973908
    .line 16973909
    iget-object v4, p0, Lc37/d;->v:Ljava/lang/String;

    .line 16973910
    .line 16973911
    const-class v5, Lcom/google/gson/JsonObject;

    .line 16973912
    .line 16973913
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 16973918
    .line 16973919
    const-string v4, "1"

    .line 16973920
    .line 16973921
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973931
    goto :goto_0

    .line 16973932
    :catch_0
    move-exception v1

    .line 16973933
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v4

    .line 16973937
    const-string v5, "3"

    .line 16973938
    .line 16973939
    invoke-virtual {v4, v3, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v1

    .line 16973946
    const-string v3, "logE"

    .line 16973947
    .line 16973948
    invoke-virtual {v4, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v4, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973952
    .line 16973953
    .line 16973954
    iget-object v0, p0, Lc37/d;->v:Ljava/lang/String;

    .line 16973955
    .line 16973956
    const-string v1, "extra"

    .line 16973957
    .line 16973958
    invoke-virtual {v4, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    :goto_0
    iput-object v0, p0, Lc37/d;->v:Ljava/lang/String;

    .line 16973966
    .line 16973967
    :cond_2
    iget-object v0, p0, Lc37/d;->a:Ljava/lang/String;

    .line 16973968
    .line 16973969
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v0

    .line 16973973
    iput-object v0, p0, Lc37/d;->a:Ljava/lang/String;

    .line 16973974
    .line 16973975
    iget-object v0, p0, Lc37/d;->c:Ljava/lang/String;

    .line 16973976
    .line 16973977
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v0

    .line 16973981
    iput-object v0, p0, Lc37/d;->c:Ljava/lang/String;

    .line 16973982
    .line 16973983
    iget-object v0, p0, Lc37/d;->j:Ljava/lang/String;

    .line 16973984
    .line 16973985
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v0

    .line 16973989
    iput-object v0, p0, Lc37/d;->j:Ljava/lang/String;

    .line 16973990
    .line 16973991
    iget-object v0, p0, Lc37/d;->k:Ljava/lang/String;

    .line 16973992
    .line 16973993
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v0

    .line 16973997
    iput-object v0, p0, Lc37/d;->k:Ljava/lang/String;

    .line 16973998
    .line 16973999
    iget-object v0, p0, Lc37/d;->n:Ljava/lang/String;

    .line 16974000
    .line 16974001
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v0

    .line 16974005
    iput-object v0, p0, Lc37/d;->n:Ljava/lang/String;

    .line 16974006
    .line 16974007
    iget-object v0, p0, Lc37/d;->o:Ljava/lang/String;

    .line 16974008
    .line 16974009
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v0

    .line 16974013
    iput-object v0, p0, Lc37/d;->o:Ljava/lang/String;

    .line 16974014
    .line 16974015
    iget-object v0, p0, Lc37/d;->p:Ljava/lang/String;

    .line 16974016
    .line 16974017
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v0

    .line 16974021
    iput-object v0, p0, Lc37/d;->p:Ljava/lang/String;

    .line 16974022
    .line 16974023
    iget-object v0, p0, Lc37/d;->q:Ljava/lang/String;

    .line 16974024
    .line 16974025
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v0

    .line 16974029
    iput-object v0, p0, Lc37/d;->q:Ljava/lang/String;

    .line 16974030
    .line 16974031
    iget-object v0, p0, Lc37/d;->r:Ljava/lang/String;

    .line 16974032
    .line 16974033
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v0

    .line 16974037
    iput-object v0, p0, Lc37/d;->r:Ljava/lang/String;

    .line 16974038
    .line 16974039
    iget-object v0, p0, Lc37/d;->v:Ljava/lang/String;

    .line 16974040
    .line 16974041
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v0

    .line 16974045
    iput-object v0, p0, Lc37/d;->v:Ljava/lang/String;

    .line 16974046
    .line 16974047
    return-void
.end method

.method public static c(Lkbg/o0;)Lkbg/o0;
    .locals 3

    .line 16908288
    const-class v0, Llpi/h1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lkbg/o0;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    :cond_1
    return-object p0
.end method

.method public static d(Lcom/google/protobuf/nano/MessageNano;ZLkbg/o0;)V
    .locals 6

    .line 50331648
    const-class v0, Llpi/h1;

    .line 50331649
    .line 50331650
    const-string v1, "8"

    .line 50331651
    .line 50331652
    const/4 v2, 0x0

    .line 50331653
    move-object v3, p0

    .line 50331654
    move v4, p1

    .line 50331655
    move-object v5, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const/4 v0, 0x0

    .line 50331664
    invoke-static {p0, p1, p2, v0}, Llpi/h1;->e(Lcom/google/protobuf/nano/MessageNano;ZLkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50331665
    .line 50331666
    .line 50331667
    return-void
.end method

.method public static e(Lcom/google/protobuf/nano/MessageNano;ZLkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 8

    .line 68091904
    const-class v0, Llpi/h1;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Llpi/h1;

    .line 68091918
    .line 68091919
    const-string v7, "9"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v3, p2

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 68091932
    .line 68091933
    .line 68091934
    move-result-object p0

    .line 68091935
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 68091936
    .line 68091937
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 68091938
    .line 68091939
    .line 68091940
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    .line 68091941
    .line 68091942
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;-><init>()V

    .line 68091943
    .line 68091944
    .line 68091945
    const-string v2, "biz_custom_social_share"

    .line 68091946
    .line 68091947
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->type:Ljava/lang/String;

    .line 68091948
    .line 68091949
    iput-object p0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->payload:[B

    .line 68091950
    .line 68091951
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    .line 68091952
    .line 68091953
    new-instance p0, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 68091954
    .line 68091955
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 68091956
    .line 68091957
    .line 68091958
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 68091959
    .line 68091960
    .line 68091961
    move-result-object p0

    .line 68091962
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 68091963
    .line 68091964
    .line 68091965
    move-result-object p0

    .line 68091966
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 68091967
    .line 68091968
    .line 68091969
    move-result-object p0

    .line 68091970
    if-eqz p3, :cond_1

    .line 68091971
    .line 68091972
    invoke-static {p3}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 68091973
    .line 68091974
    .line 68091975
    move-result-object p1

    .line 68091976
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 68091977
    .line 68091978
    .line 68091979
    :cond_1
    invoke-static {p0}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 68091980
    .line 68091981
    .line 68091982
    return-void
.end method

.method public static f(Lc37/d;ZLkbg/o0;)V
    .locals 6

    .line 50331648
    const-class v0, Llpi/h1;

    .line 50331649
    .line 50331650
    const-string v1, "2"

    .line 50331651
    .line 50331652
    const/4 v2, 0x0

    .line 50331653
    move-object v3, p0

    .line 50331654
    move v4, p1

    .line 50331655
    move-object v5, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const/4 v0, 0x0

    .line 50331664
    invoke-static {p0, p1, p2, v0}, Llpi/h1;->g(Lc37/d;ZLkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50331665
    .line 50331666
    .line 50331667
    return-void
.end method

.method public static g(Lc37/d;ZLkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 8

    .line 68091904
    const-class v0, Llpi/h1;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Llpi/h1;

    .line 68091918
    .line 68091919
    const-string v7, "3"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v3, p2

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    if-nez p0, :cond_1

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_1
    invoke-static {p0}, Llpi/h1;->i(Lc37/d;)V

    .line 68091935
    .line 68091936
    .line 68091937
    invoke-static {p0}, Llpi/h1;->b(Lc37/d;)V

    .line 68091938
    .line 68091939
    .line 68091940
    invoke-static {p2}, Llpi/h1;->c(Lkbg/o0;)Lkbg/o0;

    .line 68091941
    .line 68091942
    .line 68091943
    move-result-object p2

    .line 68091944
    invoke-static {p0, p1, p2, p3}, Llpi/h1;->e(Lcom/google/protobuf/nano/MessageNano;ZLkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 68091945
    .line 68091946
    .line 68091947
    return-void
.end method

.method public static h(Lc37/d;ZLkbg/o0;)V
    .locals 6

    .line 51249152
    const-class v0, Llpi/h1;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    if-nez p0, :cond_1

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_1
    invoke-static {p2}, Llpi/h1;->c(Lkbg/o0;)Lkbg/o0;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object p2

    .line 51249174
    invoke-static {p0}, Llpi/h1;->i(Lc37/d;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-static {p0}, Llpi/h1;->b(Lc37/d;)V

    .line 51249178
    .line 51249179
    .line 51249180
    invoke-static {p0, p1, p2}, Llpi/h1;->d(Lcom/google/protobuf/nano/MessageNano;ZLkbg/o0;)V

    .line 51249181
    .line 51249182
    .line 51249183
    iget v0, p0, Lc37/d;->f:I

    .line 51249184
    .line 51249185
    const/4 v1, 0x3

    .line 51249186
    const/4 v2, 0x2

    .line 51249187
    if-ne v0, v1, :cond_2

    .line 51249188
    .line 51249189
    iget v0, p0, Lc37/d;->e:I

    .line 51249190
    .line 51249191
    if-ne v0, v2, :cond_2

    .line 51249192
    .line 51249193
    iget v0, p0, Lc37/d;->h:I

    .line 51249194
    .line 51249195
    const/4 v3, 0x1

    .line 51249196
    if-ne v0, v3, :cond_2

    .line 51249197
    .line 51249198
    iget v0, p0, Lc37/d;->d:I

    .line 51249199
    .line 51249200
    const/16 v3, 0x10

    .line 51249201
    .line 51249202
    if-eq v0, v3, :cond_2

    .line 51249203
    .line 51249204
    iput v2, p0, Lc37/d;->h:I

    .line 51249205
    .line 51249206
    invoke-static {p0, p1, p2}, Llpi/h1;->d(Lcom/google/protobuf/nano/MessageNano;ZLkbg/o0;)V

    .line 51249207
    .line 51249208
    .line 51249209
    :cond_2
    iget v0, p0, Lc37/d;->h:I

    .line 51249210
    .line 51249211
    if-eq v0, v2, :cond_3

    .line 51249212
    .line 51249213
    const/4 v2, 0x4

    .line 51249214
    if-eq v0, v2, :cond_3

    .line 51249215
    .line 51249216
    if-ne v0, v1, :cond_4

    .line 51249217
    .line 51249218
    :cond_3
    iget v0, p0, Lc37/d;->e:I

    .line 51249219
    .line 51249220
    const/16 v1, 0x8

    .line 51249221
    .line 51249222
    if-eq v0, v1, :cond_4

    .line 51249223
    .line 51249224
    const/4 v0, 0x5

    .line 51249225
    iput v0, p0, Lc37/d;->h:I

    .line 51249226
    .line 51249227
    invoke-static {p0, p1, p2}, Llpi/h1;->d(Lcom/google/protobuf/nano/MessageNano;ZLkbg/o0;)V

    .line 51249228
    .line 51249229
    .line 51249230
    :cond_4
    return-void
.end method

.method public static i(Lc37/d;)V
    .locals 4

    .line 16973824
    const-class v0, Llpi/h1;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    iput-object v0, p0, Lc37/d;->a:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-wide v0

    .line 16973848
    iput-wide v0, p0, Lc37/d;->b:J

    .line 16973849
    .line 16973850
    new-instance v0, Lc37/h;

    .line 16973851
    .line 16973852
    invoke-direct {v0}, Lc37/h;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    iput-object v0, p0, Lc37/d;->s:Lc37/h;

    .line 16973856
    .line 16973857
    iget v0, p0, Lc37/d;->h:I

    .line 16973858
    .line 16973859
    const/4 v1, 0x1

    .line 16973860
    if-ne v0, v1, :cond_5

    .line 16973861
    .line 16973862
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    const-string v1, ""

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 16973871
    .line 16973872
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    if-eqz v2, :cond_1

    .line 16973877
    .line 16973878
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 16973879
    .line 16973880
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    move-object v0, v1

    .line 16973889
    :goto_0
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    if-eqz v2, :cond_4

    .line 16973894
    .line 16973895
    iget-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 16973896
    .line 16973897
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1

    .line 16973901
    if-eqz v1, :cond_3

    .line 16973902
    .line 16973903
    iget v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 16973904
    .line 16973905
    invoke-static {v1}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_3
    iget-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 16973911
    .line 16973912
    :cond_4
    :goto_1
    new-instance v2, Landroid/util/Pair;

    .line 16973913
    .line 16973914
    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973915
    .line 16973916
    .line 16973917
    sput-object v2, Llpi/h1;->b:Landroid/util/Pair;

    .line 16973918
    .line 16973919
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    if-eqz v0, :cond_5

    .line 16973924
    .line 16973925
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 16973930
    .line 16973931
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    sput-object v0, Llpi/h1;->a:Ljava/lang/String;

    .line 16973936
    .line 16973937
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 16973938
    .line 16973939
    instance-of v0, v0, Lcom/kwai/framework/logger/config/b;

    .line 16973940
    .line 16973941
    if-eqz v0, :cond_7

    .line 16973942
    .line 16973943
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973944
    .line 16973945
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    iget-object v1, p0, Lc37/d;->v:Ljava/lang/String;

    .line 16973949
    .line 16973950
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v1

    .line 16973954
    if-nez v1, :cond_6

    .line 16973955
    .line 16973956
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973957
    .line 16973958
    iget-object v1, p0, Lc37/d;->v:Ljava/lang/String;

    .line 16973959
    .line 16973960
    new-instance v2, Llpi/h1$a;

    .line 16973961
    .line 16973962
    invoke-direct {v2}, Llpi/h1$a;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v2

    .line 16973969
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v0

    .line 16973973
    check-cast v0, Ljava/util/Map;

    .line 16973974
    .line 16973975
    :cond_6
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973976
    .line 16973977
    sget-object v2, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 16973978
    .line 16973979
    invoke-interface {v2}, Lkbg/z0;->getStyleType()Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v2

    .line 16973983
    new-instance v3, Llpi/h1$b;

    .line 16973984
    .line 16973985
    invoke-direct {v3}, Llpi/h1$b;-><init>()V

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v3

    .line 16973992
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v2

    .line 16973996
    check-cast v2, Ljava/util/Map;

    .line 16973997
    .line 16973998
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v0

    .line 16974005
    iput-object v0, p0, Lc37/d;->v:Ljava/lang/String;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974006
    .line 16974007
    goto :goto_2

    .line 16974008
    :catch_0
    move-exception v0

    .line 16974009
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 16974010
    .line 16974011
    .line 16974012
    :cond_7
    :goto_2
    sget-object v0, Llpi/h1;->a:Ljava/lang/String;

    .line 16974013
    .line 16974014
    iput-object v0, p0, Lc37/d;->K:Ljava/lang/String;

    .line 16974015
    .line 16974016
    sget-object v0, Llpi/h1;->b:Landroid/util/Pair;

    .line 16974017
    .line 16974018
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16974019
    .line 16974020
    check-cast v1, Ljava/lang/String;

    .line 16974021
    .line 16974022
    iput-object v1, p0, Lc37/d;->D:Ljava/lang/String;

    .line 16974023
    .line 16974024
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16974025
    .line 16974026
    check-cast v0, Ljava/lang/String;

    .line 16974027
    .line 16974028
    iput-object v0, p0, Lc37/d;->E:Ljava/lang/String;

    .line 16974029
    .line 16974030
    return-void
.end method
