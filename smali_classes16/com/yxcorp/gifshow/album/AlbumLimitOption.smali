.class public final Lcom/yxcorp/gifshow/album/AlbumLimitOption;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;,
        Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    }
.end annotation


# static fields
.field public static final N:Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;


# instance fields
.field public A:Z

.field public B:I

.field public C:Ljava/lang/String;

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:F

.field public I:Ljava/lang/String;

.field public final J:Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;

.field public final K:Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;

.field public L:I

.field public M:Z

.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:J

.field public h:Ljava/lang/String;

.field public i:J

.field public j:J

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/Long;

.field public u:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

.field public v:Lcom/yxcorp/gifshow/album/IBadMediaChecker;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->N:Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;ILjava/lang/String;IJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Long;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;Lcom/yxcorp/gifshow/album/IBadMediaChecker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IZZZFLjava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;",
            "Lcom/yxcorp/gifshow/album/IBadMediaChecker;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "IZZZF",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 627310592
    move-object/from16 v0, p0

    .line 627310593
    .line 627310594
    move-object/from16 v1, p2

    .line 627310595
    .line 627310596
    move-object/from16 v2, p5

    .line 627310597
    .line 627310598
    move-object/from16 v3, p7

    .line 627310599
    .line 627310600
    move-object/from16 v4, p11

    .line 627310601
    .line 627310602
    move-object/from16 v5, p16

    .line 627310603
    .line 627310604
    move-object/from16 v6, p17

    .line 627310605
    .line 627310606
    move-object/from16 v7, p20

    .line 627310607
    .line 627310608
    move-object/from16 v8, p21

    .line 627310609
    .line 627310610
    move-object/from16 v9, p22

    .line 627310611
    .line 627310612
    move-object/from16 v10, p25

    .line 627310613
    .line 627310614
    move-object/from16 v11, p26

    .line 627310615
    .line 627310616
    move-object/from16 v12, p27

    .line 627310617
    .line 627310618
    move-object/from16 v13, p28

    .line 627310619
    .line 627310620
    move-object/from16 v14, p29

    .line 627310621
    .line 627310622
    move-object/from16 v15, p30

    .line 627310623
    .line 627310624
    move-object/from16 v0, p31

    .line 627310625
    .line 627310626
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 627310627
    .line 627310628
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 627310629
    .line 627310630
    .line 627310631
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 627310632
    .line 627310633
    .line 627310634
    move-result v16

    .line 627310635
    if-eqz v16, :cond_0

    .line 627310636
    .line 627310637
    move-object/from16 v16, v0

    .line 627310638
    .line 627310639
    const/16 v0, 0x25

    .line 627310640
    .line 627310641
    new-array v0, v0, [Ljava/lang/Object;

    .line 627310642
    .line 627310643
    const/16 v17, 0x0

    .line 627310644
    .line 627310645
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627310646
    .line 627310647
    .line 627310648
    move-result-object v18

    .line 627310649
    aput-object v18, v0, v17

    .line 627310650
    .line 627310651
    const/16 v17, 0x1

    .line 627310652
    .line 627310653
    aput-object v1, v0, v17

    .line 627310654
    .line 627310655
    const/16 v17, 0x2

    .line 627310656
    .line 627310657
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 627310658
    .line 627310659
    .line 627310660
    move-result-object v18

    .line 627310661
    aput-object v18, v0, v17

    .line 627310662
    .line 627310663
    const/16 v17, 0x3

    .line 627310664
    .line 627310665
    aput-object v2, v0, v17

    .line 627310666
    .line 627310667
    const/16 v17, 0x4

    .line 627310668
    .line 627310669
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627310670
    .line 627310671
    .line 627310672
    move-result-object v18

    .line 627310673
    aput-object v18, v0, v17

    .line 627310674
    .line 627310675
    const/16 v17, 0x5

    .line 627310676
    .line 627310677
    aput-object v3, v0, v17

    .line 627310678
    .line 627310679
    const/16 v17, 0x6

    .line 627310680
    .line 627310681
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627310682
    .line 627310683
    .line 627310684
    move-result-object v18

    .line 627310685
    aput-object v18, v0, v17

    .line 627310686
    .line 627310687
    const/16 v17, 0x7

    .line 627310688
    .line 627310689
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 627310690
    .line 627310691
    .line 627310692
    move-result-object v18

    .line 627310693
    aput-object v18, v0, v17

    .line 627310694
    .line 627310695
    const/16 v17, 0x8

    .line 627310696
    .line 627310697
    aput-object v4, v0, v17

    .line 627310698
    .line 627310699
    const/16 v17, 0x9

    .line 627310700
    .line 627310701
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 627310702
    .line 627310703
    .line 627310704
    move-result-object v18

    .line 627310705
    aput-object v18, v0, v17

    .line 627310706
    .line 627310707
    const/16 v17, 0xa

    .line 627310708
    .line 627310709
    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 627310710
    .line 627310711
    .line 627310712
    move-result-object v18

    .line 627310713
    aput-object v18, v0, v17

    .line 627310714
    .line 627310715
    const/16 v17, 0xb

    .line 627310716
    .line 627310717
    aput-object v5, v0, v17

    .line 627310718
    .line 627310719
    const/16 v17, 0xc

    .line 627310720
    .line 627310721
    aput-object v6, v0, v17

    .line 627310722
    .line 627310723
    const/16 v17, 0xd

    .line 627310724
    .line 627310725
    invoke-static/range {p18 .. p18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 627310726
    .line 627310727
    .line 627310728
    move-result-object v18

    .line 627310729
    aput-object v18, v0, v17

    .line 627310730
    .line 627310731
    const/16 v17, 0xe

    .line 627310732
    .line 627310733
    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 627310734
    .line 627310735
    .line 627310736
    move-result-object v18

    .line 627310737
    aput-object v18, v0, v17

    .line 627310738
    .line 627310739
    const/16 v17, 0xf

    .line 627310740
    .line 627310741
    aput-object v7, v0, v17

    .line 627310742
    .line 627310743
    const/16 v17, 0x10

    .line 627310744
    .line 627310745
    aput-object v8, v0, v17

    .line 627310746
    .line 627310747
    const/16 v17, 0x11

    .line 627310748
    .line 627310749
    aput-object v9, v0, v17

    .line 627310750
    .line 627310751
    const/16 v17, 0x12

    .line 627310752
    .line 627310753
    invoke-static/range {p23 .. p23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627310754
    .line 627310755
    .line 627310756
    move-result-object v18

    .line 627310757
    aput-object v18, v0, v17

    .line 627310758
    .line 627310759
    const/16 v17, 0x13

    .line 627310760
    .line 627310761
    invoke-static/range {p24 .. p24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627310762
    .line 627310763
    .line 627310764
    move-result-object v18

    .line 627310765
    aput-object v18, v0, v17

    .line 627310766
    .line 627310767
    const/16 v17, 0x14

    .line 627310768
    .line 627310769
    aput-object v10, v0, v17

    .line 627310770
    .line 627310771
    const/16 v17, 0x15

    .line 627310772
    .line 627310773
    aput-object v11, v0, v17

    .line 627310774
    .line 627310775
    const/16 v17, 0x16

    .line 627310776
    .line 627310777
    aput-object v12, v0, v17

    .line 627310778
    .line 627310779
    const/16 v17, 0x17

    .line 627310780
    .line 627310781
    aput-object v13, v0, v17

    .line 627310782
    .line 627310783
    const/16 v17, 0x18

    .line 627310784
    .line 627310785
    aput-object v14, v0, v17

    .line 627310786
    .line 627310787
    const/16 v17, 0x19

    .line 627310788
    .line 627310789
    aput-object v15, v0, v17

    .line 627310790
    .line 627310791
    const/16 v17, 0x1a

    .line 627310792
    .line 627310793
    move-object/from16 v15, v16

    .line 627310794
    .line 627310795
    aput-object p31, v0, v17

    .line 627310796
    .line 627310797
    const/16 v16, 0x1b

    .line 627310798
    .line 627310799
    move-object/from16 v14, p32

    .line 627310800
    .line 627310801
    aput-object v14, v0, v16

    .line 627310802
    .line 627310803
    const/16 v16, 0x1c

    .line 627310804
    .line 627310805
    invoke-static/range {p33 .. p33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 627310806
    .line 627310807
    .line 627310808
    move-result-object v17

    .line 627310809
    aput-object v17, v0, v16

    .line 627310810
    .line 627310811
    const/16 v16, 0x1d

    .line 627310812
    .line 627310813
    invoke-static/range {p34 .. p34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627310814
    .line 627310815
    .line 627310816
    move-result-object v17

    .line 627310817
    aput-object v17, v0, v16

    .line 627310818
    .line 627310819
    const/16 v16, 0x1e

    .line 627310820
    .line 627310821
    move-object/from16 v14, p35

    .line 627310822
    .line 627310823
    aput-object v14, v0, v16

    .line 627310824
    .line 627310825
    const/16 v16, 0x1f

    .line 627310826
    .line 627310827
    invoke-static/range {p36 .. p36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627310828
    .line 627310829
    .line 627310830
    move-result-object v17

    .line 627310831
    aput-object v17, v0, v16

    .line 627310832
    .line 627310833
    const/16 v16, 0x20

    .line 627310834
    .line 627310835
    invoke-static/range {p37 .. p37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 627310836
    .line 627310837
    .line 627310838
    move-result-object v17

    .line 627310839
    aput-object v17, v0, v16

    .line 627310840
    .line 627310841
    const/16 v16, 0x21

    .line 627310842
    .line 627310843
    invoke-static/range {p38 .. p38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 627310844
    .line 627310845
    .line 627310846
    move-result-object v17

    .line 627310847
    aput-object v17, v0, v16

    .line 627310848
    .line 627310849
    const/16 v16, 0x22

    .line 627310850
    .line 627310851
    invoke-static/range {p39 .. p39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 627310852
    .line 627310853
    .line 627310854
    move-result-object v17

    .line 627310855
    aput-object v17, v0, v16

    .line 627310856
    .line 627310857
    const/16 v16, 0x23

    .line 627310858
    .line 627310859
    invoke-static/range {p40 .. p40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 627310860
    .line 627310861
    .line 627310862
    move-result-object v17

    .line 627310863
    aput-object v17, v0, v16

    .line 627310864
    .line 627310865
    const/16 v16, 0x24

    .line 627310866
    .line 627310867
    move-object/from16 v14, p41

    .line 627310868
    .line 627310869
    aput-object v14, v0, v16

    .line 627310870
    .line 627310871
    const-string v14, "1"

    .line 627310872
    .line 627310873
    move-object/from16 v13, p0

    .line 627310874
    .line 627310875
    invoke-static {v0, v13, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 627310876
    .line 627310877
    .line 627310878
    move-result v0

    .line 627310879
    if-eqz v0, :cond_1

    .line 627310880
    .line 627310881
    return-void

    .line 627310882
    :cond_0
    move-object/from16 v13, p0

    .line 627310883
    .line 627310884
    :cond_1
    iput-object v1, v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->a:Ljava/lang/String;

    .line 627310885
    .line 627310886
    move-wide/from16 v0, p3

    .line 627310887
    .line 627310888
    iput-wide v0, v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->b:J

    .line 627310889
    .line 627310890
    iput-object v2, v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->c:Ljava/lang/String;

    .line 627310891
    .line 627310892
    move/from16 v0, p6

    .line 627310893
    .line 627310894
    iput v0, v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->d:I

    .line 627310895
    .line 627310896
    iput-object v3, v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->e:Ljava/lang/String;

    .line 627310897
    .line 627310898
    move/from16 v0, p8

    .line 627310899
    .line 627310900
    iput v0, v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->f:I

    .line 627310901
    .line 627310902
    move-wide/from16 v0, p9

    .line 627310903
    .line 627310904
    iput-wide v0, v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->g:J

    .line 627310905
    .line 627310906
    iput-object v4, v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->h:Ljava/lang/String;

    .line 627310907
    .line 627310908
    move-wide/from16 v0, p12

    .line 627310909
    .line 627310910
    iput-wide v0, v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->i:J

    .line 627310911
    .line 627310912
    move-wide/from16 v0, p14

    .line 627310913
    .line 627310914
    iput-wide v0, v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->j:J

    .line 627310915
    .line 627310916
    iput-object v5, v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->k:Ljava/lang/String;

    .line 627310917
    .line 627310918
    iput-object v6, v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->l:Ljava/lang/String;

    .line 627310919
    .line 627310920
    move/from16 v0, p19

    .line 627310921
    .line 627310922
    iput-boolean v0, v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->m:Z

    .line 627310923
    .line 627310924
    iput-object v7, v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->n:Ljava/util/ArrayList;

    .line 627310925
    .line 627310926
    iput-object v8, v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->o:Ljava/util/ArrayList;

    .line 627310927
    .line 627310928
    iput-object v9, v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->p:Ljava/lang/String;

    .line 627310929
    .line 627310930
    move/from16 v0, p23

    .line 627310931
    .line 627310932
    iput v0, v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->q:I

    .line 627310933
    .line 627310934
    move/from16 v0, p24

    .line 627310935
    .line 627310936
    iput v0, v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->r:I

    .line 627310937
    .line 627310938
    iput-object v10, v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->s:Ljava/lang/String;

    .line 627310939
    .line 627310940
    iput-object v11, v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->t:Ljava/lang/Long;

    .line 627310941
    .line 627310942
    iput-object v12, v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->u:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 627310943
    .line 627310944
    move-object/from16 v1, p28

    .line 627310945
    .line 627310946
    move-object v0, v13

    .line 627310947
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->v:Lcom/yxcorp/gifshow/album/IBadMediaChecker;

    .line 627310948
    .line 627310949
    move-object/from16 v1, p29

    .line 627310950
    .line 627310951
    move-object/from16 v2, p32

    .line 627310952
    .line 627310953
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->w:Ljava/lang/String;

    .line 627310954
    .line 627310955
    move-object/from16 v1, p30

    .line 627310956
    .line 627310957
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->x:Ljava/lang/String;

    .line 627310958
    .line 627310959
    move-object/from16 v1, p31

    .line 627310960
    .line 627310961
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y:Ljava/lang/String;

    .line 627310962
    .line 627310963
    iput-object v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->z:Ljava/lang/String;

    .line 627310964
    .line 627310965
    move/from16 v1, p33

    .line 627310966
    .line 627310967
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->A:Z

    .line 627310968
    .line 627310969
    move/from16 v1, p34

    .line 627310970
    .line 627310971
    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->B:I

    .line 627310972
    .line 627310973
    move-object/from16 v1, p35

    .line 627310974
    .line 627310975
    move-object/from16 v2, p41

    .line 627310976
    .line 627310977
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->C:Ljava/lang/String;

    .line 627310978
    .line 627310979
    move/from16 v1, p36

    .line 627310980
    .line 627310981
    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->D:I

    .line 627310982
    .line 627310983
    move/from16 v1, p37

    .line 627310984
    .line 627310985
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->E:Z

    .line 627310986
    .line 627310987
    move/from16 v1, p38

    .line 627310988
    .line 627310989
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->F:Z

    .line 627310990
    .line 627310991
    move/from16 v1, p39

    .line 627310992
    .line 627310993
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->G:Z

    .line 627310994
    .line 627310995
    move/from16 v1, p40

    .line 627310996
    .line 627310997
    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->H:F

    .line 627310998
    .line 627310999
    iput-object v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->I:Ljava/lang/String;

    .line 627311000
    .line 627311001
    new-instance v1, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;

    .line 627311002
    .line 627311003
    move-object/from16 p19, v1

    .line 627311004
    .line 627311005
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->f()I

    .line 627311006
    .line 627311007
    .line 627311008
    move-result v2

    .line 627311009
    move/from16 p21, v2

    .line 627311010
    .line 627311011
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->a:Ljava/lang/String;

    .line 627311012
    .line 627311013
    move-object/from16 p22, v2

    .line 627311014
    .line 627311015
    iget v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->d:I

    .line 627311016
    .line 627311017
    move/from16 p23, v2

    .line 627311018
    .line 627311019
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->e:Ljava/lang/String;

    .line 627311020
    .line 627311021
    move-object/from16 p24, v2

    .line 627311022
    .line 627311023
    iget-wide v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->b:J

    .line 627311024
    .line 627311025
    move-wide/from16 p25, v2

    .line 627311026
    .line 627311027
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->c:Ljava/lang/String;

    .line 627311028
    .line 627311029
    move-object/from16 p27, v2

    .line 627311030
    .line 627311031
    iget-wide v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->g:J

    .line 627311032
    .line 627311033
    move-wide/from16 p28, v2

    .line 627311034
    .line 627311035
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->h:Ljava/lang/String;

    .line 627311036
    .line 627311037
    move-object/from16 p30, v2

    .line 627311038
    .line 627311039
    iget-wide v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->i:J

    .line 627311040
    .line 627311041
    move-wide/from16 p31, v2

    .line 627311042
    .line 627311043
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->l:Ljava/lang/String;

    .line 627311044
    .line 627311045
    move-object/from16 p33, v2

    .line 627311046
    .line 627311047
    iget-wide v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->j:J

    .line 627311048
    .line 627311049
    move-wide/from16 p34, v2

    .line 627311050
    .line 627311051
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->k:Ljava/lang/String;

    .line 627311052
    .line 627311053
    move-object/from16 p36, v2

    .line 627311054
    .line 627311055
    iget v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->q:I

    .line 627311056
    .line 627311057
    move/from16 p37, v2

    .line 627311058
    .line 627311059
    iget v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->r:I

    .line 627311060
    .line 627311061
    move/from16 p38, v2

    .line 627311062
    .line 627311063
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->s:Ljava/lang/String;

    .line 627311064
    .line 627311065
    move-object/from16 p39, v2

    .line 627311066
    .line 627311067
    iget v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->H:F

    .line 627311068
    .line 627311069
    move/from16 p40, v2

    .line 627311070
    .line 627311071
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->I:Ljava/lang/String;

    .line 627311072
    .line 627311073
    move-object/from16 p41, v2

    .line 627311074
    .line 627311075
    move/from16 p20, p18

    .line 627311076
    .line 627311077
    invoke-direct/range {p19 .. p41}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;-><init>(ZILjava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IILjava/lang/String;FLjava/lang/String;)V

    .line 627311078
    .line 627311079
    .line 627311080
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->J:Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;

    .line 627311081
    .line 627311082
    new-instance v2, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;

    .line 627311083
    .line 627311084
    iget v3, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->d:I

    .line 627311085
    .line 627311086
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->e:Ljava/lang/String;

    .line 627311087
    .line 627311088
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;-><init>(ILjava/lang/String;)V

    .line 627311089
    .line 627311090
    .line 627311091
    iput-object v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->K:Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;

    .line 627311092
    .line 627311093
    move/from16 v2, p1

    .line 627311094
    .line 627311095
    iput v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->L:I

    .line 627311096
    .line 627311097
    move/from16 v2, p18

    .line 627311098
    .line 627311099
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->M:Z

    .line 627311100
    .line 627311101
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->u:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 627311102
    .line 627311103
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->add(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)V

    .line 627311104
    .line 627311105
    .line 627311106
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->u:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 627311107
    .line 627311108
    new-instance v2, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;

    .line 627311109
    .line 627311110
    iget-object v3, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->t:Ljava/lang/Long;

    .line 627311111
    .line 627311112
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->p:Ljava/lang/String;

    .line 627311113
    .line 627311114
    iget-object v5, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->o:Ljava/util/ArrayList;

    .line 627311115
    .line 627311116
    iget-object v6, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->n:Ljava/util/ArrayList;

    .line 627311117
    .line 627311118
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 627311119
    .line 627311120
    .line 627311121
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->add(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)V

    .line 627311122
    .line 627311123
    .line 627311124
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;)V
    .locals 44

    .line 21823488
    move-object/from16 v0, p1

    .line 21823489
    .line 21823490
    iget v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->a:I

    .line 21823491
    .line 21823492
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->b:Ljava/lang/String;

    .line 21823493
    .line 21823494
    iget-wide v3, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->c:J

    .line 21823495
    .line 21823496
    iget-object v5, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d:Ljava/lang/String;

    .line 21823497
    .line 21823498
    iget v6, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->e:I

    .line 21823499
    .line 21823500
    iget-object v7, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->g:Ljava/lang/String;

    .line 21823501
    .line 21823502
    iget v8, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->f:I

    .line 21823503
    .line 21823504
    iget-wide v9, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->h:J

    .line 21823505
    .line 21823506
    iget-object v11, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->i:Ljava/lang/String;

    .line 21823507
    .line 21823508
    iget-wide v12, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->j:J

    .line 21823509
    .line 21823510
    iget-wide v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->k:J

    .line 21823511
    .line 21823512
    move-wide/from16 v16, v14

    .line 21823513
    .line 21823514
    iget-object v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->n:Ljava/lang/String;

    .line 21823515
    .line 21823516
    iget-object v15, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->o:Ljava/lang/String;

    .line 21823517
    .line 21823518
    move-object/from16 v18, v14

    .line 21823519
    .line 21823520
    iget-boolean v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->p:Z

    .line 21823521
    .line 21823522
    move/from16 v19, v14

    .line 21823523
    .line 21823524
    iget-boolean v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->q:Z

    .line 21823525
    .line 21823526
    move/from16 v20, v14

    .line 21823527
    .line 21823528
    iget-object v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->s:Ljava/util/ArrayList;

    .line 21823529
    .line 21823530
    move-object/from16 v21, v14

    .line 21823531
    .line 21823532
    iget-object v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->t:Ljava/util/ArrayList;

    .line 21823533
    .line 21823534
    move-object/from16 v22, v14

    .line 21823535
    .line 21823536
    iget-object v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->r:Ljava/lang/String;

    .line 21823537
    .line 21823538
    move-object/from16 v23, v14

    .line 21823539
    .line 21823540
    iget v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->u:I

    .line 21823541
    .line 21823542
    move/from16 v24, v14

    .line 21823543
    .line 21823544
    iget v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->v:I

    .line 21823545
    .line 21823546
    move/from16 v25, v14

    .line 21823547
    .line 21823548
    iget-object v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->w:Ljava/lang/String;

    .line 21823549
    .line 21823550
    move-object/from16 v26, v14

    .line 21823551
    .line 21823552
    iget-object v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->x:Ljava/lang/Long;

    .line 21823553
    .line 21823554
    move-object/from16 v27, v14

    .line 21823555
    .line 21823556
    iget-object v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 21823557
    .line 21823558
    if-nez v14, :cond_0

    .line 21823559
    .line 21823560
    new-instance v14, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 21823561
    .line 21823562
    invoke-direct {v14}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;-><init>()V

    .line 21823563
    .line 21823564
    .line 21823565
    :cond_0
    move-object/from16 v28, v14

    .line 21823566
    .line 21823567
    iget-object v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->K:Lcom/yxcorp/gifshow/album/IBadMediaChecker;

    .line 21823568
    .line 21823569
    move-object/from16 v29, v14

    .line 21823570
    .line 21823571
    iget-object v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->z:Ljava/lang/String;

    .line 21823572
    .line 21823573
    move-object/from16 v30, v14

    .line 21823574
    .line 21823575
    iget-boolean v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->A:Z

    .line 21823576
    .line 21823577
    move/from16 v31, v14

    .line 21823578
    .line 21823579
    iget v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->B:I

    .line 21823580
    .line 21823581
    move/from16 v32, v14

    .line 21823582
    .line 21823583
    iget-object v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->C:Ljava/lang/String;

    .line 21823584
    .line 21823585
    move-object/from16 v33, v14

    .line 21823586
    .line 21823587
    iget-boolean v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->D:Z

    .line 21823588
    .line 21823589
    move/from16 v34, v14

    .line 21823590
    .line 21823591
    iget v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->E:I

    .line 21823592
    .line 21823593
    move/from16 v35, v14

    .line 21823594
    .line 21823595
    iget-boolean v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->F:Z

    .line 21823596
    .line 21823597
    move/from16 v36, v14

    .line 21823598
    .line 21823599
    iget-boolean v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->G:Z

    .line 21823600
    .line 21823601
    move/from16 v37, v14

    .line 21823602
    .line 21823603
    iget v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->l:F

    .line 21823604
    .line 21823605
    move/from16 v38, v14

    .line 21823606
    .line 21823607
    iget-object v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->m:Ljava/lang/String;

    .line 21823608
    .line 21823609
    move-object/from16 v39, v14

    .line 21823610
    .line 21823611
    iget-object v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->H:Ljava/lang/String;

    .line 21823612
    .line 21823613
    move-object/from16 v40, v14

    .line 21823614
    .line 21823615
    iget-object v14, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->I:Ljava/lang/String;

    .line 21823616
    .line 21823617
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->J:Ljava/lang/String;

    .line 21823618
    .line 21823619
    move-object/from16 v41, v0

    .line 21823620
    .line 21823621
    move-object/from16 v0, p0

    .line 21823622
    .line 21823623
    move-object/from16 v43, v14

    .line 21823624
    .line 21823625
    move-object/from16 v42, v39

    .line 21823626
    .line 21823627
    move/from16 v39, v37

    .line 21823628
    .line 21823629
    move/from16 v37, v34

    .line 21823630
    .line 21823631
    move/from16 v34, v32

    .line 21823632
    .line 21823633
    move-object/from16 v32, v40

    .line 21823634
    .line 21823635
    move/from16 v40, v38

    .line 21823636
    .line 21823637
    move/from16 v38, v36

    .line 21823638
    .line 21823639
    move/from16 v36, v35

    .line 21823640
    .line 21823641
    move-object/from16 v35, v33

    .line 21823642
    .line 21823643
    move/from16 v33, v31

    .line 21823644
    .line 21823645
    move-object/from16 v31, v30

    .line 21823646
    .line 21823647
    move-object/from16 v30, v29

    .line 21823648
    .line 21823649
    move-object/from16 v29, v27

    .line 21823650
    .line 21823651
    move-object/from16 v27, v26

    .line 21823652
    .line 21823653
    move/from16 v26, v25

    .line 21823654
    .line 21823655
    move/from16 v25, v24

    .line 21823656
    .line 21823657
    move-object/from16 v24, v23

    .line 21823658
    .line 21823659
    move-object/from16 v23, v22

    .line 21823660
    .line 21823661
    move-object/from16 v22, v21

    .line 21823662
    .line 21823663
    move/from16 v21, v20

    .line 21823664
    .line 21823665
    move/from16 v20, v19

    .line 21823666
    .line 21823667
    move-object/from16 v19, v15

    .line 21823668
    .line 21823669
    move-wide/from16 v14, v16

    .line 21823670
    .line 21823671
    move-object/from16 v16, v18

    .line 21823672
    .line 21823673
    move-object/from16 v17, v19

    .line 21823674
    .line 21823675
    move/from16 v18, v20

    .line 21823676
    .line 21823677
    move/from16 v19, v21

    .line 21823678
    .line 21823679
    move-object/from16 v20, v22

    .line 21823680
    .line 21823681
    move-object/from16 v21, v23

    .line 21823682
    .line 21823683
    move-object/from16 v22, v24

    .line 21823684
    .line 21823685
    move/from16 v23, v25

    .line 21823686
    .line 21823687
    move/from16 v24, v26

    .line 21823688
    .line 21823689
    move-object/from16 v25, v27

    .line 21823690
    .line 21823691
    move-object/from16 v26, v29

    .line 21823692
    .line 21823693
    move-object/from16 v27, v28

    .line 21823694
    .line 21823695
    move-object/from16 v28, v30

    .line 21823696
    .line 21823697
    move-object/from16 v29, v31

    .line 21823698
    .line 21823699
    move-object/from16 v30, v32

    .line 21823700
    .line 21823701
    move-object/from16 v31, v43

    .line 21823702
    .line 21823703
    move-object/from16 v32, v41

    .line 21823704
    .line 21823705
    move-object/from16 v41, v42

    .line 21823706
    .line 21823707
    invoke-direct/range {v0 .. v41}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;-><init>(ILjava/lang/String;JLjava/lang/String;ILjava/lang/String;IJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Long;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;Lcom/yxcorp/gifshow/album/IBadMediaChecker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IZZZFLjava/lang/String;)V

    .line 21823708
    .line 21823709
    .line 21823710
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;-><init>(Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "<set-?>"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->w:Ljava/lang/String;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final B(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "<set-?>"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->n:Ljava/util/ArrayList;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->p:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final D(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "<set-?>"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->o:Ljava/util/ArrayList;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final E(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->E:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final F(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->m:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->a:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final H(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->b:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->c:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final J(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->j:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->k:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final L(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->g:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->h:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final N(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->d:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->e:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final P(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->i:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final Q(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->D:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final R(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 22675457
    .line 22675458
    const-string v1, "9"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->M:Z

    .line 22675468
    .line 22675469
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->J:Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;

    .line 22675470
    .line 22675471
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->setSingleSelect(Z)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public final S(Landroid/os/Bundle;)V
    .locals 3

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 18087937
    .line 18087938
    const-string v1, "10"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v0

    .line 18087944
    if-eqz v0, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    const-string v0, "bundle"

    .line 18087948
    .line 18087949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087950
    .line 18087951
    .line 18087952
    const-string v0, "max_count"

    .line 18087953
    .line 18087954
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18087955
    .line 18087956
    .line 18087957
    move-result v1

    .line 18087958
    if-nez v1, :cond_1

    .line 18087959
    .line 18087960
    iget v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->L:I

    .line 18087961
    .line 18087962
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18087963
    .line 18087964
    .line 18087965
    :cond_1
    const-string v0, "album_reach_max_count_str"

    .line 18087966
    .line 18087967
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18087968
    .line 18087969
    .line 18087970
    move-result v1

    .line 18087971
    if-nez v1, :cond_2

    .line 18087972
    .line 18087973
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->a:Ljava/lang/String;

    .line 18087974
    .line 18087975
    if-eqz v1, :cond_2

    .line 18087976
    .line 18087977
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18087978
    .line 18087979
    .line 18087980
    :cond_2
    const-string v0, "ALBUM_MAX_DURATION_PER_VIDEO"

    .line 18087981
    .line 18087982
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18087983
    .line 18087984
    .line 18087985
    move-result v1

    .line 18087986
    if-nez v1, :cond_3

    .line 18087987
    .line 18087988
    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->b:J

    .line 18087989
    .line 18087990
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 18087991
    .line 18087992
    .line 18087993
    :cond_3
    const-string v0, "ALBUM_REACH_MAX_DURATION_PER_VIDEO_STR"

    .line 18087994
    .line 18087995
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18087996
    .line 18087997
    .line 18087998
    move-result v1

    .line 18087999
    if-nez v1, :cond_4

    .line 18088000
    .line 18088001
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->c:Ljava/lang/String;

    .line 18088002
    .line 18088003
    if-eqz v1, :cond_4

    .line 18088004
    .line 18088005
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088006
    .line 18088007
    .line 18088008
    :cond_4
    const-string v0, "ALBUM_MIN_DURATION_PER_VIDEO"

    .line 18088009
    .line 18088010
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088011
    .line 18088012
    .line 18088013
    move-result v1

    .line 18088014
    if-nez v1, :cond_5

    .line 18088015
    .line 18088016
    iget v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->d:I

    .line 18088017
    .line 18088018
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18088019
    .line 18088020
    .line 18088021
    :cond_5
    const-string v0, "ALBUM_MIN_DURATION_PER_VIDEO_FOR_SHOW"

    .line 18088022
    .line 18088023
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088024
    .line 18088025
    .line 18088026
    move-result v1

    .line 18088027
    if-nez v1, :cond_6

    .line 18088028
    .line 18088029
    iget v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->f:I

    .line 18088030
    .line 18088031
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18088032
    .line 18088033
    .line 18088034
    :cond_6
    const-string v0, "ALBUM_NOT_REACH_MIN_DURATION_PER_VIDEO_STR"

    .line 18088035
    .line 18088036
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088037
    .line 18088038
    .line 18088039
    move-result v1

    .line 18088040
    if-nez v1, :cond_7

    .line 18088041
    .line 18088042
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->e:Ljava/lang/String;

    .line 18088043
    .line 18088044
    if-eqz v1, :cond_7

    .line 18088045
    .line 18088046
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088047
    .line 18088048
    .line 18088049
    :cond_7
    const-string v0, "album_max_duration"

    .line 18088050
    .line 18088051
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088052
    .line 18088053
    .line 18088054
    move-result v1

    .line 18088055
    if-nez v1, :cond_8

    .line 18088056
    .line 18088057
    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->g:J

    .line 18088058
    .line 18088059
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 18088060
    .line 18088061
    .line 18088062
    :cond_8
    const-string v0, "album_reach_max_duration_str"

    .line 18088063
    .line 18088064
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088065
    .line 18088066
    .line 18088067
    move-result v1

    .line 18088068
    if-nez v1, :cond_9

    .line 18088069
    .line 18088070
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->h:Ljava/lang/String;

    .line 18088071
    .line 18088072
    if-eqz v1, :cond_9

    .line 18088073
    .line 18088074
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088075
    .line 18088076
    .line 18088077
    :cond_9
    const-string v0, "album_minimum_size"

    .line 18088078
    .line 18088079
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088080
    .line 18088081
    .line 18088082
    move-result v1

    .line 18088083
    if-nez v1, :cond_a

    .line 18088084
    .line 18088085
    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->i:J

    .line 18088086
    .line 18088087
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 18088088
    .line 18088089
    .line 18088090
    :cond_a
    const-string v0, "album_max_size"

    .line 18088091
    .line 18088092
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088093
    .line 18088094
    .line 18088095
    move-result v1

    .line 18088096
    if-nez v1, :cond_b

    .line 18088097
    .line 18088098
    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->j:J

    .line 18088099
    .line 18088100
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 18088101
    .line 18088102
    .line 18088103
    :cond_b
    const-string v0, "album_max_image_ratio"

    .line 18088104
    .line 18088105
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088106
    .line 18088107
    .line 18088108
    move-result v1

    .line 18088109
    if-nez v1, :cond_c

    .line 18088110
    .line 18088111
    iget v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->H:F

    .line 18088112
    .line 18088113
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 18088114
    .line 18088115
    .line 18088116
    :cond_c
    const-string v0, "album_max_image_ratio_tips_alert"

    .line 18088117
    .line 18088118
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088119
    .line 18088120
    .line 18088121
    move-result v1

    .line 18088122
    if-nez v1, :cond_d

    .line 18088123
    .line 18088124
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->I:Ljava/lang/String;

    .line 18088125
    .line 18088126
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088127
    .line 18088128
    .line 18088129
    :cond_d
    const-string v0, "album_reach_max_size_str"

    .line 18088130
    .line 18088131
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088132
    .line 18088133
    .line 18088134
    move-result v1

    .line 18088135
    if-nez v1, :cond_e

    .line 18088136
    .line 18088137
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->k:Ljava/lang/String;

    .line 18088138
    .line 18088139
    if-eqz v1, :cond_e

    .line 18088140
    .line 18088141
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088142
    .line 18088143
    .line 18088144
    :cond_e
    const-string v0, "album_reach_min_size_str"

    .line 18088145
    .line 18088146
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088147
    .line 18088148
    .line 18088149
    move-result v1

    .line 18088150
    if-nez v1, :cond_f

    .line 18088151
    .line 18088152
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->l:Ljava/lang/String;

    .line 18088153
    .line 18088154
    if-eqz v1, :cond_f

    .line 18088155
    .line 18088156
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088157
    .line 18088158
    .line 18088159
    :cond_f
    const-string v0, "single_select"

    .line 18088160
    .line 18088161
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088162
    .line 18088163
    .line 18088164
    move-result v1

    .line 18088165
    if-nez v1, :cond_10

    .line 18088166
    .line 18088167
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->M:Z

    .line 18088168
    .line 18088169
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18088170
    .line 18088171
    .line 18088172
    :cond_10
    const-string v0, "album_allow_pattern"

    .line 18088173
    .line 18088174
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088175
    .line 18088176
    .line 18088177
    move-result v1

    .line 18088178
    if-nez v1, :cond_11

    .line 18088179
    .line 18088180
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->n:Ljava/util/ArrayList;

    .line 18088181
    .line 18088182
    invoke-static {p1, v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 18088183
    .line 18088184
    .line 18088185
    :cond_11
    const-string v0, "album_disallow_pattern"

    .line 18088186
    .line 18088187
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088188
    .line 18088189
    .line 18088190
    move-result v1

    .line 18088191
    if-nez v1, :cond_12

    .line 18088192
    .line 18088193
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->o:Ljava/util/ArrayList;

    .line 18088194
    .line 18088195
    invoke-static {p1, v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 18088196
    .line 18088197
    .line 18088198
    :cond_12
    const-string v0, "album_black_file_path"

    .line 18088199
    .line 18088200
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088201
    .line 18088202
    .line 18088203
    move-result v1

    .line 18088204
    if-nez v1, :cond_13

    .line 18088205
    .line 18088206
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->p:Ljava/lang/String;

    .line 18088207
    .line 18088208
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088209
    .line 18088210
    .line 18088211
    :cond_13
    const-string v0, "ALBUM_MASK_UNABLE_ITEM"

    .line 18088212
    .line 18088213
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088214
    .line 18088215
    .line 18088216
    move-result v1

    .line 18088217
    if-nez v1, :cond_14

    .line 18088218
    .line 18088219
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->m:Z

    .line 18088220
    .line 18088221
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18088222
    .line 18088223
    .line 18088224
    :cond_14
    const-string v0, "ALBUM_MIN_HEIGHT"

    .line 18088225
    .line 18088226
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088227
    .line 18088228
    .line 18088229
    move-result v1

    .line 18088230
    if-nez v1, :cond_15

    .line 18088231
    .line 18088232
    iget v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->q:I

    .line 18088233
    .line 18088234
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18088235
    .line 18088236
    .line 18088237
    :cond_15
    const-string v0, "ALBUM_MIN_WIDTH"

    .line 18088238
    .line 18088239
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088240
    .line 18088241
    .line 18088242
    move-result v1

    .line 18088243
    if-nez v1, :cond_16

    .line 18088244
    .line 18088245
    iget v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->r:I

    .line 18088246
    .line 18088247
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18088248
    .line 18088249
    .line 18088250
    :cond_16
    const-string v0, "ALBUM_MIN_HEIGHT_WIDTH_ALERT"

    .line 18088251
    .line 18088252
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088253
    .line 18088254
    .line 18088255
    move-result v0

    .line 18088256
    if-nez v0, :cond_17

    .line 18088257
    .line 18088258
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->s:Ljava/lang/String;

    .line 18088259
    .line 18088260
    const-string v1, "ALBUM_MIN_HEIGHT_WIDTH_ALERT"

    .line 18088261
    .line 18088262
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088263
    .line 18088264
    .line 18088265
    :cond_17
    const-string v0, "ALBUM_FETCH_ASSETS_START_TIME"

    .line 18088266
    .line 18088267
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088268
    .line 18088269
    .line 18088270
    move-result v0

    .line 18088271
    if-nez v0, :cond_18

    .line 18088272
    .line 18088273
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->t:Ljava/lang/Long;

    .line 18088274
    .line 18088275
    if-eqz v0, :cond_18

    .line 18088276
    .line 18088277
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18088278
    .line 18088279
    .line 18088280
    move-result-wide v0

    .line 18088281
    const-string v2, "ALBUM_FETCH_ASSETS_START_TIME"

    .line 18088282
    .line 18088283
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 18088284
    .line 18088285
    .line 18088286
    :cond_18
    const-string v0, "ALBUM_MIN_SELECTABLE_FILTER"

    .line 18088287
    .line 18088288
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088289
    .line 18088290
    .line 18088291
    move-result v0

    .line 18088292
    if-nez v0, :cond_19

    .line 18088293
    .line 18088294
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->u:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 18088295
    .line 18088296
    if-eqz v0, :cond_19

    .line 18088297
    .line 18088298
    const-string v1, "ALBUM_MIN_SELECTABLE_FILTER"

    .line 18088299
    .line 18088300
    invoke-static {p1, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 18088301
    .line 18088302
    .line 18088303
    :cond_19
    const-string v0, "ALBUM_BAD_MEDIA_CHECKER"

    .line 18088304
    .line 18088305
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088306
    .line 18088307
    .line 18088308
    move-result v0

    .line 18088309
    if-nez v0, :cond_1a

    .line 18088310
    .line 18088311
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->v:Lcom/yxcorp/gifshow/album/IBadMediaChecker;

    .line 18088312
    .line 18088313
    if-eqz v0, :cond_1a

    .line 18088314
    .line 18088315
    const-string v1, "ALBUM_BAD_MEDIA_CHECKER"

    .line 18088316
    .line 18088317
    invoke-static {p1, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 18088318
    .line 18088319
    .line 18088320
    :cond_1a
    const-string v0, "ALBUM_SCENE_TYPE_MEDIA_TYPE"

    .line 18088321
    .line 18088322
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088323
    .line 18088324
    .line 18088325
    move-result v0

    .line 18088326
    if-nez v0, :cond_1b

    .line 18088327
    .line 18088328
    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->D:I

    .line 18088329
    .line 18088330
    const-string v1, "ALBUM_SCENE_TYPE_MEDIA_TYPE"

    .line 18088331
    .line 18088332
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18088333
    .line 18088334
    .line 18088335
    :cond_1b
    const-string v0, "ALBUM_BIZ_CODE"

    .line 18088336
    .line 18088337
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088338
    .line 18088339
    .line 18088340
    move-result v0

    .line 18088341
    if-nez v0, :cond_1c

    .line 18088342
    .line 18088343
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->w:Ljava/lang/String;

    .line 18088344
    .line 18088345
    const-string v1, "ALBUM_BIZ_CODE"

    .line 18088346
    .line 18088347
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088348
    .line 18088349
    .line 18088350
    :cond_1c
    const-string v0, "ALBUM_MIN_DURATION_AFFECT_PIC"

    .line 18088351
    .line 18088352
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088353
    .line 18088354
    .line 18088355
    move-result v0

    .line 18088356
    if-nez v0, :cond_1d

    .line 18088357
    .line 18088358
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->A:Z

    .line 18088359
    .line 18088360
    const-string v1, "ALBUM_MIN_DURATION_AFFECT_PIC"

    .line 18088361
    .line 18088362
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18088363
    .line 18088364
    .line 18088365
    :cond_1d
    const-string v0, "ALBUM_MIN_SELECTED_COUNT"

    .line 18088366
    .line 18088367
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088368
    .line 18088369
    .line 18088370
    move-result v0

    .line 18088371
    if-nez v0, :cond_1e

    .line 18088372
    .line 18088373
    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->B:I

    .line 18088374
    .line 18088375
    const-string v1, "ALBUM_MIN_SELECTED_COUNT"

    .line 18088376
    .line 18088377
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18088378
    .line 18088379
    .line 18088380
    :cond_1e
    const-string v0, "ALBUM_MIN_SELECTED_COUNT_ALERT"

    .line 18088381
    .line 18088382
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088383
    .line 18088384
    .line 18088385
    move-result v0

    .line 18088386
    if-nez v0, :cond_1f

    .line 18088387
    .line 18088388
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->C:Ljava/lang/String;

    .line 18088389
    .line 18088390
    const-string v1, "ALBUM_MIN_SELECTED_COUNT_ALERT"

    .line 18088391
    .line 18088392
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088393
    .line 18088394
    .line 18088395
    :cond_1f
    const-string v0, "ALBUM_INTERCEPT_PREVIEW"

    .line 18088396
    .line 18088397
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088398
    .line 18088399
    .line 18088400
    move-result v0

    .line 18088401
    if-nez v0, :cond_20

    .line 18088402
    .line 18088403
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->F:Z

    .line 18088404
    .line 18088405
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088406
    .line 18088407
    .line 18088408
    move-result-object v0

    .line 18088409
    const-string v1, "ALBUM_INTERCEPT_PREVIEW"

    .line 18088410
    .line 18088411
    invoke-static {p1, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 18088412
    .line 18088413
    .line 18088414
    :cond_20
    const-string v0, "ALBUM_DOWN_GRADE_PREVIEW"

    .line 18088415
    .line 18088416
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088417
    .line 18088418
    .line 18088419
    move-result v0

    .line 18088420
    if-nez v0, :cond_21

    .line 18088421
    .line 18088422
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->G:Z

    .line 18088423
    .line 18088424
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088425
    .line 18088426
    .line 18088427
    move-result-object v0

    .line 18088428
    const-string v1, "ALBUM_DOWN_GRADE_PREVIEW"

    .line 18088429
    .line 18088430
    invoke-static {p1, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 18088431
    .line 18088432
    .line 18088433
    :cond_21
    const-string v0, "album_scene"

    .line 18088434
    .line 18088435
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088436
    .line 18088437
    .line 18088438
    move-result v0

    .line 18088439
    if-nez v0, :cond_22

    .line 18088440
    .line 18088441
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->x:Ljava/lang/String;

    .line 18088442
    .line 18088443
    if-eqz v0, :cond_22

    .line 18088444
    .line 18088445
    const-string v1, "album_scene"

    .line 18088446
    .line 18088447
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088448
    .line 18088449
    .line 18088450
    :cond_22
    const-string v0, "album_permission_request_alert_scene"

    .line 18088451
    .line 18088452
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088453
    .line 18088454
    .line 18088455
    move-result v0

    .line 18088456
    if-nez v0, :cond_23

    .line 18088457
    .line 18088458
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y:Ljava/lang/String;

    .line 18088459
    .line 18088460
    if-eqz v0, :cond_23

    .line 18088461
    .line 18088462
    const-string v1, "album_permission_request_alert_scene"

    .line 18088463
    .line 18088464
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088465
    .line 18088466
    .line 18088467
    :cond_23
    const-string v0, "album_permission_request_stat_key"

    .line 18088468
    .line 18088469
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18088470
    .line 18088471
    .line 18088472
    move-result v0

    .line 18088473
    if-nez v0, :cond_24

    .line 18088474
    .line 18088475
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->z:Ljava/lang/String;

    .line 18088476
    .line 18088477
    if-eqz v0, :cond_24

    .line 18088478
    .line 18088479
    const-string v1, "album_permission_request_stat_key"

    .line 18088480
    .line 18088481
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088482
    .line 18088483
    .line 18088484
    :cond_24
    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->w:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->x:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/album/IBadMediaChecker;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->v:Lcom/yxcorp/gifshow/album/IBadMediaChecker;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->o:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->G:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()I
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->M:Z

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->L:I

    .line 131079
    .line 131080
    :goto_0
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->j:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->k:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final l()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->g:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->h:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final p()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->q:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->s:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final r()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->B:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final s()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->i:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->l:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final u()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->r:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->z:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final x()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->D:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->u:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final z()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->M:Z

    .line 131073
    .line 131074
    return v0
.end method
