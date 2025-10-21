.class public final Lkpi/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

.field public final c:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 1

    .line 68091904
    const-string v0, "obj"

    .line 68091905
    .line 68091906
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "a"

    .line 68091910
    .line 68091911
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "model"

    .line 68091915
    .line 68091916
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    invoke-static {p3, p4}, Lqni/c3;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object p3

    .line 68091923
    invoke-direct {p0, p1, p2, p3}, Lkpi/k;-><init>(Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 68091924
    .line 68091925
    .line 68091926
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 1

    .line 50331648
    const-string v0, "obj"

    .line 50331649
    .line 50331650
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "operator"

    .line 50331654
    .line 50331655
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331659
    .line 50331660
    .line 50331661
    iput-object p1, p0, Lkpi/k;->a:Landroid/graphics/Bitmap;

    .line 50331662
    .line 50331663
    iput-object p2, p0, Lkpi/k;->b:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 50331664
    .line 50331665
    iput-object p3, p0, Lkpi/k;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 50331666
    .line 50331667
    return-void
.end method


# virtual methods
.method public final a(Lkpi/c0;)Landroid/graphics/Bitmap;
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lkpi/k;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Landroid/graphics/Bitmap;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    iget-object v2, p0, Lkpi/k;->b:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16973840
    .line 16973841
    iget-object v3, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mQrBytes:[Ljava/lang/String;

    .line 16973842
    .line 16973843
    const/4 v4, 0x1

    .line 16973844
    const/4 v5, 0x0

    .line 16973845
    if-eqz v3, :cond_2

    .line 16973846
    .line 16973847
    array-length v6, v3

    .line 16973848
    if-nez v6, :cond_1

    .line 16973849
    .line 16973850
    const/4 v6, 0x1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 v6, 0x0

    .line 16973853
    :goto_0
    xor-int/2addr v6, v4

    .line 16973854
    if-ne v6, v4, :cond_2

    .line 16973855
    .line 16973856
    const/4 v6, 0x1

    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_2
    const/4 v6, 0x0

    .line 16973859
    :goto_1
    const/4 v7, 0x0

    .line 16973860
    if-eqz v6, :cond_3

    .line 16973861
    .line 16973862
    aget-object v2, v3, v5

    .line 16973863
    .line 16973864
    invoke-static {v2}, Lyjb/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    goto :goto_4

    .line 16973869
    :cond_3
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mQrUrls:[Ljava/lang/String;

    .line 16973870
    .line 16973871
    if-eqz v2, :cond_5

    .line 16973872
    .line 16973873
    array-length v3, v2

    .line 16973874
    if-nez v3, :cond_4

    .line 16973875
    .line 16973876
    const/4 v3, 0x1

    .line 16973877
    goto :goto_2

    .line 16973878
    :cond_4
    const/4 v3, 0x0

    .line 16973879
    :goto_2
    xor-int/2addr v3, v4

    .line 16973880
    if-ne v3, v4, :cond_5

    .line 16973881
    .line 16973882
    goto :goto_3

    .line 16973883
    :cond_5
    const/4 v4, 0x0

    .line 16973884
    :goto_3
    if-eqz v4, :cond_6

    .line 16973885
    .line 16973886
    aget-object v2, v2, v5

    .line 16973887
    .line 16973888
    invoke-static {v2}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    invoke-virtual {v2}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    const-string v3, "fromUrl(obj.mQrUrls[0]).buildRequest()"

    .line 16973897
    .line 16973898
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    const-wide/16 v3, 0x0

    .line 16973902
    .line 16973903
    const/4 v6, 0x2

    .line 16973904
    invoke-static {v2, v3, v4, v6, v7}, Lkpi/l0;->h(Lcom/facebook/imagepipeline/request/ImageRequest;JILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v2

    .line 16973908
    goto :goto_4

    .line 16973909
    :cond_6
    move-object v2, v7

    .line 16973910
    :goto_4
    if-nez v2, :cond_b

    .line 16973911
    .line 16973912
    iget-object v2, p0, Lkpi/k;->b:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16973913
    .line 16973914
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 16973915
    .line 16973916
    if-eqz v2, :cond_a

    .line 16973917
    .line 16973918
    const-class v3, Lqni/c3;

    .line 16973919
    .line 16973920
    const-string v4, "11"

    .line 16973921
    .line 16973922
    invoke-static {v2, v7, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v4

    .line 16973926
    if-eq v4, v0, :cond_7

    .line 16973927
    .line 16973928
    check-cast v4, Landroid/graphics/Bitmap;

    .line 16973929
    .line 16973930
    move-object v2, v4

    .line 16973931
    goto :goto_6

    .line 16973932
    :cond_7
    const-string v4, "data"

    .line 16973933
    .line 16973934
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    const v6, 0x7f060837

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v6

    .line 16973944
    const-string v8, "12"

    .line 16973945
    .line 16973946
    invoke-static {v3, v8, v7, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v3

    .line 16973950
    if-eq v3, v0, :cond_8

    .line 16973951
    .line 16973952
    check-cast v3, Landroid/graphics/Bitmap;

    .line 16973953
    .line 16973954
    goto :goto_5

    .line 16973955
    :cond_8
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-static {}, Lgl8/f;->f()Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v0

    .line 16973962
    if-eqz v0, :cond_9

    .line 16973963
    .line 16973964
    const v0, 0x3e3feef5

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v0

    .line 16973971
    check-cast v0, Lfl8/a;

    .line 16973972
    .line 16973973
    invoke-interface {v0}, Lfl8/a;->oF0()Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v0

    .line 16973977
    if-eqz v0, :cond_9

    .line 16973978
    .line 16973979
    const/high16 v0, -0x1000000

    .line 16973980
    .line 16973981
    const/4 v3, -0x1

    .line 16973982
    invoke-static {v2, v6, v0, v3, v7}, Ldib/c;->b(Ljava/lang/String;IIILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v3

    .line 16973986
    goto :goto_5

    .line 16973987
    :cond_9
    move-object v3, v7

    .line 16973988
    :goto_5
    move-object v2, v3

    .line 16973989
    :goto_6
    if-nez v2, :cond_b

    .line 16973990
    .line 16973991
    :cond_a
    return-object v7

    .line 16973992
    :cond_b
    iget-object v0, p0, Lkpi/k;->b:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16973993
    .line 16973994
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mQrTypes:[Ljava/lang/String;

    .line 16973995
    .line 16973996
    const-string v3, "6"

    .line 16973997
    .line 16973998
    invoke-static {p1, v0, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v1

    .line 16974002
    if-eqz v1, :cond_c

    .line 16974003
    .line 16974004
    goto :goto_7

    .line 16974005
    :cond_c
    if-eqz v0, :cond_d

    .line 16974006
    .line 16974007
    invoke-static {v0, v5}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v0

    .line 16974011
    move-object v7, v0

    .line 16974012
    check-cast v7, Ljava/lang/String;

    .line 16974013
    .line 16974014
    :cond_d
    const-string v0, "NORMAL"

    .line 16974015
    .line 16974016
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974017
    .line 16974018
    .line 16974019
    move-result v1

    .line 16974020
    if-eqz v1, :cond_e

    .line 16974021
    .line 16974022
    invoke-virtual {p1, v0}, Lkpi/c0;->g(Ljava/lang/String;)V

    .line 16974023
    .line 16974024
    .line 16974025
    :cond_e
    :goto_7
    iget-object v0, p0, Lkpi/k;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16974026
    .line 16974027
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v0

    .line 16974031
    iget-object v1, p0, Lkpi/k;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16974032
    .line 16974033
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v1

    .line 16974037
    invoke-interface {p1, v0, v1, v2}, Lkpi/x;->R(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object p1

    .line 16974041
    return-object p1
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 3

    .line 524288
    const-class v0, Lkpi/k;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/graphics/Bitmap;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lkpi/k;->a:Landroid/graphics/Bitmap;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v1, Lkpi/z;

    .line 524308
    .line 524309
    iget-object v2, p0, Lkpi/k;->b:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 524310
    .line 524311
    invoke-direct {v1, v0, v2}, Lkpi/z;-><init>(Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {p0, v1}, Lkpi/k;->a(Lkpi/c0;)Landroid/graphics/Bitmap;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    :cond_1
    return-object v0
.end method

.method public final c()Landroid/graphics/Bitmap;
    .locals 2

    .line 524288
    const-class v0, Lkpi/k;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/graphics/Bitmap;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lkpi/k;->a:Landroid/graphics/Bitmap;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Lkpi/i0;

    .line 524308
    .line 524309
    invoke-direct {v0}, Lkpi/i0;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {p0, v0}, Lkpi/k;->a(Lkpi/c0;)Landroid/graphics/Bitmap;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    :cond_1
    return-object v0
.end method

.method public final d()Landroid/graphics/Bitmap;
    .locals 2

    .line 524288
    const-class v0, Lkpi/k;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/graphics/Bitmap;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lkpi/a0;

    .line 524304
    .line 524305
    iget-object v1, p0, Lkpi/k;->b:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 524306
    .line 524307
    invoke-direct {v0, v1}, Lkpi/a0;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {p0, v0}, Lkpi/k;->a(Lkpi/c0;)Landroid/graphics/Bitmap;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    return-object v0
.end method
