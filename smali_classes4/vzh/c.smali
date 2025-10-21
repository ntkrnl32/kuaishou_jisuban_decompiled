.class public Lvzh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lcom/kuaishou/android/model/music/MusicType;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 236912640
    move-object/from16 v0, p0

    .line 236912641
    .line 236912642
    move-object/from16 v1, p1

    .line 236912643
    .line 236912644
    move-object/from16 v2, p2

    .line 236912645
    .line 236912646
    move-object/from16 v3, p4

    .line 236912647
    .line 236912648
    move-object/from16 v4, p5

    .line 236912649
    .line 236912650
    move-object/from16 v5, p7

    .line 236912651
    .line 236912652
    move-object/from16 v6, p8

    .line 236912653
    .line 236912654
    move-object/from16 v7, p9

    .line 236912655
    .line 236912656
    move-object/from16 v8, p10

    .line 236912657
    .line 236912658
    move-object/from16 v9, p11

    .line 236912659
    .line 236912660
    move-object/from16 v10, p12

    .line 236912661
    .line 236912662
    move-object/from16 v11, p13

    .line 236912663
    .line 236912664
    move-object/from16 v12, p14

    .line 236912665
    .line 236912666
    const-class v13, Lvzh/c;

    .line 236912667
    .line 236912668
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 236912669
    .line 236912670
    .line 236912671
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 236912672
    .line 236912673
    .line 236912674
    move-result v14

    .line 236912675
    const/4 v15, 0x1

    .line 236912676
    if-eqz v14, :cond_0

    .line 236912677
    .line 236912678
    const/16 v14, 0xe

    .line 236912679
    .line 236912680
    new-array v14, v14, [Ljava/lang/Object;

    .line 236912681
    .line 236912682
    const/16 v16, 0x0

    .line 236912683
    .line 236912684
    aput-object v1, v14, v16

    .line 236912685
    .line 236912686
    aput-object v2, v14, v15

    .line 236912687
    .line 236912688
    const/16 v16, 0x2

    .line 236912689
    .line 236912690
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236912691
    .line 236912692
    .line 236912693
    move-result-object v17

    .line 236912694
    aput-object v17, v14, v16

    .line 236912695
    .line 236912696
    const/16 v16, 0x3

    .line 236912697
    .line 236912698
    aput-object v3, v14, v16

    .line 236912699
    .line 236912700
    const/16 v16, 0x4

    .line 236912701
    .line 236912702
    aput-object v4, v14, v16

    .line 236912703
    .line 236912704
    const/16 v16, 0x5

    .line 236912705
    .line 236912706
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236912707
    .line 236912708
    .line 236912709
    move-result-object v17

    .line 236912710
    aput-object v17, v14, v16

    .line 236912711
    .line 236912712
    const/16 v16, 0x6

    .line 236912713
    .line 236912714
    aput-object v5, v14, v16

    .line 236912715
    .line 236912716
    const/16 v16, 0x7

    .line 236912717
    .line 236912718
    aput-object v6, v14, v16

    .line 236912719
    .line 236912720
    const/16 v16, 0x8

    .line 236912721
    .line 236912722
    aput-object v7, v14, v16

    .line 236912723
    .line 236912724
    const/16 v16, 0x9

    .line 236912725
    .line 236912726
    aput-object v8, v14, v16

    .line 236912727
    .line 236912728
    const/16 v16, 0xa

    .line 236912729
    .line 236912730
    aput-object v9, v14, v16

    .line 236912731
    .line 236912732
    const/16 v16, 0xb

    .line 236912733
    .line 236912734
    aput-object v10, v14, v16

    .line 236912735
    .line 236912736
    const/16 v16, 0xc

    .line 236912737
    .line 236912738
    aput-object v11, v14, v16

    .line 236912739
    .line 236912740
    const/16 v16, 0xd

    .line 236912741
    .line 236912742
    aput-object v12, v14, v16

    .line 236912743
    .line 236912744
    const-string v15, "1"

    .line 236912745
    .line 236912746
    invoke-static {v14, v0, v13, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 236912747
    .line 236912748
    .line 236912749
    move-result v13

    .line 236912750
    if-eqz v13, :cond_0

    .line 236912751
    .line 236912752
    return-void

    .line 236912753
    :cond_0
    const-string v13, ""

    .line 236912754
    .line 236912755
    iput-object v13, v0, Lvzh/c;->b:Ljava/lang/String;

    .line 236912756
    .line 236912757
    iput-object v13, v0, Lvzh/c;->d:Ljava/lang/String;

    .line 236912758
    .line 236912759
    iput-object v13, v0, Lvzh/c;->e:Ljava/lang/String;

    .line 236912760
    .line 236912761
    const/4 v14, 0x1

    .line 236912762
    iput v14, v0, Lvzh/c;->f:I

    .line 236912763
    .line 236912764
    iput-object v13, v0, Lvzh/c;->g:Ljava/lang/String;

    .line 236912765
    .line 236912766
    iput-object v13, v0, Lvzh/c;->h:Ljava/lang/String;

    .line 236912767
    .line 236912768
    iput-object v13, v0, Lvzh/c;->i:Ljava/lang/String;

    .line 236912769
    .line 236912770
    iput-object v13, v0, Lvzh/c;->j:Ljava/lang/String;

    .line 236912771
    .line 236912772
    iput-object v13, v0, Lvzh/c;->l:Ljava/lang/String;

    .line 236912773
    .line 236912774
    iput-object v13, v0, Lvzh/c;->m:Ljava/lang/String;

    .line 236912775
    .line 236912776
    iput-object v1, v0, Lvzh/c;->a:Ljava/lang/String;

    .line 236912777
    .line 236912778
    iput-object v2, v0, Lvzh/c;->b:Ljava/lang/String;

    .line 236912779
    .line 236912780
    move/from16 v1, p3

    .line 236912781
    .line 236912782
    iput v1, v0, Lvzh/c;->c:I

    .line 236912783
    .line 236912784
    iput-object v3, v0, Lvzh/c;->d:Ljava/lang/String;

    .line 236912785
    .line 236912786
    iput-object v4, v0, Lvzh/c;->e:Ljava/lang/String;

    .line 236912787
    .line 236912788
    move/from16 v1, p6

    .line 236912789
    .line 236912790
    iput v1, v0, Lvzh/c;->f:I

    .line 236912791
    .line 236912792
    iput-object v5, v0, Lvzh/c;->g:Ljava/lang/String;

    .line 236912793
    .line 236912794
    iput-object v6, v0, Lvzh/c;->h:Ljava/lang/String;

    .line 236912795
    .line 236912796
    iput-object v7, v0, Lvzh/c;->i:Ljava/lang/String;

    .line 236912797
    .line 236912798
    iput-object v8, v0, Lvzh/c;->j:Ljava/lang/String;

    .line 236912799
    .line 236912800
    iput-object v9, v0, Lvzh/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 236912801
    .line 236912802
    iput-object v10, v0, Lvzh/c;->m:Ljava/lang/String;

    .line 236912803
    .line 236912804
    iput-object v11, v0, Lvzh/c;->n:Ljava/lang/String;

    .line 236912805
    .line 236912806
    iput-object v12, v0, Lvzh/c;->p:Ljava/lang/String;

    .line 236912807
    .line 236912808
    return-void
.end method
