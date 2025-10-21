.class public final Lcom/kwai/sdk/wsd/ViewShotTask$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/wsd/ViewShotTask;->b(Ljava/lang/ref/WeakReference;Lejb/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/wsd/ViewShotTask;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Landroid/graphics/Paint;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:Lejb/c;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/wsd/ViewShotTask;Ljava/lang/ref/WeakReference;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/graphics/Paint;IIJLejb/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->b:Lcom/kwai/sdk/wsd/ViewShotTask;

    iput-object p2, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->e:Landroid/graphics/Paint;

    iput p5, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->f:I

    iput p6, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->g:I

    iput-wide p7, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->h:J

    iput-object p9, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->i:Lejb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2883584
    const-class v0, Lcom/kwai/sdk/wsd/ViewShotTask$c;

    .line 2883585
    .line 2883586
    const-string v1, "1"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v0

    .line 2883592
    if-eqz v0, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->c:Ljava/lang/ref/WeakReference;

    .line 2883596
    .line 2883597
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2883598
    .line 2883599
    .line 2883600
    move-result-object v0

    .line 2883601
    check-cast v0, Landroid/view/View;

    .line 2883602
    .line 2883603
    if-eqz v0, :cond_10

    .line 2883604
    .line 2883605
    const-string/jumbo v1, "viewReference.get() ?: return@post"

    .line 2883606
    .line 2883607
    .line 2883608
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883609
    .line 2883610
    .line 2883611
    new-instance v1, Landroid/graphics/Canvas;

    .line 2883612
    .line 2883613
    iget-object v2, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2883614
    .line 2883615
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2883616
    .line 2883617
    check-cast v2, Landroid/graphics/Bitmap;

    .line 2883618
    .line 2883619
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2883620
    .line 2883621
    .line 2883622
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2883623
    .line 2883624
    .line 2883625
    iget-object v2, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->b:Lcom/kwai/sdk/wsd/ViewShotTask;

    .line 2883626
    .line 2883627
    invoke-virtual {v2, v0}, Lcom/kwai/sdk/wsd/ViewShotTask;->c(Landroid/view/View;)Ljava/util/List;

    .line 2883628
    .line 2883629
    .line 2883630
    move-result-object v0

    .line 2883631
    iget-object v8, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->b:Lcom/kwai/sdk/wsd/ViewShotTask;

    .line 2883632
    .line 2883633
    iget-object v9, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->e:Landroid/graphics/Paint;

    .line 2883634
    .line 2883635
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883636
    .line 2883637
    .line 2883638
    const-class v6, Lcom/kwai/sdk/wsd/ViewShotTask;

    .line 2883639
    .line 2883640
    const-string v7, "3"

    .line 2883641
    .line 2883642
    move-object v2, v0

    .line 2883643
    move-object v3, v1

    .line 2883644
    move-object v4, v9

    .line 2883645
    move-object v5, v8

    .line 2883646
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883647
    .line 2883648
    .line 2883649
    move-result v2

    .line 2883650
    if-eqz v2, :cond_1

    .line 2883651
    .line 2883652
    goto/16 :goto_2

    .line 2883653
    .line 2883654
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2883655
    .line 2883656
    .line 2883657
    move-result-object v0

    .line 2883658
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2883659
    .line 2883660
    .line 2883661
    move-result v2

    .line 2883662
    if-eqz v2, :cond_9

    .line 2883663
    .line 2883664
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883665
    .line 2883666
    .line 2883667
    move-result-object v2

    .line 2883668
    check-cast v2, Landroid/view/View;

    .line 2883669
    .line 2883670
    instance-of v3, v2, Landroid/view/TextureView;

    .line 2883671
    .line 2883672
    if-eqz v3, :cond_8

    .line 2883673
    .line 2883674
    move-object v10, v2

    .line 2883675
    check-cast v10, Landroid/view/TextureView;

    .line 2883676
    .line 2883677
    const-class v6, Lcom/kwai/sdk/wsd/ViewShotTask;

    .line 2883678
    .line 2883679
    const-string v7, "4"

    .line 2883680
    .line 2883681
    move-object v2, v10

    .line 2883682
    move-object v3, v1

    .line 2883683
    move-object v4, v9

    .line 2883684
    move-object v5, v8

    .line 2883685
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883686
    .line 2883687
    .line 2883688
    move-result v2

    .line 2883689
    if-eqz v2, :cond_3

    .line 2883690
    .line 2883691
    goto :goto_0

    .line 2883692
    :cond_3
    invoke-virtual {v10}, Landroid/view/TextureView;->getVisibility()I

    .line 2883693
    .line 2883694
    .line 2883695
    move-result v2

    .line 2883696
    if-eqz v2, :cond_4

    .line 2883697
    .line 2883698
    goto :goto_0

    .line 2883699
    :cond_4
    invoke-virtual {v10}, Landroid/view/TextureView;->isOpaque()Z

    .line 2883700
    .line 2883701
    .line 2883702
    move-result v2

    .line 2883703
    const/4 v3, 0x0

    .line 2883704
    invoke-virtual {v10, v3}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 2883705
    .line 2883706
    .line 2883707
    :try_start_0
    sget-object v3, Lcom/kwai/sdk/wsd/ViewShotTask;->l:Lcom/kwai/sdk/wsd/ViewShotTask$a;

    .line 2883708
    .line 2883709
    invoke-virtual {v10}, Landroid/view/TextureView;->getWidth()I

    .line 2883710
    .line 2883711
    .line 2883712
    move-result v4

    .line 2883713
    invoke-virtual {v10}, Landroid/view/TextureView;->getHeight()I

    .line 2883714
    .line 2883715
    .line 2883716
    move-result v5

    .line 2883717
    invoke-virtual {v3, v4, v5}, Lcom/kwai/sdk/wsd/ViewShotTask$a;->a(II)Landroid/graphics/Bitmap;

    .line 2883718
    .line 2883719
    .line 2883720
    move-result-object v3

    .line 2883721
    invoke-virtual {v10, v3}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2883722
    .line 2883723
    .line 2883724
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2883725
    goto :goto_1

    .line 2883726
    :catchall_0
    move-exception v3

    .line 2883727
    iget-object v4, v8, Lcom/kwai/sdk/wsd/ViewShotTask;->d:Lejb/m;

    .line 2883728
    .line 2883729
    if-eqz v4, :cond_5

    .line 2883730
    .line 2883731
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2883732
    .line 2883733
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883734
    .line 2883735
    .line 2883736
    const-string v6, "ViewShotTask processTextureView: failed for "

    .line 2883737
    .line 2883738
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883739
    .line 2883740
    .line 2883741
    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 2883742
    .line 2883743
    .line 2883744
    move-result-object v3

    .line 2883745
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883746
    .line 2883747
    .line 2883748
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883749
    .line 2883750
    .line 2883751
    move-result-object v3

    .line 2883752
    invoke-interface {v4, v3}, Lejb/m;->b(Ljava/lang/String;)V

    .line 2883753
    .line 2883754
    .line 2883755
    :cond_5
    const/4 v3, 0x0

    .line 2883756
    :goto_1
    if-nez v3, :cond_6

    .line 2883757
    .line 2883758
    invoke-virtual {v10, v2}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 2883759
    .line 2883760
    .line 2883761
    goto :goto_0

    .line 2883762
    :cond_6
    :try_start_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2883763
    .line 2883764
    .line 2883765
    move-result v4

    .line 2883766
    iget-object v5, v8, Lcom/kwai/sdk/wsd/ViewShotTask;->c:Ljava/lang/ref/WeakReference;

    .line 2883767
    .line 2883768
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2883769
    .line 2883770
    .line 2883771
    move-result-object v5

    .line 2883772
    check-cast v5, Landroid/view/View;

    .line 2883773
    .line 2883774
    if-eqz v5, :cond_7

    .line 2883775
    .line 2883776
    const-string v6, "it"

    .line 2883777
    .line 2883778
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883779
    .line 2883780
    .line 2883781
    invoke-virtual {v8, v1, v5, v10}, Lcom/kwai/sdk/wsd/ViewShotTask;->a(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Matrix;

    .line 2883782
    .line 2883783
    .line 2883784
    :cond_7
    const/4 v5, 0x0

    .line 2883785
    invoke-virtual {v1, v3, v5, v5, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 2883786
    .line 2883787
    .line 2883788
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2883789
    .line 2883790
    .line 2883791
    sget-object v4, Lcom/kwai/sdk/wsd/ViewShotTask;->l:Lcom/kwai/sdk/wsd/ViewShotTask$a;

    .line 2883792
    .line 2883793
    invoke-virtual {v4, v3}, Lcom/kwai/sdk/wsd/ViewShotTask$a;->b(Landroid/graphics/Bitmap;)V

    .line 2883794
    .line 2883795
    .line 2883796
    invoke-virtual {v10, v2}, Landroid/view/TextureView;->setOpaque(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2883797
    .line 2883798
    .line 2883799
    goto/16 :goto_0

    .line 2883800
    .line 2883801
    :catchall_1
    move-exception v2

    .line 2883802
    iget-object v3, v8, Lcom/kwai/sdk/wsd/ViewShotTask;->d:Lejb/m;

    .line 2883803
    .line 2883804
    if-eqz v3, :cond_2

    .line 2883805
    .line 2883806
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2883807
    .line 2883808
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883809
    .line 2883810
    .line 2883811
    const-string v5, "TAG processTextureView: failed for "

    .line 2883812
    .line 2883813
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883814
    .line 2883815
    .line 2883816
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 2883817
    .line 2883818
    .line 2883819
    move-result-object v2

    .line 2883820
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883821
    .line 2883822
    .line 2883823
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883824
    .line 2883825
    .line 2883826
    move-result-object v2

    .line 2883827
    invoke-interface {v3, v2}, Lejb/m;->b(Ljava/lang/String;)V

    .line 2883828
    .line 2883829
    .line 2883830
    goto/16 :goto_0

    .line 2883831
    .line 2883832
    :cond_8
    instance-of v3, v2, Landroid/view/SurfaceView;

    .line 2883833
    .line 2883834
    if-eqz v3, :cond_2

    .line 2883835
    .line 2883836
    iget-boolean v3, v8, Lcom/kwai/sdk/wsd/ViewShotTask;->e:Z

    .line 2883837
    .line 2883838
    if-eqz v3, :cond_2

    .line 2883839
    .line 2883840
    check-cast v2, Landroid/view/SurfaceView;

    .line 2883841
    .line 2883842
    invoke-virtual {v8, v2, v1, v9}, Lcom/kwai/sdk/wsd/ViewShotTask;->d(Landroid/view/SurfaceView;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 2883843
    .line 2883844
    .line 2883845
    goto/16 :goto_0

    .line 2883846
    .line 2883847
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->b:Lcom/kwai/sdk/wsd/ViewShotTask;

    .line 2883848
    .line 2883849
    iget-object v1, v0, Lcom/kwai/sdk/wsd/ViewShotTask;->g:Ljava/lang/Integer;

    .line 2883850
    .line 2883851
    if-eqz v1, :cond_d

    .line 2883852
    .line 2883853
    iget-object v0, v0, Lcom/kwai/sdk/wsd/ViewShotTask;->h:Ljava/lang/Integer;

    .line 2883854
    .line 2883855
    if-eqz v0, :cond_d

    .line 2883856
    .line 2883857
    if-nez v1, :cond_a

    .line 2883858
    .line 2883859
    goto :goto_3

    .line 2883860
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2883861
    .line 2883862
    .line 2883863
    move-result v0

    .line 2883864
    iget v1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->f:I

    .line 2883865
    .line 2883866
    if-ne v0, v1, :cond_c

    .line 2883867
    .line 2883868
    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->b:Lcom/kwai/sdk/wsd/ViewShotTask;

    .line 2883869
    .line 2883870
    iget-object v0, v0, Lcom/kwai/sdk/wsd/ViewShotTask;->h:Ljava/lang/Integer;

    .line 2883871
    .line 2883872
    if-nez v0, :cond_b

    .line 2883873
    .line 2883874
    goto :goto_3

    .line 2883875
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2883876
    .line 2883877
    .line 2883878
    move-result v0

    .line 2883879
    iget v1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->g:I

    .line 2883880
    .line 2883881
    if-eq v0, v1, :cond_d

    .line 2883882
    .line 2883883
    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2883884
    .line 2883885
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2883886
    .line 2883887
    check-cast v0, Landroid/graphics/Bitmap;

    .line 2883888
    .line 2883889
    iget-object v1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->b:Lcom/kwai/sdk/wsd/ViewShotTask;

    .line 2883890
    .line 2883891
    iget-object v1, v1, Lcom/kwai/sdk/wsd/ViewShotTask;->g:Ljava/lang/Integer;

    .line 2883892
    .line 2883893
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2883894
    .line 2883895
    .line 2883896
    move-result v1

    .line 2883897
    iget-object v2, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->b:Lcom/kwai/sdk/wsd/ViewShotTask;

    .line 2883898
    .line 2883899
    iget-object v2, v2, Lcom/kwai/sdk/wsd/ViewShotTask;->h:Ljava/lang/Integer;

    .line 2883900
    .line 2883901
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2883902
    .line 2883903
    .line 2883904
    move-result v2

    .line 2883905
    const/4 v3, 0x1

    .line 2883906
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 2883907
    .line 2883908
    .line 2883909
    move-result-object v0

    .line 2883910
    sget-object v1, Lcom/kwai/sdk/wsd/ViewShotTask;->l:Lcom/kwai/sdk/wsd/ViewShotTask$a;

    .line 2883911
    .line 2883912
    iget-object v2, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2883913
    .line 2883914
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2883915
    .line 2883916
    check-cast v2, Landroid/graphics/Bitmap;

    .line 2883917
    .line 2883918
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/wsd/ViewShotTask$a;->b(Landroid/graphics/Bitmap;)V

    .line 2883919
    .line 2883920
    .line 2883921
    iget-object v1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2883922
    .line 2883923
    const-string v2, "scaledBitmap"

    .line 2883924
    .line 2883925
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883926
    .line 2883927
    .line 2883928
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2883929
    .line 2883930
    :cond_d
    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->b:Lcom/kwai/sdk/wsd/ViewShotTask;

    .line 2883931
    .line 2883932
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883933
    .line 2883934
    .line 2883935
    move-result-wide v1

    .line 2883936
    iget-wide v3, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->h:J

    .line 2883937
    .line 2883938
    sub-long/2addr v1, v3

    .line 2883939
    iput-wide v1, v0, Lcom/kwai/sdk/wsd/ViewShotTask;->b:J

    .line 2883940
    .line 2883941
    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->i:Lejb/c;

    .line 2883942
    .line 2883943
    if-eqz v0, :cond_e

    .line 2883944
    .line 2883945
    invoke-interface {v0}, Lejb/c;->a()V

    .line 2883946
    .line 2883947
    .line 2883948
    :cond_e
    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->b:Lcom/kwai/sdk/wsd/ViewShotTask;

    .line 2883949
    .line 2883950
    iget-object v0, v0, Lcom/kwai/sdk/wsd/ViewShotTask;->f:Lcom/kwai/sdk/wsd/ViewShotTask$b;

    .line 2883951
    .line 2883952
    if-eqz v0, :cond_f

    .line 2883953
    .line 2883954
    iget-object v1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2883955
    .line 2883956
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2883957
    .line 2883958
    check-cast v1, Landroid/graphics/Bitmap;

    .line 2883959
    .line 2883960
    sget-object v2, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->SHOT_SUCCESS:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    .line 2883961
    .line 2883962
    invoke-virtual {v2}, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->getResult()Ljava/lang/String;

    .line 2883963
    .line 2883964
    .line 2883965
    move-result-object v2

    .line 2883966
    invoke-interface {v0, v1, v2}, Lcom/kwai/sdk/wsd/ViewShotTask$b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 2883967
    .line 2883968
    .line 2883969
    :cond_f
    sget-object v0, Lcom/kwai/sdk/wsd/ViewShotTask;->l:Lcom/kwai/sdk/wsd/ViewShotTask$a;

    .line 2883970
    .line 2883971
    iget-object v1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2883972
    .line 2883973
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2883974
    .line 2883975
    check-cast v1, Landroid/graphics/Bitmap;

    .line 2883976
    .line 2883977
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/wsd/ViewShotTask$a;->b(Landroid/graphics/Bitmap;)V

    .line 2883978
    .line 2883979
    .line 2883980
    :cond_10
    return-void
.end method
