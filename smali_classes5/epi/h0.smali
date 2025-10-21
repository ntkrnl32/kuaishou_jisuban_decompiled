.class public final Lepi/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/net/Uri;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 7

    .line 69402624
    const-class v5, Lepi/h0;

    .line 69402625
    .line 69402626
    const/4 v4, 0x0

    .line 69402627
    const-string v6, "3"

    .line 69402628
    .line 69402629
    move-object v0, p0

    .line 69402630
    move-object v1, p1

    .line 69402631
    move-object v2, p2

    .line 69402632
    move-object v3, p3

    .line 69402633
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402634
    .line 69402635
    .line 69402636
    move-result-object v0

    .line 69402637
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69402638
    .line 69402639
    if-eq v0, v1, :cond_0

    .line 69402640
    .line 69402641
    check-cast v0, Landroid/graphics/Bitmap;

    .line 69402642
    .line 69402643
    return-object v0

    .line 69402644
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69402645
    .line 69402646
    .line 69402647
    move-result-object v0

    .line 69402648
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 69402649
    .line 69402650
    .line 69402651
    move-result-object v0

    .line 69402652
    const v1, 0x7f0c0a19

    .line 69402653
    .line 69402654
    .line 69402655
    const/4 v2, 0x0

    .line 69402656
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 69402657
    .line 69402658
    .line 69402659
    move-result-object v0

    .line 69402660
    const v1, 0x7f090f84

    .line 69402661
    .line 69402662
    .line 69402663
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402664
    .line 69402665
    .line 69402666
    move-result-object v1

    .line 69402667
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69402668
    .line 69402669
    if-eqz p0, :cond_1

    .line 69402670
    .line 69402671
    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 69402672
    .line 69402673
    .line 69402674
    :cond_1
    const p0, 0x7f091c18

    .line 69402675
    .line 69402676
    .line 69402677
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402678
    .line 69402679
    .line 69402680
    move-result-object p0

    .line 69402681
    check-cast p0, Landroid/widget/TextView;

    .line 69402682
    .line 69402683
    const v1, 0x7f091c17

    .line 69402684
    .line 69402685
    .line 69402686
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402687
    .line 69402688
    .line 69402689
    move-result-object v1

    .line 69402690
    check-cast v1, Landroid/widget/TextView;

    .line 69402691
    .line 69402692
    const-string v3, "PROFILE_SCREENSHOT"

    .line 69402693
    .line 69402694
    invoke-static {p3, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69402695
    .line 69402696
    .line 69402697
    move-result v3

    .line 69402698
    if-eqz v3, :cond_2

    .line 69402699
    .line 69402700
    const v3, 0x7f111451

    .line 69402701
    .line 69402702
    .line 69402703
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69402704
    .line 69402705
    .line 69402706
    move-result-object v3

    .line 69402707
    goto :goto_0

    .line 69402708
    :cond_2
    instance-of v3, p1, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 69402709
    .line 69402710
    if-eqz v3, :cond_3

    .line 69402711
    .line 69402712
    const v3, 0x7f112244

    .line 69402713
    .line 69402714
    .line 69402715
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69402716
    .line 69402717
    .line 69402718
    move-result-object v3

    .line 69402719
    goto :goto_0

    .line 69402720
    :cond_3
    const v3, 0x7f112243

    .line 69402721
    .line 69402722
    .line 69402723
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69402724
    .line 69402725
    .line 69402726
    move-result-object v3

    .line 69402727
    :goto_0
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402728
    .line 69402729
    .line 69402730
    const/16 p0, 0x8

    .line 69402731
    .line 69402732
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69402733
    .line 69402734
    .line 69402735
    const v1, 0x7f0904ba

    .line 69402736
    .line 69402737
    .line 69402738
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402739
    .line 69402740
    .line 69402741
    move-result-object v1

    .line 69402742
    const-string v3, "INTIMATE_FRIENDS_SCREENSHOT"

    .line 69402743
    .line 69402744
    invoke-static {p3, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69402745
    .line 69402746
    .line 69402747
    move-result v4

    .line 69402748
    if-eqz v4, :cond_4

    .line 69402749
    .line 69402750
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 69402751
    .line 69402752
    .line 69402753
    :cond_4
    const p0, 0x7f091c16

    .line 69402754
    .line 69402755
    .line 69402756
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402757
    .line 69402758
    .line 69402759
    move-result-object p0

    .line 69402760
    check-cast p0, Landroid/widget/ImageView;

    .line 69402761
    .line 69402762
    const/4 v1, 0x0

    .line 69402763
    :try_start_0
    sget-object v4, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 69402764
    .line 69402765
    const-string v5, "feed_screen_shot_share"

    .line 69402766
    .line 69402767
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69402768
    .line 69402769
    .line 69402770
    move-result-object v6

    .line 69402771
    invoke-virtual {v6}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 69402772
    .line 69402773
    .line 69402774
    move-result-object v6

    .line 69402775
    invoke-virtual {v4, v5, v6, p2}, Lcom/yxcorp/gifshow/albumcontrol/a;->B(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;)Llid/a;

    .line 69402776
    .line 69402777
    .line 69402778
    move-result-object p2

    .line 69402779
    invoke-virtual {p2}, Llid/a;->a()Ljava/lang/Object;

    .line 69402780
    .line 69402781
    .line 69402782
    move-result-object p2

    .line 69402783
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69402784
    .line 69402785
    move-object v2, p2

    .line 69402786
    goto :goto_1

    .line 69402787
    :catch_0
    move-exception p2

    .line 69402788
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 69402789
    .line 69402790
    .line 69402791
    move-result-object v4

    .line 69402792
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69402793
    .line 69402794
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402795
    .line 69402796
    .line 69402797
    const-string v6, "bitmap from uri"

    .line 69402798
    .line 69402799
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402800
    .line 69402801
    .line 69402802
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 69402803
    .line 69402804
    .line 69402805
    move-result-object p2

    .line 69402806
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402807
    .line 69402808
    .line 69402809
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402810
    .line 69402811
    .line 69402812
    move-result-object p2

    .line 69402813
    new-array v5, v1, [Ljava/lang/Object;

    .line 69402814
    .line 69402815
    const-string v6, "ScreenShotShare3"

    .line 69402816
    .line 69402817
    invoke-virtual {v4, v6, p2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402818
    .line 69402819
    .line 69402820
    :goto_1
    if-eqz v2, :cond_7

    .line 69402821
    .line 69402822
    if-eqz p1, :cond_5

    .line 69402823
    .line 69402824
    instance-of p1, p1, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 69402825
    .line 69402826
    if-eqz p1, :cond_5

    .line 69402827
    .line 69402828
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69402829
    .line 69402830
    .line 69402831
    move-result-object p1

    .line 69402832
    invoke-static {p1}, Lsvi/y7;->b(Landroid/content/Context;)I

    .line 69402833
    .line 69402834
    .line 69402835
    move-result p1

    .line 69402836
    goto :goto_2

    .line 69402837
    :cond_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69402838
    .line 69402839
    .line 69402840
    move-result-object p1

    .line 69402841
    invoke-static {p1}, Lsvi/y7;->b(Landroid/content/Context;)I

    .line 69402842
    .line 69402843
    .line 69402844
    move-result p1

    .line 69402845
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69402846
    .line 69402847
    .line 69402848
    move-result-object p2

    .line 69402849
    const/high16 v4, 0x42480000    # 50.0f

    .line 69402850
    .line 69402851
    invoke-static {p2, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 69402852
    .line 69402853
    .line 69402854
    move-result p2

    .line 69402855
    add-int/2addr p1, p2

    .line 69402856
    :goto_2
    neg-int p1, p1

    .line 69402857
    invoke-static {p3, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69402858
    .line 69402859
    .line 69402860
    move-result p2

    .line 69402861
    if-eqz p2, :cond_6

    .line 69402862
    .line 69402863
    goto :goto_3

    .line 69402864
    :cond_6
    move v1, p1

    .line 69402865
    :goto_3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69402866
    .line 69402867
    .line 69402868
    move-result-object p1

    .line 69402869
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69402870
    .line 69402871
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 69402872
    .line 69402873
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 69402874
    .line 69402875
    .line 69402876
    :cond_7
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->f(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 69402877
    .line 69402878
    .line 69402879
    move-result-object p0

    .line 69402880
    return-object p0
.end method

.method public static b([Ljava/lang/String;[Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 34209792
    const-class v0, Lepi/h0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    array-length v0, p0

    .line 34209809
    const/4 v2, 0x0

    .line 34209810
    if-lez v0, :cond_1

    .line 34209811
    .line 34209812
    aget-object p0, p0, v2

    .line 34209813
    .line 34209814
    invoke-static {p0}, Lyjb/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p0

    .line 34209818
    return-object p0

    .line 34209819
    :cond_1
    array-length p0, p1

    .line 34209820
    if-lez p0, :cond_2

    .line 34209821
    .line 34209822
    aget-object p0, p1, v2

    .line 34209823
    .line 34209824
    invoke-static {p0}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p0

    .line 34209828
    invoke-virtual {p0}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p0

    .line 34209832
    invoke-static {}, Lcom/yxcorp/image/fresco/wrapper/b;->t()Lcom/yxcorp/image/fresco/wrapper/b;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v0

    .line 34209840
    const-string v2, ":ks-components:kuaishou-forward"

    .line 34209841
    .line 34209842
    invoke-virtual {v0, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v0

    .line 34209849
    invoke-static {p0, p1, v0}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 34209850
    .line 34209851
    .line 34209852
    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/image/fresco/wrapper/b;->h()Landroid/graphics/drawable/Drawable;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p0

    .line 34209856
    if-eqz p0, :cond_2

    .line 34209857
    .line 34209858
    instance-of p1, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 34209859
    .line 34209860
    if-eqz p1, :cond_2

    .line 34209861
    .line 34209862
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 34209863
    .line 34209864
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209868
    move-object v1, p0

    .line 34209869
    goto :goto_0

    .line 34209870
    :catch_0
    move-exception p0

    .line 34209871
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->printStackTrace()V

    .line 34209872
    .line 34209873
    .line 34209874
    goto :goto_0

    .line 34209875
    :catch_1
    move-exception p0

    .line 34209876
    invoke-virtual {p0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 34209877
    .line 34209878
    .line 34209879
    :cond_2
    :goto_0
    return-object v1
.end method
