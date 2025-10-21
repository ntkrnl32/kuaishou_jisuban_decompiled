.class public Lcom/kuaishou/android/model/mix/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/a$a;
    }
.end annotation


# instance fields
.field public transient A:Lcom/kuaishou/android/model/mix/a$a;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public I:I

.field public J:Lcom/kuaishou/android/model/mix/a;

.field public K:Ljava/lang/String;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Ljava/lang/Object;

.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:[Lcom/facebook/imagepipeline/request/ImageRequest;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/CharSequence;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Z

.field public transient m:Z

.field public transient n:Z

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;

.field public t:Z

.field public u:Ljava/lang/String;

.field public transient v:Z

.field public w:I

.field public transient x:Z

.field public transient y:Z

.field public transient z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/kuaishou/android/model/mix/a;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 v0, 0x1

    .line 33685519
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/a;->j:Z

    .line 33685520
    .line 33685521
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/a;->k:Z

    .line 33685522
    .line 33685523
    const/4 v0, 0x0

    .line 33685524
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/a;->l:Z

    .line 33685525
    .line 33685526
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/a;->m:Z

    .line 33685527
    .line 33685528
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/a;->n:Z

    .line 33685529
    .line 33685530
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/a;->a:Ljava/lang/String;

    .line 33685531
    .line 33685532
    iput p2, p0, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 33685533
    .line 33685534
    new-array p1, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33685535
    .line 33685536
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/a;->c:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33685537
    .line 33685538
    return-void
.end method

.method public static e(Ljava/lang/String;I[Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZ)Lcom/kuaishou/android/model/mix/a;
    .locals 18
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 493551616
    move-object/from16 v0, p0

    .line 493551617
    .line 493551618
    move-object/from16 v1, p2

    .line 493551619
    .line 493551620
    move-object/from16 v2, p4

    .line 493551621
    .line 493551622
    move-object/from16 v3, p5

    .line 493551623
    .line 493551624
    move-object/from16 v4, p7

    .line 493551625
    .line 493551626
    move-object/from16 v5, p8

    .line 493551627
    .line 493551628
    move-object/from16 v6, p10

    .line 493551629
    .line 493551630
    move-object/from16 v7, p11

    .line 493551631
    .line 493551632
    move-object/from16 v8, p13

    .line 493551633
    .line 493551634
    move-object/from16 v9, p14

    .line 493551635
    .line 493551636
    move-object/from16 v10, p16

    .line 493551637
    .line 493551638
    move-object/from16 v11, p17

    .line 493551639
    .line 493551640
    move-object/from16 v12, p18

    .line 493551641
    .line 493551642
    move-object/from16 v13, p21

    .line 493551643
    .line 493551644
    move-object/from16 v14, p22

    .line 493551645
    .line 493551646
    const-class v15, Lcom/kuaishou/android/model/mix/a;

    .line 493551647
    .line 493551648
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 493551649
    .line 493551650
    .line 493551651
    move-result v16

    .line 493551652
    move-object/from16 p3, v15

    .line 493551653
    .line 493551654
    if-eqz v16, :cond_0

    .line 493551655
    .line 493551656
    const/16 v15, 0x1d

    .line 493551657
    .line 493551658
    new-array v15, v15, [Ljava/lang/Object;

    .line 493551659
    .line 493551660
    const/16 v16, 0x0

    .line 493551661
    .line 493551662
    aput-object v0, v15, v16

    .line 493551663
    .line 493551664
    const/16 v16, 0x1

    .line 493551665
    .line 493551666
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493551667
    .line 493551668
    .line 493551669
    move-result-object v17

    .line 493551670
    aput-object v17, v15, v16

    .line 493551671
    .line 493551672
    const/16 v16, 0x2

    .line 493551673
    .line 493551674
    aput-object v1, v15, v16

    .line 493551675
    .line 493551676
    const/16 v16, 0x3

    .line 493551677
    .line 493551678
    const/16 v17, 0x0

    .line 493551679
    .line 493551680
    aput-object v17, v15, v16

    .line 493551681
    .line 493551682
    const/16 v16, 0x4

    .line 493551683
    .line 493551684
    aput-object v2, v15, v16

    .line 493551685
    .line 493551686
    const/16 v16, 0x5

    .line 493551687
    .line 493551688
    aput-object v3, v15, v16

    .line 493551689
    .line 493551690
    const/16 v16, 0x6

    .line 493551691
    .line 493551692
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493551693
    .line 493551694
    .line 493551695
    move-result-object v17

    .line 493551696
    aput-object v17, v15, v16

    .line 493551697
    .line 493551698
    const/16 v16, 0x7

    .line 493551699
    .line 493551700
    aput-object v4, v15, v16

    .line 493551701
    .line 493551702
    const/16 v16, 0x8

    .line 493551703
    .line 493551704
    aput-object v5, v15, v16

    .line 493551705
    .line 493551706
    const/16 v16, 0x9

    .line 493551707
    .line 493551708
    const/16 v17, 0x0

    .line 493551709
    .line 493551710
    aput-object v17, v15, v16

    .line 493551711
    .line 493551712
    const/16 v16, 0xa

    .line 493551713
    .line 493551714
    aput-object v6, v15, v16

    .line 493551715
    .line 493551716
    const/16 v16, 0xb

    .line 493551717
    .line 493551718
    aput-object v7, v15, v16

    .line 493551719
    .line 493551720
    const/16 v16, 0xc

    .line 493551721
    .line 493551722
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493551723
    .line 493551724
    .line 493551725
    move-result-object v17

    .line 493551726
    aput-object v17, v15, v16

    .line 493551727
    .line 493551728
    const/16 v16, 0xd

    .line 493551729
    .line 493551730
    aput-object v8, v15, v16

    .line 493551731
    .line 493551732
    const/16 v16, 0xe

    .line 493551733
    .line 493551734
    aput-object v9, v15, v16

    .line 493551735
    .line 493551736
    const/16 v16, 0xf

    .line 493551737
    .line 493551738
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493551739
    .line 493551740
    .line 493551741
    move-result-object v17

    .line 493551742
    aput-object v17, v15, v16

    .line 493551743
    .line 493551744
    const/16 v16, 0x10

    .line 493551745
    .line 493551746
    aput-object v10, v15, v16

    .line 493551747
    .line 493551748
    const/16 v16, 0x11

    .line 493551749
    .line 493551750
    aput-object v11, v15, v16

    .line 493551751
    .line 493551752
    const/16 v16, 0x12

    .line 493551753
    .line 493551754
    aput-object v12, v15, v16

    .line 493551755
    .line 493551756
    const/16 v16, 0x13

    .line 493551757
    .line 493551758
    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493551759
    .line 493551760
    .line 493551761
    move-result-object v17

    .line 493551762
    aput-object v17, v15, v16

    .line 493551763
    .line 493551764
    const/16 v16, 0x14

    .line 493551765
    .line 493551766
    invoke-static/range {p20 .. p20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493551767
    .line 493551768
    .line 493551769
    move-result-object v17

    .line 493551770
    aput-object v17, v15, v16

    .line 493551771
    .line 493551772
    const/16 v16, 0x15

    .line 493551773
    .line 493551774
    aput-object v13, v15, v16

    .line 493551775
    .line 493551776
    const/16 v16, 0x16

    .line 493551777
    .line 493551778
    aput-object v14, v15, v16

    .line 493551779
    .line 493551780
    const/16 v16, 0x17

    .line 493551781
    .line 493551782
    aput-object p23, v15, v16

    .line 493551783
    .line 493551784
    const/16 v16, 0x18

    .line 493551785
    .line 493551786
    aput-object p24, v15, v16

    .line 493551787
    .line 493551788
    const/16 v16, 0x19

    .line 493551789
    .line 493551790
    aput-object p25, v15, v16

    .line 493551791
    .line 493551792
    const/16 v16, 0x1a

    .line 493551793
    .line 493551794
    invoke-static/range {p26 .. p26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493551795
    .line 493551796
    .line 493551797
    move-result-object v17

    .line 493551798
    aput-object v17, v15, v16

    .line 493551799
    .line 493551800
    const/16 v16, 0x1b

    .line 493551801
    .line 493551802
    invoke-static/range {p27 .. p27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493551803
    .line 493551804
    .line 493551805
    move-result-object v17

    .line 493551806
    aput-object v17, v15, v16

    .line 493551807
    .line 493551808
    const/16 v16, 0x1c

    .line 493551809
    .line 493551810
    invoke-static/range {p28 .. p28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493551811
    .line 493551812
    .line 493551813
    move-result-object v17

    .line 493551814
    aput-object v17, v15, v16

    .line 493551815
    .line 493551816
    const-string v14, "7"

    .line 493551817
    .line 493551818
    move-object/from16 v13, p3

    .line 493551819
    .line 493551820
    const/4 v12, 0x0

    .line 493551821
    invoke-static {v15, v12, v13, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 493551822
    .line 493551823
    .line 493551824
    move-result-object v13

    .line 493551825
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 493551826
    .line 493551827
    if-eq v13, v14, :cond_1

    .line 493551828
    .line 493551829
    check-cast v13, Lcom/kuaishou/android/model/mix/a;

    .line 493551830
    .line 493551831
    return-object v13

    .line 493551832
    :cond_0
    const/4 v12, 0x0

    .line 493551833
    :cond_1
    new-instance v13, Lcom/kuaishou/android/model/mix/a;

    .line 493551834
    .line 493551835
    move/from16 v14, p1

    .line 493551836
    .line 493551837
    invoke-direct {v13, v0, v14}, Lcom/kuaishou/android/model/mix/a;-><init>(Ljava/lang/String;I)V

    .line 493551838
    .line 493551839
    .line 493551840
    iput-object v1, v13, Lcom/kuaishou/android/model/mix/a;->c:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 493551841
    .line 493551842
    iput-object v12, v13, Lcom/kuaishou/android/model/mix/a;->d:Landroid/graphics/drawable/Drawable;

    .line 493551843
    .line 493551844
    iput-object v2, v13, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 493551845
    .line 493551846
    iput-object v6, v13, Lcom/kuaishou/android/model/mix/a;->f:Ljava/lang/String;

    .line 493551847
    .line 493551848
    iput-object v3, v13, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 493551849
    .line 493551850
    move/from16 v0, p6

    .line 493551851
    .line 493551852
    iput v0, v13, Lcom/kuaishou/android/model/mix/a;->o:I

    .line 493551853
    .line 493551854
    iput-object v4, v13, Lcom/kuaishou/android/model/mix/a;->p:Ljava/lang/String;

    .line 493551855
    .line 493551856
    iput-object v5, v13, Lcom/kuaishou/android/model/mix/a;->z:Ljava/lang/String;

    .line 493551857
    .line 493551858
    iput-object v12, v13, Lcom/kuaishou/android/model/mix/a;->s:Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;

    .line 493551859
    .line 493551860
    iput-object v7, v13, Lcom/kuaishou/android/model/mix/a;->q:Ljava/lang/String;

    .line 493551861
    .line 493551862
    move/from16 v0, p12

    .line 493551863
    .line 493551864
    iput-boolean v0, v13, Lcom/kuaishou/android/model/mix/a;->r:Z

    .line 493551865
    .line 493551866
    iput-object v8, v13, Lcom/kuaishou/android/model/mix/a;->g:Ljava/lang/String;

    .line 493551867
    .line 493551868
    iput-object v9, v13, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 493551869
    .line 493551870
    move/from16 v0, p15

    .line 493551871
    .line 493551872
    iput v0, v13, Lcom/kuaishou/android/model/mix/a;->w:I

    .line 493551873
    .line 493551874
    iput-object v10, v13, Lcom/kuaishou/android/model/mix/a;->C:Ljava/lang/String;

    .line 493551875
    .line 493551876
    iput-object v11, v13, Lcom/kuaishou/android/model/mix/a;->D:Ljava/lang/String;

    .line 493551877
    .line 493551878
    move-object/from16 v0, p18

    .line 493551879
    .line 493551880
    iput-object v0, v13, Lcom/kuaishou/android/model/mix/a;->E:Ljava/lang/String;

    .line 493551881
    .line 493551882
    move/from16 v0, p19

    .line 493551883
    .line 493551884
    iput-boolean v0, v13, Lcom/kuaishou/android/model/mix/a;->x:Z

    .line 493551885
    .line 493551886
    move/from16 v0, p20

    .line 493551887
    .line 493551888
    iput-boolean v0, v13, Lcom/kuaishou/android/model/mix/a;->y:Z

    .line 493551889
    .line 493551890
    move-object/from16 v0, p21

    .line 493551891
    .line 493551892
    iput-object v0, v13, Lcom/kuaishou/android/model/mix/a;->i:Ljava/lang/String;

    .line 493551893
    .line 493551894
    move-object/from16 v0, p22

    .line 493551895
    .line 493551896
    iput-object v0, v13, Lcom/kuaishou/android/model/mix/a;->B:Ljava/lang/String;

    .line 493551897
    .line 493551898
    invoke-virtual/range {p23 .. p23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493551899
    .line 493551900
    .line 493551901
    move-result v0

    .line 493551902
    iput-boolean v0, v13, Lcom/kuaishou/android/model/mix/a;->j:Z

    .line 493551903
    .line 493551904
    invoke-virtual/range {p24 .. p24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493551905
    .line 493551906
    .line 493551907
    move-result v0

    .line 493551908
    iput-boolean v0, v13, Lcom/kuaishou/android/model/mix/a;->k:Z

    .line 493551909
    .line 493551910
    invoke-virtual/range {p25 .. p25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493551911
    .line 493551912
    .line 493551913
    move-result v0

    .line 493551914
    iput-boolean v0, v13, Lcom/kuaishou/android/model/mix/a;->l:Z

    .line 493551915
    .line 493551916
    move/from16 v0, p26

    .line 493551917
    .line 493551918
    iput-boolean v0, v13, Lcom/kuaishou/android/model/mix/a;->L:Z

    .line 493551919
    .line 493551920
    move/from16 v0, p27

    .line 493551921
    .line 493551922
    iput-boolean v0, v13, Lcom/kuaishou/android/model/mix/a;->M:Z

    .line 493551923
    .line 493551924
    move/from16 v0, p28

    .line 493551925
    .line 493551926
    iput-boolean v0, v13, Lcom/kuaishou/android/model/mix/a;->N:Z

    .line 493551927
    .line 493551928
    return-object v13
.end method

.method public static f(Ljava/lang/String;I[Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;)Lcom/kuaishou/android/model/mix/a;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 135659520
    const-class v0, Lcom/kuaishou/android/model/mix/a;

    .line 135659521
    .line 135659522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 135659523
    .line 135659524
    .line 135659525
    move-result v1

    .line 135659526
    if-eqz v1, :cond_0

    .line 135659527
    .line 135659528
    const/16 v1, 0x8

    .line 135659529
    .line 135659530
    new-array v1, v1, [Ljava/lang/Object;

    .line 135659531
    .line 135659532
    const/4 v2, 0x0

    .line 135659533
    aput-object p0, v1, v2

    .line 135659534
    .line 135659535
    const/4 v2, 0x1

    .line 135659536
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135659537
    .line 135659538
    .line 135659539
    move-result-object v3

    .line 135659540
    aput-object v3, v1, v2

    .line 135659541
    .line 135659542
    const/4 v2, 0x2

    .line 135659543
    aput-object p2, v1, v2

    .line 135659544
    .line 135659545
    const/4 v2, 0x3

    .line 135659546
    aput-object p3, v1, v2

    .line 135659547
    .line 135659548
    const/4 v2, 0x4

    .line 135659549
    aput-object p4, v1, v2

    .line 135659550
    .line 135659551
    const/4 v2, 0x5

    .line 135659552
    aput-object p5, v1, v2

    .line 135659553
    .line 135659554
    const/4 v2, 0x6

    .line 135659555
    aput-object p6, v1, v2

    .line 135659556
    .line 135659557
    const/4 v2, 0x7

    .line 135659558
    aput-object p7, v1, v2

    .line 135659559
    .line 135659560
    const/4 v2, 0x0

    .line 135659561
    const-string v3, "8"

    .line 135659562
    .line 135659563
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 135659564
    .line 135659565
    .line 135659566
    move-result-object v0

    .line 135659567
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 135659568
    .line 135659569
    if-eq v0, v1, :cond_0

    .line 135659570
    .line 135659571
    check-cast v0, Lcom/kuaishou/android/model/mix/a;

    .line 135659572
    .line 135659573
    return-object v0

    .line 135659574
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/mix/a;

    .line 135659575
    .line 135659576
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/android/model/mix/a;-><init>(Ljava/lang/String;I)V

    .line 135659577
    .line 135659578
    .line 135659579
    iput-object p2, v0, Lcom/kuaishou/android/model/mix/a;->c:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 135659580
    .line 135659581
    iput-object p3, v0, Lcom/kuaishou/android/model/mix/a;->d:Landroid/graphics/drawable/Drawable;

    .line 135659582
    .line 135659583
    iput-object p4, v0, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 135659584
    .line 135659585
    iput-object p5, v0, Lcom/kuaishou/android/model/mix/a;->f:Ljava/lang/String;

    .line 135659586
    .line 135659587
    iput-object p6, v0, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 135659588
    .line 135659589
    iput-object p7, v0, Lcom/kuaishou/android/model/mix/a;->s:Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;

    .line 135659590
    .line 135659591
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/a;->M:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/a;->c()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public b()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/a;->L:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/a;->c()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/a;->j:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/a;->k:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method

.method public d()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/a;->i:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    xor-int/lit8 v0, v0, 0x1

    .line 262170
    .line 262171
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/mix/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v1, v2, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v1, 0x1

    .line 17235988
    if-ne p0, p1, :cond_1

    .line 17235989
    .line 17235990
    return v1

    .line 17235991
    :cond_1
    const/4 v2, 0x0

    .line 17235992
    if-eqz p1, :cond_4

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v3

    .line 17235998
    if-eq v0, v3, :cond_2

    .line 17235999
    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_2
    check-cast p1, Lcom/kuaishou/android/model/mix/a;

    .line 17236002
    .line 17236003
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/a;->a:Ljava/lang/String;

    .line 17236004
    .line 17236005
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/a;->a:Ljava/lang/String;

    .line 17236006
    .line 17236007
    invoke-static {v0, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-eqz v0, :cond_3

    .line 17236012
    .line 17236013
    iget v0, p0, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 17236014
    .line 17236015
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    iget p1, p1, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 17236020
    .line 17236021
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    invoke-static {v0, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result p1

    .line 17236029
    if-eqz p1, :cond_3

    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_3
    const/4 v1, 0x0

    .line 17236033
    :goto_0
    return v1

    .line 17236034
    :cond_4
    :goto_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/a;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x2

    .line 262164
    new-array v0, v0, [Ljava/lang/Object;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/a;->a:Ljava/lang/String;

    .line 262168
    .line 262169
    aput-object v2, v0, v1

    .line 262170
    .line 262171
    const/4 v1, 0x1

    .line 262172
    iget v2, p0, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 262173
    .line 262174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    aput-object v2, v0, v1

    .line 262179
    .line 262180
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    return v0
.end method
