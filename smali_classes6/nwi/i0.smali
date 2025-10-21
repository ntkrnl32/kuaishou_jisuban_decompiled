.class public Lnwi/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const-string v1, ":ks-components:resource"

    .line 327685
    .line 327686
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 327687
    .line 327688
    .line 327689
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lnwi/i0;->a:Lcom/yxcorp/image/callercontext/b;

    .line 327694
    .line 327695
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Z)V
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    invoke-static {p1, p2}, Lnwi/i0;->f(Ljava/lang/String;Z)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object p1

    .line 51707908
    sget-object p2, Lnwi/i0;->a:Lcom/yxcorp/image/callercontext/b;

    .line 51707909
    .line 51707910
    const/4 v0, 0x0

    .line 51707911
    invoke-virtual {p0, v0, p2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 51707912
    .line 51707913
    .line 51707914
    move-result-object p1

    .line 51707915
    if-nez p1, :cond_0

    .line 51707916
    .line 51707917
    goto :goto_0

    .line 51707918
    :cond_0
    const/4 p2, 0x1

    .line 51707919
    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51707920
    .line 51707921
    .line 51707922
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 51707923
    .line 51707924
    .line 51707925
    move-result-object v0

    .line 51707926
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 51707927
    .line 51707928
    .line 51707929
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-static {p0, p1, v0}, Lnwi/i0;->c(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Z)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Z)V
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    invoke-static {p1, p2}, Lnwi/i0;->f(Ljava/lang/String;Z)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object p1

    .line 51707908
    sget-object p2, Lnwi/i0;->a:Lcom/yxcorp/image/callercontext/b;

    .line 51707909
    .line 51707910
    const/4 v0, 0x0

    .line 51707911
    invoke-virtual {p0, v0, p2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 51707912
    .line 51707913
    .line 51707914
    move-result-object p1

    .line 51707915
    if-nez p1, :cond_0

    .line 51707916
    .line 51707917
    goto :goto_0

    .line 51707918
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 51707919
    .line 51707920
    .line 51707921
    move-result-object v0

    .line 51707922
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 51707923
    .line 51707924
    .line 51707925
    return-void
.end method

.method public static d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-static {p0, p1, v0}, Lnwi/i0;->e(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Z)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static e(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Z)V
    .locals 2

    .line 52035584
    invoke-static {p1, p2}, Lnwi/i0;->f(Ljava/lang/String;Z)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 52035585
    .line 52035586
    .line 52035587
    move-result-object p1

    .line 52035588
    array-length p2, p1

    .line 52035589
    const/4 v0, 0x0

    .line 52035590
    if-lez p2, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p2

    .line 52035596
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v1

    .line 52035600
    invoke-virtual {p2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object p2

    .line 52035604
    check-cast p2, Lkf/d;

    .line 52035605
    .line 52035606
    const/4 v1, 0x0

    .line 52035607
    invoke-virtual {p2, p1, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 52035608
    .line 52035609
    .line 52035610
    check-cast p2, Lkf/d;

    .line 52035611
    .line 52035612
    sget-object p1, Lnwi/i0;->a:Lcom/yxcorp/image/callercontext/b;

    .line 52035613
    .line 52035614
    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object p1

    .line 52035618
    check-cast p1, Lkf/d;

    .line 52035619
    .line 52035620
    goto :goto_0

    .line 52035621
    :cond_0
    move-object p1, v0

    .line 52035622
    :goto_0
    if-nez p1, :cond_1

    .line 52035623
    .line 52035624
    goto :goto_1

    .line 52035625
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v0

    .line 52035629
    :goto_1
    invoke-virtual {p0, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 52035630
    .line 52035631
    .line 52035632
    return-void
.end method

.method public static f(Ljava/lang/String;Z)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 33751040
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    if-eqz p1, :cond_0

    .line 33751045
    .line 33751046
    sget-object p1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 33751047
    .line 33751048
    goto :goto_0

    .line 33751049
    :cond_0
    sget-object p1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 33751050
    .line 33751051
    :goto_0
    invoke-virtual {v0, p1}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 33751052
    .line 33751053
    .line 33751054
    new-instance p1, Ljava/util/ArrayList;

    .line 33751055
    .line 33751056
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/q;->q()Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v1

    .line 33751066
    if-eqz v1, :cond_3

    .line 33751067
    .line 33751068
    iget-object v1, v1, Lcom/kuaishou/android/model/response/ConfigResponse;->mUrlPrefixes:Ljava/util/List;

    .line 33751069
    .line 33751070
    if-nez v1, :cond_1

    .line 33751071
    .line 33751072
    goto :goto_2

    .line 33751073
    :cond_1
    invoke-static {p0}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v2

    .line 33751077
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object v1

    .line 33751081
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751082
    .line 33751083
    .line 33751084
    move-result v3

    .line 33751085
    if-eqz v3, :cond_3

    .line 33751086
    .line 33751087
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object v3

    .line 33751091
    check-cast v3, Ljava/lang/String;

    .line 33751092
    .line 33751093
    invoke-static {v3}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object v3

    .line 33751097
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751098
    .line 33751099
    .line 33751100
    move-result v4

    .line 33751101
    if-nez v4, :cond_2

    .line 33751102
    .line 33751103
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33751104
    .line 33751105
    .line 33751106
    move-result-object v3

    .line 33751107
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751108
    .line 33751109
    .line 33751110
    goto :goto_1

    .line 33751111
    :cond_3
    :goto_2
    invoke-virtual {v0, p1}, Lwdj/f;->B(Ljava/util/Collection;)Lwdj/f;

    .line 33751112
    .line 33751113
    .line 33751114
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 33751115
    .line 33751116
    .line 33751117
    move-result-object p0

    .line 33751118
    return-object p0
.end method
