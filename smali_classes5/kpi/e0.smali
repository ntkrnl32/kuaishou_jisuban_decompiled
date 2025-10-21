.class public final synthetic Lkpi/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lkpi/f0;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-string v0, "model"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    new-instance v1, Lkpi/e0$a;

    .line 34209804
    .line 34209805
    invoke-direct {v1, p0, p1, v0}, Lkpi/e0$a;-><init>(Lkpi/f0;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/framework/model/user/User;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 34209813
    .line 34209814
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    const-string v0, "fun buildMiniProgramCove\u2026edulers.mainThread())\n  }"

    .line 34209827
    .line 34209828
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    return-object p1

    .line 34209832
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34209833
    .line 34209834
    const-string v0, "user is null"

    .line 34209835
    .line 34209836
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    throw p1
.end method

.method public static b(Lkpi/f0;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-string v0, "model"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-interface {p0, p1}, Lkpi/f0;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    new-instance v1, Lkpi/e0$b;

    .line 34209802
    .line 34209803
    invoke-direct {v1, v0, p0, p1}, Lkpi/e0$b;-><init>(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;Lkpi/f0;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    new-instance v1, Lkpi/e0$c;

    .line 34209811
    .line 34209812
    invoke-direct {v1, p1}, Lkpi/e0$c;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    new-instance v1, Lkpi/e0$d;

    .line 34209820
    .line 34209821
    invoke-direct {v1, p1}, Lkpi/e0$d;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 34209829
    .line 34209830
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v0

    .line 34209838
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    const-string v0, "fun downloadCover(model:\u2026edulers.mainThread())\n  }"

    .line 34209843
    .line 34209844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209845
    .line 34209846
    .line 34209847
    return-object p1
.end method

.method public static c(Lkpi/f0;Lcom/kwai/framework/model/user/User;Z)Landroid/graphics/Bitmap;
    .locals 4

    .line 51576832
    const-string v0, "user"

    .line 51576833
    .line 51576834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576835
    .line 51576836
    .line 51576837
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51576838
    .line 51576839
    const/4 v1, 0x1

    .line 51576840
    const/4 v2, 0x0

    .line 51576841
    if-eqz v0, :cond_2

    .line 51576842
    .line 51576843
    const-string v3, "user.mAvatars"

    .line 51576844
    .line 51576845
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576846
    .line 51576847
    .line 51576848
    array-length v0, v0

    .line 51576849
    if-nez v0, :cond_0

    .line 51576850
    .line 51576851
    const/4 v0, 0x1

    .line 51576852
    goto :goto_0

    .line 51576853
    :cond_0
    const/4 v0, 0x0

    .line 51576854
    :goto_0
    xor-int/2addr v0, v1

    .line 51576855
    if-eqz v0, :cond_2

    .line 51576856
    .line 51576857
    if-eqz p2, :cond_1

    .line 51576858
    .line 51576859
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51576860
    .line 51576861
    new-instance p2, Lch/b;

    .line 51576862
    .line 51576863
    invoke-direct {p2}, Lch/b;-><init>()V

    .line 51576864
    .line 51576865
    .line 51576866
    invoke-static {p1, p2}, Lwdj/b;->d([Lcom/yxcorp/gifshow/model/CDNUrl;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51576867
    .line 51576868
    .line 51576869
    move-result-object p1

    .line 51576870
    aget-object p1, p1, v2

    .line 51576871
    .line 51576872
    goto :goto_2

    .line 51576873
    :cond_1
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51576874
    .line 51576875
    invoke-static {p1}, Lwdj/b;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51576876
    .line 51576877
    .line 51576878
    move-result-object p1

    .line 51576879
    aget-object p1, p1, v2

    .line 51576880
    .line 51576881
    goto :goto_2

    .line 51576882
    :cond_2
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 51576883
    .line 51576884
    if-eqz v0, :cond_5

    .line 51576885
    .line 51576886
    const-string v3, "user.mAvatar"

    .line 51576887
    .line 51576888
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576889
    .line 51576890
    .line 51576891
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51576892
    .line 51576893
    .line 51576894
    move-result v0

    .line 51576895
    if-nez v0, :cond_3

    .line 51576896
    .line 51576897
    goto :goto_1

    .line 51576898
    :cond_3
    const/4 v1, 0x0

    .line 51576899
    :goto_1
    if-nez v1, :cond_5

    .line 51576900
    .line 51576901
    if-eqz p2, :cond_4

    .line 51576902
    .line 51576903
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 51576904
    .line 51576905
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51576906
    .line 51576907
    .line 51576908
    move-result-object p1

    .line 51576909
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 51576910
    .line 51576911
    .line 51576912
    move-result-object p1

    .line 51576913
    new-instance p2, Lch/b;

    .line 51576914
    .line 51576915
    invoke-direct {p2}, Lch/b;-><init>()V

    .line 51576916
    .line 51576917
    .line 51576918
    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 51576919
    .line 51576920
    .line 51576921
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51576922
    .line 51576923
    .line 51576924
    move-result-object p1

    .line 51576925
    goto :goto_2

    .line 51576926
    :cond_4
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 51576927
    .line 51576928
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51576929
    .line 51576930
    .line 51576931
    move-result-object p1

    .line 51576932
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 51576933
    .line 51576934
    .line 51576935
    move-result-object p1

    .line 51576936
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51576937
    .line 51576938
    .line 51576939
    move-result-object p1

    .line 51576940
    goto :goto_2

    .line 51576941
    :cond_5
    const p1, 0x7f0706b9

    .line 51576942
    .line 51576943
    .line 51576944
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->n(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 51576945
    .line 51576946
    .line 51576947
    move-result-object p1

    .line 51576948
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51576949
    .line 51576950
    .line 51576951
    move-result-object p1

    .line 51576952
    :goto_2
    const-string p2, "request"

    .line 51576953
    .line 51576954
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576955
    .line 51576956
    .line 51576957
    const-wide/16 v0, 0x0

    .line 51576958
    .line 51576959
    const/4 p2, 0x2

    .line 51576960
    const/4 v2, 0x0

    .line 51576961
    invoke-static {p1, v0, v1, p2, v2}, Lkpi/l0;->h(Lcom/facebook/imagepipeline/request/ImageRequest;JILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 51576962
    .line 51576963
    .line 51576964
    move-result-object p1

    .line 51576965
    return-object p1
.end method

.method public static d(Lkpi/f0;Lcom/kwai/framework/model/user/User;)Landroid/graphics/Bitmap;
    .locals 24

    .line 34930688
    move-object/from16 v0, p0

    .line 34930689
    .line 34930690
    move-object/from16 v1, p1

    .line 34930691
    .line 34930692
    const-string v2, "user"

    .line 34930693
    .line 34930694
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930695
    .line 34930696
    .line 34930697
    const/4 v2, 0x1

    .line 34930698
    invoke-interface {v0, v1, v2}, Lkpi/f0;->c0(Lcom/kwai/framework/model/user/User;Z)Landroid/graphics/Bitmap;

    .line 34930699
    .line 34930700
    .line 34930701
    move-result-object v3

    .line 34930702
    const/4 v4, 0x0

    .line 34930703
    invoke-interface {v0, v1, v4}, Lkpi/f0;->c0(Lcom/kwai/framework/model/user/User;Z)Landroid/graphics/Bitmap;

    .line 34930704
    .line 34930705
    .line 34930706
    move-result-object v5

    .line 34930707
    iget-object v6, v1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 34930708
    .line 34930709
    if-eqz v6, :cond_0

    .line 34930710
    .line 34930711
    iget v6, v6, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 34930712
    .line 34930713
    goto :goto_0

    .line 34930714
    :cond_0
    const/4 v6, 0x0

    .line 34930715
    :goto_0
    int-to-long v6, v6

    .line 34930716
    invoke-static {v6, v7}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 34930717
    .line 34930718
    .line 34930719
    move-result-object v6

    .line 34930720
    iget-object v7, v1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 34930721
    .line 34930722
    if-eqz v7, :cond_1

    .line 34930723
    .line 34930724
    iget v7, v7, Lcom/kwai/framework/model/user/UserOwnerCount;->mFollow:I

    .line 34930725
    .line 34930726
    goto :goto_1

    .line 34930727
    :cond_1
    const/4 v7, 0x0

    .line 34930728
    :goto_1
    int-to-long v7, v7

    .line 34930729
    invoke-static {v7, v8}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 34930730
    .line 34930731
    .line 34930732
    move-result-object v7

    .line 34930733
    new-instance v8, Lsvi/k7;

    .line 34930734
    .line 34930735
    invoke-direct {v8}, Lsvi/k7;-><init>()V

    .line 34930736
    .line 34930737
    .line 34930738
    iget-object v9, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 34930739
    .line 34930740
    if-nez v9, :cond_2

    .line 34930741
    .line 34930742
    const-string v9, ""

    .line 34930743
    .line 34930744
    :cond_2
    const/16 v10, 0xa

    .line 34930745
    .line 34930746
    invoke-static {v9, v10}, Lsvi/af;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 34930747
    .line 34930748
    .line 34930749
    move-result-object v9

    .line 34930750
    iput-object v9, v8, Lsvi/k7;->c:Ljava/lang/String;

    .line 34930751
    .line 34930752
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 34930753
    .line 34930754
    .line 34930755
    move-result-object v9

    .line 34930756
    const v10, 0x7f112547

    .line 34930757
    .line 34930758
    .line 34930759
    new-array v11, v2, [Ljava/lang/Object;

    .line 34930760
    .line 34930761
    aput-object v6, v11, v4

    .line 34930762
    .line 34930763
    invoke-virtual {v9, v10, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34930764
    .line 34930765
    .line 34930766
    move-result-object v6

    .line 34930767
    iput-object v6, v8, Lsvi/k7;->d:Ljava/lang/String;

    .line 34930768
    .line 34930769
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 34930770
    .line 34930771
    .line 34930772
    move-result-object v6

    .line 34930773
    const v9, 0x7f112548

    .line 34930774
    .line 34930775
    .line 34930776
    new-array v10, v2, [Ljava/lang/Object;

    .line 34930777
    .line 34930778
    aput-object v7, v10, v4

    .line 34930779
    .line 34930780
    invoke-virtual {v6, v9, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34930781
    .line 34930782
    .line 34930783
    move-result-object v6

    .line 34930784
    iput-object v6, v8, Lsvi/k7;->e:Ljava/lang/String;

    .line 34930785
    .line 34930786
    iput-object v3, v8, Lsvi/k7;->a:Landroid/graphics/Bitmap;

    .line 34930787
    .line 34930788
    iget-boolean v3, v1, Lcom/kwai/framework/model/user/User;->mIsDefaultHead:Z

    .line 34930789
    .line 34930790
    if-nez v3, :cond_4

    .line 34930791
    .line 34930792
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 34930793
    .line 34930794
    .line 34930795
    move-result v1

    .line 34930796
    if-eqz v1, :cond_3

    .line 34930797
    .line 34930798
    goto :goto_2

    .line 34930799
    :cond_3
    iput-object v5, v8, Lsvi/k7;->b:Landroid/graphics/Bitmap;

    .line 34930800
    .line 34930801
    goto :goto_3

    .line 34930802
    :cond_4
    :goto_2
    const v1, 0x7f051b90

    .line 34930803
    .line 34930804
    .line 34930805
    iput v1, v8, Lsvi/k7;->f:I

    .line 34930806
    .line 34930807
    :goto_3
    iget-object v1, v8, Lsvi/k7;->a:Landroid/graphics/Bitmap;

    .line 34930808
    .line 34930809
    iget-object v3, v8, Lsvi/k7;->b:Landroid/graphics/Bitmap;

    .line 34930810
    .line 34930811
    iget v5, v8, Lsvi/k7;->f:I

    .line 34930812
    .line 34930813
    iget-object v6, v8, Lsvi/k7;->c:Ljava/lang/String;

    .line 34930814
    .line 34930815
    iget-object v7, v8, Lsvi/k7;->d:Ljava/lang/String;

    .line 34930816
    .line 34930817
    iget-object v8, v8, Lsvi/k7;->e:Ljava/lang/String;

    .line 34930818
    .line 34930819
    sget v15, Lcom/yxcorp/gifshow/util/r2;->a:I

    .line 34930820
    .line 34930821
    sget v14, Lcom/yxcorp/gifshow/util/r2;->b:I

    .line 34930822
    .line 34930823
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34930824
    .line 34930825
    invoke-static {v15, v14, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34930826
    .line 34930827
    .line 34930828
    move-result-object v13

    .line 34930829
    new-instance v12, Landroid/graphics/Rect;

    .line 34930830
    .line 34930831
    invoke-direct {v12, v4, v4, v15, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34930832
    .line 34930833
    .line 34930834
    new-instance v11, Landroid/graphics/Canvas;

    .line 34930835
    .line 34930836
    invoke-direct {v11, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34930837
    .line 34930838
    .line 34930839
    new-instance v10, Landroid/graphics/Paint;

    .line 34930840
    .line 34930841
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 34930842
    .line 34930843
    .line 34930844
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34930845
    .line 34930846
    .line 34930847
    const/4 v9, 0x0

    .line 34930848
    if-eqz v3, :cond_5

    .line 34930849
    .line 34930850
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34930851
    .line 34930852
    invoke-static {v3, v15, v14, v5}, Lcom/yxcorp/gifshow/util/BitmapUtil;->a0(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34930853
    .line 34930854
    .line 34930855
    move-result-object v3

    .line 34930856
    const/4 v5, 0x0

    .line 34930857
    const/16 v16, 0x0

    .line 34930858
    .line 34930859
    const/16 v17, 0x0

    .line 34930860
    .line 34930861
    const/16 v18, 0xc8

    .line 34930862
    .line 34930863
    move-object v4, v9

    .line 34930864
    move-object v9, v3

    .line 34930865
    move-object v2, v10

    .line 34930866
    move v10, v5

    .line 34930867
    move-object v5, v11

    .line 34930868
    move/from16 v11, v16

    .line 34930869
    .line 34930870
    move-object v4, v12

    .line 34930871
    move v12, v15

    .line 34930872
    move-object/from16 v22, v13

    .line 34930873
    .line 34930874
    move v13, v14

    .line 34930875
    move/from16 v23, v14

    .line 34930876
    .line 34930877
    move/from16 v14, v17

    .line 34930878
    .line 34930879
    move v0, v15

    .line 34930880
    move/from16 v15, v18

    .line 34930881
    .line 34930882
    invoke-static/range {v9 .. v15}, Lvgg/g;->a(Landroid/graphics/Bitmap;IIIIII)V

    .line 34930883
    .line 34930884
    .line 34930885
    const/4 v9, 0x0

    .line 34930886
    invoke-virtual {v5, v3, v9, v4, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 34930887
    .line 34930888
    .line 34930889
    move-object v3, v5

    .line 34930890
    goto :goto_4

    .line 34930891
    :cond_5
    move-object v2, v10

    .line 34930892
    move-object v3, v11

    .line 34930893
    move-object v4, v12

    .line 34930894
    move-object/from16 v22, v13

    .line 34930895
    .line 34930896
    move/from16 v23, v14

    .line 34930897
    .line 34930898
    move v0, v15

    .line 34930899
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 34930900
    .line 34930901
    .line 34930902
    move-result v5

    .line 34930903
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 34930904
    .line 34930905
    .line 34930906
    invoke-virtual {v3, v4, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 34930907
    .line 34930908
    .line 34930909
    :goto_4
    const v4, 0x7f051b85

    .line 34930910
    .line 34930911
    .line 34930912
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 34930913
    .line 34930914
    .line 34930915
    move-result v4

    .line 34930916
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 34930917
    .line 34930918
    .line 34930919
    const/high16 v4, 0x41c00000    # 24.0f

    .line 34930920
    .line 34930921
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 34930922
    .line 34930923
    .line 34930924
    move-result v4

    .line 34930925
    sget v5, Lcom/yxcorp/gifshow/util/r2;->h:I

    .line 34930926
    .line 34930927
    sub-int v15, v0, v5

    .line 34930928
    .line 34930929
    div-int/lit8 v15, v15, 0x2

    .line 34930930
    .line 34930931
    div-int/lit8 v9, v5, 0x2

    .line 34930932
    .line 34930933
    add-int v10, v9, v15

    .line 34930934
    .line 34930935
    add-int/2addr v9, v4

    .line 34930936
    sget v11, Lcom/yxcorp/gifshow/util/r2;->i:I

    .line 34930937
    .line 34930938
    add-int/2addr v11, v5

    .line 34930939
    div-int/lit8 v11, v11, 0x2

    .line 34930940
    .line 34930941
    int-to-float v10, v10

    .line 34930942
    int-to-float v9, v9

    .line 34930943
    int-to-float v11, v11

    .line 34930944
    invoke-virtual {v3, v10, v9, v11, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 34930945
    .line 34930946
    .line 34930947
    sget-object v9, Lcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;->CENTER:Lcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;

    .line 34930948
    .line 34930949
    invoke-static {v1, v5, v5, v9}, Lcom/yxcorp/gifshow/util/BitmapUtil;->s(Landroid/graphics/Bitmap;IILcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;)Landroid/graphics/Bitmap;

    .line 34930950
    .line 34930951
    .line 34930952
    move-result-object v1

    .line 34930953
    int-to-float v5, v15

    .line 34930954
    int-to-float v4, v4

    .line 34930955
    const/4 v9, 0x0

    .line 34930956
    invoke-virtual {v3, v1, v5, v4, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 34930957
    .line 34930958
    .line 34930959
    const v1, 0x106000b

    .line 34930960
    .line 34930961
    .line 34930962
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 34930963
    .line 34930964
    .line 34930965
    move-result v4

    .line 34930966
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 34930967
    .line 34930968
    .line 34930969
    const/4 v4, 0x1

    .line 34930970
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 34930971
    .line 34930972
    .line 34930973
    const/high16 v4, 0x41800000    # 16.0f

    .line 34930974
    .line 34930975
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 34930976
    .line 34930977
    .line 34930978
    move-result v4

    .line 34930979
    int-to-float v4, v4

    .line 34930980
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34930981
    .line 34930982
    .line 34930983
    const/high16 v4, 0x42d90000    # 108.5f

    .line 34930984
    .line 34930985
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 34930986
    .line 34930987
    .line 34930988
    move-result v4

    .line 34930989
    int-to-float v4, v4

    .line 34930990
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 34930991
    .line 34930992
    .line 34930993
    move-result-object v5

    .line 34930994
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 34930995
    .line 34930996
    sub-float/2addr v4, v5

    .line 34930997
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 34930998
    .line 34930999
    .line 34931000
    move-result v5

    .line 34931001
    int-to-float v0, v0

    .line 34931002
    sub-float v5, v0, v5

    .line 34931003
    .line 34931004
    const/high16 v9, 0x40000000    # 2.0f

    .line 34931005
    .line 34931006
    div-float/2addr v5, v9

    .line 34931007
    invoke-virtual {v3, v6, v5, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 34931008
    .line 34931009
    .line 34931010
    const/high16 v4, 0x43000000    # 128.0f

    .line 34931011
    .line 34931012
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 34931013
    .line 34931014
    .line 34931015
    move-result v4

    .line 34931016
    int-to-float v4, v4

    .line 34931017
    move/from16 v5, v23

    .line 34931018
    .line 34931019
    int-to-float v5, v5

    .line 34931020
    sub-float v6, v5, v4

    .line 34931021
    .line 34931022
    const v10, 0x7f051b8b

    .line 34931023
    .line 34931024
    .line 34931025
    invoke-static {v10}, Lsvi/q1;->a(I)I

    .line 34931026
    .line 34931027
    .line 34931028
    move-result v10

    .line 34931029
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 34931030
    .line 34931031
    .line 34931032
    const/16 v17, 0x0

    .line 34931033
    .line 34931034
    move-object/from16 v16, v3

    .line 34931035
    .line 34931036
    move/from16 v18, v4

    .line 34931037
    .line 34931038
    move/from16 v19, v0

    .line 34931039
    .line 34931040
    move/from16 v20, v5

    .line 34931041
    .line 34931042
    move-object/from16 v21, v2

    .line 34931043
    .line 34931044
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 34931045
    .line 34931046
    .line 34931047
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34931048
    .line 34931049
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 34931050
    .line 34931051
    .line 34931052
    move-result v5

    .line 34931053
    int-to-float v5, v5

    .line 34931054
    const/high16 v10, 0x41400000    # 12.0f

    .line 34931055
    .line 34931056
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 34931057
    .line 34931058
    .line 34931059
    move-result v11

    .line 34931060
    int-to-float v11, v11

    .line 34931061
    const v12, 0x7f051ba8

    .line 34931062
    .line 34931063
    .line 34931064
    invoke-static {v12}, Lsvi/q1;->a(I)I

    .line 34931065
    .line 34931066
    .line 34931067
    move-result v12

    .line 34931068
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 34931069
    .line 34931070
    .line 34931071
    sub-float v12, v0, v5

    .line 34931072
    .line 34931073
    div-float/2addr v12, v9

    .line 34931074
    sub-float/2addr v6, v11

    .line 34931075
    div-float/2addr v6, v9

    .line 34931076
    add-float v18, v6, v4

    .line 34931077
    .line 34931078
    add-float v19, v12, v5

    .line 34931079
    .line 34931080
    add-float v20, v18, v11

    .line 34931081
    .line 34931082
    move/from16 v17, v12

    .line 34931083
    .line 34931084
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 34931085
    .line 34931086
    .line 34931087
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 34931088
    .line 34931089
    .line 34931090
    move-result v1

    .line 34931091
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34931092
    .line 34931093
    .line 34931094
    const/4 v1, 0x0

    .line 34931095
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 34931096
    .line 34931097
    .line 34931098
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 34931099
    .line 34931100
    .line 34931101
    move-result v1

    .line 34931102
    int-to-float v1, v1

    .line 34931103
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34931104
    .line 34931105
    .line 34931106
    const v1, 0x431b8000    # 155.5f

    .line 34931107
    .line 34931108
    .line 34931109
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34931110
    .line 34931111
    .line 34931112
    move-result v1

    .line 34931113
    int-to-float v1, v1

    .line 34931114
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 34931115
    .line 34931116
    .line 34931117
    move-result-object v4

    .line 34931118
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 34931119
    .line 34931120
    sub-float/2addr v1, v4

    .line 34931121
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 34931122
    .line 34931123
    .line 34931124
    move-result v4

    .line 34931125
    sub-float v4, v12, v4

    .line 34931126
    .line 34931127
    div-float/2addr v4, v9

    .line 34931128
    invoke-virtual {v3, v7, v4, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 34931129
    .line 34931130
    .line 34931131
    add-float/2addr v0, v5

    .line 34931132
    add-float/2addr v0, v12

    .line 34931133
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 34931134
    .line 34931135
    .line 34931136
    move-result v4

    .line 34931137
    sub-float/2addr v0, v4

    .line 34931138
    div-float/2addr v0, v9

    .line 34931139
    invoke-virtual {v3, v8, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 34931140
    .line 34931141
    .line 34931142
    return-object v22
.end method

.method public static e(Lkpi/f0;)Landroid/graphics/Bitmap;
    .locals 2

    .line 16908288
    const v0, 0x7f070e80

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object v0

    .line 16908295
    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    .line 16908296
    .line 16908297
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908298
    .line 16908299
    .line 16908300
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-string v1, "CommonUtil.drawable(R.dr\u2026as BitmapDrawable).bitmap"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-object v0
.end method

.method public static f(Lkpi/f0;Lcom/kwai/framework/model/user/User;)Landroid/graphics/Bitmap;
    .locals 4

    .line 34209792
    const-string v0, "user"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const/4 v0, 0x0

    .line 34209798
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 34209799
    .line 34209800
    invoke-static {p1, v1}, Lct7/e;->m(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object p1

    .line 34209804
    const-string v1, "buildHeaderImageRequests(user, HeadImageSize.BIG)"

    .line 34209805
    .line 34209806
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {}, Lcom/yxcorp/image/fresco/wrapper/b;->t()Lcom/yxcorp/image/fresco/wrapper/b;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v1

    .line 34209813
    const/4 v2, 0x0

    .line 34209814
    aget-object p1, p1, v2

    .line 34209815
    .line 34209816
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v2

    .line 34209820
    const-string v3, ":ks-components:kuaishou-forward"

    .line 34209821
    .line 34209822
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v2

    .line 34209829
    invoke-static {p1, v1, v2}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v1}, Lcom/yxcorp/image/fresco/wrapper/b;->h()Landroid/graphics/drawable/Drawable;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 34209837
    .line 34209838
    if-eqz v1, :cond_0

    .line 34209839
    .line 34209840
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 34209841
    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_0
    move-object p1, v0

    .line 34209844
    :goto_0
    if-eqz p1, :cond_1

    .line 34209845
    .line 34209846
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209850
    :cond_1
    return-object v0

    .line 34209851
    :catch_0
    move-exception p1

    .line 34209852
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34209853
    .line 34209854
    .line 34209855
    return-object v0
.end method
