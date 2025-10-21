.class public final Lzjb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lojb/d;)Landroid/graphics/Bitmap;
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Lzjb/c;

    .line 24182787
    .line 24182788
    const-string v2, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v2

    .line 24182794
    if-eq v2, v0, :cond_0

    .line 24182795
    .line 24182796
    check-cast v2, Landroid/graphics/Bitmap;

    .line 24182797
    .line 24182798
    return-object v2

    .line 24182799
    :cond_0
    const-string v2, "image"

    .line 24182800
    .line 24182801
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    iget-object p1, p1, Lojb/d;->b:[Ljava/lang/String;

    .line 24182805
    .line 24182806
    const-string v2, "image.imageUrls"

    .line 24182807
    .line 24182808
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182809
    .line 24182810
    .line 24182811
    invoke-virtual {p0, p1}, Lzjb/c;->c([Ljava/lang/String;)Landroid/net/Uri;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object p1

    .line 24182815
    const/4 v2, 0x0

    .line 24182816
    if-eqz p1, :cond_2

    .line 24182817
    .line 24182818
    const-string v3, "4"

    .line 24182819
    .line 24182820
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v1

    .line 24182824
    if-eq v1, v0, :cond_1

    .line 24182825
    .line 24182826
    check-cast v1, Landroid/graphics/Bitmap;

    .line 24182827
    .line 24182828
    move-object v2, v1

    .line 24182829
    goto :goto_0

    .line 24182830
    :cond_1
    new-instance v0, Lzjb/b;

    .line 24182831
    .line 24182832
    invoke-direct {v0, p0, p1}, Lzjb/b;-><init>(Lzjb/c;Landroid/net/Uri;)V

    .line 24182833
    .line 24182834
    .line 24182835
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object p1

    .line 24182839
    const-string v0, "Single.create { emitter:\u2026\n        }\n      })\n    }"

    .line 24182840
    .line 24182841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182842
    .line 24182843
    .line 24182844
    :try_start_0
    invoke-virtual {p1}, Leek/z;->e()Ljava/lang/Object;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182849
    .line 24182850
    move-object v2, p1

    .line 24182851
    :catch_0
    :cond_2
    :goto_0
    return-object v2
.end method

.method public b(Lojb/d;)Landroid/net/Uri;
    .locals 2

    .line 17235968
    const-class v0, Lzjb/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/net/Uri;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "image"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object p1, p1, Lojb/d;->b:[Ljava/lang/String;

    .line 17235989
    .line 17235990
    const-string v0, "image.imageUrls"

    .line 17235991
    .line 17235992
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p0, p1}, Lzjb/c;->c([Ljava/lang/String;)Landroid/net/Uri;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    const/4 v0, 0x0

    .line 17236000
    if-eqz p1, :cond_1

    .line 17236001
    .line 17236002
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    invoke-virtual {v1, p1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_1
    return-object v0
.end method

.method public final c([Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 25034752
    const-class v0, Lzjb/c;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Landroid/net/Uri;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-object p1

    .line 25034771
    check-cast p1, Ljava/lang/String;

    .line 25034772
    .line 25034773
    if-eqz p1, :cond_1

    .line 25034774
    .line 25034775
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object p1

    .line 25034779
    goto :goto_0

    .line 25034780
    :cond_1
    const/4 p1, 0x0

    .line 25034781
    :goto_0
    return-object p1
.end method
