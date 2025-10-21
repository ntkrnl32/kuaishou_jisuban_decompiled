.class public Lkf2/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final g:Lkf2/a;

.field public h:Z

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(ZFIIILcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;Lkf2/a;)V
    .locals 4
    .param p6    # Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 118554624
    const-class v0, Lkf2/b;

    .line 118554625
    .line 118554626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554627
    .line 118554628
    .line 118554629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554630
    .line 118554631
    .line 118554632
    move-result v1

    .line 118554633
    if-eqz v1, :cond_0

    .line 118554634
    .line 118554635
    const/4 v1, 0x7

    .line 118554636
    new-array v1, v1, [Ljava/lang/Object;

    .line 118554637
    .line 118554638
    const/4 v2, 0x0

    .line 118554639
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554640
    .line 118554641
    .line 118554642
    move-result-object v3

    .line 118554643
    aput-object v3, v1, v2

    .line 118554644
    .line 118554645
    const/4 v2, 0x1

    .line 118554646
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118554647
    .line 118554648
    .line 118554649
    move-result-object v3

    .line 118554650
    aput-object v3, v1, v2

    .line 118554651
    .line 118554652
    const/4 v2, 0x2

    .line 118554653
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554654
    .line 118554655
    .line 118554656
    move-result-object v3

    .line 118554657
    aput-object v3, v1, v2

    .line 118554658
    .line 118554659
    const/4 v2, 0x3

    .line 118554660
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554661
    .line 118554662
    .line 118554663
    move-result-object v3

    .line 118554664
    aput-object v3, v1, v2

    .line 118554665
    .line 118554666
    const/4 v2, 0x4

    .line 118554667
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554668
    .line 118554669
    .line 118554670
    move-result-object v3

    .line 118554671
    aput-object v3, v1, v2

    .line 118554672
    .line 118554673
    const/4 v2, 0x5

    .line 118554674
    aput-object p6, v1, v2

    .line 118554675
    .line 118554676
    const/4 v2, 0x6

    .line 118554677
    aput-object p7, v1, v2

    .line 118554678
    .line 118554679
    const-string v2, "1"

    .line 118554680
    .line 118554681
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554682
    .line 118554683
    .line 118554684
    move-result v0

    .line 118554685
    if-eqz v0, :cond_0

    .line 118554686
    .line 118554687
    return-void

    .line 118554688
    :cond_0
    iput-boolean p1, p0, Lkf2/b;->a:Z

    .line 118554689
    .line 118554690
    iput p2, p0, Lkf2/b;->b:F

    .line 118554691
    .line 118554692
    iput p3, p0, Lkf2/b;->c:I

    .line 118554693
    .line 118554694
    iput p4, p0, Lkf2/b;->d:I

    .line 118554695
    .line 118554696
    iput p5, p0, Lkf2/b;->e:I

    .line 118554697
    .line 118554698
    iput-object p6, p0, Lkf2/b;->f:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 118554699
    .line 118554700
    iput-object p7, p0, Lkf2/b;->g:Lkf2/a;

    .line 118554701
    .line 118554702
    return-void
.end method

.method public constructor <init>(ZFIIILcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;Lkf2/a;ZIII)V
    .locals 4
    .param p6    # Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 187170816
    const-class p7, Lkf2/b;

    .line 187170817
    .line 187170818
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187170819
    .line 187170820
    .line 187170821
    invoke-static {p7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187170822
    .line 187170823
    .line 187170824
    move-result v0

    .line 187170825
    const/4 v1, 0x0

    .line 187170826
    if-eqz v0, :cond_0

    .line 187170827
    .line 187170828
    const/16 v0, 0xb

    .line 187170829
    .line 187170830
    new-array v0, v0, [Ljava/lang/Object;

    .line 187170831
    .line 187170832
    const/4 v2, 0x0

    .line 187170833
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187170834
    .line 187170835
    .line 187170836
    move-result-object v3

    .line 187170837
    aput-object v3, v0, v2

    .line 187170838
    .line 187170839
    const/4 v2, 0x1

    .line 187170840
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187170841
    .line 187170842
    .line 187170843
    move-result-object v3

    .line 187170844
    aput-object v3, v0, v2

    .line 187170845
    .line 187170846
    const/4 v2, 0x2

    .line 187170847
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170848
    .line 187170849
    .line 187170850
    move-result-object v3

    .line 187170851
    aput-object v3, v0, v2

    .line 187170852
    .line 187170853
    const/4 v2, 0x3

    .line 187170854
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170855
    .line 187170856
    .line 187170857
    move-result-object v3

    .line 187170858
    aput-object v3, v0, v2

    .line 187170859
    .line 187170860
    const/4 v2, 0x4

    .line 187170861
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170862
    .line 187170863
    .line 187170864
    move-result-object v3

    .line 187170865
    aput-object v3, v0, v2

    .line 187170866
    .line 187170867
    const/4 v2, 0x5

    .line 187170868
    aput-object p6, v0, v2

    .line 187170869
    .line 187170870
    const/4 v2, 0x6

    .line 187170871
    aput-object v1, v0, v2

    .line 187170872
    .line 187170873
    const/4 v2, 0x7

    .line 187170874
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187170875
    .line 187170876
    .line 187170877
    move-result-object v3

    .line 187170878
    aput-object v3, v0, v2

    .line 187170879
    .line 187170880
    const/16 v2, 0x8

    .line 187170881
    .line 187170882
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170883
    .line 187170884
    .line 187170885
    move-result-object v3

    .line 187170886
    aput-object v3, v0, v2

    .line 187170887
    .line 187170888
    const/16 v2, 0x9

    .line 187170889
    .line 187170890
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170891
    .line 187170892
    .line 187170893
    move-result-object v3

    .line 187170894
    aput-object v3, v0, v2

    .line 187170895
    .line 187170896
    const/16 v2, 0xa

    .line 187170897
    .line 187170898
    invoke-static {p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170899
    .line 187170900
    .line 187170901
    move-result-object v3

    .line 187170902
    aput-object v3, v0, v2

    .line 187170903
    .line 187170904
    const-string v2, "2"

    .line 187170905
    .line 187170906
    invoke-static {v0, p0, p7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187170907
    .line 187170908
    .line 187170909
    move-result p7

    .line 187170910
    if-eqz p7, :cond_0

    .line 187170911
    .line 187170912
    return-void

    .line 187170913
    :cond_0
    iput-boolean p1, p0, Lkf2/b;->a:Z

    .line 187170914
    .line 187170915
    iput p2, p0, Lkf2/b;->b:F

    .line 187170916
    .line 187170917
    iput p3, p0, Lkf2/b;->c:I

    .line 187170918
    .line 187170919
    iput p4, p0, Lkf2/b;->d:I

    .line 187170920
    .line 187170921
    iput p5, p0, Lkf2/b;->e:I

    .line 187170922
    .line 187170923
    iput-object p6, p0, Lkf2/b;->f:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 187170924
    .line 187170925
    iput-object v1, p0, Lkf2/b;->g:Lkf2/a;

    .line 187170926
    .line 187170927
    iput-boolean p8, p0, Lkf2/b;->h:Z

    .line 187170928
    .line 187170929
    iput p9, p0, Lkf2/b;->j:I

    .line 187170930
    .line 187170931
    iput p10, p0, Lkf2/b;->i:I

    .line 187170932
    .line 187170933
    iput p11, p0, Lkf2/b;->k:I

    .line 187170934
    .line 187170935
    return-void
.end method
