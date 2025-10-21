.class public Lcom/yxcorp/gifshow/share/screenshot/z$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/screenshot/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/screenshot/z;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/screenshot/z;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/screenshot/z$b;->b:Lcom/yxcorp/gifshow/share/screenshot/z;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/screenshot/z;Lcom/yxcorp/gifshow/share/screenshot/z$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/share/screenshot/z$b;-><init>(Lcom/yxcorp/gifshow/share/screenshot/z;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public f5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public ie(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 10

    .line 86638592
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86638593
    .line 86638594
    const-class v1, Lcom/yxcorp/gifshow/share/screenshot/z$b;

    .line 86638595
    .line 86638596
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638597
    .line 86638598
    .line 86638599
    move-result v2

    .line 86638600
    const/4 v3, 0x0

    .line 86638601
    if-eqz v2, :cond_0

    .line 86638602
    .line 86638603
    const/4 v2, 0x5

    .line 86638604
    new-array v2, v2, [Ljava/lang/Object;

    .line 86638605
    .line 86638606
    aput-object p1, v2, v3

    .line 86638607
    .line 86638608
    const/4 v4, 0x1

    .line 86638609
    aput-object p2, v2, v4

    .line 86638610
    .line 86638611
    const/4 v4, 0x2

    .line 86638612
    aput-object p3, v2, v4

    .line 86638613
    .line 86638614
    const/4 p3, 0x3

    .line 86638615
    aput-object p4, v2, p3

    .line 86638616
    .line 86638617
    const/4 p3, 0x4

    .line 86638618
    aput-object p5, v2, p3

    .line 86638619
    .line 86638620
    const-string p3, "1"

    .line 86638621
    .line 86638622
    invoke-static {v2, p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638623
    .line 86638624
    .line 86638625
    move-result-object p3

    .line 86638626
    if-eq p3, v0, :cond_0

    .line 86638627
    .line 86638628
    check-cast p3, Landroid/graphics/Bitmap;

    .line 86638629
    .line 86638630
    return-object p3

    .line 86638631
    :cond_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/share/screenshot/z$b;->b:Lcom/yxcorp/gifshow/share/screenshot/z;

    .line 86638632
    .line 86638633
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638634
    .line 86638635
    .line 86638636
    const-class v8, Lcom/yxcorp/gifshow/share/screenshot/z;

    .line 86638637
    .line 86638638
    const-string v9, "12"

    .line 86638639
    .line 86638640
    move-object v4, p1

    .line 86638641
    move-object v5, p2

    .line 86638642
    move-object v6, p5

    .line 86638643
    move-object v7, p3

    .line 86638644
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638645
    .line 86638646
    .line 86638647
    move-result-object p1

    .line 86638648
    if-eq p1, v0, :cond_1

    .line 86638649
    .line 86638650
    check-cast p1, Landroid/graphics/Bitmap;

    .line 86638651
    .line 86638652
    goto/16 :goto_2

    .line 86638653
    .line 86638654
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 86638655
    .line 86638656
    .line 86638657
    move-result-object p1

    .line 86638658
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 86638659
    .line 86638660
    .line 86638661
    move-result-object p1

    .line 86638662
    const p2, 0x7f0c0a18

    .line 86638663
    .line 86638664
    .line 86638665
    const/4 p4, 0x0

    .line 86638666
    invoke-virtual {p1, p2, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 86638667
    .line 86638668
    .line 86638669
    move-result-object p1

    .line 86638670
    :try_start_0
    iget-object p2, p5, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mQrBytes:[Ljava/lang/String;

    .line 86638671
    .line 86638672
    array-length v0, p2

    .line 86638673
    if-lez v0, :cond_2

    .line 86638674
    .line 86638675
    aget-object p2, p2, v3

    .line 86638676
    .line 86638677
    invoke-static {p2}, Lyjb/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 86638678
    .line 86638679
    .line 86638680
    move-result-object p4

    .line 86638681
    :cond_2
    if-nez p4, :cond_3

    .line 86638682
    .line 86638683
    iget-object p2, p5, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mQrUrls:[Ljava/lang/String;

    .line 86638684
    .line 86638685
    array-length v0, p2

    .line 86638686
    if-lez v0, :cond_3

    .line 86638687
    .line 86638688
    aget-object p2, p2, v3

    .line 86638689
    .line 86638690
    invoke-static {p2}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 86638691
    .line 86638692
    .line 86638693
    move-result-object p2

    .line 86638694
    invoke-virtual {p2}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 86638695
    .line 86638696
    .line 86638697
    move-result-object p2

    .line 86638698
    invoke-static {}, Lcom/yxcorp/image/fresco/wrapper/b;->t()Lcom/yxcorp/image/fresco/wrapper/b;

    .line 86638699
    .line 86638700
    .line 86638701
    move-result-object v0

    .line 86638702
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 86638703
    .line 86638704
    .line 86638705
    move-result-object v1

    .line 86638706
    const-string v2, ":ks-components:kuaishou-forward"

    .line 86638707
    .line 86638708
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 86638709
    .line 86638710
    .line 86638711
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 86638712
    .line 86638713
    .line 86638714
    move-result-object v1

    .line 86638715
    invoke-static {p2, v0, v1}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 86638716
    .line 86638717
    .line 86638718
    :try_start_1
    invoke-virtual {v0}, Lcom/yxcorp/image/fresco/wrapper/b;->h()Landroid/graphics/drawable/Drawable;

    .line 86638719
    .line 86638720
    .line 86638721
    move-result-object p2

    .line 86638722
    if-eqz p2, :cond_3

    .line 86638723
    .line 86638724
    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 86638725
    .line 86638726
    if-eqz v0, :cond_3

    .line 86638727
    .line 86638728
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 86638729
    .line 86638730
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 86638731
    .line 86638732
    .line 86638733
    move-result-object p4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 86638734
    goto :goto_0

    .line 86638735
    :catch_0
    move-exception p2

    .line 86638736
    :try_start_2
    invoke-virtual {p2}, Ljava/util/concurrent/ExecutionException;->printStackTrace()V

    .line 86638737
    .line 86638738
    .line 86638739
    goto :goto_0

    .line 86638740
    :catch_1
    move-exception p2

    .line 86638741
    invoke-virtual {p2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 86638742
    .line 86638743
    .line 86638744
    :cond_3
    :goto_0
    const p2, 0x7f091c16

    .line 86638745
    .line 86638746
    .line 86638747
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638748
    .line 86638749
    .line 86638750
    move-result-object p2

    .line 86638751
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 86638752
    .line 86638753
    const v0, 0x7f090f84

    .line 86638754
    .line 86638755
    .line 86638756
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638757
    .line 86638758
    .line 86638759
    move-result-object v0

    .line 86638760
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 86638761
    .line 86638762
    const v1, 0x7f091c18

    .line 86638763
    .line 86638764
    .line 86638765
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638766
    .line 86638767
    .line 86638768
    move-result-object v1

    .line 86638769
    check-cast v1, Landroid/widget/TextView;

    .line 86638770
    .line 86638771
    const v2, 0x7f091c17

    .line 86638772
    .line 86638773
    .line 86638774
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638775
    .line 86638776
    .line 86638777
    move-result-object v2

    .line 86638778
    check-cast v2, Landroid/widget/TextView;

    .line 86638779
    .line 86638780
    sget-object v3, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 86638781
    .line 86638782
    const-string v4, "feed_screen_shot_share"

    .line 86638783
    .line 86638784
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 86638785
    .line 86638786
    .line 86638787
    move-result-object v5

    .line 86638788
    invoke-virtual {v5}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 86638789
    .line 86638790
    .line 86638791
    move-result-object v5

    .line 86638792
    iget-object v6, p3, Lcom/yxcorp/gifshow/share/screenshot/z;->C:Landroid/net/Uri;

    .line 86638793
    .line 86638794
    invoke-virtual {v3, v4, v5, v6}, Lcom/yxcorp/gifshow/albumcontrol/a;->B(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;)Llid/a;

    .line 86638795
    .line 86638796
    .line 86638797
    move-result-object v3

    .line 86638798
    invoke-virtual {v3}, Llid/a;->a()Ljava/lang/Object;

    .line 86638799
    .line 86638800
    .line 86638801
    move-result-object v3

    .line 86638802
    check-cast v3, Landroid/graphics/Bitmap;

    .line 86638803
    .line 86638804
    if-eqz v3, :cond_4

    .line 86638805
    .line 86638806
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86638807
    .line 86638808
    .line 86638809
    move-result v4

    .line 86638810
    int-to-float v4, v4

    .line 86638811
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86638812
    .line 86638813
    .line 86638814
    move-result v5

    .line 86638815
    int-to-float v5, v5

    .line 86638816
    const v6, 0x3fe374bc    # 1.777f

    .line 86638817
    .line 86638818
    .line 86638819
    mul-float v5, v5, v6

    .line 86638820
    .line 86638821
    cmpl-float v4, v4, v5

    .line 86638822
    .line 86638823
    if-lez v4, :cond_4

    .line 86638824
    .line 86638825
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86638826
    .line 86638827
    .line 86638828
    move-result v4

    .line 86638829
    int-to-float v4, v4

    .line 86638830
    mul-float v4, v4, v6

    .line 86638831
    .line 86638832
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86638833
    .line 86638834
    .line 86638835
    move-result v5

    .line 86638836
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86638837
    .line 86638838
    .line 86638839
    move-result v6

    .line 86638840
    float-to-int v7, v4

    .line 86638841
    sget-object v8, Lcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;->TOP:Lcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;

    .line 86638842
    .line 86638843
    invoke-static {v3, v6, v7, v8}, Lcom/yxcorp/gifshow/util/BitmapUtil;->s(Landroid/graphics/Bitmap;IILcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;)Landroid/graphics/Bitmap;

    .line 86638844
    .line 86638845
    .line 86638846
    move-result-object v6

    .line 86638847
    if-eqz v6, :cond_4

    .line 86638848
    .line 86638849
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 86638850
    .line 86638851
    .line 86638852
    int-to-float v3, v5

    .line 86638853
    div-float/2addr v3, v4

    .line 86638854
    invoke-static {v6, v3}, Lcom/yxcorp/gifshow/util/BitmapUtil;->d0(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 86638855
    .line 86638856
    .line 86638857
    move-result-object v3

    .line 86638858
    :cond_4
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 86638859
    .line 86638860
    .line 86638861
    if-eqz p4, :cond_5

    .line 86638862
    .line 86638863
    invoke-virtual {v0, p4}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 86638864
    .line 86638865
    .line 86638866
    :cond_5
    iget-object p2, p5, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mPicTitle:Ljava/lang/String;

    .line 86638867
    .line 86638868
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86638869
    .line 86638870
    .line 86638871
    iget-object p2, p5, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mPicSubTitle:Ljava/lang/String;

    .line 86638872
    .line 86638873
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 86638874
    .line 86638875
    .line 86638876
    goto :goto_1

    .line 86638877
    :catch_2
    move-exception p2

    .line 86638878
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 86638879
    .line 86638880
    .line 86638881
    iget-object p2, p3, Lcom/yxcorp/gifshow/share/screenshot/z;->t:Landroidx/fragment/app/DialogFragment;

    .line 86638882
    .line 86638883
    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 86638884
    .line 86638885
    .line 86638886
    :goto_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->f(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 86638887
    .line 86638888
    .line 86638889
    move-result-object p1

    .line 86638890
    :goto_2
    return-object p1
.end method
