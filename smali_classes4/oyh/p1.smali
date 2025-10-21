.class public Loyh/p1;
.super Loyh/e;
.source "kSourceFile"

# interfaces
.implements Loyh/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loyh/p1$a;
    }
.end annotation


# static fields
.field public static volatile k:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/lang/Object;


# instance fields
.field public h:[Lcom/facebook/imagepipeline/request/ImageRequest;

.field public i:I

.field public volatile j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ljava/lang/Object;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Loyh/p1;->l:Ljava/lang/Object;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;)V
    .locals 7

    .line 68288512
    invoke-direct {p0, p1, p2, p3, p4}, Loyh/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Loyh/p1;

    .line 68288516
    .line 68288517
    const-string v6, "2"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result p1

    .line 68288528
    if-eqz p1, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    const/4 p1, -0x1

    .line 68288532
    iput p1, p0, Loyh/p1;->i:I

    .line 68288533
    .line 68288534
    const/4 p1, 0x0

    .line 68288535
    iput-boolean p1, p0, Loyh/p1;->j:Z

    .line 68288536
    .line 68288537
    iget-object p2, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288538
    .line 68288539
    const-class p3, Loyh/p1;

    .line 68288540
    .line 68288541
    const/4 p4, 0x0

    .line 68288542
    const-string v0, "5"

    .line 68288543
    .line 68288544
    invoke-static {p2, p4, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288545
    .line 68288546
    .line 68288547
    move-result-object p3

    .line 68288548
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288549
    .line 68288550
    if-eq p3, v0, :cond_1

    .line 68288551
    .line 68288552
    check-cast p3, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68288553
    .line 68288554
    goto :goto_1

    .line 68288555
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object p2

    .line 68288559
    if-eqz p2, :cond_2

    .line 68288560
    .line 68288561
    sget-object p1, Lty/a;->b:Lty/a;

    .line 68288562
    .line 68288563
    invoke-static {p2, p1, p4}, Lct7/b;->a(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object p1

    .line 68288567
    goto :goto_0

    .line 68288568
    :cond_2
    new-array p1, p1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68288569
    .line 68288570
    :goto_0
    move-object p3, p1

    .line 68288571
    :goto_1
    iput-object p3, p0, Loyh/p1;->h:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68288572
    .line 68288573
    return-void
.end method

.method public static f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/entity/QPhoto;)Landroid/graphics/Bitmap;
    .locals 6

    .line 50528256
    const-class v4, Loyh/p1;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "12"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Landroid/graphics/Bitmap;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p2

    .line 50528279
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p2

    .line 50528283
    invoke-static {p0, p1, p2}, Loyh/p1;->g(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object p0

    .line 50528287
    return-object p0
.end method

.method public static g(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 9

    .line 52297728
    const-class v4, Loyh/p1;

    .line 52297729
    .line 52297730
    const/4 v3, 0x0

    .line 52297731
    const-string v5, "13"

    .line 52297732
    .line 52297733
    move-object v0, p0

    .line 52297734
    move-object v1, p1

    .line 52297735
    move-object v2, p2

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297737
    .line 52297738
    .line 52297739
    move-result-object v0

    .line 52297740
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52297741
    .line 52297742
    if-eq v0, v1, :cond_0

    .line 52297743
    .line 52297744
    check-cast v0, Landroid/graphics/Bitmap;

    .line 52297745
    .line 52297746
    return-object v0

    .line 52297747
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52297748
    .line 52297749
    .line 52297750
    move-result-object v0

    .line 52297751
    const v1, 0x7f0c04a2

    .line 52297752
    .line 52297753
    .line 52297754
    const/4 v2, 0x0

    .line 52297755
    invoke-static {v0, v1, v2}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52297756
    .line 52297757
    .line 52297758
    move-result-object v0

    .line 52297759
    const v1, 0x7f0920d3

    .line 52297760
    .line 52297761
    .line 52297762
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52297763
    .line 52297764
    .line 52297765
    move-result-object v1

    .line 52297766
    check-cast v1, Landroid/widget/ImageView;

    .line 52297767
    .line 52297768
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 52297769
    .line 52297770
    .line 52297771
    const v1, 0x7f0920c5

    .line 52297772
    .line 52297773
    .line 52297774
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52297775
    .line 52297776
    .line 52297777
    move-result-object v1

    .line 52297778
    check-cast v1, Landroid/widget/TextView;

    .line 52297779
    .line 52297780
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52297781
    .line 52297782
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297783
    .line 52297784
    .line 52297785
    const-string v4, "@"

    .line 52297786
    .line 52297787
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297788
    .line 52297789
    .line 52297790
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297791
    .line 52297792
    .line 52297793
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297794
    .line 52297795
    .line 52297796
    move-result-object p2

    .line 52297797
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52297798
    .line 52297799
    .line 52297800
    const p2, 0x7f06033a

    .line 52297801
    .line 52297802
    .line 52297803
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 52297804
    .line 52297805
    .line 52297806
    move-result p2

    .line 52297807
    const v1, 0x7f060049

    .line 52297808
    .line 52297809
    .line 52297810
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 52297811
    .line 52297812
    .line 52297813
    move-result v1

    .line 52297814
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 52297815
    .line 52297816
    invoke-static {v0, p2, v1, v3}, Lcom/yxcorp/gifshow/util/BitmapUtil;->h(Landroid/view/View;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 52297817
    .line 52297818
    .line 52297819
    move-result-object v0

    .line 52297820
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52297821
    .line 52297822
    .line 52297823
    move-result v1

    .line 52297824
    if-lt p2, v1, :cond_1

    .line 52297825
    .line 52297826
    int-to-float p2, p2

    .line 52297827
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52297828
    .line 52297829
    .line 52297830
    move-result v1

    .line 52297831
    int-to-float v1, v1

    .line 52297832
    div-float/2addr p2, v1

    .line 52297833
    invoke-static {p0, p2}, Lcom/yxcorp/gifshow/util/BitmapUtil;->d0(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 52297834
    .line 52297835
    .line 52297836
    move-result-object p0

    .line 52297837
    goto :goto_0

    .line 52297838
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52297839
    .line 52297840
    .line 52297841
    move-result v1

    .line 52297842
    int-to-float v1, v1

    .line 52297843
    int-to-float p2, p2

    .line 52297844
    div-float/2addr v1, p2

    .line 52297845
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->d0(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 52297846
    .line 52297847
    .line 52297848
    move-result-object v0

    .line 52297849
    :goto_0
    const/4 p2, 0x2

    .line 52297850
    new-array p2, p2, [Landroid/graphics/Bitmap;

    .line 52297851
    .line 52297852
    const/4 v1, 0x0

    .line 52297853
    aput-object p0, p2, v1

    .line 52297854
    .line 52297855
    const/4 v3, 0x1

    .line 52297856
    aput-object v0, p2, v3

    .line 52297857
    .line 52297858
    invoke-static {p2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 52297859
    .line 52297860
    .line 52297861
    move-result-object p2

    .line 52297862
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52297863
    .line 52297864
    .line 52297865
    move-result v4

    .line 52297866
    if-eqz v4, :cond_2

    .line 52297867
    .line 52297868
    goto :goto_3

    .line 52297869
    :cond_2
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52297870
    .line 52297871
    .line 52297872
    move-result-object v2

    .line 52297873
    check-cast v2, Landroid/graphics/Bitmap;

    .line 52297874
    .line 52297875
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52297876
    .line 52297877
    .line 52297878
    move-result v4

    .line 52297879
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52297880
    .line 52297881
    .line 52297882
    move-result v2

    .line 52297883
    const/4 v5, 0x1

    .line 52297884
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 52297885
    .line 52297886
    .line 52297887
    move-result v6

    .line 52297888
    if-ge v5, v6, :cond_3

    .line 52297889
    .line 52297890
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52297891
    .line 52297892
    .line 52297893
    move-result-object v6

    .line 52297894
    check-cast v6, Landroid/graphics/Bitmap;

    .line 52297895
    .line 52297896
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52297897
    .line 52297898
    .line 52297899
    move-result v6

    .line 52297900
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 52297901
    .line 52297902
    .line 52297903
    move-result v4

    .line 52297904
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52297905
    .line 52297906
    .line 52297907
    move-result-object v6

    .line 52297908
    check-cast v6, Landroid/graphics/Bitmap;

    .line 52297909
    .line 52297910
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52297911
    .line 52297912
    .line 52297913
    move-result v6

    .line 52297914
    add-int/2addr v2, v6

    .line 52297915
    add-int/lit8 v5, v5, 0x1

    .line 52297916
    .line 52297917
    goto :goto_1

    .line 52297918
    :cond_3
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 52297919
    .line 52297920
    invoke-static {v4, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 52297921
    .line 52297922
    .line 52297923
    move-result-object v2

    .line 52297924
    new-instance v4, Landroid/graphics/Canvas;

    .line 52297925
    .line 52297926
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 52297927
    .line 52297928
    .line 52297929
    new-instance v5, Landroid/graphics/Paint;

    .line 52297930
    .line 52297931
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 52297932
    .line 52297933
    .line 52297934
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 52297935
    .line 52297936
    .line 52297937
    const/4 v3, 0x0

    .line 52297938
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 52297939
    .line 52297940
    .line 52297941
    move-result v6

    .line 52297942
    if-ge v1, v6, :cond_4

    .line 52297943
    .line 52297944
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52297945
    .line 52297946
    .line 52297947
    move-result-object v6

    .line 52297948
    check-cast v6, Landroid/graphics/Bitmap;

    .line 52297949
    .line 52297950
    const/4 v7, 0x0

    .line 52297951
    int-to-float v8, v3

    .line 52297952
    invoke-virtual {v4, v6, v7, v8, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 52297953
    .line 52297954
    .line 52297955
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52297956
    .line 52297957
    .line 52297958
    move-result-object v6

    .line 52297959
    check-cast v6, Landroid/graphics/Bitmap;

    .line 52297960
    .line 52297961
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52297962
    .line 52297963
    .line 52297964
    move-result v6

    .line 52297965
    add-int/2addr v3, v6

    .line 52297966
    add-int/lit8 v1, v1, 0x1

    .line 52297967
    .line 52297968
    goto :goto_2

    .line 52297969
    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 52297970
    .line 52297971
    .line 52297972
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 52297973
    .line 52297974
    .line 52297975
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 52297976
    .line 52297977
    .line 52297978
    return-object v2
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;Z[Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/io/File;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Loyh/m0;)V
    .locals 23
    .param p5    # Lkyh/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Loyh/m0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119341056
    move-object/from16 v0, p0

    .line 119341057
    .line 119341058
    move-object/from16 v4, p2

    .line 119341059
    .line 119341060
    move-object/from16 v5, p3

    .line 119341061
    .line 119341062
    move-object/from16 v6, p4

    .line 119341063
    .line 119341064
    move-object/from16 v7, p5

    .line 119341065
    .line 119341066
    move-object/from16 v8, p6

    .line 119341067
    .line 119341068
    const-class v1, Loyh/p1;

    .line 119341069
    .line 119341070
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119341071
    .line 119341072
    .line 119341073
    move-result v2

    .line 119341074
    const/4 v3, 0x0

    .line 119341075
    const/4 v9, 0x6

    .line 119341076
    const/4 v10, 0x5

    .line 119341077
    const/4 v11, 0x4

    .line 119341078
    const/4 v12, 0x3

    .line 119341079
    const/4 v13, 0x2

    .line 119341080
    const/4 v14, 0x0

    .line 119341081
    const/4 v15, 0x7

    .line 119341082
    const/16 v16, 0x1

    .line 119341083
    .line 119341084
    if-eqz v2, :cond_0

    .line 119341085
    .line 119341086
    new-array v2, v15, [Ljava/lang/Object;

    .line 119341087
    .line 119341088
    aput-object v0, v2, v14

    .line 119341089
    .line 119341090
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119341091
    .line 119341092
    .line 119341093
    move-result-object v17

    .line 119341094
    aput-object v17, v2, v16

    .line 119341095
    .line 119341096
    aput-object v4, v2, v13

    .line 119341097
    .line 119341098
    aput-object v5, v2, v12

    .line 119341099
    .line 119341100
    aput-object v6, v2, v11

    .line 119341101
    .line 119341102
    aput-object v7, v2, v10

    .line 119341103
    .line 119341104
    aput-object v8, v2, v9

    .line 119341105
    .line 119341106
    const-string v9, "8"

    .line 119341107
    .line 119341108
    invoke-static {v2, v3, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119341109
    .line 119341110
    .line 119341111
    move-result v2

    .line 119341112
    if-eqz v2, :cond_0

    .line 119341113
    .line 119341114
    return-void

    .line 119341115
    :cond_0
    const-string v2, "photoDownload"

    .line 119341116
    .line 119341117
    const-class v9, Ljava/lang/Boolean;

    .line 119341118
    .line 119341119
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119341120
    .line 119341121
    invoke-static {v2, v9, v3}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119341122
    .line 119341123
    .line 119341124
    move-result-object v2

    .line 119341125
    check-cast v2, Ljava/lang/Boolean;

    .line 119341126
    .line 119341127
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119341128
    .line 119341129
    .line 119341130
    move-result v2

    .line 119341131
    if-eqz v2, :cond_4

    .line 119341132
    .line 119341133
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119341134
    .line 119341135
    .line 119341136
    move-result v2

    .line 119341137
    if-eqz v2, :cond_1

    .line 119341138
    .line 119341139
    new-array v2, v15, [Ljava/lang/Object;

    .line 119341140
    .line 119341141
    aput-object v0, v2, v14

    .line 119341142
    .line 119341143
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119341144
    .line 119341145
    .line 119341146
    move-result-object v3

    .line 119341147
    aput-object v3, v2, v16

    .line 119341148
    .line 119341149
    aput-object v4, v2, v13

    .line 119341150
    .line 119341151
    aput-object v5, v2, v12

    .line 119341152
    .line 119341153
    aput-object v6, v2, v11

    .line 119341154
    .line 119341155
    aput-object v7, v2, v10

    .line 119341156
    .line 119341157
    const/4 v3, 0x6

    .line 119341158
    aput-object v8, v2, v3

    .line 119341159
    .line 119341160
    const-string v3, "18"

    .line 119341161
    .line 119341162
    const/4 v9, 0x0

    .line 119341163
    invoke-static {v2, v9, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119341164
    .line 119341165
    .line 119341166
    move-result v1

    .line 119341167
    if-eqz v1, :cond_1

    .line 119341168
    .line 119341169
    goto/16 :goto_4

    .line 119341170
    .line 119341171
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 119341172
    .line 119341173
    .line 119341174
    move-result-object v1

    .line 119341175
    invoke-static {v1}, Loyh/p1;->r(Ljava/lang/String;)Z

    .line 119341176
    .line 119341177
    .line 119341178
    move-result v1

    .line 119341179
    if-eqz v1, :cond_2

    .line 119341180
    .line 119341181
    invoke-static/range {p0 .. p6}, Loyh/p1;->i(Lcom/yxcorp/gifshow/entity/QPhoto;Z[Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/io/File;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Loyh/m0;)V

    .line 119341182
    .line 119341183
    .line 119341184
    goto/16 :goto_4

    .line 119341185
    .line 119341186
    :cond_2
    sget-object v9, Loyh/p1;->l:Ljava/lang/Object;

    .line 119341187
    .line 119341188
    monitor-enter v9

    .line 119341189
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 119341190
    .line 119341191
    .line 119341192
    move-result-object v1

    .line 119341193
    invoke-static {v1}, Loyh/p1;->r(Ljava/lang/String;)Z

    .line 119341194
    .line 119341195
    .line 119341196
    move-result v1

    .line 119341197
    if-eqz v1, :cond_3

    .line 119341198
    .line 119341199
    new-instance v10, Loyh/q0;

    .line 119341200
    .line 119341201
    move-object v1, v10

    .line 119341202
    move-object/from16 v2, p0

    .line 119341203
    .line 119341204
    move/from16 v3, p1

    .line 119341205
    .line 119341206
    move-object/from16 v4, p2

    .line 119341207
    .line 119341208
    move-object/from16 v5, p3

    .line 119341209
    .line 119341210
    move-object/from16 v6, p4

    .line 119341211
    .line 119341212
    move-object/from16 v7, p5

    .line 119341213
    .line 119341214
    move-object/from16 v8, p6

    .line 119341215
    .line 119341216
    invoke-direct/range {v1 .. v8}, Loyh/q0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z[Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/io/File;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Loyh/m0;)V

    .line 119341217
    .line 119341218
    .line 119341219
    invoke-static {v10}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 119341220
    .line 119341221
    .line 119341222
    goto :goto_0

    .line 119341223
    :cond_3
    invoke-static/range {p0 .. p6}, Loyh/p1;->i(Lcom/yxcorp/gifshow/entity/QPhoto;Z[Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/io/File;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Loyh/m0;)V

    .line 119341224
    .line 119341225
    .line 119341226
    :goto_0
    monitor-exit v9

    .line 119341227
    goto/16 :goto_4

    .line 119341228
    .line 119341229
    :catchall_0
    move-exception v0

    .line 119341230
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119341231
    throw v0

    .line 119341232
    :cond_4
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119341233
    .line 119341234
    .line 119341235
    move-result v2

    .line 119341236
    if-eqz v2, :cond_5

    .line 119341237
    .line 119341238
    new-array v2, v15, [Ljava/lang/Object;

    .line 119341239
    .line 119341240
    aput-object v0, v2, v14

    .line 119341241
    .line 119341242
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119341243
    .line 119341244
    .line 119341245
    move-result-object v3

    .line 119341246
    aput-object v3, v2, v16

    .line 119341247
    .line 119341248
    aput-object v4, v2, v13

    .line 119341249
    .line 119341250
    aput-object v5, v2, v12

    .line 119341251
    .line 119341252
    aput-object v6, v2, v11

    .line 119341253
    .line 119341254
    aput-object v7, v2, v10

    .line 119341255
    .line 119341256
    const/4 v3, 0x6

    .line 119341257
    aput-object v8, v2, v3

    .line 119341258
    .line 119341259
    const-string v3, "10"

    .line 119341260
    .line 119341261
    const/4 v9, 0x0

    .line 119341262
    invoke-static {v2, v9, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119341263
    .line 119341264
    .line 119341265
    move-result v1

    .line 119341266
    if-eqz v1, :cond_5

    .line 119341267
    .line 119341268
    goto/16 :goto_4

    .line 119341269
    .line 119341270
    :cond_5
    new-instance v1, Loyh/s0;

    .line 119341271
    .line 119341272
    invoke-direct {v1, v7}, Loyh/s0;-><init>(Lkyh/b;)V

    .line 119341273
    .line 119341274
    .line 119341275
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 119341276
    .line 119341277
    .line 119341278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119341279
    .line 119341280
    .line 119341281
    move-result-wide v1

    .line 119341282
    iput-wide v1, v6, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mStartTime:J

    .line 119341283
    .line 119341284
    if-eqz p1, :cond_6

    .line 119341285
    .line 119341286
    const/4 v12, 0x1

    .line 119341287
    :cond_6
    iput v12, v6, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mWaterMarkType:I

    .line 119341288
    .line 119341289
    invoke-static {}, Lpyh/j;->d()Z

    .line 119341290
    .line 119341291
    .line 119341292
    move-result v1

    .line 119341293
    if-eqz v1, :cond_8

    .line 119341294
    .line 119341295
    invoke-static {v4, v7, v8}, Loyh/p1;->p([Lcom/facebook/imagepipeline/request/ImageRequest;Lkyh/b;Loyh/m0;)Landroid/util/Pair;

    .line 119341296
    .line 119341297
    .line 119341298
    move-result-object v1

    .line 119341299
    if-nez v1, :cond_7

    .line 119341300
    .line 119341301
    new-instance v0, Loyh/t0;

    .line 119341302
    .line 119341303
    invoke-direct {v0, v7}, Loyh/t0;-><init>(Lkyh/b;)V

    .line 119341304
    .line 119341305
    .line 119341306
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 119341307
    .line 119341308
    .line 119341309
    goto/16 :goto_4

    .line 119341310
    .line 119341311
    :cond_7
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119341312
    .line 119341313
    check-cast v2, Landroid/graphics/Bitmap;

    .line 119341314
    .line 119341315
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 119341316
    .line 119341317
    check-cast v1, Ljava/lang/String;

    .line 119341318
    .line 119341319
    goto :goto_1

    .line 119341320
    :cond_8
    invoke-static {v4, v7, v8}, Loyh/p1;->o([Lcom/facebook/imagepipeline/request/ImageRequest;Lkyh/b;Loyh/m0;)Landroid/graphics/Bitmap;

    .line 119341321
    .line 119341322
    .line 119341323
    move-result-object v2

    .line 119341324
    const-string v1, ""

    .line 119341325
    .line 119341326
    :goto_1
    if-nez v2, :cond_9

    .line 119341327
    .line 119341328
    new-instance v0, Loyh/u0;

    .line 119341329
    .line 119341330
    invoke-direct {v0, v7}, Loyh/u0;-><init>(Lkyh/b;)V

    .line 119341331
    .line 119341332
    .line 119341333
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 119341334
    .line 119341335
    .line 119341336
    goto :goto_4

    .line 119341337
    :cond_9
    if-eqz p1, :cond_a

    .line 119341338
    .line 119341339
    :try_start_1
    invoke-static {v2, v0}, Loyh/p1;->q(Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/entity/QPhoto;)Landroid/graphics/Bitmap;

    .line 119341340
    .line 119341341
    .line 119341342
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119341343
    goto :goto_2

    .line 119341344
    :catch_0
    move-exception v0

    .line 119341345
    move-object v1, v0

    .line 119341346
    new-instance v0, Loyh/c1;

    .line 119341347
    .line 119341348
    invoke-direct {v0, v7, v1}, Loyh/c1;-><init>(Lkyh/b;Ljava/lang/Exception;)V

    .line 119341349
    .line 119341350
    .line 119341351
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 119341352
    .line 119341353
    .line 119341354
    goto :goto_4

    .line 119341355
    :cond_a
    :goto_2
    :try_start_2
    const-string v15, "feed_image_download"

    .line 119341356
    .line 119341357
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 119341358
    .line 119341359
    .line 119341360
    move-result-object v16

    .line 119341361
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 119341362
    .line 119341363
    .line 119341364
    move-result v18

    .line 119341365
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 119341366
    .line 119341367
    .line 119341368
    move-result v19

    .line 119341369
    const/16 v20, 0x64

    .line 119341370
    .line 119341371
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 119341372
    .line 119341373
    .line 119341374
    move-result-object v21

    .line 119341375
    const/16 v22, 0x1

    .line 119341376
    .line 119341377
    move-object/from16 v17, v2

    .line 119341378
    .line 119341379
    invoke-static/range {v15 .. v22}, Lcom/yxcorp/gifshow/media/util/c;->f(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V

    .line 119341380
    .line 119341381
    .line 119341382
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 119341383
    .line 119341384
    .line 119341385
    move-result v0

    .line 119341386
    if-nez v0, :cond_b

    .line 119341387
    .line 119341388
    invoke-static {}, Lpyh/j;->d()Z

    .line 119341389
    .line 119341390
    .line 119341391
    move-result v0

    .line 119341392
    if-eqz v0, :cond_b

    .line 119341393
    .line 119341394
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 119341395
    .line 119341396
    .line 119341397
    move-result-object v0

    .line 119341398
    invoke-static {v0, v1}, Lidj/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 119341399
    .line 119341400
    .line 119341401
    :cond_b
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 119341402
    .line 119341403
    .line 119341404
    move-result-object v0

    .line 119341405
    invoke-interface {v0}, Ljz8/c;->d()Landroid/content/Context;

    .line 119341406
    .line 119341407
    .line 119341408
    move-result-object v0

    .line 119341409
    invoke-static {v0, v5}, Lpyh/a;->g(Landroid/content/Context;Ljava/io/File;)V

    .line 119341410
    .line 119341411
    .line 119341412
    iput-boolean v14, v6, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mIsNetDownload:Z
    :try_end_2
    .catch Lcom/kwai/video/videoprocessor/JpegBuilderException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119341413
    .line 119341414
    goto :goto_3

    .line 119341415
    :catchall_1
    move-exception v0

    .line 119341416
    goto :goto_5

    .line 119341417
    :catch_1
    move-exception v0

    .line 119341418
    :try_start_3
    new-instance v1, Loyh/a1;

    .line 119341419
    .line 119341420
    invoke-direct {v1, v7, v0}, Loyh/a1;-><init>(Lkyh/b;Lcom/kwai/video/videoprocessor/JpegBuilderException;)V

    .line 119341421
    .line 119341422
    .line 119341423
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 119341424
    .line 119341425
    .line 119341426
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 119341427
    .line 119341428
    .line 119341429
    move-result-object v1

    .line 119341430
    const-string v3, "ImageDownloadTask"

    .line 119341431
    .line 119341432
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 119341433
    .line 119341434
    .line 119341435
    move-result-object v0

    .line 119341436
    new-array v4, v14, [Ljava/lang/Object;

    .line 119341437
    .line 119341438
    invoke-virtual {v1, v3, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119341439
    .line 119341440
    .line 119341441
    if-eqz v2, :cond_c

    .line 119341442
    .line 119341443
    :goto_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 119341444
    .line 119341445
    .line 119341446
    :cond_c
    :goto_4
    return-void

    .line 119341447
    :goto_5
    if-eqz v2, :cond_d

    .line 119341448
    .line 119341449
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 119341450
    .line 119341451
    .line 119341452
    :cond_d
    throw v0
.end method

.method public static i(Lcom/yxcorp/gifshow/entity/QPhoto;Z[Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/io/File;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Loyh/m0;)V
    .locals 8

    .line 119144448
    const-class v0, Loyh/p1;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    const/4 v6, 0x0

    .line 119144455
    if-eqz v1, :cond_0

    .line 119144456
    .line 119144457
    const/4 v1, 0x7

    .line 119144458
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144459
    .line 119144460
    const/4 v2, 0x0

    .line 119144461
    aput-object p0, v1, v2

    .line 119144462
    .line 119144463
    const/4 v2, 0x1

    .line 119144464
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144465
    .line 119144466
    .line 119144467
    move-result-object v3

    .line 119144468
    aput-object v3, v1, v2

    .line 119144469
    .line 119144470
    const/4 v2, 0x2

    .line 119144471
    aput-object p2, v1, v2

    .line 119144472
    .line 119144473
    const/4 v2, 0x3

    .line 119144474
    aput-object p3, v1, v2

    .line 119144475
    .line 119144476
    const/4 v2, 0x4

    .line 119144477
    aput-object p4, v1, v2

    .line 119144478
    .line 119144479
    const/4 v2, 0x5

    .line 119144480
    aput-object p5, v1, v2

    .line 119144481
    .line 119144482
    const/4 v2, 0x6

    .line 119144483
    aput-object p6, v1, v2

    .line 119144484
    .line 119144485
    const-string v2, "16"

    .line 119144486
    .line 119144487
    invoke-static {v1, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144488
    .line 119144489
    .line 119144490
    move-result v0

    .line 119144491
    if-eqz v0, :cond_0

    .line 119144492
    .line 119144493
    return-void

    .line 119144494
    :cond_0
    :try_start_0
    invoke-static {}, Lpyh/j;->d()Z

    .line 119144495
    .line 119144496
    .line 119144497
    move-result v0

    .line 119144498
    if-eqz v0, :cond_1

    .line 119144499
    .line 119144500
    move-object v0, p0

    .line 119144501
    move v1, p1

    .line 119144502
    move-object v2, p2

    .line 119144503
    move-object v3, p4

    .line 119144504
    move-object v4, p5

    .line 119144505
    move-object v5, p6

    .line 119144506
    invoke-static/range {v0 .. v5}, Loyh/p1;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Z[Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Loyh/m0;)Landroid/util/Pair;

    .line 119144507
    .line 119144508
    .line 119144509
    move-result-object v0

    .line 119144510
    move-object v1, v0

    .line 119144511
    move-object v3, v6

    .line 119144512
    goto :goto_0

    .line 119144513
    :cond_1
    move-object v0, p0

    .line 119144514
    move v1, p1

    .line 119144515
    move-object v2, p2

    .line 119144516
    move-object v3, p4

    .line 119144517
    move-object v4, p5

    .line 119144518
    move-object v5, p6

    .line 119144519
    invoke-static/range {v0 .. v5}, Loyh/p1;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Z[Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Loyh/m0;)Landroid/util/Pair;

    .line 119144520
    .line 119144521
    .line 119144522
    move-result-object v0

    .line 119144523
    move-object v3, v0

    .line 119144524
    move-object v1, v6

    .line 119144525
    :goto_0
    new-instance v7, Loyh/p0;

    .line 119144526
    .line 119144527
    move-object v0, v7

    .line 119144528
    move-object v2, p5

    .line 119144529
    move-object v4, p0

    .line 119144530
    move-object v5, p3

    .line 119144531
    move-object v6, p4

    .line 119144532
    invoke-direct/range {v0 .. v6}, Loyh/p0;-><init>(Landroid/util/Pair;Lkyh/b;Landroid/util/Pair;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;Lcom/yxcorp/gifshow/photo/download/model/StatModel;)V

    .line 119144533
    .line 119144534
    .line 119144535
    invoke-static {v7}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119144536
    .line 119144537
    .line 119144538
    goto :goto_1

    .line 119144539
    :catch_0
    new-instance v0, Loyh/y0;

    .line 119144540
    .line 119144541
    invoke-direct {v0, p5}, Loyh/y0;-><init>(Lkyh/b;)V

    .line 119144542
    .line 119144543
    .line 119144544
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 119144545
    .line 119144546
    .line 119144547
    :goto_1
    return-void
.end method

.method public static j(Lcom/yxcorp/gifshow/entity/QPhoto;Z[Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Loyh/m0;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Z[",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Lcom/yxcorp/gifshow/photo/download/model/StatModel;",
            "Lkyh/b;",
            "Loyh/m0;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 102170624
    const-class v0, Loyh/p1;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p0, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object v3

    .line 102170643
    aput-object v3, v1, v2

    .line 102170644
    .line 102170645
    const/4 v2, 0x2

    .line 102170646
    aput-object p2, v1, v2

    .line 102170647
    .line 102170648
    const/4 v2, 0x3

    .line 102170649
    aput-object p3, v1, v2

    .line 102170650
    .line 102170651
    const/4 v2, 0x4

    .line 102170652
    aput-object p4, v1, v2

    .line 102170653
    .line 102170654
    const/4 v2, 0x5

    .line 102170655
    aput-object p5, v1, v2

    .line 102170656
    .line 102170657
    const/4 v2, 0x0

    .line 102170658
    const-string v3, "14"

    .line 102170659
    .line 102170660
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170661
    .line 102170662
    .line 102170663
    move-result-object v0

    .line 102170664
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170665
    .line 102170666
    if-eq v0, v1, :cond_0

    .line 102170667
    .line 102170668
    check-cast v0, Landroid/util/Pair;

    .line 102170669
    .line 102170670
    return-object v0

    .line 102170671
    :cond_0
    invoke-static {p2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 102170672
    .line 102170673
    .line 102170674
    move-result-object v0

    .line 102170675
    new-instance v1, Loyh/e1;

    .line 102170676
    .line 102170677
    invoke-direct {v1, p4, p3, p1}, Loyh/e1;-><init>(Lkyh/b;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Z)V

    .line 102170678
    .line 102170679
    .line 102170680
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 102170681
    .line 102170682
    .line 102170683
    move-result-object p1

    .line 102170684
    new-instance p3, Loyh/h1;

    .line 102170685
    .line 102170686
    invoke-direct {p3, p2, p4, p5}, Loyh/h1;-><init>([Lcom/facebook/imagepipeline/request/ImageRequest;Lkyh/b;Loyh/m0;)V

    .line 102170687
    .line 102170688
    .line 102170689
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 102170690
    .line 102170691
    .line 102170692
    move-result-object p1

    .line 102170693
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 102170694
    .line 102170695
    .line 102170696
    move-result-object p2

    .line 102170697
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 102170698
    .line 102170699
    .line 102170700
    move-result-object p1

    .line 102170701
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 102170702
    .line 102170703
    .line 102170704
    move-result-object p0

    .line 102170705
    invoke-static {p0}, Loyh/p1;->l(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 102170706
    .line 102170707
    .line 102170708
    move-result-object p0

    .line 102170709
    sget-object p2, Loyh/o0;->a:Loyh/o0;

    .line 102170710
    .line 102170711
    invoke-static {p1, p0, p2}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 102170712
    .line 102170713
    .line 102170714
    move-result-object p0

    .line 102170715
    invoke-virtual {p0}, Lio/reactivex/Observable;->blockingLast()Ljava/lang/Object;

    .line 102170716
    .line 102170717
    .line 102170718
    move-result-object p0

    .line 102170719
    check-cast p0, Landroid/util/Pair;

    .line 102170720
    .line 102170721
    return-object p0
.end method

.method public static k(Lcom/yxcorp/gifshow/entity/QPhoto;Z[Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Loyh/m0;)Landroid/util/Pair;
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/photo/download/model/StatModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lkyh/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Loyh/m0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Z[",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Lcom/yxcorp/gifshow/photo/download/model/StatModel;",
            "Lkyh/b;",
            "Loyh/m0;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/util/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 102170624
    const-class v0, Loyh/p1;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p0, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object v3

    .line 102170643
    aput-object v3, v1, v2

    .line 102170644
    .line 102170645
    const/4 v2, 0x2

    .line 102170646
    aput-object p2, v1, v2

    .line 102170647
    .line 102170648
    const/4 v2, 0x3

    .line 102170649
    aput-object p3, v1, v2

    .line 102170650
    .line 102170651
    const/4 v2, 0x4

    .line 102170652
    aput-object p4, v1, v2

    .line 102170653
    .line 102170654
    const/4 v2, 0x5

    .line 102170655
    aput-object p5, v1, v2

    .line 102170656
    .line 102170657
    const/4 v2, 0x0

    .line 102170658
    const-string v3, "15"

    .line 102170659
    .line 102170660
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170661
    .line 102170662
    .line 102170663
    move-result-object v0

    .line 102170664
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170665
    .line 102170666
    if-eq v0, v1, :cond_0

    .line 102170667
    .line 102170668
    check-cast v0, Landroid/util/Pair;

    .line 102170669
    .line 102170670
    return-object v0

    .line 102170671
    :cond_0
    invoke-static {p2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 102170672
    .line 102170673
    .line 102170674
    move-result-object v0

    .line 102170675
    new-instance v1, Loyh/f1;

    .line 102170676
    .line 102170677
    invoke-direct {v1, p4, p3, p1}, Loyh/f1;-><init>(Lkyh/b;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Z)V

    .line 102170678
    .line 102170679
    .line 102170680
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 102170681
    .line 102170682
    .line 102170683
    move-result-object p1

    .line 102170684
    new-instance p3, Loyh/i1;

    .line 102170685
    .line 102170686
    invoke-direct {p3, p2, p4, p5}, Loyh/i1;-><init>([Lcom/facebook/imagepipeline/request/ImageRequest;Lkyh/b;Loyh/m0;)V

    .line 102170687
    .line 102170688
    .line 102170689
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 102170690
    .line 102170691
    .line 102170692
    move-result-object p1

    .line 102170693
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 102170694
    .line 102170695
    .line 102170696
    move-result-object p2

    .line 102170697
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 102170698
    .line 102170699
    .line 102170700
    move-result-object p1

    .line 102170701
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 102170702
    .line 102170703
    .line 102170704
    move-result-object p0

    .line 102170705
    invoke-static {p0}, Loyh/p1;->l(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 102170706
    .line 102170707
    .line 102170708
    move-result-object p0

    .line 102170709
    sget-object p2, Loyh/z0;->a:Loyh/z0;

    .line 102170710
    .line 102170711
    invoke-static {p1, p0, p2}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 102170712
    .line 102170713
    .line 102170714
    move-result-object p0

    .line 102170715
    invoke-virtual {p0}, Lio/reactivex/Observable;->blockingLast()Ljava/lang/Object;

    .line 102170716
    .line 102170717
    .line 102170718
    move-result-object p0

    .line 102170719
    check-cast p0, Landroid/util/Pair;

    .line 102170720
    .line 102170721
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Loyh/p1;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "11"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lio/reactivex/Observable;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Loyh/p1;->r(Ljava/lang/String;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    sget-object p0, Loyh/p1;->k:Landroid/util/Pair;

    .line 17235991
    .line 17235992
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17235993
    .line 17235994
    check-cast p0, Ljava/lang/String;

    .line 17235995
    .line 17235996
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    sget-object v0, Lkjb/c;->b:Lkjb/c;

    .line 17236002
    .line 17236003
    const/4 v4, 0x0

    .line 17236004
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236009
    .line 17236010
    const-string v3, "isForJoinPictureShare"

    .line 17236011
    .line 17236012
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v5

    .line 17236019
    const-string v1, "QR_CODE_PROFILE"

    .line 17236020
    .line 17236021
    const-string v3, "wechat"

    .line 17236022
    .line 17236023
    move-object v2, p0

    .line 17236024
    invoke-virtual/range {v0 .. v5}, Lkjb/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    sget-object v1, Loyh/j1;->b:Loyh/j1;

    .line 17236029
    .line 17236030
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v0

    .line 17236034
    new-instance v1, Loyh/g1;

    .line 17236035
    .line 17236036
    invoke-direct {v1, p0}, Loyh/g1;-><init>(Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p0

    .line 17236043
    :goto_0
    sget-object v0, Loyh/k1;->b:Loyh/k1;

    .line 17236044
    .line 17236045
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p0

    .line 17236049
    sget-object v0, Loyh/l1;->b:Loyh/l1;

    .line 17236050
    .line 17236051
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p0

    .line 17236055
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v0

    .line 17236059
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object p0

    .line 17236063
    return-object p0
.end method

.method public static m(Lcom/yxcorp/gifshow/entity/QPhoto;I)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3

    .line 33816576
    const-class v0, Loyh/p1;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    if-eqz v0, :cond_1

    .line 33816597
    .line 33816598
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v0

    .line 33816602
    if-eqz v0, :cond_1

    .line 33816603
    .line 33816604
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v0

    .line 33816608
    array-length v0, v0

    .line 33816609
    if-lez v0, :cond_1

    .line 33816610
    .line 33816611
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p0

    .line 33816615
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p0

    .line 33816619
    goto :goto_0

    .line 33816620
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasPhotosCdn(I)Ljava/util/List;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p0

    .line 33816624
    :goto_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816625
    .line 33816626
    .line 33816627
    move-result p1

    .line 33816628
    if-eqz p1, :cond_2

    .line 33816629
    .line 33816630
    const p0, 0x7f120624

    .line 33816631
    .line 33816632
    .line 33816633
    const p1, 0x7f110a3b

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-static {p0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 33816637
    .line 33816638
    .line 33816639
    return-object v2

    .line 33816640
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33816641
    .line 33816642
    .line 33816643
    move-result p1

    .line 33816644
    new-array p1, p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33816645
    .line 33816646
    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33816647
    .line 33816648
    .line 33816649
    move-result-object p0

    .line 33816650
    check-cast p0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33816651
    .line 33816652
    invoke-static {p0}, Lct7/e;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33816653
    .line 33816654
    .line 33816655
    move-result-object p0

    .line 33816656
    return-object p0
.end method

.method public static n(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)[",
            "Lcom/facebook/imagepipeline/request/ImageRequest;"
        }
    .end annotation

    .line 33685504
    const-class v0, Loyh/p1;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "7"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p0

    .line 33685513
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq p0, v0, :cond_0

    .line 33685516
    .line 33685517
    check-cast p0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33685518
    .line 33685519
    return-object p0

    .line 33685520
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p0

    .line 33685524
    if-eqz p0, :cond_1

    .line 33685525
    .line 33685526
    const p0, 0x7f120624

    .line 33685527
    .line 33685528
    .line 33685529
    const p1, 0x7f110a3b

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {p0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 33685533
    .line 33685534
    .line 33685535
    return-object v1

    .line 33685536
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p0

    .line 33685540
    new-array p0, p0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685541
    .line 33685542
    invoke-interface {p1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p0

    .line 33685546
    check-cast p0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685547
    .line 33685548
    invoke-static {p0}, Lct7/e;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p0

    .line 33685552
    return-object p0
.end method

.method public static o([Lcom/facebook/imagepipeline/request/ImageRequest;Lkyh/b;Loyh/m0;)Landroid/graphics/Bitmap;
    .locals 7

    .line 51052544
    const-class v4, Loyh/p1;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "19"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/graphics/Bitmap;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const/4 v0, 0x0

    .line 51052564
    const/4 v1, 0x0

    .line 51052565
    move-object v2, v1

    .line 51052566
    :goto_0
    array-length v3, p0

    .line 51052567
    if-ge v0, v3, :cond_4

    .line 51052568
    .line 51052569
    :try_start_0
    aget-object v3, p0, v0

    .line 51052570
    .line 51052571
    new-instance v4, Loyh/p1$a;

    .line 51052572
    .line 51052573
    invoke-direct {v4, p1}, Loyh/p1$a;-><init>(Lkyh/b;)V

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v5

    .line 51052580
    const-string v6, ":ks-components:photo-download"

    .line 51052581
    .line 51052582
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object v5

    .line 51052589
    invoke-static {v3, v4, v5}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 51052590
    .line 51052591
    .line 51052592
    invoke-virtual {v4}, Loyh/p1$a;->h()Landroid/graphics/drawable/Drawable;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object v3

    .line 51052596
    invoke-interface {p2}, Loyh/m0;->isCanceled()Z

    .line 51052597
    .line 51052598
    .line 51052599
    move-result v4

    .line 51052600
    if-eqz v4, :cond_1

    .line 51052601
    .line 51052602
    return-object v1

    .line 51052603
    :cond_1
    instance-of v4, v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 51052604
    .line 51052605
    if-eqz v4, :cond_2

    .line 51052606
    .line 51052607
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 51052608
    .line 51052609
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052613
    goto :goto_1

    .line 51052614
    :cond_2
    move-object v2, v1

    .line 51052615
    :goto_1
    if-eqz v2, :cond_3

    .line 51052616
    .line 51052617
    goto :goto_2

    .line 51052618
    :catch_0
    move-exception v3

    .line 51052619
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 51052620
    .line 51052621
    .line 51052622
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 51052623
    .line 51052624
    goto :goto_0

    .line 51052625
    :cond_4
    :goto_2
    return-object v2
.end method

.method public static p([Lcom/facebook/imagepipeline/request/ImageRequest;Lkyh/b;Loyh/m0;)Landroid/util/Pair;
    .locals 8
    .param p0    # [Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lkyh/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Loyh/m0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Lkyh/b;",
            "Loyh/m0;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v4, Loyh/p1;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "20"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/util/Pair;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const/4 v0, 0x0

    .line 51052564
    const/4 v1, 0x0

    .line 51052565
    const-string v2, ""

    .line 51052566
    .line 51052567
    move-object v3, v1

    .line 51052568
    :goto_0
    array-length v4, p0

    .line 51052569
    if-ge v0, v4, :cond_5

    .line 51052570
    .line 51052571
    :try_start_0
    aget-object v4, p0, v0

    .line 51052572
    .line 51052573
    new-instance v5, Loyh/p1$a;

    .line 51052574
    .line 51052575
    invoke-direct {v5, p1}, Loyh/p1$a;-><init>(Lkyh/b;)V

    .line 51052576
    .line 51052577
    .line 51052578
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v6

    .line 51052582
    const-string v7, ":ks-components:photo-download"

    .line 51052583
    .line 51052584
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object v6

    .line 51052591
    invoke-static {v4, v5, v6}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {v5}, Loyh/p1$a;->h()Landroid/graphics/drawable/Drawable;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object v4

    .line 51052598
    instance-of v5, v4, Lodj/c;

    .line 51052599
    .line 51052600
    if-eqz v5, :cond_1

    .line 51052601
    .line 51052602
    move-object v5, v4

    .line 51052603
    check-cast v5, Lodj/c;

    .line 51052604
    .line 51052605
    invoke-virtual {v5}, Lodj/c;->a()Ljava/lang/String;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object v2

    .line 51052609
    :cond_1
    invoke-interface {p2}, Loyh/m0;->isCanceled()Z

    .line 51052610
    .line 51052611
    .line 51052612
    move-result v5

    .line 51052613
    if-eqz v5, :cond_2

    .line 51052614
    .line 51052615
    return-object v1

    .line 51052616
    :cond_2
    instance-of v5, v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 51052617
    .line 51052618
    if-eqz v5, :cond_3

    .line 51052619
    .line 51052620
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 51052621
    .line 51052622
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 51052623
    .line 51052624
    .line 51052625
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052626
    goto :goto_1

    .line 51052627
    :cond_3
    move-object v3, v1

    .line 51052628
    :goto_1
    if-eqz v3, :cond_4

    .line 51052629
    .line 51052630
    goto :goto_2

    .line 51052631
    :catch_0
    move-exception v4

    .line 51052632
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 51052633
    .line 51052634
    .line 51052635
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 51052636
    .line 51052637
    goto :goto_0

    .line 51052638
    :cond_5
    :goto_2
    new-instance p0, Landroid/util/Pair;

    .line 51052639
    .line 51052640
    invoke-direct {p0, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51052641
    .line 51052642
    .line 51052643
    return-object p0
.end method

.method public static q(Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/entity/QPhoto;)Landroid/graphics/Bitmap;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 33816576
    const-class v0, Loyh/p1;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "9"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const/4 v0, 0x0

    .line 33816593
    :try_start_0
    const-class v2, Lcom/yxcorp/gifshow/video/c;

    .line 33816594
    .line 33816595
    sget-object v3, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 33816596
    .line 33816597
    invoke-static {v2, v3}, Lsvi/zf;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v2

    .line 33816601
    invoke-virtual {v2}, Leek/z;->e()Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v2

    .line 33816605
    check-cast v2, Lcom/yxcorp/gifshow/video/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816606
    .line 33816607
    move-object v1, v2

    .line 33816608
    goto :goto_0

    .line 33816609
    :catch_0
    move-exception v0

    .line 33816610
    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v0

    .line 33816614
    instance-of v0, v0, Ljava/lang/InterruptedException;

    .line 33816615
    .line 33816616
    :goto_0
    if-nez v0, :cond_0

    .line 33816617
    .line 33816618
    if-eqz v1, :cond_1

    .line 33816619
    .line 33816620
    invoke-interface {v1}, Lcom/yxcorp/gifshow/video/c;->nM0()Lcom/yxcorp/gifshow/video/c$a;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object v0

    .line 33816624
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object p1

    .line 33816628
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/video/c;->LV(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object v4

    .line 33816632
    const/4 v5, 0x0

    .line 33816633
    const/4 v6, 0x1

    .line 33816634
    sget-object v7, Lcom/yxcorp/gifshow/video/api/watermark/BitmapAlignType;->BOTTOM_CENTER_ONE_LINE:Lcom/yxcorp/gifshow/video/api/watermark/BitmapAlignType;

    .line 33816635
    .line 33816636
    move-object v2, v0

    .line 33816637
    move-object v3, p0

    .line 33816638
    invoke-interface/range {v2 .. v7}, Lcom/yxcorp/gifshow/video/c$a;->b(Landroid/graphics/Bitmap;Ljava/lang/String;ZZLcom/yxcorp/gifshow/video/api/watermark/BitmapAlignType;)Landroid/graphics/Bitmap;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object p0

    .line 33816642
    sget-object p1, Loyh/e;->g:Llyh/d;

    .line 33816643
    .line 33816644
    invoke-interface {v0}, Lcom/yxcorp/gifshow/video/c$a;->a()Ls8j/d;

    .line 33816645
    .line 33816646
    .line 33816647
    move-result-object v0

    .line 33816648
    invoke-virtual {p1, v0}, Llyh/d;->g(Ls8j/d;)V

    .line 33816649
    .line 33816650
    .line 33816651
    return-object p0

    .line 33816652
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33816653
    .line 33816654
    const-string p1, "plugin load failed "

    .line 33816655
    .line 33816656
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33816657
    .line 33816658
    .line 33816659
    throw p0
.end method

.method public static r(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Loyh/p1;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "17"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Loyh/p1;->k:Landroid/util/Pair;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    sget-object v0, Loyh/p1;->k:Landroid/util/Pair;

    .line 17170457
    .line 17170458
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17170459
    .line 17170460
    check-cast v0, Ljava/lang/CharSequence;

    .line 17170461
    .line 17170462
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p0

    .line 17170466
    if-eqz p0, :cond_1

    .line 17170467
    .line 17170468
    sget-object p0, Loyh/p1;->k:Landroid/util/Pair;

    .line 17170469
    .line 17170470
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17170471
    .line 17170472
    check-cast p0, Ljava/lang/CharSequence;

    .line 17170473
    .line 17170474
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result p0

    .line 17170478
    if-nez p0, :cond_1

    .line 17170479
    .line 17170480
    const/4 p0, 0x1

    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_1
    const/4 p0, 0x0

    .line 17170483
    :goto_0
    return p0
.end method


# virtual methods
.method public b()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Loyh/p1;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 655390
    .line 655391
    if-ltz v0, :cond_1

    .line 655392
    .line 655393
    iget-object v0, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655394
    .line 655395
    invoke-static {v0}, Lpyh/j;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    return-object v0

    .line 655400
    :cond_1
    invoke-super {p0}, Loyh/e;->b()Lio/reactivex/Observable;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    return-object v0
.end method

.method public cancel()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Loyh/p1;->j:Z

    .line 327682
    .line 327683
    return-void
.end method

.method public e()V
    .locals 3

    .line 655360
    const-class v0, Loyh/p1;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Loyh/e;->f:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 655372
    .line 655373
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 655374
    .line 655375
    xor-int/lit8 v0, v0, 0x1

    .line 655376
    .line 655377
    iget-object v1, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655378
    .line 655379
    invoke-static {v1}, Lcom/yxcorp/gifshow/photo/download/utils/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/io/File;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    new-instance v2, Loyh/d1;

    .line 655384
    .line 655385
    invoke-direct {v2, p0, v0, v1}, Loyh/d1;-><init>(Loyh/p1;ZLjava/io/File;)V

    .line 655386
    .line 655387
    .line 655388
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 655393
    .line 655394
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 655399
    .line 655400
    .line 655401
    return-void
.end method

.method public isCanceled()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Loyh/p1;->j:Z

    .line 327681
    .line 327682
    return v0
.end method
