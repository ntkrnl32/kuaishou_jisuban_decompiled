.class public Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage$a;
    }
.end annotation


# instance fields
.field public mMultiMediaMessage:Ll91/f$m;

.field public mediaArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage$a;",
            ">;"
        }
    .end annotation
.end field

.field public richText:Ljava/lang/String;

.field public richTextExtra:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage$a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 88604672
    move-object/from16 v0, p0

    .line 88604673
    .line 88604674
    move-object/from16 v1, p1

    .line 88604675
    .line 88604676
    move-object/from16 v2, p3

    .line 88604677
    .line 88604678
    move-object/from16 v3, p4

    .line 88604679
    .line 88604680
    move/from16 v4, p2

    .line 88604681
    .line 88604682
    move-object/from16 v5, p5

    .line 88604683
    .line 88604684
    invoke-direct {v0, v4, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(ILjava/lang/String;)V

    .line 88604685
    .line 88604686
    .line 88604687
    const-class v6, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;

    .line 88604688
    .line 88604689
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88604690
    .line 88604691
    .line 88604692
    move-result v6

    .line 88604693
    const/4 v7, 0x5

    .line 88604694
    const/4 v8, 0x4

    .line 88604695
    const/4 v9, 0x3

    .line 88604696
    const/4 v10, 0x2

    .line 88604697
    const/4 v11, 0x0

    .line 88604698
    const/4 v12, 0x1

    .line 88604699
    if-eqz v6, :cond_0

    .line 88604700
    .line 88604701
    new-array v6, v7, [Ljava/lang/Object;

    .line 88604702
    .line 88604703
    aput-object v1, v6, v11

    .line 88604704
    .line 88604705
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88604706
    .line 88604707
    .line 88604708
    move-result-object v1

    .line 88604709
    aput-object v1, v6, v12

    .line 88604710
    .line 88604711
    aput-object v2, v6, v10

    .line 88604712
    .line 88604713
    aput-object v3, v6, v9

    .line 88604714
    .line 88604715
    aput-object v5, v6, v8

    .line 88604716
    .line 88604717
    const-class v1, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;

    .line 88604718
    .line 88604719
    const-string v4, "1"

    .line 88604720
    .line 88604721
    invoke-static {v6, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88604722
    .line 88604723
    .line 88604724
    move-result v1

    .line 88604725
    if-eqz v1, :cond_0

    .line 88604726
    .line 88604727
    return-void

    .line 88604728
    :cond_0
    const/16 v1, 0xe

    .line 88604729
    .line 88604730
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 88604731
    .line 88604732
    .line 88604733
    iput-object v2, v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->richText:Ljava/lang/String;

    .line 88604734
    .line 88604735
    iput-object v3, v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->mediaArray:Ljava/util/List;

    .line 88604736
    .line 88604737
    iput-object v5, v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->richTextExtra:Ljava/lang/String;

    .line 88604738
    .line 88604739
    const-class v1, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;

    .line 88604740
    .line 88604741
    const-string v2, "4"

    .line 88604742
    .line 88604743
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88604744
    .line 88604745
    .line 88604746
    move-result v1

    .line 88604747
    if-eqz v1, :cond_1

    .line 88604748
    .line 88604749
    goto/16 :goto_9

    .line 88604750
    .line 88604751
    :cond_1
    new-instance v1, Ll91/f$m;

    .line 88604752
    .line 88604753
    invoke-direct {v1}, Ll91/f$m;-><init>()V

    .line 88604754
    .line 88604755
    .line 88604756
    iput-object v1, v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->mMultiMediaMessage:Ll91/f$m;

    .line 88604757
    .line 88604758
    iget-object v1, v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->richText:Ljava/lang/String;

    .line 88604759
    .line 88604760
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88604761
    .line 88604762
    .line 88604763
    move-result v1

    .line 88604764
    if-nez v1, :cond_2

    .line 88604765
    .line 88604766
    iget-object v1, v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->mMultiMediaMessage:Ll91/f$m;

    .line 88604767
    .line 88604768
    iget-object v2, v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->richText:Ljava/lang/String;

    .line 88604769
    .line 88604770
    iput-object v2, v1, Ll91/f$m;->a:Ljava/lang/String;

    .line 88604771
    .line 88604772
    :cond_2
    iget-object v1, v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->richTextExtra:Ljava/lang/String;

    .line 88604773
    .line 88604774
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88604775
    .line 88604776
    .line 88604777
    move-result v1

    .line 88604778
    if-nez v1, :cond_3

    .line 88604779
    .line 88604780
    iget-object v1, v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->mMultiMediaMessage:Ll91/f$m;

    .line 88604781
    .line 88604782
    iget-object v2, v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->richTextExtra:Ljava/lang/String;

    .line 88604783
    .line 88604784
    iput-object v2, v1, Ll91/f$m;->c:Ljava/lang/String;

    .line 88604785
    .line 88604786
    :cond_3
    iget-object v1, v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->mediaArray:Ljava/util/List;

    .line 88604787
    .line 88604788
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 88604789
    .line 88604790
    .line 88604791
    move-result v1

    .line 88604792
    if-nez v1, :cond_16

    .line 88604793
    .line 88604794
    iget-object v1, v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->mMultiMediaMessage:Ll91/f$m;

    .line 88604795
    .line 88604796
    iget-object v2, v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->mediaArray:Ljava/util/List;

    .line 88604797
    .line 88604798
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88604799
    .line 88604800
    .line 88604801
    move-result v2

    .line 88604802
    new-array v2, v2, [Ll91/f$l;

    .line 88604803
    .line 88604804
    iput-object v2, v1, Ll91/f$m;->b:[Ll91/f$l;

    .line 88604805
    .line 88604806
    const/4 v1, 0x0

    .line 88604807
    :goto_0
    iget-object v2, v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->mediaArray:Ljava/util/List;

    .line 88604808
    .line 88604809
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88604810
    .line 88604811
    .line 88604812
    move-result v2

    .line 88604813
    if-ge v1, v2, :cond_16

    .line 88604814
    .line 88604815
    iget-object v2, v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->mMultiMediaMessage:Ll91/f$m;

    .line 88604816
    .line 88604817
    iget-object v2, v2, Ll91/f$m;->b:[Ll91/f$l;

    .line 88604818
    .line 88604819
    iget-object v3, v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->mediaArray:Ljava/util/List;

    .line 88604820
    .line 88604821
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88604822
    .line 88604823
    .line 88604824
    move-result-object v3

    .line 88604825
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage$a;

    .line 88604826
    .line 88604827
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 88604828
    .line 88604829
    const-class v5, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;

    .line 88604830
    .line 88604831
    const-string v6, "5"

    .line 88604832
    .line 88604833
    invoke-static {v3, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88604834
    .line 88604835
    .line 88604836
    move-result-object v5

    .line 88604837
    if-eq v5, v4, :cond_4

    .line 88604838
    .line 88604839
    check-cast v5, Ll91/f$l;

    .line 88604840
    .line 88604841
    goto/16 :goto_8

    .line 88604842
    .line 88604843
    :cond_4
    if-eqz v3, :cond_15

    .line 88604844
    .line 88604845
    new-instance v6, Ll91/f$l;

    .line 88604846
    .line 88604847
    invoke-direct {v6}, Ll91/f$l;-><init>()V

    .line 88604848
    .line 88604849
    .line 88604850
    iget-object v13, v3, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage$a;->c:Ljava/lang/String;

    .line 88604851
    .line 88604852
    iput-object v13, v6, Ll91/f$l;->d:Ljava/lang/String;

    .line 88604853
    .line 88604854
    iget v13, v3, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage$a;->b:I

    .line 88604855
    .line 88604856
    iput v13, v6, Ll91/f$l;->c:I

    .line 88604857
    .line 88604858
    iget-object v13, v3, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage$a;->d:Ljava/lang/String;

    .line 88604859
    .line 88604860
    iput-object v13, v6, Ll91/f$l;->e:Ljava/lang/String;

    .line 88604861
    .line 88604862
    const-class v13, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;

    .line 88604863
    .line 88604864
    const-string v14, "6"

    .line 88604865
    .line 88604866
    invoke-static {v6, v3, v0, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88604867
    .line 88604868
    .line 88604869
    move-result v13

    .line 88604870
    if-eqz v13, :cond_5

    .line 88604871
    .line 88604872
    goto/16 :goto_7

    .line 88604873
    .line 88604874
    :cond_5
    iget-object v3, v3, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage$a;->a:Lcom/kwai/imsdk/msg/a;

    .line 88604875
    .line 88604876
    instance-of v13, v3, Lcom/kwai/imsdk/msg/a$d;

    .line 88604877
    .line 88604878
    if-eqz v13, :cond_6

    .line 88604879
    .line 88604880
    check-cast v3, Lcom/kwai/imsdk/msg/a$d;

    .line 88604881
    .line 88604882
    new-instance v4, Ll91/f$h;

    .line 88604883
    .line 88604884
    invoke-direct {v4}, Ll91/f$h;-><init>()V

    .line 88604885
    .line 88604886
    .line 88604887
    iget-wide v13, v3, Lcom/kwai/imsdk/msg/a$d;->e:J

    .line 88604888
    .line 88604889
    iput-wide v13, v4, Ll91/f$h;->d:J

    .line 88604890
    .line 88604891
    iget v5, v3, Lcom/kwai/imsdk/msg/a$d;->d:I

    .line 88604892
    .line 88604893
    iput v5, v4, Ll91/f$h;->c:I

    .line 88604894
    .line 88604895
    iget v5, v3, Lcom/kwai/imsdk/msg/a$d;->c:I

    .line 88604896
    .line 88604897
    iput v5, v4, Ll91/f$h;->b:I

    .line 88604898
    .line 88604899
    iget-object v3, v3, Lcom/kwai/imsdk/msg/a$d;->b:Ljava/lang/String;

    .line 88604900
    .line 88604901
    iput-object v3, v4, Ll91/f$h;->a:Ljava/lang/String;

    .line 88604902
    .line 88604903
    iput v12, v6, Ll91/f$l;->a:I

    .line 88604904
    .line 88604905
    iput-object v4, v6, Ll91/f$l;->b:Ljava/lang/Object;

    .line 88604906
    .line 88604907
    goto/16 :goto_7

    .line 88604908
    .line 88604909
    :cond_6
    instance-of v13, v3, Lcom/kwai/imsdk/msg/a$a;

    .line 88604910
    .line 88604911
    if-eqz v13, :cond_7

    .line 88604912
    .line 88604913
    check-cast v3, Lcom/kwai/imsdk/msg/a$a;

    .line 88604914
    .line 88604915
    new-instance v4, Ll91/f$a;

    .line 88604916
    .line 88604917
    invoke-direct {v4}, Ll91/f$a;-><init>()V

    .line 88604918
    .line 88604919
    .line 88604920
    iget-wide v13, v3, Lcom/kwai/imsdk/msg/a$a;->e:J

    .line 88604921
    .line 88604922
    iput-wide v13, v4, Ll91/f$a;->d:J

    .line 88604923
    .line 88604924
    iget v5, v3, Lcom/kwai/imsdk/msg/a$a;->c:I

    .line 88604925
    .line 88604926
    iput v5, v4, Ll91/f$a;->b:I

    .line 88604927
    .line 88604928
    iget-object v5, v3, Lcom/kwai/imsdk/msg/a$a;->d:Ljava/lang/String;

    .line 88604929
    .line 88604930
    iput-object v5, v4, Ll91/f$a;->c:Ljava/lang/String;

    .line 88604931
    .line 88604932
    iget-object v3, v3, Lcom/kwai/imsdk/msg/a$a;->b:Ljava/lang/String;

    .line 88604933
    .line 88604934
    iput-object v3, v4, Ll91/f$a;->a:Ljava/lang/String;

    .line 88604935
    .line 88604936
    iput v10, v6, Ll91/f$l;->a:I

    .line 88604937
    .line 88604938
    iput-object v4, v6, Ll91/f$l;->b:Ljava/lang/Object;

    .line 88604939
    .line 88604940
    goto/16 :goto_7

    .line 88604941
    .line 88604942
    :cond_7
    instance-of v13, v3, Lcom/kwai/imsdk/msg/a$e;

    .line 88604943
    .line 88604944
    if-eqz v13, :cond_8

    .line 88604945
    .line 88604946
    check-cast v3, Lcom/kwai/imsdk/msg/a$e;

    .line 88604947
    .line 88604948
    new-instance v4, Ll91/f$r;

    .line 88604949
    .line 88604950
    invoke-direct {v4}, Ll91/f$r;-><init>()V

    .line 88604951
    .line 88604952
    .line 88604953
    iget-wide v13, v3, Lcom/kwai/imsdk/msg/a$e;->h:J

    .line 88604954
    .line 88604955
    iput-wide v13, v4, Ll91/f$r;->g:J

    .line 88604956
    .line 88604957
    iget v5, v3, Lcom/kwai/imsdk/msg/a$e;->e:I

    .line 88604958
    .line 88604959
    iput v5, v4, Ll91/f$r;->d:I

    .line 88604960
    .line 88604961
    iget v5, v3, Lcom/kwai/imsdk/msg/a$e;->d:I

    .line 88604962
    .line 88604963
    iput v5, v4, Ll91/f$r;->c:I

    .line 88604964
    .line 88604965
    iget v5, v3, Lcom/kwai/imsdk/msg/a$e;->c:I

    .line 88604966
    .line 88604967
    iput v5, v4, Ll91/f$r;->b:I

    .line 88604968
    .line 88604969
    iget-object v5, v3, Lcom/kwai/imsdk/msg/a$e;->b:Ljava/lang/String;

    .line 88604970
    .line 88604971
    iput-object v5, v4, Ll91/f$r;->a:Ljava/lang/String;

    .line 88604972
    .line 88604973
    iget-object v5, v3, Lcom/kwai/imsdk/msg/a$e;->f:Ljava/lang/String;

    .line 88604974
    .line 88604975
    iput-object v5, v4, Ll91/f$r;->e:Ljava/lang/String;

    .line 88604976
    .line 88604977
    iget-object v3, v3, Lcom/kwai/imsdk/msg/a$e;->g:Ljava/lang/String;

    .line 88604978
    .line 88604979
    iput-object v3, v4, Ll91/f$r;->f:Ljava/lang/String;

    .line 88604980
    .line 88604981
    iput v9, v6, Ll91/f$l;->a:I

    .line 88604982
    .line 88604983
    iput-object v4, v6, Ll91/f$l;->b:Ljava/lang/Object;

    .line 88604984
    .line 88604985
    goto/16 :goto_7

    .line 88604986
    .line 88604987
    :cond_8
    instance-of v13, v3, Lcom/kwai/imsdk/msg/a$c;

    .line 88604988
    .line 88604989
    if-eqz v13, :cond_9

    .line 88604990
    .line 88604991
    check-cast v3, Lcom/kwai/imsdk/msg/a$c;

    .line 88604992
    .line 88604993
    new-instance v4, Ll91/f$f;

    .line 88604994
    .line 88604995
    invoke-direct {v4}, Ll91/f$f;-><init>()V

    .line 88604996
    .line 88604997
    .line 88604998
    iget-object v5, v3, Lcom/kwai/imsdk/msg/a$c;->b:Ljava/lang/String;

    .line 88604999
    .line 88605000
    iput-object v5, v4, Ll91/f$f;->a:Ljava/lang/String;

    .line 88605001
    .line 88605002
    iget-object v5, v3, Lcom/kwai/imsdk/msg/a$c;->c:Ljava/lang/String;

    .line 88605003
    .line 88605004
    iput-object v5, v4, Ll91/f$f;->b:Ljava/lang/String;

    .line 88605005
    .line 88605006
    iget-object v5, v3, Lcom/kwai/imsdk/msg/a$c;->d:Ljava/lang/String;

    .line 88605007
    .line 88605008
    iput-object v5, v4, Ll91/f$f;->c:Ljava/lang/String;

    .line 88605009
    .line 88605010
    iget-object v5, v3, Lcom/kwai/imsdk/msg/a$c;->e:Ljava/lang/String;

    .line 88605011
    .line 88605012
    iput-object v5, v4, Ll91/f$f;->d:Ljava/lang/String;

    .line 88605013
    .line 88605014
    iget-wide v13, v3, Lcom/kwai/imsdk/msg/a$c;->f:J

    .line 88605015
    .line 88605016
    iput-wide v13, v4, Ll91/f$f;->e:J

    .line 88605017
    .line 88605018
    iput v8, v6, Ll91/f$l;->a:I

    .line 88605019
    .line 88605020
    iput-object v4, v6, Ll91/f$l;->b:Ljava/lang/Object;

    .line 88605021
    .line 88605022
    goto/16 :goto_7

    .line 88605023
    .line 88605024
    :cond_9
    instance-of v13, v3, Lcom/kwai/imsdk/msg/a$b;

    .line 88605025
    .line 88605026
    if-eqz v13, :cond_14

    .line 88605027
    .line 88605028
    check-cast v3, Lcom/kwai/imsdk/msg/a$b;

    .line 88605029
    .line 88605030
    new-instance v13, Ll91/f$e;

    .line 88605031
    .line 88605032
    invoke-direct {v13}, Ll91/f$e;-><init>()V

    .line 88605033
    .line 88605034
    .line 88605035
    iget-object v14, v3, Lcom/kwai/imsdk/msg/a$b;->b:Ljava/lang/String;

    .line 88605036
    .line 88605037
    iput-object v14, v13, Ll91/f$e;->a:Ljava/lang/String;

    .line 88605038
    .line 88605039
    iget-object v14, v3, Lcom/kwai/imsdk/msg/a$b;->c:Ljava/lang/String;

    .line 88605040
    .line 88605041
    iput-object v14, v13, Ll91/f$e;->b:Ljava/lang/String;

    .line 88605042
    .line 88605043
    iget-object v14, v3, Lcom/kwai/imsdk/msg/a$b;->d:Ljava/lang/String;

    .line 88605044
    .line 88605045
    iput-object v14, v13, Ll91/f$e;->c:Ljava/lang/String;

    .line 88605046
    .line 88605047
    iget v14, v3, Lcom/kwai/imsdk/msg/a$b;->e:I

    .line 88605048
    .line 88605049
    iput v14, v13, Ll91/f$e;->d:I

    .line 88605050
    .line 88605051
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/a$b;->b()[Lcom/kwai/imsdk/msg/a$b$b;

    .line 88605052
    .line 88605053
    .line 88605054
    move-result-object v14

    .line 88605055
    invoke-static {v14}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 88605056
    .line 88605057
    .line 88605058
    move-result v14

    .line 88605059
    if-nez v14, :cond_e

    .line 88605060
    .line 88605061
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/a$b;->b()[Lcom/kwai/imsdk/msg/a$b$b;

    .line 88605062
    .line 88605063
    .line 88605064
    move-result-object v14

    .line 88605065
    const-class v15, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;

    .line 88605066
    .line 88605067
    const-string v5, "7"

    .line 88605068
    .line 88605069
    invoke-static {v14, v0, v15, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88605070
    .line 88605071
    .line 88605072
    move-result-object v5

    .line 88605073
    if-eq v5, v4, :cond_a

    .line 88605074
    .line 88605075
    check-cast v5, [Ll91/f$n;

    .line 88605076
    .line 88605077
    goto :goto_3

    .line 88605078
    :cond_a
    if-eqz v14, :cond_c

    .line 88605079
    .line 88605080
    array-length v5, v14

    .line 88605081
    if-lez v5, :cond_c

    .line 88605082
    .line 88605083
    array-length v5, v14

    .line 88605084
    new-array v5, v5, [Ll91/f$n;

    .line 88605085
    .line 88605086
    const/4 v15, 0x0

    .line 88605087
    :goto_1
    array-length v8, v14

    .line 88605088
    if-ge v15, v8, :cond_d

    .line 88605089
    .line 88605090
    aget-object v8, v14, v15

    .line 88605091
    .line 88605092
    if-eqz v8, :cond_b

    .line 88605093
    .line 88605094
    new-instance v8, Ll91/f$n;

    .line 88605095
    .line 88605096
    invoke-direct {v8}, Ll91/f$n;-><init>()V

    .line 88605097
    .line 88605098
    .line 88605099
    aget-object v9, v14, v15

    .line 88605100
    .line 88605101
    iget-object v9, v9, Lcom/kwai/imsdk/msg/a$b$b;->a:Ljava/lang/String;

    .line 88605102
    .line 88605103
    iput-object v9, v8, Ll91/f$n;->a:Ljava/lang/String;

    .line 88605104
    .line 88605105
    aget-object v9, v14, v15

    .line 88605106
    .line 88605107
    iget-object v9, v9, Lcom/kwai/imsdk/msg/a$b$b;->b:Ljava/lang/String;

    .line 88605108
    .line 88605109
    iput-object v9, v8, Ll91/f$n;->b:Ljava/lang/String;

    .line 88605110
    .line 88605111
    aget-object v9, v14, v15

    .line 88605112
    .line 88605113
    iget-object v9, v9, Lcom/kwai/imsdk/msg/a$b$b;->c:Ljava/lang/String;

    .line 88605114
    .line 88605115
    iput-object v9, v8, Ll91/f$n;->c:Ljava/lang/String;

    .line 88605116
    .line 88605117
    aget-object v9, v14, v15

    .line 88605118
    .line 88605119
    iget-object v9, v9, Lcom/kwai/imsdk/msg/a$b$b;->d:Ljava/lang/String;

    .line 88605120
    .line 88605121
    iput-object v9, v8, Ll91/f$n;->d:Ljava/lang/String;

    .line 88605122
    .line 88605123
    aput-object v8, v5, v15

    .line 88605124
    .line 88605125
    goto :goto_2

    .line 88605126
    :cond_b
    new-instance v8, Ll91/f$n;

    .line 88605127
    .line 88605128
    invoke-direct {v8}, Ll91/f$n;-><init>()V

    .line 88605129
    .line 88605130
    .line 88605131
    aput-object v8, v5, v15

    .line 88605132
    .line 88605133
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 88605134
    .line 88605135
    const/4 v9, 0x3

    .line 88605136
    goto :goto_1

    .line 88605137
    :cond_c
    const/4 v5, 0x0

    .line 88605138
    :cond_d
    :goto_3
    iput-object v5, v13, Ll91/f$e;->e:[Ll91/f$n;

    .line 88605139
    .line 88605140
    :cond_e
    iget v5, v3, Lcom/kwai/imsdk/msg/a$b;->g:I

    .line 88605141
    .line 88605142
    iput v5, v13, Ll91/f$e;->f:I

    .line 88605143
    .line 88605144
    iget v5, v3, Lcom/kwai/imsdk/msg/a$b;->h:I

    .line 88605145
    .line 88605146
    iput v5, v13, Ll91/f$e;->g:I

    .line 88605147
    .line 88605148
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/a$b;->c()[Lcom/kwai/imsdk/msg/a$b$a;

    .line 88605149
    .line 88605150
    .line 88605151
    move-result-object v5

    .line 88605152
    invoke-static {v5}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 88605153
    .line 88605154
    .line 88605155
    move-result v5

    .line 88605156
    if-nez v5, :cond_13

    .line 88605157
    .line 88605158
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/a$b;->c()[Lcom/kwai/imsdk/msg/a$b$a;

    .line 88605159
    .line 88605160
    .line 88605161
    move-result-object v3

    .line 88605162
    const-class v5, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;

    .line 88605163
    .line 88605164
    const-string v8, "8"

    .line 88605165
    .line 88605166
    invoke-static {v3, v0, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88605167
    .line 88605168
    .line 88605169
    move-result-object v5

    .line 88605170
    if-eq v5, v4, :cond_f

    .line 88605171
    .line 88605172
    check-cast v5, [Ll91/f$e$a;

    .line 88605173
    .line 88605174
    goto :goto_6

    .line 88605175
    :cond_f
    if-eqz v3, :cond_11

    .line 88605176
    .line 88605177
    array-length v4, v3

    .line 88605178
    if-lez v4, :cond_11

    .line 88605179
    .line 88605180
    array-length v4, v3

    .line 88605181
    new-array v5, v4, [Ll91/f$e$a;

    .line 88605182
    .line 88605183
    const/4 v4, 0x0

    .line 88605184
    :goto_4
    array-length v8, v3

    .line 88605185
    if-ge v4, v8, :cond_12

    .line 88605186
    .line 88605187
    aget-object v8, v3, v4

    .line 88605188
    .line 88605189
    if-eqz v8, :cond_10

    .line 88605190
    .line 88605191
    new-instance v8, Ll91/f$e$a;

    .line 88605192
    .line 88605193
    invoke-direct {v8}, Ll91/f$e$a;-><init>()V

    .line 88605194
    .line 88605195
    .line 88605196
    aget-object v9, v3, v4

    .line 88605197
    .line 88605198
    iget-object v9, v9, Lcom/kwai/imsdk/msg/a$b$a;->a:Ljava/lang/String;

    .line 88605199
    .line 88605200
    iput-object v9, v8, Ll91/f$e$a;->a:Ljava/lang/String;

    .line 88605201
    .line 88605202
    aget-object v9, v3, v4

    .line 88605203
    .line 88605204
    iget-object v9, v9, Lcom/kwai/imsdk/msg/a$b$a;->b:[Ljava/lang/String;

    .line 88605205
    .line 88605206
    iput-object v9, v8, Ll91/f$e$a;->b:[Ljava/lang/String;

    .line 88605207
    .line 88605208
    aput-object v8, v5, v4

    .line 88605209
    .line 88605210
    goto :goto_5

    .line 88605211
    :cond_10
    new-instance v8, Ll91/f$e$a;

    .line 88605212
    .line 88605213
    invoke-direct {v8}, Ll91/f$e$a;-><init>()V

    .line 88605214
    .line 88605215
    .line 88605216
    aput-object v8, v5, v4

    .line 88605217
    .line 88605218
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 88605219
    .line 88605220
    goto :goto_4

    .line 88605221
    :cond_11
    const/4 v5, 0x0

    .line 88605222
    :cond_12
    :goto_6
    iput-object v5, v13, Ll91/f$e;->h:[Ll91/f$e$a;

    .line 88605223
    .line 88605224
    :cond_13
    iput v7, v6, Ll91/f$l;->a:I

    .line 88605225
    .line 88605226
    iput-object v13, v6, Ll91/f$l;->b:Ljava/lang/Object;

    .line 88605227
    .line 88605228
    :cond_14
    :goto_7
    move-object v5, v6

    .line 88605229
    goto :goto_8

    .line 88605230
    :cond_15
    const/4 v5, 0x0

    .line 88605231
    :goto_8
    aput-object v5, v2, v1

    .line 88605232
    .line 88605233
    add-int/lit8 v1, v1, 0x1

    .line 88605234
    .line 88605235
    const/4 v8, 0x4

    .line 88605236
    const/4 v9, 0x3

    .line 88605237
    goto/16 :goto_0

    .line 88605238
    .line 88605239
    :cond_16
    iget-object v1, v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->mMultiMediaMessage:Ll91/f$m;

    .line 88605240
    .line 88605241
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 88605242
    .line 88605243
    .line 88605244
    move-result-object v1

    .line 88605245
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 88605246
    .line 88605247
    .line 88605248
    :goto_9
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(Lmo9/a;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public getMediaArray()Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage$a;",
            ">;"
        }
    .end annotation

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;

    .line 524293
    .line 524294
    const-string v3, "2"

    .line 524295
    .line 524296
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v2

    .line 524300
    if-eq v2, v1, :cond_0

    .line 524301
    .line 524302
    check-cast v2, Ljava/util/List;

    .line 524303
    .line 524304
    return-object v2

    .line 524305
    :cond_0
    iget-object v2, v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->mMultiMediaMessage:Ll91/f$m;

    .line 524306
    .line 524307
    if-eqz v2, :cond_1e

    .line 524308
    .line 524309
    iget-object v2, v2, Ll91/f$m;->b:[Ll91/f$l;

    .line 524310
    .line 524311
    const-class v3, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;

    .line 524312
    .line 524313
    const-string v4, "9"

    .line 524314
    .line 524315
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v3

    .line 524319
    if-eq v3, v1, :cond_1

    .line 524320
    .line 524321
    check-cast v3, Ljava/util/List;

    .line 524322
    .line 524323
    goto/16 :goto_13

    .line 524324
    .line 524325
    :cond_1
    if-eqz v2, :cond_1d

    .line 524326
    .line 524327
    array-length v4, v2

    .line 524328
    if-lez v4, :cond_1d

    .line 524329
    .line 524330
    new-instance v4, Ljava/util/ArrayList;

    .line 524331
    .line 524332
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 524333
    .line 524334
    .line 524335
    const/4 v5, 0x0

    .line 524336
    const/4 v6, 0x0

    .line 524337
    :goto_0
    array-length v7, v2

    .line 524338
    if-ge v6, v7, :cond_1c

    .line 524339
    .line 524340
    aget-object v7, v2, v6

    .line 524341
    .line 524342
    if-eqz v7, :cond_1b

    .line 524343
    .line 524344
    new-instance v7, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage$a;

    .line 524345
    .line 524346
    aget-object v8, v2, v6

    .line 524347
    .line 524348
    const-class v9, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;

    .line 524349
    .line 524350
    const-string v10, "10"

    .line 524351
    .line 524352
    invoke-static {v8, v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v9

    .line 524356
    if-eq v9, v1, :cond_2

    .line 524357
    .line 524358
    check-cast v9, Lcom/kwai/imsdk/msg/a;

    .line 524359
    .line 524360
    goto/16 :goto_12

    .line 524361
    .line 524362
    :cond_2
    if-nez v8, :cond_3

    .line 524363
    .line 524364
    goto/16 :goto_11

    .line 524365
    .line 524366
    :cond_3
    iget v9, v8, Ll91/f$l;->a:I

    .line 524367
    .line 524368
    const/4 v10, 0x1

    .line 524369
    if-ne v9, v10, :cond_4

    .line 524370
    .line 524371
    const/4 v11, 0x1

    .line 524372
    goto :goto_1

    .line 524373
    :cond_4
    const/4 v11, 0x0

    .line 524374
    :goto_1
    if-eqz v11, :cond_6

    .line 524375
    .line 524376
    if-ne v9, v10, :cond_5

    .line 524377
    .line 524378
    iget-object v8, v8, Ll91/f$l;->b:Ljava/lang/Object;

    .line 524379
    .line 524380
    check-cast v8, Ll91/f$h;

    .line 524381
    .line 524382
    goto :goto_2

    .line 524383
    :cond_5
    const/4 v8, 0x0

    .line 524384
    :goto_2
    if-eqz v8, :cond_1a

    .line 524385
    .line 524386
    new-instance v15, Lcom/kwai/imsdk/msg/a$d;

    .line 524387
    .line 524388
    iget-object v10, v8, Ll91/f$h;->a:Ljava/lang/String;

    .line 524389
    .line 524390
    iget v11, v8, Ll91/f$h;->b:I

    .line 524391
    .line 524392
    iget v12, v8, Ll91/f$h;->c:I

    .line 524393
    .line 524394
    iget-wide v13, v8, Ll91/f$h;->d:J

    .line 524395
    .line 524396
    move-object v9, v15

    .line 524397
    invoke-direct/range {v9 .. v14}, Lcom/kwai/imsdk/msg/a$d;-><init>(Ljava/lang/String;IIJ)V

    .line 524398
    .line 524399
    .line 524400
    goto/16 :goto_12

    .line 524401
    .line 524402
    :cond_6
    const/4 v11, 0x2

    .line 524403
    if-ne v9, v11, :cond_7

    .line 524404
    .line 524405
    const/4 v12, 0x1

    .line 524406
    goto :goto_3

    .line 524407
    :cond_7
    const/4 v12, 0x0

    .line 524408
    :goto_3
    if-eqz v12, :cond_9

    .line 524409
    .line 524410
    if-ne v9, v11, :cond_8

    .line 524411
    .line 524412
    iget-object v8, v8, Ll91/f$l;->b:Ljava/lang/Object;

    .line 524413
    .line 524414
    check-cast v8, Ll91/f$a;

    .line 524415
    .line 524416
    goto :goto_4

    .line 524417
    :cond_8
    const/4 v8, 0x0

    .line 524418
    :goto_4
    if-eqz v8, :cond_1a

    .line 524419
    .line 524420
    new-instance v15, Lcom/kwai/imsdk/msg/a$a;

    .line 524421
    .line 524422
    iget-object v10, v8, Ll91/f$a;->a:Ljava/lang/String;

    .line 524423
    .line 524424
    iget v11, v8, Ll91/f$a;->b:I

    .line 524425
    .line 524426
    iget-object v12, v8, Ll91/f$a;->c:Ljava/lang/String;

    .line 524427
    .line 524428
    iget-wide v13, v8, Ll91/f$a;->d:J

    .line 524429
    .line 524430
    move-object v9, v15

    .line 524431
    invoke-direct/range {v9 .. v14}, Lcom/kwai/imsdk/msg/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 524432
    .line 524433
    .line 524434
    goto/16 :goto_12

    .line 524435
    .line 524436
    :cond_9
    const/4 v11, 0x3

    .line 524437
    if-ne v9, v11, :cond_a

    .line 524438
    .line 524439
    const/4 v12, 0x1

    .line 524440
    goto :goto_5

    .line 524441
    :cond_a
    const/4 v12, 0x0

    .line 524442
    :goto_5
    if-eqz v12, :cond_c

    .line 524443
    .line 524444
    if-ne v9, v11, :cond_b

    .line 524445
    .line 524446
    iget-object v8, v8, Ll91/f$l;->b:Ljava/lang/Object;

    .line 524447
    .line 524448
    check-cast v8, Ll91/f$r;

    .line 524449
    .line 524450
    goto :goto_6

    .line 524451
    :cond_b
    const/4 v8, 0x0

    .line 524452
    :goto_6
    if-eqz v8, :cond_1a

    .line 524453
    .line 524454
    new-instance v18, Lcom/kwai/imsdk/msg/a$e;

    .line 524455
    .line 524456
    iget-object v10, v8, Ll91/f$r;->a:Ljava/lang/String;

    .line 524457
    .line 524458
    iget v11, v8, Ll91/f$r;->b:I

    .line 524459
    .line 524460
    iget v12, v8, Ll91/f$r;->c:I

    .line 524461
    .line 524462
    iget v13, v8, Ll91/f$r;->d:I

    .line 524463
    .line 524464
    iget-object v14, v8, Ll91/f$r;->e:Ljava/lang/String;

    .line 524465
    .line 524466
    iget-object v15, v8, Ll91/f$r;->f:Ljava/lang/String;

    .line 524467
    .line 524468
    iget-wide v8, v8, Ll91/f$r;->g:J

    .line 524469
    .line 524470
    move-wide/from16 v16, v8

    .line 524471
    .line 524472
    move-object/from16 v9, v18

    .line 524473
    .line 524474
    invoke-direct/range {v9 .. v17}, Lcom/kwai/imsdk/msg/a$e;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;J)V

    .line 524475
    .line 524476
    .line 524477
    goto/16 :goto_12

    .line 524478
    .line 524479
    :cond_c
    const/4 v11, 0x4

    .line 524480
    if-ne v9, v11, :cond_d

    .line 524481
    .line 524482
    const/4 v12, 0x1

    .line 524483
    goto :goto_7

    .line 524484
    :cond_d
    const/4 v12, 0x0

    .line 524485
    :goto_7
    if-eqz v12, :cond_f

    .line 524486
    .line 524487
    if-ne v9, v11, :cond_e

    .line 524488
    .line 524489
    iget-object v8, v8, Ll91/f$l;->b:Ljava/lang/Object;

    .line 524490
    .line 524491
    check-cast v8, Ll91/f$f;

    .line 524492
    .line 524493
    goto :goto_8

    .line 524494
    :cond_e
    const/4 v8, 0x0

    .line 524495
    :goto_8
    if-eqz v8, :cond_1a

    .line 524496
    .line 524497
    new-instance v16, Lcom/kwai/imsdk/msg/a$c;

    .line 524498
    .line 524499
    iget-object v10, v8, Ll91/f$f;->a:Ljava/lang/String;

    .line 524500
    .line 524501
    iget-object v11, v8, Ll91/f$f;->b:Ljava/lang/String;

    .line 524502
    .line 524503
    iget-object v12, v8, Ll91/f$f;->c:Ljava/lang/String;

    .line 524504
    .line 524505
    iget-object v13, v8, Ll91/f$f;->d:Ljava/lang/String;

    .line 524506
    .line 524507
    iget-wide v14, v8, Ll91/f$f;->e:J

    .line 524508
    .line 524509
    move-object/from16 v9, v16

    .line 524510
    .line 524511
    invoke-direct/range {v9 .. v15}, Lcom/kwai/imsdk/msg/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 524512
    .line 524513
    .line 524514
    goto/16 :goto_12

    .line 524515
    .line 524516
    :cond_f
    const/4 v11, 0x5

    .line 524517
    if-ne v9, v11, :cond_10

    .line 524518
    .line 524519
    goto :goto_9

    .line 524520
    :cond_10
    const/4 v10, 0x0

    .line 524521
    :goto_9
    if-eqz v10, :cond_1a

    .line 524522
    .line 524523
    if-ne v9, v11, :cond_11

    .line 524524
    .line 524525
    iget-object v8, v8, Ll91/f$l;->b:Ljava/lang/Object;

    .line 524526
    .line 524527
    check-cast v8, Ll91/f$e;

    .line 524528
    .line 524529
    goto :goto_a

    .line 524530
    :cond_11
    const/4 v8, 0x0

    .line 524531
    :goto_a
    if-eqz v8, :cond_1a

    .line 524532
    .line 524533
    iget-object v9, v8, Ll91/f$e;->e:[Ll91/f$n;

    .line 524534
    .line 524535
    const-class v10, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;

    .line 524536
    .line 524537
    const-string v11, "11"

    .line 524538
    .line 524539
    invoke-static {v9, v0, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524540
    .line 524541
    .line 524542
    move-result-object v10

    .line 524543
    if-eq v10, v1, :cond_12

    .line 524544
    .line 524545
    check-cast v10, [Lcom/kwai/imsdk/msg/a$b$b;

    .line 524546
    .line 524547
    goto :goto_c

    .line 524548
    :cond_12
    if-eqz v9, :cond_15

    .line 524549
    .line 524550
    array-length v10, v9

    .line 524551
    if-lez v10, :cond_15

    .line 524552
    .line 524553
    array-length v10, v9

    .line 524554
    new-array v10, v10, [Lcom/kwai/imsdk/msg/a$b$b;

    .line 524555
    .line 524556
    const/4 v11, 0x0

    .line 524557
    :goto_b
    array-length v12, v9

    .line 524558
    if-ge v11, v12, :cond_14

    .line 524559
    .line 524560
    aget-object v12, v9, v11

    .line 524561
    .line 524562
    if-eqz v12, :cond_13

    .line 524563
    .line 524564
    new-instance v12, Lcom/kwai/imsdk/msg/a$b$b;

    .line 524565
    .line 524566
    aget-object v13, v9, v11

    .line 524567
    .line 524568
    iget-object v13, v13, Ll91/f$n;->a:Ljava/lang/String;

    .line 524569
    .line 524570
    aget-object v14, v9, v11

    .line 524571
    .line 524572
    iget-object v14, v14, Ll91/f$n;->b:Ljava/lang/String;

    .line 524573
    .line 524574
    aget-object v15, v9, v11

    .line 524575
    .line 524576
    iget-object v15, v15, Ll91/f$n;->c:Ljava/lang/String;

    .line 524577
    .line 524578
    aget-object v3, v9, v11

    .line 524579
    .line 524580
    iget-object v3, v3, Ll91/f$n;->d:Ljava/lang/String;

    .line 524581
    .line 524582
    invoke-direct {v12, v13, v14, v15, v3}, Lcom/kwai/imsdk/msg/a$b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524583
    .line 524584
    .line 524585
    aput-object v12, v10, v11

    .line 524586
    .line 524587
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 524588
    .line 524589
    goto :goto_b

    .line 524590
    :cond_14
    :goto_c
    move-object/from16 v22, v10

    .line 524591
    .line 524592
    goto :goto_d

    .line 524593
    :cond_15
    const/16 v22, 0x0

    .line 524594
    .line 524595
    :goto_d
    iget-object v3, v8, Ll91/f$e;->h:[Ll91/f$e$a;

    .line 524596
    .line 524597
    const-class v9, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;

    .line 524598
    .line 524599
    const-string v10, "12"

    .line 524600
    .line 524601
    invoke-static {v3, v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524602
    .line 524603
    .line 524604
    move-result-object v9

    .line 524605
    if-eq v9, v1, :cond_16

    .line 524606
    .line 524607
    check-cast v9, [Lcom/kwai/imsdk/msg/a$b$a;

    .line 524608
    .line 524609
    goto :goto_f

    .line 524610
    :cond_16
    if-eqz v3, :cond_19

    .line 524611
    .line 524612
    array-length v9, v3

    .line 524613
    if-lez v9, :cond_19

    .line 524614
    .line 524615
    array-length v9, v3

    .line 524616
    new-array v9, v9, [Lcom/kwai/imsdk/msg/a$b$a;

    .line 524617
    .line 524618
    const/4 v10, 0x0

    .line 524619
    :goto_e
    array-length v11, v3

    .line 524620
    if-ge v10, v11, :cond_18

    .line 524621
    .line 524622
    aget-object v11, v3, v10

    .line 524623
    .line 524624
    if-eqz v11, :cond_17

    .line 524625
    .line 524626
    new-instance v11, Lcom/kwai/imsdk/msg/a$b$a;

    .line 524627
    .line 524628
    aget-object v12, v3, v10

    .line 524629
    .line 524630
    iget-object v12, v12, Ll91/f$e$a;->a:Ljava/lang/String;

    .line 524631
    .line 524632
    aget-object v13, v3, v10

    .line 524633
    .line 524634
    iget-object v13, v13, Ll91/f$e$a;->b:[Ljava/lang/String;

    .line 524635
    .line 524636
    invoke-direct {v11, v12, v13}, Lcom/kwai/imsdk/msg/a$b$a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 524637
    .line 524638
    .line 524639
    aput-object v11, v9, v10

    .line 524640
    .line 524641
    :cond_17
    add-int/lit8 v10, v10, 0x1

    .line 524642
    .line 524643
    goto :goto_e

    .line 524644
    :cond_18
    :goto_f
    move-object/from16 v25, v9

    .line 524645
    .line 524646
    goto :goto_10

    .line 524647
    :cond_19
    const/16 v25, 0x0

    .line 524648
    .line 524649
    :goto_10
    new-instance v9, Lcom/kwai/imsdk/msg/a$b;

    .line 524650
    .line 524651
    iget-object v3, v8, Ll91/f$e;->a:Ljava/lang/String;

    .line 524652
    .line 524653
    iget-object v10, v8, Ll91/f$e;->b:Ljava/lang/String;

    .line 524654
    .line 524655
    iget-object v11, v8, Ll91/f$e;->c:Ljava/lang/String;

    .line 524656
    .line 524657
    iget v12, v8, Ll91/f$e;->d:I

    .line 524658
    .line 524659
    iget v13, v8, Ll91/f$e;->f:I

    .line 524660
    .line 524661
    iget v8, v8, Ll91/f$e;->g:I

    .line 524662
    .line 524663
    move-object/from16 v17, v9

    .line 524664
    .line 524665
    move-object/from16 v18, v3

    .line 524666
    .line 524667
    move-object/from16 v19, v10

    .line 524668
    .line 524669
    move-object/from16 v20, v11

    .line 524670
    .line 524671
    move/from16 v21, v12

    .line 524672
    .line 524673
    move/from16 v23, v13

    .line 524674
    .line 524675
    move/from16 v24, v8

    .line 524676
    .line 524677
    invoke-direct/range {v17 .. v25}, Lcom/kwai/imsdk/msg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Lcom/kwai/imsdk/msg/a$b$b;II[Lcom/kwai/imsdk/msg/a$b$a;)V

    .line 524678
    .line 524679
    .line 524680
    goto :goto_12

    .line 524681
    :cond_1a
    :goto_11
    const/4 v9, 0x0

    .line 524682
    :goto_12
    aget-object v3, v2, v6

    .line 524683
    .line 524684
    iget v3, v3, Ll91/f$l;->c:I

    .line 524685
    .line 524686
    aget-object v8, v2, v6

    .line 524687
    .line 524688
    iget-object v8, v8, Ll91/f$l;->d:Ljava/lang/String;

    .line 524689
    .line 524690
    aget-object v10, v2, v6

    .line 524691
    .line 524692
    iget-object v10, v10, Ll91/f$l;->e:Ljava/lang/String;

    .line 524693
    .line 524694
    invoke-direct {v7, v9, v3, v8, v10}, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage$a;-><init>(Lcom/kwai/imsdk/msg/a;ILjava/lang/String;Ljava/lang/String;)V

    .line 524695
    .line 524696
    .line 524697
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524698
    .line 524699
    .line 524700
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 524701
    .line 524702
    goto/16 :goto_0

    .line 524703
    .line 524704
    :cond_1c
    move-object v3, v4

    .line 524705
    goto :goto_13

    .line 524706
    :cond_1d
    const/4 v3, 0x0

    .line 524707
    goto :goto_13

    .line 524708
    :cond_1e
    iget-object v3, v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->mediaArray:Ljava/util/List;

    .line 524709
    .line 524710
    :goto_13
    return-object v3
.end method

.method public getRichText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->mMultiMediaMessage:Ll91/f$m;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Ll91/f$m;->a:Ljava/lang/String;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->richText:Ljava/lang/String;

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public getRichTextExtra()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->mMultiMediaMessage:Ll91/f$m;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Ll91/f$m;->c:Ljava/lang/String;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->richTextExtra:Ljava/lang/String;

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public handleContent([B)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;

    .line 17039361
    .line 17039362
    const-string v1, "3"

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
    :try_start_0
    new-instance v0, Ll91/f$m;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Ll91/f$m;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    check-cast p1, Ll91/f$m;

    .line 17039381
    .line 17039382
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->mMultiMediaMessage:Ll91/f$m;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :catch_0
    move-exception p1

    .line 17039386
    const-string v0, "KwaiMultiMediaMessage setContent"

    .line 17039387
    .line 17039388
    invoke-static {v0, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039389
    .line 17039390
    .line 17039391
    :goto_0
    return-void
.end method

.method public setMediaArray(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage$a;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->mediaArray:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setRichText(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->richText:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setRichTextExtra(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiIMMultiMediaMessage;->richTextExtra:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method
