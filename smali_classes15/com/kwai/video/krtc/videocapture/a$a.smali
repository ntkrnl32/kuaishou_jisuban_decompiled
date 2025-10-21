.class public Lcom/kwai/video/krtc/videocapture/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/videocapture/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/videocapture/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/videocapture/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/videocapture/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/krtc/GL/TextureBuffer;Z)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/videocapture/a$a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34078732
    .line 34078733
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/a;->a(Lcom/kwai/video/krtc/videocapture/a;)Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    if-eqz v0, :cond_2

    .line 34078738
    .line 34078739
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34078740
    .line 34078741
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/a;->b(Lcom/kwai/video/krtc/videocapture/a;)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    if-eqz v0, :cond_1

    .line 34078746
    .line 34078747
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/krtc/videocapture/a$a;->b(Lcom/kwai/video/krtc/GL/TextureBuffer;Z)V

    .line 34078748
    .line 34078749
    .line 34078750
    goto :goto_0

    .line 34078751
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34078752
    .line 34078753
    invoke-static {v0}, Lcom/kwai/video/krtc/videocapture/a;->a(Lcom/kwai/video/krtc/videocapture/a;)Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v0

    .line 34078757
    const/4 v1, 0x1

    .line 34078758
    const-string v2, ""

    .line 34078759
    .line 34078760
    invoke-interface {v0, p1, v2, v1, p2}, Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;->onRawVideo(Lcom/kwai/video/krtc/GL/TextureBuffer;Ljava/lang/String;ZZ)V

    .line 34078761
    .line 34078762
    .line 34078763
    :cond_2
    :goto_0
    return-void
.end method

.method public a([BIIJIIZ)V
    .locals 16

    .line 121044992
    move-object/from16 v0, p0

    .line 121044993
    .line 121044994
    const-class v1, Lcom/kwai/video/krtc/videocapture/a$a;

    .line 121044995
    .line 121044996
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044997
    .line 121044998
    .line 121044999
    move-result v2

    .line 121045000
    if-eqz v2, :cond_0

    .line 121045001
    .line 121045002
    const/4 v2, 0x7

    .line 121045003
    new-array v2, v2, [Ljava/lang/Object;

    .line 121045004
    .line 121045005
    const/4 v3, 0x0

    .line 121045006
    aput-object p1, v2, v3

    .line 121045007
    .line 121045008
    const/4 v3, 0x1

    .line 121045009
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045010
    .line 121045011
    .line 121045012
    move-result-object v4

    .line 121045013
    aput-object v4, v2, v3

    .line 121045014
    .line 121045015
    const/4 v3, 0x2

    .line 121045016
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045017
    .line 121045018
    .line 121045019
    move-result-object v4

    .line 121045020
    aput-object v4, v2, v3

    .line 121045021
    .line 121045022
    const/4 v3, 0x3

    .line 121045023
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045024
    .line 121045025
    .line 121045026
    move-result-object v4

    .line 121045027
    aput-object v4, v2, v3

    .line 121045028
    .line 121045029
    const/4 v3, 0x4

    .line 121045030
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045031
    .line 121045032
    .line 121045033
    move-result-object v4

    .line 121045034
    aput-object v4, v2, v3

    .line 121045035
    .line 121045036
    const/4 v3, 0x5

    .line 121045037
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045038
    .line 121045039
    .line 121045040
    move-result-object v4

    .line 121045041
    aput-object v4, v2, v3

    .line 121045042
    .line 121045043
    const/4 v3, 0x6

    .line 121045044
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121045045
    .line 121045046
    .line 121045047
    move-result-object v4

    .line 121045048
    aput-object v4, v2, v3

    .line 121045049
    .line 121045050
    const-string v3, "1"

    .line 121045051
    .line 121045052
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045053
    .line 121045054
    .line 121045055
    move-result v1

    .line 121045056
    if-eqz v1, :cond_0

    .line 121045057
    .line 121045058
    return-void

    .line 121045059
    :cond_0
    iget-object v1, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 121045060
    .line 121045061
    invoke-static {v1}, Lcom/kwai/video/krtc/videocapture/a;->a(Lcom/kwai/video/krtc/videocapture/a;)Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 121045062
    .line 121045063
    .line 121045064
    move-result-object v1

    .line 121045065
    if-eqz v1, :cond_1

    .line 121045066
    .line 121045067
    iget-object v1, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 121045068
    .line 121045069
    invoke-static {v1}, Lcom/kwai/video/krtc/videocapture/a;->a(Lcom/kwai/video/krtc/videocapture/a;)Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 121045070
    .line 121045071
    .line 121045072
    move-result-object v4

    .line 121045073
    const/4 v12, 0x1

    .line 121045074
    const/4 v14, 0x1

    .line 121045075
    const-string v13, ""

    .line 121045076
    .line 121045077
    move/from16 v5, p6

    .line 121045078
    .line 121045079
    move-object/from16 v6, p1

    .line 121045080
    .line 121045081
    move/from16 v7, p2

    .line 121045082
    .line 121045083
    move/from16 v8, p3

    .line 121045084
    .line 121045085
    move-wide/from16 v9, p4

    .line 121045086
    .line 121045087
    move/from16 v11, p7

    .line 121045088
    .line 121045089
    move/from16 v15, p8

    .line 121045090
    .line 121045091
    invoke-interface/range {v4 .. v15}, Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;->onRawVideo(I[BIIJIILjava/lang/String;ZZ)V

    .line 121045092
    .line 121045093
    .line 121045094
    :cond_1
    return-void
.end method

.method public final b(Lcom/kwai/video/krtc/GL/TextureBuffer;Z)V
    .locals 16

    .line 34799616
    move-object/from16 v0, p0

    .line 34799617
    .line 34799618
    move-object/from16 v1, p1

    .line 34799619
    .line 34799620
    const-class v2, Lcom/kwai/video/krtc/videocapture/a$a;

    .line 34799621
    .line 34799622
    const-string v3, "3"

    .line 34799623
    .line 34799624
    move/from16 v15, p2

    .line 34799625
    .line 34799626
    invoke-static {v2, v3, v0, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34799627
    .line 34799628
    .line 34799629
    move-result v2

    .line 34799630
    if-eqz v2, :cond_0

    .line 34799631
    .line 34799632
    return-void

    .line 34799633
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getWidth()I

    .line 34799634
    .line 34799635
    .line 34799636
    move-result v2

    .line 34799637
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getHeight()I

    .line 34799638
    .line 34799639
    .line 34799640
    move-result v3

    .line 34799641
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTimestamp()J

    .line 34799642
    .line 34799643
    .line 34799644
    move-result-wide v9

    .line 34799645
    iget-object v4, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34799646
    .line 34799647
    invoke-static {v4}, Lcom/kwai/video/krtc/videocapture/a;->c(Lcom/kwai/video/krtc/videocapture/a;)Ljava/nio/ByteBuffer;

    .line 34799648
    .line 34799649
    .line 34799650
    move-result-object v4

    .line 34799651
    if-eqz v4, :cond_1

    .line 34799652
    .line 34799653
    iget-object v4, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34799654
    .line 34799655
    invoke-static {v4}, Lcom/kwai/video/krtc/videocapture/a;->d(Lcom/kwai/video/krtc/videocapture/a;)Ljava/nio/ByteBuffer;

    .line 34799656
    .line 34799657
    .line 34799658
    move-result-object v4

    .line 34799659
    if-eqz v4, :cond_1

    .line 34799660
    .line 34799661
    iget-object v4, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34799662
    .line 34799663
    invoke-static {v4}, Lcom/kwai/video/krtc/videocapture/a;->e(Lcom/kwai/video/krtc/videocapture/a;)I

    .line 34799664
    .line 34799665
    .line 34799666
    move-result v4

    .line 34799667
    if-ne v4, v2, :cond_1

    .line 34799668
    .line 34799669
    iget-object v4, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34799670
    .line 34799671
    invoke-static {v4}, Lcom/kwai/video/krtc/videocapture/a;->f(Lcom/kwai/video/krtc/videocapture/a;)I

    .line 34799672
    .line 34799673
    .line 34799674
    move-result v4

    .line 34799675
    if-eq v4, v3, :cond_2

    .line 34799676
    .line 34799677
    :cond_1
    mul-int v4, v2, v3

    .line 34799678
    .line 34799679
    mul-int/lit8 v4, v4, 0x3

    .line 34799680
    .line 34799681
    div-int/lit8 v4, v4, 0x2

    .line 34799682
    .line 34799683
    iget-object v5, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34799684
    .line 34799685
    div-int/lit8 v6, v4, 0x3

    .line 34799686
    .line 34799687
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 34799688
    .line 34799689
    .line 34799690
    move-result-object v6

    .line 34799691
    invoke-static {v5, v6}, Lcom/kwai/video/krtc/videocapture/a;->a(Lcom/kwai/video/krtc/videocapture/a;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 34799692
    .line 34799693
    .line 34799694
    iget-object v5, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34799695
    .line 34799696
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 34799697
    .line 34799698
    .line 34799699
    move-result-object v4

    .line 34799700
    invoke-static {v5, v4}, Lcom/kwai/video/krtc/videocapture/a;->b(Lcom/kwai/video/krtc/videocapture/a;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 34799701
    .line 34799702
    .line 34799703
    iget-object v4, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34799704
    .line 34799705
    invoke-static {v4, v2}, Lcom/kwai/video/krtc/videocapture/a;->a(Lcom/kwai/video/krtc/videocapture/a;I)I

    .line 34799706
    .line 34799707
    .line 34799708
    iget-object v2, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34799709
    .line 34799710
    invoke-static {v2, v3}, Lcom/kwai/video/krtc/videocapture/a;->b(Lcom/kwai/video/krtc/videocapture/a;I)I

    .line 34799711
    .line 34799712
    .line 34799713
    :cond_2
    iget-object v2, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34799714
    .line 34799715
    invoke-static {v2}, Lcom/kwai/video/krtc/videocapture/a;->d(Lcom/kwai/video/krtc/videocapture/a;)Ljava/nio/ByteBuffer;

    .line 34799716
    .line 34799717
    .line 34799718
    move-result-object v2

    .line 34799719
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/GL/TextureBuffer;->toI420(Ljava/nio/ByteBuffer;)V

    .line 34799720
    .line 34799721
    .line 34799722
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->release()V

    .line 34799723
    .line 34799724
    .line 34799725
    iget-object v2, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34799726
    .line 34799727
    invoke-static {v2}, Lcom/kwai/video/krtc/videocapture/a;->d(Lcom/kwai/video/krtc/videocapture/a;)Ljava/nio/ByteBuffer;

    .line 34799728
    .line 34799729
    .line 34799730
    move-result-object v2

    .line 34799731
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 34799732
    .line 34799733
    .line 34799734
    move-result-object v6

    .line 34799735
    iget-object v2, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34799736
    .line 34799737
    invoke-static {v2}, Lcom/kwai/video/krtc/videocapture/a;->c(Lcom/kwai/video/krtc/videocapture/a;)Ljava/nio/ByteBuffer;

    .line 34799738
    .line 34799739
    .line 34799740
    move-result-object v2

    .line 34799741
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 34799742
    .line 34799743
    .line 34799744
    move-result-object v2

    .line 34799745
    iget-object v3, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34799746
    .line 34799747
    invoke-static {v3}, Lcom/kwai/video/krtc/videocapture/a;->e(Lcom/kwai/video/krtc/videocapture/a;)I

    .line 34799748
    .line 34799749
    .line 34799750
    move-result v3

    .line 34799751
    iget-object v4, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34799752
    .line 34799753
    invoke-static {v4}, Lcom/kwai/video/krtc/videocapture/a;->f(Lcom/kwai/video/krtc/videocapture/a;)I

    .line 34799754
    .line 34799755
    .line 34799756
    move-result v4

    .line 34799757
    mul-int v3, v3, v4

    .line 34799758
    .line 34799759
    iget-object v4, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34799760
    .line 34799761
    invoke-static {v4}, Lcom/kwai/video/krtc/videocapture/a;->e(Lcom/kwai/video/krtc/videocapture/a;)I

    .line 34799762
    .line 34799763
    .line 34799764
    move-result v4

    .line 34799765
    add-int/lit8 v4, v4, 0x1

    .line 34799766
    .line 34799767
    div-int/lit8 v4, v4, 0x2

    .line 34799768
    .line 34799769
    iget-object v5, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34799770
    .line 34799771
    invoke-static {v5}, Lcom/kwai/video/krtc/videocapture/a;->f(Lcom/kwai/video/krtc/videocapture/a;)I

    .line 34799772
    .line 34799773
    .line 34799774
    move-result v5

    .line 34799775
    add-int/lit8 v5, v5, 0x1

    .line 34799776
    .line 34799777
    div-int/lit8 v5, v5, 0x2

    .line 34799778
    .line 34799779
    mul-int v7, v4, v5

    .line 34799780
    .line 34799781
    const/4 v8, 0x0

    .line 34799782
    const/4 v11, 0x0

    .line 34799783
    :goto_0
    if-ge v11, v5, :cond_3

    .line 34799784
    .line 34799785
    iget-object v12, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34799786
    .line 34799787
    invoke-static {v12}, Lcom/kwai/video/krtc/videocapture/a;->e(Lcom/kwai/video/krtc/videocapture/a;)I

    .line 34799788
    .line 34799789
    .line 34799790
    move-result v12

    .line 34799791
    mul-int v12, v12, v11

    .line 34799792
    .line 34799793
    add-int/2addr v12, v3

    .line 34799794
    mul-int v13, v11, v4

    .line 34799795
    .line 34799796
    invoke-static {v6, v12, v2, v13, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34799797
    .line 34799798
    .line 34799799
    iget-object v12, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34799800
    .line 34799801
    invoke-static {v12}, Lcom/kwai/video/krtc/videocapture/a;->e(Lcom/kwai/video/krtc/videocapture/a;)I

    .line 34799802
    .line 34799803
    .line 34799804
    move-result v12

    .line 34799805
    mul-int v12, v12, v11

    .line 34799806
    .line 34799807
    add-int/2addr v12, v3

    .line 34799808
    add-int/2addr v12, v4

    .line 34799809
    add-int/2addr v13, v7

    .line 34799810
    invoke-static {v6, v12, v2, v13, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34799811
    .line 34799812
    .line 34799813
    add-int/lit8 v11, v11, 0x1

    .line 34799814
    .line 34799815
    goto :goto_0

    .line 34799816
    :cond_3
    mul-int/lit8 v7, v7, 0x2

    .line 34799817
    .line 34799818
    invoke-static {v2, v8, v6, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34799819
    .line 34799820
    .line 34799821
    iget-object v2, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34799822
    .line 34799823
    invoke-static {v2}, Lcom/kwai/video/krtc/videocapture/a;->a(Lcom/kwai/video/krtc/videocapture/a;)Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 34799824
    .line 34799825
    .line 34799826
    move-result-object v4

    .line 34799827
    const/4 v5, 0x0

    .line 34799828
    iget-object v2, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34799829
    .line 34799830
    invoke-static {v2}, Lcom/kwai/video/krtc/videocapture/a;->e(Lcom/kwai/video/krtc/videocapture/a;)I

    .line 34799831
    .line 34799832
    .line 34799833
    move-result v7

    .line 34799834
    iget-object v2, v0, Lcom/kwai/video/krtc/videocapture/a$a;->a:Lcom/kwai/video/krtc/videocapture/a;

    .line 34799835
    .line 34799836
    invoke-static {v2}, Lcom/kwai/video/krtc/videocapture/a;->f(Lcom/kwai/video/krtc/videocapture/a;)I

    .line 34799837
    .line 34799838
    .line 34799839
    move-result v8

    .line 34799840
    const/4 v11, 0x0

    .line 34799841
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getColorSpace()I

    .line 34799842
    .line 34799843
    .line 34799844
    move-result v12

    .line 34799845
    const/4 v14, 0x1

    .line 34799846
    const-string v13, ""

    .line 34799847
    .line 34799848
    move/from16 v15, p2

    .line 34799849
    .line 34799850
    invoke-interface/range {v4 .. v15}, Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;->onRawVideo(I[BIIJIILjava/lang/String;ZZ)V

    .line 34799851
    .line 34799852
    .line 34799853
    return-void
.end method
