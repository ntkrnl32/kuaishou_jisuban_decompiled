.class public final Lcom/kwai/kmp/post/magic_face/entity/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/a0$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/kmp/post/magic_face/entity/a0$a;

.field public static final m:Lcom/kwai/kmp/post/magic_face/entity/a0;


# instance fields
.field public final a:Z

.field public final b:Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:F

.field public final i:I

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/a0$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/a0$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/a0;->l:Lcom/kwai/kmp/post/magic_face/entity/a0$a;

    .line 262151
    .line 262152
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 262153
    .line 262154
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;->NOTHING:Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;

    .line 262155
    .line 262156
    const/4 v3, 0x0

    .line 262157
    const/4 v5, 0x0

    .line 262158
    const/4 v6, 0x0

    .line 262159
    const/4 v7, 0x0

    .line 262160
    const/4 v8, 0x0

    .line 262161
    const/4 v9, 0x0

    .line 262162
    const/4 v10, 0x0

    .line 262163
    const/4 v11, 0x0

    .line 262164
    const/4 v12, 0x0

    .line 262165
    const/4 v13, 0x0

    .line 262166
    const/16 v14, 0x7fc

    .line 262167
    .line 262168
    const/4 v15, 0x0

    .line 262169
    move-object v2, v0

    .line 262170
    invoke-direct/range {v2 .. v15}, Lcom/kwai/kmp/post/magic_face/entity/a0;-><init>(ZLcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;ZILrfk/u;)V

    .line 262171
    .line 262172
    .line 262173
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/a0;->m:Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 262174
    .line 262175
    return-void
.end method

.method public constructor <init>(ZLcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FI",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;Z)V"
        }
    .end annotation

    .line 186843136
    const-string/jumbo v0, "type"

    .line 186843137
    .line 186843138
    .line 186843139
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186843140
    .line 186843141
    .line 186843142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186843143
    .line 186843144
    .line 186843145
    iput-boolean p1, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->a:Z

    .line 186843146
    .line 186843147
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;

    .line 186843148
    .line 186843149
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->c:Ljava/lang/String;

    .line 186843150
    .line 186843151
    iput-object p4, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->d:Ljava/lang/String;

    .line 186843152
    .line 186843153
    iput-object p5, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->e:Ljava/lang/String;

    .line 186843154
    .line 186843155
    iput-object p6, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->f:Ljava/lang/String;

    .line 186843156
    .line 186843157
    iput-object p7, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->g:Ljava/lang/String;

    .line 186843158
    .line 186843159
    iput p8, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->h:F

    .line 186843160
    .line 186843161
    iput p9, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->i:I

    .line 186843162
    .line 186843163
    iput-object p10, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->j:Ljava/util/List;

    .line 186843164
    .line 186843165
    iput-boolean p11, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->k:Z

    .line 186843166
    .line 186843167
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;ZILrfk/u;)V
    .locals 15

    .line 220921856
    move/from16 v0, p12

    .line 220921857
    .line 220921858
    and-int/lit8 v1, v0, 0x4

    .line 220921859
    .line 220921860
    const/4 v2, 0x0

    .line 220921861
    if-eqz v1, :cond_0

    .line 220921862
    .line 220921863
    move-object v6, v2

    .line 220921864
    goto :goto_0

    .line 220921865
    :cond_0
    move-object/from16 v6, p3

    .line 220921866
    .line 220921867
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 220921868
    .line 220921869
    if-eqz v1, :cond_1

    .line 220921870
    .line 220921871
    move-object v7, v2

    .line 220921872
    goto :goto_1

    .line 220921873
    :cond_1
    move-object/from16 v7, p4

    .line 220921874
    .line 220921875
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 220921876
    .line 220921877
    if-eqz v1, :cond_2

    .line 220921878
    .line 220921879
    move-object v8, v2

    .line 220921880
    goto :goto_2

    .line 220921881
    :cond_2
    move-object/from16 v8, p5

    .line 220921882
    .line 220921883
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 220921884
    .line 220921885
    if-eqz v1, :cond_3

    .line 220921886
    .line 220921887
    move-object v9, v2

    .line 220921888
    goto :goto_3

    .line 220921889
    :cond_3
    move-object/from16 v9, p6

    .line 220921890
    .line 220921891
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 220921892
    .line 220921893
    if-eqz v1, :cond_4

    .line 220921894
    .line 220921895
    move-object v10, v2

    .line 220921896
    goto :goto_4

    .line 220921897
    :cond_4
    move-object/from16 v10, p7

    .line 220921898
    .line 220921899
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 220921900
    .line 220921901
    if-eqz v1, :cond_5

    .line 220921902
    .line 220921903
    const/4 v1, 0x0

    .line 220921904
    const/4 v11, 0x0

    .line 220921905
    goto :goto_5

    .line 220921906
    :cond_5
    move/from16 v11, p8

    .line 220921907
    .line 220921908
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 220921909
    .line 220921910
    const/4 v2, 0x0

    .line 220921911
    if-eqz v1, :cond_6

    .line 220921912
    .line 220921913
    const/4 v12, 0x0

    .line 220921914
    goto :goto_6

    .line 220921915
    :cond_6
    move/from16 v12, p9

    .line 220921916
    .line 220921917
    :goto_6
    const/4 v13, 0x0

    .line 220921918
    and-int/lit16 v0, v0, 0x400

    .line 220921919
    .line 220921920
    if-eqz v0, :cond_7

    .line 220921921
    .line 220921922
    const/4 v14, 0x0

    .line 220921923
    goto :goto_7

    .line 220921924
    :cond_7
    move/from16 v14, p11

    .line 220921925
    .line 220921926
    :goto_7
    move-object v3, p0

    .line 220921927
    move/from16 v4, p1

    .line 220921928
    .line 220921929
    move-object/from16 v5, p2

    .line 220921930
    .line 220921931
    invoke-direct/range {v3 .. v14}, Lcom/kwai/kmp/post/magic_face/entity/a0;-><init>(ZLcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;Z)V

    .line 220921932
    .line 220921933
    .line 220921934
    return-void
.end method

.method public static a(Lcom/kwai/kmp/post/magic_face/entity/a0;ZLcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/a0;
    .locals 29

    .line 237764608
    move-object/from16 v0, p0

    .line 237764609
    .line 237764610
    move/from16 v1, p12

    .line 237764611
    .line 237764612
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 237764613
    .line 237764614
    const-class v3, Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 237764615
    .line 237764616
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 237764617
    .line 237764618
    .line 237764619
    move-result v4

    .line 237764620
    const/4 v5, 0x1

    .line 237764621
    const/4 v6, 0x3

    .line 237764622
    const/4 v7, 0x5

    .line 237764623
    const/4 v8, 0x6

    .line 237764624
    const/4 v9, 0x7

    .line 237764625
    const/16 v10, 0x9

    .line 237764626
    .line 237764627
    const/4 v12, 0x2

    .line 237764628
    const/4 v13, 0x4

    .line 237764629
    const/16 v14, 0x8

    .line 237764630
    .line 237764631
    const/4 v15, 0x0

    .line 237764632
    const/16 v11, 0xb

    .line 237764633
    .line 237764634
    const/16 v16, 0x0

    .line 237764635
    .line 237764636
    if-eqz v4, :cond_0

    .line 237764637
    .line 237764638
    const/16 v4, 0xe

    .line 237764639
    .line 237764640
    new-array v4, v4, [Ljava/lang/Object;

    .line 237764641
    .line 237764642
    aput-object v0, v4, v16

    .line 237764643
    .line 237764644
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237764645
    .line 237764646
    .line 237764647
    move-result-object v17

    .line 237764648
    aput-object v17, v4, v5

    .line 237764649
    .line 237764650
    aput-object p2, v4, v12

    .line 237764651
    .line 237764652
    aput-object v15, v4, v6

    .line 237764653
    .line 237764654
    aput-object v15, v4, v13

    .line 237764655
    .line 237764656
    aput-object v15, v4, v7

    .line 237764657
    .line 237764658
    aput-object v15, v4, v8

    .line 237764659
    .line 237764660
    aput-object v15, v4, v9

    .line 237764661
    .line 237764662
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237764663
    .line 237764664
    .line 237764665
    move-result-object v17

    .line 237764666
    aput-object v17, v4, v14

    .line 237764667
    .line 237764668
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237764669
    .line 237764670
    .line 237764671
    move-result-object v17

    .line 237764672
    aput-object v17, v4, v10

    .line 237764673
    .line 237764674
    const/16 v17, 0xa

    .line 237764675
    .line 237764676
    aput-object v15, v4, v17

    .line 237764677
    .line 237764678
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237764679
    .line 237764680
    .line 237764681
    move-result-object v17

    .line 237764682
    aput-object v17, v4, v11

    .line 237764683
    .line 237764684
    const/16 v17, 0xc

    .line 237764685
    .line 237764686
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237764687
    .line 237764688
    .line 237764689
    move-result-object v18

    .line 237764690
    aput-object v18, v4, v17

    .line 237764691
    .line 237764692
    const/16 v17, 0xd

    .line 237764693
    .line 237764694
    aput-object v15, v4, v17

    .line 237764695
    .line 237764696
    const-string v10, "3"

    .line 237764697
    .line 237764698
    invoke-static {v4, v15, v3, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 237764699
    .line 237764700
    .line 237764701
    move-result-object v4

    .line 237764702
    if-eq v4, v2, :cond_0

    .line 237764703
    .line 237764704
    check-cast v4, Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 237764705
    .line 237764706
    return-object v4

    .line 237764707
    :cond_0
    and-int/lit8 v4, v1, 0x1

    .line 237764708
    .line 237764709
    if-eqz v4, :cond_1

    .line 237764710
    .line 237764711
    iget-boolean v4, v0, Lcom/kwai/kmp/post/magic_face/entity/a0;->a:Z

    .line 237764712
    .line 237764713
    move/from16 v18, v4

    .line 237764714
    .line 237764715
    goto :goto_0

    .line 237764716
    :cond_1
    move/from16 v18, p1

    .line 237764717
    .line 237764718
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 237764719
    .line 237764720
    if-eqz v4, :cond_2

    .line 237764721
    .line 237764722
    iget-object v4, v0, Lcom/kwai/kmp/post/magic_face/entity/a0;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;

    .line 237764723
    .line 237764724
    goto :goto_1

    .line 237764725
    :cond_2
    move-object/from16 v4, p2

    .line 237764726
    .line 237764727
    :goto_1
    and-int/lit8 v10, v1, 0x4

    .line 237764728
    .line 237764729
    if-eqz v10, :cond_3

    .line 237764730
    .line 237764731
    iget-object v10, v0, Lcom/kwai/kmp/post/magic_face/entity/a0;->c:Ljava/lang/String;

    .line 237764732
    .line 237764733
    move-object/from16 v20, v10

    .line 237764734
    .line 237764735
    goto :goto_2

    .line 237764736
    :cond_3
    move-object/from16 v20, v15

    .line 237764737
    .line 237764738
    :goto_2
    and-int/lit8 v10, v1, 0x8

    .line 237764739
    .line 237764740
    if-eqz v10, :cond_4

    .line 237764741
    .line 237764742
    iget-object v10, v0, Lcom/kwai/kmp/post/magic_face/entity/a0;->d:Ljava/lang/String;

    .line 237764743
    .line 237764744
    move-object/from16 v21, v10

    .line 237764745
    .line 237764746
    goto :goto_3

    .line 237764747
    :cond_4
    move-object/from16 v21, v15

    .line 237764748
    .line 237764749
    :goto_3
    and-int/lit8 v10, v1, 0x10

    .line 237764750
    .line 237764751
    if-eqz v10, :cond_5

    .line 237764752
    .line 237764753
    iget-object v10, v0, Lcom/kwai/kmp/post/magic_face/entity/a0;->e:Ljava/lang/String;

    .line 237764754
    .line 237764755
    move-object/from16 v22, v10

    .line 237764756
    .line 237764757
    goto :goto_4

    .line 237764758
    :cond_5
    move-object/from16 v22, v15

    .line 237764759
    .line 237764760
    :goto_4
    and-int/lit8 v10, v1, 0x20

    .line 237764761
    .line 237764762
    if-eqz v10, :cond_6

    .line 237764763
    .line 237764764
    iget-object v10, v0, Lcom/kwai/kmp/post/magic_face/entity/a0;->f:Ljava/lang/String;

    .line 237764765
    .line 237764766
    move-object/from16 v23, v10

    .line 237764767
    .line 237764768
    goto :goto_5

    .line 237764769
    :cond_6
    move-object/from16 v23, v15

    .line 237764770
    .line 237764771
    :goto_5
    and-int/lit8 v10, v1, 0x40

    .line 237764772
    .line 237764773
    if-eqz v10, :cond_7

    .line 237764774
    .line 237764775
    iget-object v10, v0, Lcom/kwai/kmp/post/magic_face/entity/a0;->g:Ljava/lang/String;

    .line 237764776
    .line 237764777
    move-object/from16 v24, v10

    .line 237764778
    .line 237764779
    goto :goto_6

    .line 237764780
    :cond_7
    move-object/from16 v24, v15

    .line 237764781
    .line 237764782
    :goto_6
    and-int/lit16 v10, v1, 0x80

    .line 237764783
    .line 237764784
    if-eqz v10, :cond_8

    .line 237764785
    .line 237764786
    iget v10, v0, Lcom/kwai/kmp/post/magic_face/entity/a0;->h:F

    .line 237764787
    .line 237764788
    move/from16 v25, v10

    .line 237764789
    .line 237764790
    goto :goto_7

    .line 237764791
    :cond_8
    move/from16 v25, p8

    .line 237764792
    .line 237764793
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 237764794
    .line 237764795
    if-eqz v10, :cond_9

    .line 237764796
    .line 237764797
    iget v10, v0, Lcom/kwai/kmp/post/magic_face/entity/a0;->i:I

    .line 237764798
    .line 237764799
    move/from16 v26, v10

    .line 237764800
    .line 237764801
    goto :goto_8

    .line 237764802
    :cond_9
    move/from16 v26, p9

    .line 237764803
    .line 237764804
    :goto_8
    and-int/lit16 v10, v1, 0x200

    .line 237764805
    .line 237764806
    if-eqz v10, :cond_a

    .line 237764807
    .line 237764808
    iget-object v15, v0, Lcom/kwai/kmp/post/magic_face/entity/a0;->j:Ljava/util/List;

    .line 237764809
    .line 237764810
    :cond_a
    move-object/from16 v27, v15

    .line 237764811
    .line 237764812
    and-int/lit16 v1, v1, 0x400

    .line 237764813
    .line 237764814
    if-eqz v1, :cond_b

    .line 237764815
    .line 237764816
    iget-boolean v1, v0, Lcom/kwai/kmp/post/magic_face/entity/a0;->k:Z

    .line 237764817
    .line 237764818
    move/from16 v28, v1

    .line 237764819
    .line 237764820
    goto :goto_9

    .line 237764821
    :cond_b
    move/from16 v28, p11

    .line 237764822
    .line 237764823
    :goto_9
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 237764824
    .line 237764825
    .line 237764826
    move-result v1

    .line 237764827
    if-eqz v1, :cond_c

    .line 237764828
    .line 237764829
    new-array v1, v11, [Ljava/lang/Object;

    .line 237764830
    .line 237764831
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237764832
    .line 237764833
    .line 237764834
    move-result-object v10

    .line 237764835
    aput-object v10, v1, v16

    .line 237764836
    .line 237764837
    aput-object v4, v1, v5

    .line 237764838
    .line 237764839
    aput-object v20, v1, v12

    .line 237764840
    .line 237764841
    aput-object v21, v1, v6

    .line 237764842
    .line 237764843
    aput-object v22, v1, v13

    .line 237764844
    .line 237764845
    aput-object v23, v1, v7

    .line 237764846
    .line 237764847
    aput-object v24, v1, v8

    .line 237764848
    .line 237764849
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237764850
    .line 237764851
    .line 237764852
    move-result-object v5

    .line 237764853
    aput-object v5, v1, v9

    .line 237764854
    .line 237764855
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237764856
    .line 237764857
    .line 237764858
    move-result-object v5

    .line 237764859
    aput-object v5, v1, v14

    .line 237764860
    .line 237764861
    const/16 v5, 0x9

    .line 237764862
    .line 237764863
    aput-object v27, v1, v5

    .line 237764864
    .line 237764865
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237764866
    .line 237764867
    .line 237764868
    move-result-object v5

    .line 237764869
    const/16 v6, 0xa

    .line 237764870
    .line 237764871
    aput-object v5, v1, v6

    .line 237764872
    .line 237764873
    const-string v5, "2"

    .line 237764874
    .line 237764875
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 237764876
    .line 237764877
    .line 237764878
    move-result-object v0

    .line 237764879
    if-eq v0, v2, :cond_c

    .line 237764880
    .line 237764881
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 237764882
    .line 237764883
    goto :goto_a

    .line 237764884
    :cond_c
    const-string/jumbo v0, "type"

    .line 237764885
    .line 237764886
    .line 237764887
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237764888
    .line 237764889
    .line 237764890
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 237764891
    .line 237764892
    move-object/from16 v17, v0

    .line 237764893
    .line 237764894
    move-object/from16 v19, v4

    .line 237764895
    .line 237764896
    invoke-direct/range {v17 .. v28}, Lcom/kwai/kmp/post/magic_face/entity/a0;-><init>(ZLcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;Z)V

    .line 237764897
    .line 237764898
    .line 237764899
    :goto_a
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->h:F

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/a0;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/kwai/kmp/post/magic_face/entity/a0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/a0;

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->a:Z

    iget-boolean v3, p1, Lcom/kwai/kmp/post/magic_face/entity/a0;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/a0;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/a0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/a0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/a0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/a0;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/a0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->h:F

    iget v3, p1, Lcom/kwai/kmp/post/magic_face/entity/a0;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->i:I

    iget v3, p1, Lcom/kwai/kmp/post/magic_face/entity/a0;->i:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->j:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/a0;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->k:Z

    iget-boolean p1, p1, Lcom/kwai/kmp/post/magic_face/entity/a0;->k:Z

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/a0;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->a:Z

    const/16 v1, 0x4cf

    const/16 v2, 0x4d5

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_1
    const/16 v0, 0x4d5

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;

    invoke-virtual {v3}, Ljava/lang/Enum;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->c:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->d:Ljava/lang/String;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->e:Ljava/lang/String;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->f:Ljava/lang/String;

    if-nez v3, :cond_5

    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    const/4 v3, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->h:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->i:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->j:Ljava/util/List;

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_6
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->k:Z

    if-eqz v3, :cond_8

    goto :goto_7

    :cond_8
    const/16 v1, 0x4d5

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->i:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->j:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k()Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "MagicTipsFlag(shown="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->a:Z

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", type="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", text="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/a0;->c:Ljava/lang/String;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const/16 v1, 0x29

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    return-object v0
.end method
