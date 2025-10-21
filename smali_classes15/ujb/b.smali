.class public final Lujb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "+",
        "Landroid/net/Uri;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lujb/c;

.field public final synthetic c:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;


# direct methods
.method public constructor <init>(Lujb/c;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)V
    .locals 0

    iput-object p1, p0, Lujb/b;->b:Lujb/c;

    iput-object p2, p0, Lujb/b;->c:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 15

    .line 2883584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2883585
    .line 2883586
    const-class v1, Lujb/b;

    .line 2883587
    .line 2883588
    const-string v2, "1"

    .line 2883589
    .line 2883590
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883591
    .line 2883592
    .line 2883593
    move-result-object v1

    .line 2883594
    if-eq v1, v0, :cond_0

    .line 2883595
    .line 2883596
    check-cast v1, Ljava/util/List;

    .line 2883597
    .line 2883598
    goto/16 :goto_6

    .line 2883599
    .line 2883600
    :cond_0
    iget-object v1, p0, Lujb/b;->b:Lujb/c;

    .line 2883601
    .line 2883602
    iget-object v2, p0, Lujb/b;->c:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 2883603
    .line 2883604
    invoke-virtual {v1, v2}, Lujb/c;->o(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 2883605
    .line 2883606
    .line 2883607
    move-result-object v1

    .line 2883608
    sget-object v2, Lr4a/f;->a:Lr4a/f;

    .line 2883609
    .line 2883610
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883611
    .line 2883612
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883613
    .line 2883614
    .line 2883615
    const-string v4, "getHandledPicFileList -> getPicBitmapFromBase64OrUrl return "

    .line 2883616
    .line 2883617
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883618
    .line 2883619
    .line 2883620
    const/4 v4, 0x0

    .line 2883621
    if-eqz v1, :cond_1

    .line 2883622
    .line 2883623
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 2883624
    .line 2883625
    .line 2883626
    move-result v5

    .line 2883627
    goto :goto_0

    .line 2883628
    :cond_1
    const/4 v5, 0x0

    .line 2883629
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883630
    .line 2883631
    .line 2883632
    const-string v5, " if is 0 it is null"

    .line 2883633
    .line 2883634
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883635
    .line 2883636
    .line 2883637
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883638
    .line 2883639
    .line 2883640
    move-result-object v3

    .line 2883641
    const/4 v6, 0x0

    .line 2883642
    const/4 v7, 0x1

    .line 2883643
    invoke-static {v2, v6, v3, v7, v6}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2883644
    .line 2883645
    .line 2883646
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883647
    .line 2883648
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883649
    .line 2883650
    .line 2883651
    const-string v8, "getHandledPicFileList -> configuration.bitmapHandler "

    .line 2883652
    .line 2883653
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883654
    .line 2883655
    .line 2883656
    iget-object v8, p0, Lujb/b;->b:Lujb/c;

    .line 2883657
    .line 2883658
    invoke-virtual {v8}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 2883659
    .line 2883660
    .line 2883661
    move-result-object v8

    .line 2883662
    invoke-virtual {v8}, Ljjb/l;->b()Ljjb/d;

    .line 2883663
    .line 2883664
    .line 2883665
    move-result-object v8

    .line 2883666
    if-eqz v8, :cond_2

    .line 2883667
    .line 2883668
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2883669
    .line 2883670
    .line 2883671
    move-result-object v8

    .line 2883672
    goto :goto_1

    .line 2883673
    :cond_2
    move-object v8, v6

    .line 2883674
    :goto_1
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883675
    .line 2883676
    .line 2883677
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883678
    .line 2883679
    .line 2883680
    move-result-object v3

    .line 2883681
    invoke-static {v2, v6, v3, v7, v6}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2883682
    .line 2883683
    .line 2883684
    iget-object v3, p0, Lujb/b;->b:Lujb/c;

    .line 2883685
    .line 2883686
    invoke-virtual {v3}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 2883687
    .line 2883688
    .line 2883689
    move-result-object v3

    .line 2883690
    invoke-virtual {v3}, Ljjb/l;->b()Ljjb/d;

    .line 2883691
    .line 2883692
    .line 2883693
    move-result-object v3

    .line 2883694
    if-eqz v3, :cond_3

    .line 2883695
    .line 2883696
    iget-object v8, p0, Lujb/b;->b:Lujb/c;

    .line 2883697
    .line 2883698
    iget-object v9, p0, Lujb/b;->c:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 2883699
    .line 2883700
    invoke-virtual {v8, v3, v1, v9}, Lujb/c;->f(Ljjb/d;Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 2883701
    .line 2883702
    .line 2883703
    move-result-object v3

    .line 2883704
    if-eqz v3, :cond_3

    .line 2883705
    .line 2883706
    move-object v1, v3

    .line 2883707
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883708
    .line 2883709
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883710
    .line 2883711
    .line 2883712
    const-string v8, "getHandledPicFileList -> after configuration.bitmapHandler "

    .line 2883713
    .line 2883714
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883715
    .line 2883716
    .line 2883717
    if-eqz v1, :cond_4

    .line 2883718
    .line 2883719
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->hashCode()I

    .line 2883720
    .line 2883721
    .line 2883722
    move-result v8

    .line 2883723
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883724
    .line 2883725
    .line 2883726
    move-result-object v8

    .line 2883727
    goto :goto_2

    .line 2883728
    :cond_4
    move-object v8, v6

    .line 2883729
    :goto_2
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883730
    .line 2883731
    .line 2883732
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883733
    .line 2883734
    .line 2883735
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883736
    .line 2883737
    .line 2883738
    move-result-object v3

    .line 2883739
    invoke-static {v2, v6, v3, v7, v6}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2883740
    .line 2883741
    .line 2883742
    iget-object v3, p0, Lujb/b;->b:Lujb/c;

    .line 2883743
    .line 2883744
    iget-object v5, p0, Lujb/b;->c:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 2883745
    .line 2883746
    iget-object v5, v5, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mPainterModel:Lcom/kwai/sharelib/model/PainterModel;

    .line 2883747
    .line 2883748
    const-string v8, "shareObject.mPainterModel"

    .line 2883749
    .line 2883750
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883751
    .line 2883752
    .line 2883753
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883754
    .line 2883755
    .line 2883756
    const-class v8, Lujb/c;

    .line 2883757
    .line 2883758
    const-string v9, "4"

    .line 2883759
    .line 2883760
    invoke-static {v1, v5, v3, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883761
    .line 2883762
    .line 2883763
    move-result-object v8

    .line 2883764
    if-eq v8, v0, :cond_5

    .line 2883765
    .line 2883766
    check-cast v8, Ljava/util/List;

    .line 2883767
    .line 2883768
    move-object v1, v8

    .line 2883769
    goto/16 :goto_6

    .line 2883770
    .line 2883771
    :cond_5
    if-eqz v1, :cond_d

    .line 2883772
    .line 2883773
    sget-object v0, Ljjb/s;->b:Ljjb/s;

    .line 2883774
    .line 2883775
    invoke-virtual {v0}, Ljjb/s;->d()Z

    .line 2883776
    .line 2883777
    .line 2883778
    move-result v0

    .line 2883779
    if-nez v0, :cond_6

    .line 2883780
    .line 2883781
    const-string v0, "enableSeparatePic false"

    .line 2883782
    .line 2883783
    invoke-static {v2, v6, v0, v7, v6}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2883784
    .line 2883785
    .line 2883786
    invoke-virtual {v3, v1}, Lujb/c;->x(Landroid/graphics/Bitmap;)Ljava/util/List;

    .line 2883787
    .line 2883788
    .line 2883789
    move-result-object v0

    .line 2883790
    goto/16 :goto_5

    .line 2883791
    .line 2883792
    :cond_6
    iget-boolean v0, v5, Lcom/kwai/sharelib/model/PainterModel;->qrSeparatePicture:Z

    .line 2883793
    .line 2883794
    if-eqz v0, :cond_c

    .line 2883795
    .line 2883796
    iget v0, v5, Lcom/kwai/sharelib/model/PainterModel;->qrSeparatePictureHeight:I

    .line 2883797
    .line 2883798
    if-gtz v0, :cond_7

    .line 2883799
    .line 2883800
    goto/16 :goto_4

    .line 2883801
    .line 2883802
    :cond_7
    int-to-float v0, v0

    .line 2883803
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2883804
    .line 2883805
    .line 2883806
    move-result v0

    .line 2883807
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2883808
    .line 2883809
    .line 2883810
    move-result v8

    .line 2883811
    if-le v0, v8, :cond_8

    .line 2883812
    .line 2883813
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2883814
    .line 2883815
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883816
    .line 2883817
    .line 2883818
    const-string v5, "separateHeightPx:"

    .line 2883819
    .line 2883820
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883821
    .line 2883822
    .line 2883823
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883824
    .line 2883825
    .line 2883826
    const-string v0, "  bitmap Height:"

    .line 2883827
    .line 2883828
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883829
    .line 2883830
    .line 2883831
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2883832
    .line 2883833
    .line 2883834
    move-result v0

    .line 2883835
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883836
    .line 2883837
    .line 2883838
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883839
    .line 2883840
    .line 2883841
    move-result-object v0

    .line 2883842
    invoke-static {v2, v6, v0, v7, v6}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2883843
    .line 2883844
    .line 2883845
    invoke-virtual {v3, v1}, Lujb/c;->x(Landroid/graphics/Bitmap;)Ljava/util/List;

    .line 2883846
    .line 2883847
    .line 2883848
    move-result-object v0

    .line 2883849
    goto/16 :goto_5

    .line 2883850
    .line 2883851
    :cond_8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2883852
    .line 2883853
    .line 2883854
    move-result v2

    .line 2883855
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2883856
    .line 2883857
    .line 2883858
    move-result v7

    .line 2883859
    sub-int/2addr v7, v0

    .line 2883860
    invoke-static {v1, v4, v4, v2, v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 2883861
    .line 2883862
    .line 2883863
    move-result-object v9

    .line 2883864
    new-instance v0, Ljava/util/ArrayList;

    .line 2883865
    .line 2883866
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2883867
    .line 2883868
    .line 2883869
    const/4 v10, 0x0

    .line 2883870
    const/4 v12, 0x0

    .line 2883871
    const/4 v13, 0x5

    .line 2883872
    const/4 v14, 0x0

    .line 2883873
    const-string v11, "poster"

    .line 2883874
    .line 2883875
    move-object v8, v3

    .line 2883876
    invoke-static/range {v8 .. v14}, Lyjb/b$a;->i(Lyjb/b;Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;

    .line 2883877
    .line 2883878
    .line 2883879
    move-result-object v1

    .line 2883880
    const-string v2, "image/*"

    .line 2883881
    .line 2883882
    if-eqz v1, :cond_9

    .line 2883883
    .line 2883884
    invoke-static {v1, v2}, Lsjb/g;->b(Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    .line 2883885
    .line 2883886
    .line 2883887
    move-result-object v1

    .line 2883888
    if-eqz v1, :cond_9

    .line 2883889
    .line 2883890
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883891
    .line 2883892
    .line 2883893
    :cond_9
    sget-object v1, Lxjb/h;->a:Lxjb/h;

    .line 2883894
    .line 2883895
    iget-object v4, v5, Lcom/kwai/sharelib/model/PainterModel;->mQrParams:Lcom/kwai/sharelib/model/PainterModel$QrContent;

    .line 2883896
    .line 2883897
    const-string v5, "painterModel.mQrParams"

    .line 2883898
    .line 2883899
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883900
    .line 2883901
    .line 2883902
    const/high16 v5, 0x43480000    # 200.0f

    .line 2883903
    .line 2883904
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2883905
    .line 2883906
    .line 2883907
    move-result v5

    .line 2883908
    invoke-virtual {v1, v4, v5}, Lxjb/h;->b(Lcom/kwai/sharelib/model/PainterModel$QrContent;I)Landroid/graphics/Bitmap;

    .line 2883909
    .line 2883910
    .line 2883911
    move-result-object v1

    .line 2883912
    if-eqz v1, :cond_b

    .line 2883913
    .line 2883914
    const/high16 v4, 0x41a00000    # 20.0f

    .line 2883915
    .line 2883916
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2883917
    .line 2883918
    .line 2883919
    move-result v4

    .line 2883920
    int-to-float v4, v4

    .line 2883921
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2883922
    .line 2883923
    .line 2883924
    move-result v5

    .line 2883925
    int-to-float v5, v5

    .line 2883926
    const/4 v7, 0x2

    .line 2883927
    int-to-float v7, v7

    .line 2883928
    mul-float v7, v7, v4

    .line 2883929
    .line 2883930
    add-float/2addr v5, v7

    .line 2883931
    float-to-int v5, v5

    .line 2883932
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2883933
    .line 2883934
    .line 2883935
    move-result v8

    .line 2883936
    int-to-float v8, v8

    .line 2883937
    add-float/2addr v8, v7

    .line 2883938
    float-to-int v7, v8

    .line 2883939
    sget-object v8, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 2883940
    .line 2883941
    invoke-static {v5, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2883942
    .line 2883943
    .line 2883944
    move-result-object v5

    .line 2883945
    if-eqz v5, :cond_a

    .line 2883946
    .line 2883947
    new-instance v7, Landroid/graphics/Canvas;

    .line 2883948
    .line 2883949
    invoke-direct {v7, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2883950
    .line 2883951
    .line 2883952
    const/4 v8, -0x1

    .line 2883953
    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2883954
    .line 2883955
    .line 2883956
    invoke-virtual {v7, v1, v4, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 2883957
    .line 2883958
    .line 2883959
    :cond_a
    move-object v9, v5

    .line 2883960
    goto :goto_3

    .line 2883961
    :cond_b
    move-object v9, v6

    .line 2883962
    :goto_3
    const/4 v10, 0x0

    .line 2883963
    const/4 v12, 0x0

    .line 2883964
    const/4 v13, 0x5

    .line 2883965
    const/4 v14, 0x0

    .line 2883966
    const-string v11, "qr"

    .line 2883967
    .line 2883968
    move-object v8, v3

    .line 2883969
    invoke-static/range {v8 .. v14}, Lyjb/b$a;->i(Lyjb/b;Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;

    .line 2883970
    .line 2883971
    .line 2883972
    move-result-object v1

    .line 2883973
    if-eqz v1, :cond_e

    .line 2883974
    .line 2883975
    invoke-static {v1, v2}, Lsjb/g;->b(Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    .line 2883976
    .line 2883977
    .line 2883978
    move-result-object v1

    .line 2883979
    if-eqz v1, :cond_e

    .line 2883980
    .line 2883981
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883982
    .line 2883983
    .line 2883984
    goto :goto_5

    .line 2883985
    :cond_c
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883986
    .line 2883987
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883988
    .line 2883989
    .line 2883990
    const-string v4, "painterModel "

    .line 2883991
    .line 2883992
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883993
    .line 2883994
    .line 2883995
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883996
    .line 2883997
    .line 2883998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883999
    .line 2884000
    .line 2884001
    move-result-object v0

    .line 2884002
    invoke-static {v2, v6, v0, v7, v6}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2884003
    .line 2884004
    .line 2884005
    invoke-virtual {v3, v1}, Lujb/c;->x(Landroid/graphics/Bitmap;)Ljava/util/List;

    .line 2884006
    .line 2884007
    .line 2884008
    move-result-object v0

    .line 2884009
    goto :goto_5

    .line 2884010
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2884011
    .line 2884012
    .line 2884013
    move-result-object v0

    .line 2884014
    :cond_e
    :goto_5
    move-object v1, v0

    .line 2884015
    :goto_6
    return-object v1
.end method
