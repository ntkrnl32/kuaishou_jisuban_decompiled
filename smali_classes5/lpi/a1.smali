.class public final Llpi/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llpi/a1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16973825
    .line 16973826
    const-class v0, Llpi/a1;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Leek/d0;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const-string v0, "bitmap"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    const/4 v4, 0x0

    .line 16973849
    const/16 v5, 0xe

    .line 16973850
    .line 16973851
    const/4 v6, 0x0

    .line 16973852
    const-string v1, "im_intimate_share_uploadImageTime"

    .line 16973853
    .line 16973854
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 16973858
    .line 16973859
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 16973863
    .line 16973864
    const/16 v2, 0x64

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    const-string p1, "text/plain"

    .line 16973870
    .line 16973871
    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-static {p1, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    const-string v2, "picData"

    .line 16973898
    .line 16973899
    invoke-static {v2, v0, v1}, Lc4k/e;->b(Ljava/lang/String;[BLjava/lang/String;)Lokhttp3/MultipartBody$Part;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    const v1, -0x73266051

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    check-cast v1, Lxoi/c;

    .line 16973911
    .line 16973912
    const-string v2, "visitorIdPart"

    .line 16973913
    .line 16973914
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v2, "bitmapPart"

    .line 16973918
    .line 16973919
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-interface {v1, p1, v0}, Lxoi/c;->a(Lokhttp3/RequestBody;Lokhttp3/MultipartBody$Part;)Lio/reactivex/Observable;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    sget-object v0, Llpi/y0;->b:Llpi/y0;

    .line 16973927
    .line 16973928
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    new-instance v0, Llpi/z0;

    .line 16973933
    .line 16973934
    iget-object v1, p0, Llpi/a1;->b:Ljava/lang/String;

    .line 16973935
    .line 16973936
    invoke-direct {v0, v1}, Llpi/z0;-><init>(Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v0

    .line 16973947
    :goto_0
    return-object v0
.end method
