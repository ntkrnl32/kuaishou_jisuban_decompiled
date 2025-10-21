.class public final Lcom/kwai/sharelib/tools/image/processor/b;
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

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/sharelib/tools/image/processor/b;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Landroid/graphics/Bitmap;

    .line 17563661
    .line 17563662
    return-object v2

    .line 17563663
    :cond_0
    const-string v2, "image"

    .line 17563664
    .line 17563665
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object p1, p1, Lojb/d;->b:[Ljava/lang/String;

    .line 17563669
    .line 17563670
    const-string v2, "image.imageUrls"

    .line 17563671
    .line 17563672
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object p1

    .line 17563679
    check-cast p1, Ljava/lang/String;

    .line 17563680
    .line 17563681
    const/4 v2, 0x0

    .line 17563682
    if-eqz p1, :cond_2

    .line 17563683
    .line 17563684
    const-string v3, "3"

    .line 17563685
    .line 17563686
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v1

    .line 17563690
    if-eq v1, v0, :cond_1

    .line 17563691
    .line 17563692
    check-cast v1, Landroid/graphics/Bitmap;

    .line 17563693
    .line 17563694
    move-object v2, v1

    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_1
    new-instance v0, Lcom/kwai/sharelib/tools/image/processor/a;

    .line 17563697
    .line 17563698
    invoke-direct {v0, p1}, Lcom/kwai/sharelib/tools/image/processor/a;-><init>(Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1

    .line 17563705
    const-string v0, "Single.create { emitter:\u2026\n        }\n      })\n    }"

    .line 17563706
    .line 17563707
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563708
    .line 17563709
    .line 17563710
    :try_start_0
    invoke-virtual {p1}, Leek/z;->e()Ljava/lang/Object;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object p1

    .line 17563714
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563715
    .line 17563716
    move-object v2, p1

    .line 17563717
    :catch_0
    :cond_2
    :goto_0
    return-object v2
.end method

.method public b(Lojb/d;)Landroid/net/Uri;
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/sharelib/tools/image/processor/b;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Landroid/net/Uri;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "image"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object p1, p1, Lojb/d;->b:[Ljava/lang/String;

    .line 17563669
    .line 17563670
    const-string v0, "image.imageUrls"

    .line 17563671
    .line 17563672
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object p1

    .line 17563679
    check-cast p1, Ljava/lang/String;

    .line 17563680
    .line 17563681
    if-eqz p1, :cond_1

    .line 17563682
    .line 17563683
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 17563684
    .line 17563685
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v0

    .line 17563689
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object p1

    .line 17563697
    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->DATA:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 17563698
    .line 17563699
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 17563704
    .line 17563705
    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->preload()Lcom/bumptech/glide/request/target/Target;

    .line 17563706
    .line 17563707
    .line 17563708
    :cond_1
    const/4 p1, 0x0

    .line 17563709
    return-object p1
.end method
