.class public final Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;


# annotations
.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter$a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter$a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/d;->b:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/d;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;->b:Ltek/u;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public A0(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "kwaiImageView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lbnb/q1$a;->k()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public C4(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "kwaiImageView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lbnb/q1$a;->G()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public W0(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "kwaiImageView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lbnb/q1$a;->u()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public final a(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;

    .line 34209804
    .line 34209805
    const-string v1, "2"

    .line 34209806
    .line 34209807
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209812
    .line 34209813
    if-eq v0, v1, :cond_1

    .line 34209814
    .line 34209815
    goto :goto_0

    .line 34209816
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;->b:Ltek/u;

    .line 34209817
    .line 34209818
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    :goto_0
    check-cast v0, Lbnb/j1;

    .line 34209823
    .line 34209824
    invoke-interface {v0, p2}, Lbnb/j1;->f(I)Ljava/io/File;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p2

    .line 34209828
    if-nez p2, :cond_2

    .line 34209829
    .line 34209830
    return-void

    .line 34209831
    :cond_2
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p2

    .line 34209835
    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p2

    .line 34209839
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->b()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p2

    .line 34209846
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v0

    .line 34209850
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 34209851
    .line 34209852
    .line 34209853
    check-cast v0, Lkf/d;

    .line 34209854
    .line 34209855
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p2

    .line 34209859
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p2

    .line 34209863
    check-cast p2, Lkf/d;

    .line 34209864
    .line 34209865
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object p2

    .line 34209869
    const-string v0, "newDraweeControllerBuild\u2026ontroller)\n      .build()"

    .line 34209870
    .line 34209871
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 34209875
    .line 34209876
    .line 34209877
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g3(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "bgKwaiImageView"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "coverKwaiImageView"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    const/4 v0, 0x0

    .line 33816598
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33816599
    .line 33816600
    .line 33816601
    sget-object v0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 33816602
    .line 33816603
    invoke-virtual {v0}, Lbnb/q1$a;->D()I

    .line 33816604
    .line 33816605
    .line 33816606
    move-result v1

    .line 33816607
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {v0}, Lbnb/q1$a;->E()I

    .line 33816611
    .line 33816612
    .line 33816613
    move-result p1

    .line 33816614
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    .line 33816615
    .line 33816616
    .line 33816617
    return-void
.end method

.method public p4(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "kwaiImageView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lbnb/q1$a;->b()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;

    const-string v1, "10"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public z4(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "kwaiImageView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lbnb/q1$a;->p()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
