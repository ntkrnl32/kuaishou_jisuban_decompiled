.class public final synthetic Lbj0/n7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/n1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/n7;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 9

    .line 16973824
    iget-object v0, p0, Lbj0/n7;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 v1, 0x3

    .line 16973830
    if-eq p1, v1, :cond_8

    .line 16973831
    .line 16973832
    const/4 v1, 0x4

    .line 16973833
    if-eq p1, v1, :cond_7

    .line 16973834
    .line 16973835
    const/4 v1, 0x6

    .line 16973836
    if-eq p1, v1, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_2

    .line 16973839
    .line 16973840
    :cond_0
    const-class p1, Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 16973841
    .line 16973842
    const-string v1, "23"

    .line 16973843
    .line 16973844
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_1

    .line 16973851
    .line 16973852
    :cond_1
    const/4 v1, 0x0

    .line 16973853
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v3, "SplashAdVideoPlayPresen"

    .line 16973856
    .line 16973857
    const-string v4, "splashShowLastFrameIfNeed"

    .line 16973858
    .line 16973859
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    const-string v4, "enableSplashShowLastFrame"

    .line 16973867
    .line 16973868
    const/4 v5, 0x1

    .line 16973869
    invoke-interface {v2, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    if-eqz v2, :cond_6

    .line 16973874
    .line 16973875
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973876
    .line 16973877
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->A:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16973881
    .line 16973882
    if-eqz v2, :cond_2

    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->A:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16973889
    .line 16973890
    invoke-virtual {v4}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v4

    .line 16973894
    if-eqz v2, :cond_2

    .line 16973895
    .line 16973896
    iget v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973897
    .line 16973898
    if-lez v6, :cond_2

    .line 16973899
    .line 16973900
    if-eqz v4, :cond_2

    .line 16973901
    .line 16973902
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v6

    .line 16973906
    if-eqz v6, :cond_2

    .line 16973907
    .line 16973908
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v8, "[adapterSplashVideoLastFrame]coverView reset width:"

    .line 16973914
    .line 16973915
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    iget v8, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973919
    .line 16973920
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v7

    .line 16973927
    new-array v8, v1, [Ljava/lang/Object;

    .line 16973928
    .line 16973929
    invoke-static {v3, v7, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973930
    .line 16973931
    .line 16973932
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973933
    .line 16973934
    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973935
    .line 16973936
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_2
    const-string v2, "24"

    .line 16973940
    .line 16973941
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973946
    .line 16973947
    if-eq p1, v2, :cond_3

    .line 16973948
    .line 16973949
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16973950
    .line 16973951
    goto :goto_0

    .line 16973952
    :cond_3
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->A:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16973953
    .line 16973954
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result p1

    .line 16973958
    shr-int/2addr p1, v5

    .line 16973959
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->A:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16973960
    .line 16973961
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v2

    .line 16973965
    shr-int/2addr v2, v5

    .line 16973966
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973969
    .line 16973970
    .line 16973971
    const-string v5, "[createBitmapForSnap]width:"

    .line 16973972
    .line 16973973
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    .line 16973979
    const-string v5, ",height:"

    .line 16973980
    .line 16973981
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v4

    .line 16973991
    new-array v5, v1, [Ljava/lang/Object;

    .line 16973992
    .line 16973993
    invoke-static {v3, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973994
    .line 16973995
    .line 16973996
    if-lez p1, :cond_4

    .line 16973997
    .line 16973998
    if-lez v2, :cond_4

    .line 16973999
    .line 16974000
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16974001
    .line 16974002
    invoke-static {p1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object p1

    .line 16974006
    goto :goto_0

    .line 16974007
    :cond_4
    const/4 p1, 0x0

    .line 16974008
    :goto_0
    if-eqz p1, :cond_5

    .line 16974009
    .line 16974010
    new-array v1, v1, [Ljava/lang/Object;

    .line 16974011
    .line 16974012
    const-string v2, "[adapterSplashVideoLastFrame]splashPlayView updateCover"

    .line 16974013
    .line 16974014
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974015
    .line 16974016
    .line 16974017
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->A:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16974018
    .line 16974019
    invoke-virtual {v1, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f0(Landroid/graphics/Bitmap;)V

    .line 16974020
    .line 16974021
    .line 16974022
    :cond_5
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->A:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16974023
    .line 16974024
    invoke-virtual {p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->g0()V

    .line 16974025
    .line 16974026
    .line 16974027
    goto :goto_1

    .line 16974028
    :cond_6
    invoke-static {v4}, Lri0/v3;->U(Ljava/lang/String;)V

    .line 16974029
    .line 16974030
    .line 16974031
    :goto_1
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16974032
    .line 16974033
    iget-boolean p1, p1, Lcom/kuaishou/commercial/splash/presenter/g1;->i0:Z

    .line 16974034
    .line 16974035
    if-nez p1, :cond_9

    .line 16974036
    .line 16974037
    iget-boolean p1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->D:Z

    .line 16974038
    .line 16974039
    if-nez p1, :cond_9

    .line 16974040
    .line 16974041
    iget-boolean p1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->E:Z

    .line 16974042
    .line 16974043
    if-nez p1, :cond_9

    .line 16974044
    .line 16974045
    iget-boolean p1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->H:Z

    .line 16974046
    .line 16974047
    if-nez p1, :cond_9

    .line 16974048
    .line 16974049
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/n1;->Je()V

    .line 16974050
    .line 16974051
    .line 16974052
    goto :goto_2

    .line 16974053
    :cond_7
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->Q:Lcom/yxcorp/gifshow/util/o4;

    .line 16974054
    .line 16974055
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/o4;->a()Z

    .line 16974056
    .line 16974057
    .line 16974058
    goto :goto_2

    .line 16974059
    :cond_8
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->Q:Lcom/yxcorp/gifshow/util/o4;

    .line 16974060
    .line 16974061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/o4;->e()Z

    .line 16974062
    .line 16974063
    .line 16974064
    :cond_9
    :goto_2
    return-void
.end method
