.class public final Lrs7/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, ":ks-components:homepage-interface"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lrs7/r;->a:Lcom/yxcorp/image/callercontext/b;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;I)V
    .locals 6

    .line 51118080
    const-class v0, Lrs7/r;

    .line 51118081
    .line 51118082
    const-string v1, "9"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-nez p0, :cond_1

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result v0

    .line 51118102
    if-eqz v0, :cond_2

    .line 51118103
    .line 51118104
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 51118105
    .line 51118106
    .line 51118107
    return-void

    .line 51118108
    :cond_2
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 51118109
    .line 51118110
    .line 51118111
    sget-object p2, Lrs7/r;->a:Lcom/yxcorp/image/callercontext/b;

    .line 51118112
    .line 51118113
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 51118114
    .line 51118115
    .line 51118116
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;ILsf/s$b;)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lrs7/r;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const/4 v5, 0x0

    .line 68747277
    const-class v6, Lrs7/r;

    .line 68747278
    .line 68747279
    const-string v7, "6"

    .line 68747280
    .line 68747281
    move-object v1, p0

    .line 68747282
    move-object v2, p1

    .line 68747283
    move-object v4, p3

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747292
    .line 68747293
    .line 68747294
    move-result v0

    .line 68747295
    if-eqz v0, :cond_1

    .line 68747296
    .line 68747297
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 68747298
    .line 68747299
    .line 68747300
    return-void

    .line 68747301
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object v0

    .line 68747305
    invoke-static {v0, p1}, Lrs7/r;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 68747306
    .line 68747307
    .line 68747308
    move-result-object v0

    .line 68747309
    if-eqz v0, :cond_2

    .line 68747310
    .line 68747311
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 68747312
    .line 68747313
    .line 68747314
    move-result-object p2

    .line 68747315
    check-cast p2, Ltf/a;

    .line 68747316
    .line 68747317
    sget-object p3, Lsf/s$b;->i:Lsf/s$b;

    .line 68747318
    .line 68747319
    invoke-virtual {p2, v0, p3}, Ltf/a;->G(Landroid/graphics/drawable/Drawable;Lsf/s$b;)V

    .line 68747320
    .line 68747321
    .line 68747322
    goto :goto_0

    .line 68747323
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 68747324
    .line 68747325
    .line 68747326
    move-result-object v0

    .line 68747327
    check-cast v0, Ltf/a;

    .line 68747328
    .line 68747329
    invoke-virtual {v0, p2, p3}, Ltf/a;->E(ILsf/s$b;)V

    .line 68747330
    .line 68747331
    .line 68747332
    :goto_0
    invoke-static {p1}, Lrs7/r;->c(Ljava/lang/String;)Ljava/util/List;

    .line 68747333
    .line 68747334
    .line 68747335
    move-result-object p1

    .line 68747336
    const/4 p2, 0x0

    .line 68747337
    sget-object p3, Lrs7/r;->a:Lcom/yxcorp/image/callercontext/b;

    .line 68747338
    .line 68747339
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->U(Ljava/lang/Iterable;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 68747340
    .line 68747341
    .line 68747342
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17629184
    const-class v0, Lrs7/r;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "8"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/util/List;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17629201
    .line 17629202
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17629203
    .line 17629204
    .line 17629205
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object v1

    .line 17629209
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v2

    .line 17629213
    if-eqz v2, :cond_1

    .line 17629214
    .line 17629215
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v2

    .line 17629219
    if-eqz v2, :cond_1

    .line 17629220
    .line 17629221
    invoke-static {}, Lq79/c;->a()Ln3k/d;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object v2

    .line 17629225
    sget-object v3, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->FEED:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 17629226
    .line 17629227
    invoke-virtual {v3}, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->getTypeName()Ljava/lang/String;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object v3

    .line 17629231
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object v4

    .line 17629235
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v1

    .line 17629239
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v5

    .line 17629243
    invoke-interface {v2, v3, v4, v1, v5}, Ln3k/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object v1

    .line 17629247
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17629248
    .line 17629249
    .line 17629250
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17629251
    .line 17629252
    .line 17629253
    return-object v0
.end method

.method public static d(Lls/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lls/h<",
            "Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;",
            "TR;>;TR;)TR;"
        }
    .end annotation

    .line 33816576
    const-class p1, Lrs7/r;

    .line 33816577
    .line 33816578
    const/4 v0, 0x0

    .line 33816579
    const-string v1, "4"

    .line 33816580
    .line 33816581
    invoke-static {p0, v0, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object p1

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq p1, v1, :cond_0

    .line 33816588
    .line 33816589
    return-object p1

    .line 33816590
    :cond_0
    const p1, -0x5351ed59

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v1

    .line 33816597
    check-cast v1, Lrs7/p;

    .line 33816598
    .line 33816599
    invoke-interface {v1}, Lrs7/p;->a()Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v1

    .line 33816603
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    check-cast p1, Lrs7/p;

    .line 33816608
    .line 33816609
    invoke-interface {p1}, Lrs7/p;->e()Z

    .line 33816610
    .line 33816611
    .line 33816612
    move-result p1

    .line 33816613
    if-eqz p1, :cond_1

    .line 33816614
    .line 33816615
    if-eqz v1, :cond_1

    .line 33816616
    .line 33816617
    iget-object p1, v1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mBottomActionBarSkinConfig:Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;

    .line 33816618
    .line 33816619
    if-eqz p1, :cond_1

    .line 33816620
    .line 33816621
    invoke-interface {p0, p1}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object p0

    .line 33816625
    return-object p0

    .line 33816626
    :cond_1
    return-object v0
.end method

.method public static e(Lls/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lls/h<",
            "Lcom/kwai/component/homepage_interface/skin/SkinConfig;",
            "TR;>;TR;)TR;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lrs7/r;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    return-object v0

    .line 33816590
    :cond_0
    const v0, -0x5351ed59

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v1

    .line 33816597
    check-cast v1, Lrs7/p;

    .line 33816598
    .line 33816599
    invoke-interface {v1}, Lrs7/p;->a()Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v1

    .line 33816603
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v0

    .line 33816607
    check-cast v0, Lrs7/p;

    .line 33816608
    .line 33816609
    invoke-interface {v0}, Lrs7/p;->b()Z

    .line 33816610
    .line 33816611
    .line 33816612
    move-result v0

    .line 33816613
    if-eqz v0, :cond_1

    .line 33816614
    .line 33816615
    if-eqz v1, :cond_1

    .line 33816616
    .line 33816617
    invoke-interface {p0, v1}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p0

    .line 33816621
    return-object p0

    .line 33816622
    :cond_1
    return-object p1
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lrs7/r;

    .line 36175875
    .line 36175876
    const/4 v2, 0x0

    .line 36175877
    const-string v3, "13"

    .line 36175878
    .line 36175879
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175880
    .line 36175881
    .line 36175882
    move-result-object v3

    .line 36175883
    if-eq v3, v0, :cond_0

    .line 36175884
    .line 36175885
    check-cast v3, Ljava/lang/String;

    .line 36175886
    .line 36175887
    return-object v3

    .line 36175888
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175889
    .line 36175890
    .line 36175891
    move-result v3

    .line 36175892
    if-nez v3, :cond_7

    .line 36175893
    .line 36175894
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175895
    .line 36175896
    .line 36175897
    move-result v3

    .line 36175898
    if-eqz v3, :cond_1

    .line 36175899
    .line 36175900
    goto :goto_3

    .line 36175901
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36175902
    .line 36175903
    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36175904
    .line 36175905
    .line 36175906
    const-string v4, "14"

    .line 36175907
    .line 36175908
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175909
    .line 36175910
    .line 36175911
    move-result-object v1

    .line 36175912
    const-string v2, ""

    .line 36175913
    .line 36175914
    if-eq v1, v0, :cond_2

    .line 36175915
    .line 36175916
    check-cast v1, Ljava/lang/String;

    .line 36175917
    .line 36175918
    goto :goto_0

    .line 36175919
    :cond_2
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175920
    .line 36175921
    .line 36175922
    move-result v0

    .line 36175923
    if-eqz v0, :cond_3

    .line 36175924
    .line 36175925
    move-object v1, v2

    .line 36175926
    goto :goto_0

    .line 36175927
    :cond_3
    invoke-static {p0}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    .line 36175928
    .line 36175929
    .line 36175930
    move-result-object v1

    .line 36175931
    :goto_0
    if-nez v1, :cond_4

    .line 36175932
    .line 36175933
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175934
    .line 36175935
    .line 36175936
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175937
    .line 36175938
    .line 36175939
    move-result-object p0

    .line 36175940
    goto :goto_1

    .line 36175941
    :cond_4
    const-string v0, "."

    .line 36175942
    .line 36175943
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 36175944
    .line 36175945
    .line 36175946
    move-result v1

    .line 36175947
    if-ltz v1, :cond_6

    .line 36175948
    .line 36175949
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36175950
    .line 36175951
    .line 36175952
    move-result v3

    .line 36175953
    if-lt v1, v3, :cond_5

    .line 36175954
    .line 36175955
    goto :goto_2

    .line 36175956
    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 36175957
    .line 36175958
    .line 36175959
    move-result v0

    .line 36175960
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36175961
    .line 36175962
    .line 36175963
    move-result-object v0

    .line 36175964
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36175965
    .line 36175966
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175967
    .line 36175968
    .line 36175969
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175970
    .line 36175971
    .line 36175972
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175973
    .line 36175974
    .line 36175975
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175976
    .line 36175977
    .line 36175978
    move-result-object p1

    .line 36175979
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36175980
    .line 36175981
    .line 36175982
    move-result-object p0

    .line 36175983
    :goto_1
    return-object p0

    .line 36175984
    :cond_6
    :goto_2
    return-object v2

    .line 36175985
    :cond_7
    :goto_3
    return-object p0
.end method

.method public static g(Ljava/lang/String;I)I
    .locals 3

    .line 33816576
    const-class v0, Lrs7/r;

    .line 33816577
    .line 33816578
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-eqz v0, :cond_1

    .line 33816601
    .line 33816602
    return p1

    .line 33816603
    :cond_1
    const-string v0, "#"

    .line 33816604
    .line 33816605
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result v1

    .line 33816609
    if-eqz v1, :cond_2

    .line 33816610
    .line 33816611
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 33816612
    .line 33816613
    .line 33816614
    move-result p0

    .line 33816615
    return p0

    .line 33816616
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816617
    .line 33816618
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816622
    .line 33816623
    .line 33816624
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816625
    .line 33816626
    .line 33816627
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p0

    .line 33816631
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 33816632
    .line 33816633
    .line 33816634
    move-result p0

    .line 33816635
    return p0
.end method

.method public static h(Landroid/widget/ImageView;ILjava/lang/String;I)V
    .locals 8

    .line 68747264
    const-class v0, Lrs7/r;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const/4 v5, 0x0

    .line 68747281
    const-class v6, Lrs7/r;

    .line 68747282
    .line 68747283
    const-string v7, "11"

    .line 68747284
    .line 68747285
    move-object v1, p0

    .line 68747286
    move-object v3, p2

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    if-nez p0, :cond_1

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 68747298
    .line 68747299
    .line 68747300
    move-result-object v0

    .line 68747301
    invoke-static {v0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object p1

    .line 68747305
    if-nez p1, :cond_2

    .line 68747306
    .line 68747307
    return-void

    .line 68747308
    :cond_2
    invoke-static {p1}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 68747309
    .line 68747310
    .line 68747311
    move-result-object p1

    .line 68747312
    const/4 v0, 0x0

    .line 68747313
    invoke-static {p2, v0}, Lrs7/r;->g(Ljava/lang/String;I)I

    .line 68747314
    .line 68747315
    .line 68747316
    move-result p2

    .line 68747317
    if-eqz p2, :cond_3

    .line 68747318
    .line 68747319
    invoke-static {p1, p2}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 68747320
    .line 68747321
    .line 68747322
    goto :goto_0

    .line 68747323
    :cond_3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 68747324
    .line 68747325
    .line 68747326
    move-result-object p2

    .line 68747327
    invoke-static {p2, p3}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 68747328
    .line 68747329
    .line 68747330
    move-result-object p2

    .line 68747331
    invoke-static {p1, p2}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 68747332
    .line 68747333
    .line 68747334
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68747335
    .line 68747336
    .line 68747337
    return-void
.end method

.method public static i(Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 6

    .line 51118080
    const-class v0, Lrs7/r;

    .line 51118081
    .line 51118082
    const-string v1, "10"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-nez p0, :cond_1

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_1
    const/4 v0, 0x0

    .line 51118099
    invoke-static {p1, v0}, Lrs7/r;->g(Ljava/lang/String;I)I

    .line 51118100
    .line 51118101
    .line 51118102
    move-result p1

    .line 51118103
    if-eqz p1, :cond_2

    .line 51118104
    .line 51118105
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51118106
    .line 51118107
    .line 51118108
    goto :goto_0

    .line 51118109
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p1

    .line 51118113
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p1

    .line 51118117
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 51118118
    .line 51118119
    .line 51118120
    :goto_0
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lrs7/r;

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    const-string v3, "7"

    .line 33816582
    .line 33816583
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v1

    .line 33816587
    if-eq v1, v0, :cond_0

    .line 33816588
    .line 33816589
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 33816590
    .line 33816591
    return-object v1

    .line 33816592
    :cond_0
    instance-of v1, p0, Landroidx/fragment/app/FragmentActivity;

    .line 33816593
    .line 33816594
    if-nez v1, :cond_1

    .line 33816595
    .line 33816596
    return-object v2

    .line 33816597
    :cond_1
    sget-object v1, Lebj/y0;->c:Lebj/y0$a;

    .line 33816598
    .line 33816599
    invoke-virtual {v1, p0}, Lebj/y0$a;->a(Landroid/content/Context;)Lebj/y0;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p0

    .line 33816603
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816604
    .line 33816605
    .line 33816606
    const-class v1, Lebj/y0;

    .line 33816607
    .line 33816608
    const-string v2, "2"

    .line 33816609
    .line 33816610
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v1

    .line 33816614
    if-eq v1, v0, :cond_2

    .line 33816615
    .line 33816616
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 33816617
    .line 33816618
    goto :goto_0

    .line 33816619
    :cond_2
    const-string v0, "url"

    .line 33816620
    .line 33816621
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816622
    .line 33816623
    .line 33816624
    iget-object p0, p0, Lebj/y0;->a:Landroid/util/LruCache;

    .line 33816625
    .line 33816626
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object p0

    .line 33816630
    move-object v1, p0

    .line 33816631
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 33816632
    .line 33816633
    :goto_0
    return-object v1
.end method
