.class public Lcom/kwai/sdk/kbar/qrdetection/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;

.field public c:[B

.field public d:I

.field public e:I

.field public f:[I

.field public g:Z

.field public h:Z

.field public i:Ldib/a$a;

.field public j:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/sdk/kbar/qrdetection/a;",
            ">;"
        }
    .end annotation
.end field

.field public final k:I

.field public l:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public constructor <init>([Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;[BII[IZLdib/a$a;Ljava/util/LinkedList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;",
            "[BII[IZ",
            "Ldib/a$a;",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/sdk/kbar/qrdetection/a;",
            ">;Z)V"
        }
    .end annotation

    .line 155123712
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155123713
    .line 155123714
    .line 155123715
    new-instance v0, Ljava/util/LinkedList;

    .line 155123716
    .line 155123717
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 155123718
    .line 155123719
    .line 155123720
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->j:Ljava/util/LinkedList;

    .line 155123721
    .line 155123722
    const/4 v0, 0x2

    .line 155123723
    iput v0, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->k:I

    .line 155123724
    .line 155123725
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 155123726
    .line 155123727
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 155123728
    .line 155123729
    .line 155123730
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->l:Ljava/util/concurrent/locks/Lock;

    .line 155123731
    .line 155123732
    iput-object p1, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->b:[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;

    .line 155123733
    .line 155123734
    iput-object p2, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->c:[B

    .line 155123735
    .line 155123736
    iput p3, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->d:I

    .line 155123737
    .line 155123738
    iput p4, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->e:I

    .line 155123739
    .line 155123740
    iput-object p5, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->f:[I

    .line 155123741
    .line 155123742
    iput-boolean p6, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->g:Z

    .line 155123743
    .line 155123744
    iput-object p7, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->i:Ldib/a$a;

    .line 155123745
    .line 155123746
    iput-object p8, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->j:Ljava/util/LinkedList;

    .line 155123747
    .line 155123748
    iput-boolean p9, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->h:Z

    .line 155123749
    .line 155123750
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 2883584
    sget v0, Lhjd/b;->a:I

    .line 2883585
    .line 2883586
    const-string v1, "UploadRunnable"

    .line 2883587
    .line 2883588
    if-eqz v0, :cond_0

    .line 2883589
    .line 2883590
    const-string v0, "processUpload begin"

    .line 2883591
    .line 2883592
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883593
    .line 2883594
    .line 2883595
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->b:[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;

    .line 2883596
    .line 2883597
    array-length v2, v0

    .line 2883598
    new-array v6, v2, [Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;

    .line 2883599
    .line 2883600
    array-length v0, v0

    .line 2883601
    new-array v7, v0, [Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;

    .line 2883602
    .line 2883603
    const/4 v0, 0x0

    .line 2883604
    const/4 v2, 0x0

    .line 2883605
    :goto_0
    iget-object v3, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->b:[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;

    .line 2883606
    .line 2883607
    array-length v4, v3

    .line 2883608
    if-ge v2, v4, :cond_1

    .line 2883609
    .line 2883610
    aget-object v3, v3, v2

    .line 2883611
    .line 2883612
    invoke-virtual {v3}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->getDecodeStatus()Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;

    .line 2883613
    .line 2883614
    .line 2883615
    move-result-object v3

    .line 2883616
    aput-object v3, v6, v2

    .line 2883617
    .line 2883618
    iget-object v3, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->b:[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;

    .line 2883619
    .line 2883620
    aget-object v3, v3, v2

    .line 2883621
    .line 2883622
    invoke-virtual {v3}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->getDecodeType()Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;

    .line 2883623
    .line 2883624
    .line 2883625
    move-result-object v3

    .line 2883626
    aput-object v3, v7, v2

    .line 2883627
    .line 2883628
    add-int/lit8 v2, v2, 0x1

    .line 2883629
    .line 2883630
    goto :goto_0

    .line 2883631
    :cond_1
    iget-object v2, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->c:[B

    .line 2883632
    .line 2883633
    iget v3, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->d:I

    .line 2883634
    .line 2883635
    iget v4, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->e:I

    .line 2883636
    .line 2883637
    new-instance v5, Landroid/graphics/YuvImage;

    .line 2883638
    .line 2883639
    const/16 v10, 0x11

    .line 2883640
    .line 2883641
    const/4 v13, 0x0

    .line 2883642
    move-object v8, v5

    .line 2883643
    move-object v9, v2

    .line 2883644
    move v11, v3

    .line 2883645
    move v12, v4

    .line 2883646
    invoke-direct/range {v8 .. v13}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 2883647
    .line 2883648
    .line 2883649
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 2883650
    .line 2883651
    array-length v2, v2

    .line 2883652
    invoke-direct {v8, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 2883653
    .line 2883654
    .line 2883655
    new-instance v2, Landroid/graphics/Rect;

    .line 2883656
    .line 2883657
    invoke-direct {v2, v0, v0, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2883658
    .line 2883659
    .line 2883660
    const/16 v3, 0x64

    .line 2883661
    .line 2883662
    invoke-virtual {v5, v2, v3, v8}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 2883663
    .line 2883664
    .line 2883665
    move-result v2

    .line 2883666
    if-nez v2, :cond_2

    .line 2883667
    .line 2883668
    const/4 v2, 0x0

    .line 2883669
    goto :goto_1

    .line 2883670
    :cond_2
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 2883671
    .line 2883672
    .line 2883673
    move-result-object v2

    .line 2883674
    array-length v3, v2

    .line 2883675
    invoke-static {v2, v0, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 2883676
    .line 2883677
    .line 2883678
    move-result-object v2

    .line 2883679
    :goto_1
    move-object v5, v2

    .line 2883680
    new-instance v2, Lcom/kwai/sdk/kbar/qrdetection/a;

    .line 2883681
    .line 2883682
    iget-boolean v4, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->g:Z

    .line 2883683
    .line 2883684
    iget-object v8, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->f:[I

    .line 2883685
    .line 2883686
    move-object v3, v2

    .line 2883687
    invoke-direct/range {v3 .. v8}, Lcom/kwai/sdk/kbar/qrdetection/a;-><init>(ZLandroid/graphics/Bitmap;[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;[I)V

    .line 2883688
    .line 2883689
    .line 2883690
    sget v3, Lhjd/b;->a:I

    .line 2883691
    .line 2883692
    if-eqz v3, :cond_3

    .line 2883693
    .line 2883694
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883695
    .line 2883696
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883697
    .line 2883698
    .line 2883699
    const-string/jumbo v4, "upload info :"

    .line 2883700
    .line 2883701
    .line 2883702
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883703
    .line 2883704
    .line 2883705
    invoke-virtual {v2}, Lcom/kwai/sdk/kbar/qrdetection/a;->a()Lcom/google/gson/JsonObject;

    .line 2883706
    .line 2883707
    .line 2883708
    move-result-object v4

    .line 2883709
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883710
    .line 2883711
    .line 2883712
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883713
    .line 2883714
    .line 2883715
    move-result-object v3

    .line 2883716
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883717
    .line 2883718
    .line 2883719
    :cond_3
    iget-boolean v3, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->g:Z

    .line 2883720
    .line 2883721
    if-nez v3, :cond_4

    .line 2883722
    .line 2883723
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->i:Ldib/a$a;

    .line 2883724
    .line 2883725
    if-eqz v0, :cond_d

    .line 2883726
    .line 2883727
    invoke-interface {v0, v2}, Ldib/a$a;->g(Lcom/kwai/sdk/kbar/qrdetection/a;)V

    .line 2883728
    .line 2883729
    .line 2883730
    goto/16 :goto_5

    .line 2883731
    .line 2883732
    :cond_4
    iget-object v3, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->b:[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;

    .line 2883733
    .line 2883734
    const/4 v4, 0x2

    .line 2883735
    if-eqz v3, :cond_7

    .line 2883736
    .line 2883737
    aget-object v3, v3, v0

    .line 2883738
    .line 2883739
    invoke-virtual {v3}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->getDecodeStatus()Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;

    .line 2883740
    .line 2883741
    .line 2883742
    move-result-object v3

    .line 2883743
    sget-object v5, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;->DECODE_SUCCESS:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;

    .line 2883744
    .line 2883745
    if-ne v3, v5, :cond_7

    .line 2883746
    .line 2883747
    iget-object v1, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->j:Ljava/util/LinkedList;

    .line 2883748
    .line 2883749
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 2883750
    .line 2883751
    .line 2883752
    move-result v1

    .line 2883753
    if-lt v1, v4, :cond_5

    .line 2883754
    .line 2883755
    iget-object v1, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->j:Ljava/util/LinkedList;

    .line 2883756
    .line 2883757
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 2883758
    .line 2883759
    .line 2883760
    :cond_5
    iget-object v1, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->j:Ljava/util/LinkedList;

    .line 2883761
    .line 2883762
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2883763
    .line 2883764
    .line 2883765
    :goto_2
    iget-object v1, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->j:Ljava/util/LinkedList;

    .line 2883766
    .line 2883767
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 2883768
    .line 2883769
    .line 2883770
    move-result v1

    .line 2883771
    if-ge v0, v1, :cond_d

    .line 2883772
    .line 2883773
    iget-object v1, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->i:Ldib/a$a;

    .line 2883774
    .line 2883775
    if-eqz v1, :cond_6

    .line 2883776
    .line 2883777
    iget-object v2, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->j:Ljava/util/LinkedList;

    .line 2883778
    .line 2883779
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 2883780
    .line 2883781
    .line 2883782
    move-result-object v2

    .line 2883783
    check-cast v2, Lcom/kwai/sdk/kbar/qrdetection/a;

    .line 2883784
    .line 2883785
    invoke-interface {v1, v2}, Ldib/a$a;->g(Lcom/kwai/sdk/kbar/qrdetection/a;)V

    .line 2883786
    .line 2883787
    .line 2883788
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 2883789
    .line 2883790
    goto :goto_2

    .line 2883791
    :cond_7
    sget v3, Lhjd/b;->a:I

    .line 2883792
    .line 2883793
    if-eqz v3, :cond_8

    .line 2883794
    .line 2883795
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883796
    .line 2883797
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883798
    .line 2883799
    .line 2883800
    const-string/jumbo v5, "upload failed info :"

    .line 2883801
    .line 2883802
    .line 2883803
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883804
    .line 2883805
    .line 2883806
    invoke-virtual {v2}, Lcom/kwai/sdk/kbar/qrdetection/a;->a()Lcom/google/gson/JsonObject;

    .line 2883807
    .line 2883808
    .line 2883809
    move-result-object v5

    .line 2883810
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883811
    .line 2883812
    .line 2883813
    const-string v5, " size:"

    .line 2883814
    .line 2883815
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883816
    .line 2883817
    .line 2883818
    iget-object v5, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->j:Ljava/util/LinkedList;

    .line 2883819
    .line 2883820
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 2883821
    .line 2883822
    .line 2883823
    move-result v5

    .line 2883824
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883825
    .line 2883826
    .line 2883827
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883828
    .line 2883829
    .line 2883830
    move-result-object v3

    .line 2883831
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883832
    .line 2883833
    .line 2883834
    :cond_8
    iget-object v3, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->j:Ljava/util/LinkedList;

    .line 2883835
    .line 2883836
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 2883837
    .line 2883838
    .line 2883839
    move-result v3

    .line 2883840
    if-lt v3, v4, :cond_9

    .line 2883841
    .line 2883842
    iget-object v3, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->j:Ljava/util/LinkedList;

    .line 2883843
    .line 2883844
    invoke-virtual {v3}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 2883845
    .line 2883846
    .line 2883847
    :cond_9
    iget-object v3, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->j:Ljava/util/LinkedList;

    .line 2883848
    .line 2883849
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2883850
    .line 2883851
    .line 2883852
    iget-boolean v3, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->h:Z

    .line 2883853
    .line 2883854
    if-eqz v3, :cond_d

    .line 2883855
    .line 2883856
    const-string v3, "status"

    .line 2883857
    .line 2883858
    const-string v4, "decodes_status"

    .line 2883859
    .line 2883860
    :try_start_0
    invoke-virtual {v2}, Lcom/kwai/sdk/kbar/qrdetection/a;->a()Lcom/google/gson/JsonObject;

    .line 2883861
    .line 2883862
    .line 2883863
    move-result-object v5

    .line 2883864
    if-eqz v5, :cond_b

    .line 2883865
    .line 2883866
    invoke-virtual {v2}, Lcom/kwai/sdk/kbar/qrdetection/a;->a()Lcom/google/gson/JsonObject;

    .line 2883867
    .line 2883868
    .line 2883869
    move-result-object v5

    .line 2883870
    invoke-virtual {v5, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2883871
    .line 2883872
    .line 2883873
    move-result-object v5

    .line 2883874
    if-eqz v5, :cond_b

    .line 2883875
    .line 2883876
    invoke-virtual {v2}, Lcom/kwai/sdk/kbar/qrdetection/a;->a()Lcom/google/gson/JsonObject;

    .line 2883877
    .line 2883878
    .line 2883879
    move-result-object v5

    .line 2883880
    invoke-virtual {v5, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2883881
    .line 2883882
    .line 2883883
    move-result-object v5

    .line 2883884
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 2883885
    .line 2883886
    .line 2883887
    invoke-virtual {v2}, Lcom/kwai/sdk/kbar/qrdetection/a;->a()Lcom/google/gson/JsonObject;

    .line 2883888
    .line 2883889
    .line 2883890
    move-result-object v5

    .line 2883891
    invoke-virtual {v5, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2883892
    .line 2883893
    .line 2883894
    move-result-object v4

    .line 2883895
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 2883896
    .line 2883897
    .line 2883898
    move-result-object v4

    .line 2883899
    const/4 v5, 0x0

    .line 2883900
    :goto_3
    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->size()I

    .line 2883901
    .line 2883902
    .line 2883903
    move-result v6

    .line 2883904
    if-ge v5, v6, :cond_b

    .line 2883905
    .line 2883906
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 2883907
    .line 2883908
    .line 2883909
    move-result-object v6

    .line 2883910
    instance-of v6, v6, Lcom/google/gson/JsonObject;

    .line 2883911
    .line 2883912
    if-eqz v6, :cond_a

    .line 2883913
    .line 2883914
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 2883915
    .line 2883916
    .line 2883917
    move-result-object v6

    .line 2883918
    check-cast v6, Lcom/google/gson/JsonObject;

    .line 2883919
    .line 2883920
    invoke-virtual {v6, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2883921
    .line 2883922
    .line 2883923
    move-result-object v6

    .line 2883924
    if-eqz v6, :cond_a

    .line 2883925
    .line 2883926
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 2883927
    .line 2883928
    .line 2883929
    move-result-object v6

    .line 2883930
    check-cast v6, Lcom/google/gson/JsonObject;

    .line 2883931
    .line 2883932
    invoke-virtual {v6, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2883933
    .line 2883934
    .line 2883935
    move-result-object v6

    .line 2883936
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->g()I

    .line 2883937
    .line 2883938
    .line 2883939
    move-result v6

    .line 2883940
    sget-object v7, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;->DECODE_FAIL:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;

    .line 2883941
    .line 2883942
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 2883943
    .line 2883944
    .line 2883945
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2883946
    if-ne v6, v7, :cond_a

    .line 2883947
    .line 2883948
    const/4 v0, 0x1

    .line 2883949
    goto :goto_4

    .line 2883950
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 2883951
    .line 2883952
    goto :goto_3

    .line 2883953
    :catch_0
    move-exception v3

    .line 2883954
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2883955
    .line 2883956
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883957
    .line 2883958
    .line 2883959
    const-string/jumbo v5, "upload failed exception :"

    .line 2883960
    .line 2883961
    .line 2883962
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883963
    .line 2883964
    .line 2883965
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2883966
    .line 2883967
    .line 2883968
    move-result-object v3

    .line 2883969
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883970
    .line 2883971
    .line 2883972
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883973
    .line 2883974
    .line 2883975
    move-result-object v3

    .line 2883976
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883977
    .line 2883978
    .line 2883979
    :cond_b
    :goto_4
    if-eqz v0, :cond_d

    .line 2883980
    .line 2883981
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->i:Ldib/a$a;

    .line 2883982
    .line 2883983
    if-eqz v0, :cond_d

    .line 2883984
    .line 2883985
    sget v0, Lhjd/b;->a:I

    .line 2883986
    .line 2883987
    if-eqz v0, :cond_c

    .line 2883988
    .line 2883989
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883990
    .line 2883991
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883992
    .line 2883993
    .line 2883994
    const-string/jumbo v3, "upload failed upload :"

    .line 2883995
    .line 2883996
    .line 2883997
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883998
    .line 2883999
    .line 2884000
    invoke-virtual {v2}, Lcom/kwai/sdk/kbar/qrdetection/a;->a()Lcom/google/gson/JsonObject;

    .line 2884001
    .line 2884002
    .line 2884003
    move-result-object v3

    .line 2884004
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2884005
    .line 2884006
    .line 2884007
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884008
    .line 2884009
    .line 2884010
    move-result-object v0

    .line 2884011
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884012
    .line 2884013
    .line 2884014
    :cond_c
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->i:Ldib/a$a;

    .line 2884015
    .line 2884016
    invoke-interface {v0, v2}, Ldib/a$a;->c(Lcom/kwai/sdk/kbar/qrdetection/a;)V

    .line 2884017
    .line 2884018
    .line 2884019
    :cond_d
    :goto_5
    return-void
.end method

.method public run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->i:Ldib/a$a;

    .line 327681
    .line 327682
    const-string v1, "UploadRunnable"

    .line 327683
    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    const-string v0, "delegate is null"

    .line 327687
    .line 327688
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->l:Ljava/util/concurrent/locks/Lock;

    .line 327693
    .line 327694
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->tryLock()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    const-string v0, "busying"

    .line 327701
    .line 327702
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    return-void

    .line 327706
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/sdk/kbar/qrdetection/b;->a()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327707
    .line 327708
    .line 327709
    :catch_0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->l:Ljava/util/concurrent/locks/Lock;

    .line 327710
    .line 327711
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 327712
    .line 327713
    .line 327714
    goto :goto_0

    .line 327715
    :catchall_0
    move-exception v0

    .line 327716
    iget-object v1, p0, Lcom/kwai/sdk/kbar/qrdetection/b;->l:Ljava/util/concurrent/locks/Lock;

    .line 327717
    .line 327718
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 327719
    .line 327720
    .line 327721
    throw v0

    .line 327722
    :goto_0
    return-void
.end method
