.class public Lv19/e;
.super Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv19/e$c;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashSet;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    sput-object v0, Lv19/e;->c:Ljava/util/Set;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V
    .locals 2

    .line 33947648
    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;-><init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lv19/e;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    sget-object p1, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 33947663
    .line 33947664
    const-string p2, "enableHwSdkLoaded"

    .line 33947665
    .line 33947666
    const/4 v0, 0x1

    .line 33947667
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result p1

    .line 33947671
    iput-boolean p1, p0, Lv19/e;->b:Z

    .line 33947672
    .line 33947673
    const/4 p1, 0x4

    .line 33947674
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p2

    .line 33947678
    invoke-virtual {p2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p2

    .line 33947682
    sub-int/2addr p2, v0

    .line 33947683
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p2

    .line 33947687
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 33947688
    .line 33947689
    .line 33947690
    move-result p1

    .line 33947691
    sget-object p2, Lv19/d;->b:Lv19/d;

    .line 33947692
    .line 33947693
    invoke-static {p1, p2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    iput-object p1, p0, Lv19/e;->a:Ljava/util/concurrent/Executor;

    .line 33947698
    .line 33947699
    return-void
.end method

.method public static b(Ljava/io/File;II)Ljava/io/File;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 51183616
    const-class v0, Lv19/e;

    .line 51183617
    .line 51183618
    const-string v1, "9"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move v4, p1

    .line 51183623
    move v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/io/File;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    invoke-static {p0}, Ll5k/b;->O(Ljava/io/File;)Z

    .line 51183636
    .line 51183637
    .line 51183638
    move-result v0

    .line 51183639
    if-eqz v0, :cond_1

    .line 51183640
    .line 51183641
    return-object p0

    .line 51183642
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 51183643
    .line 51183644
    const v1, -0x59aa2887

    .line 51183645
    .line 51183646
    .line 51183647
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51183648
    .line 51183649
    .line 51183650
    move-result-object v1

    .line 51183651
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 51183652
    .line 51183653
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 51183654
    .line 51183655
    .line 51183656
    move-result-object v1

    .line 51183657
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183660
    .line 51183661
    .line 51183662
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51183663
    .line 51183664
    .line 51183665
    move-result-object v3

    .line 51183666
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183667
    .line 51183668
    .line 51183669
    const-string v3, "-"

    .line 51183670
    .line 51183671
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183672
    .line 51183673
    .line 51183674
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183675
    .line 51183676
    .line 51183677
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183678
    .line 51183679
    .line 51183680
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183681
    .line 51183682
    .line 51183683
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51183684
    .line 51183685
    .line 51183686
    move-result-object p0

    .line 51183687
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 51183688
    .line 51183689
    .line 51183690
    move-result p0

    .line 51183691
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183692
    .line 51183693
    .line 51183694
    const-string p0, ".jpg"

    .line 51183695
    .line 51183696
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183697
    .line 51183698
    .line 51183699
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183700
    .line 51183701
    .line 51183702
    move-result-object p0

    .line 51183703
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51183704
    .line 51183705
    .line 51183706
    return-object v0
.end method

.method public static c(Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 4
    .param p0    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18481152
    const-class v0, Lv19/e;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "3"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481158
    .line 18481159
    .line 18481160
    move-result v0

    .line 18481161
    if-eqz v0, :cond_0

    .line 18481162
    .line 18481163
    return-void

    .line 18481164
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->t()I

    .line 18481165
    .line 18481166
    .line 18481167
    move-result v0

    .line 18481168
    const/16 v1, 0x400

    .line 18481169
    .line 18481170
    if-lez v0, :cond_1

    .line 18481171
    .line 18481172
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->t()I

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v0

    .line 18481176
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 18481177
    .line 18481178
    .line 18481179
    move-result v0

    .line 18481180
    goto :goto_0

    .line 18481181
    :cond_1
    const/16 v0, 0x400

    .line 18481182
    .line 18481183
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->s()I

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v2

    .line 18481187
    if-lez v2, :cond_2

    .line 18481188
    .line 18481189
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->s()I

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v2

    .line 18481193
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 18481194
    .line 18481195
    .line 18481196
    move-result v1

    .line 18481197
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->z()Ljava/io/File;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v2

    .line 18481201
    invoke-static {v2, v0, v1}, Lv19/e;->b(Ljava/io/File;II)Ljava/io/File;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v0

    .line 18481205
    sget-object v1, Lv19/e;->c:Ljava/util/Set;

    .line 18481206
    .line 18481207
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v2

    .line 18481211
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18481212
    .line 18481213
    .line 18481214
    move-result v1

    .line 18481215
    if-nez v1, :cond_3

    .line 18481216
    .line 18481217
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18481218
    .line 18481219
    .line 18481220
    move-result v1

    .line 18481221
    if-eqz v1, :cond_3

    .line 18481222
    .line 18481223
    const/4 v1, 0x1

    .line 18481224
    goto :goto_1

    .line 18481225
    :cond_3
    const/4 v1, 0x0

    .line 18481226
    :goto_1
    sget v2, Lhjd/b;->a:I

    .line 18481227
    .line 18481228
    if-eqz v2, :cond_4

    .line 18481229
    .line 18481230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481231
    .line 18481232
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481233
    .line 18481234
    .line 18481235
    const-string v3, "preload path:"

    .line 18481236
    .line 18481237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481238
    .line 18481239
    .line 18481240
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object v3

    .line 18481244
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481245
    .line 18481246
    .line 18481247
    const-string v3, ",hasThumb:"

    .line 18481248
    .line 18481249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481250
    .line 18481251
    .line 18481252
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481253
    .line 18481254
    .line 18481255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object v2

    .line 18481259
    const-string v3, "albumOpt5"

    .line 18481260
    .line 18481261
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481262
    .line 18481263
    .line 18481264
    :cond_4
    if-nez v1, :cond_6

    .line 18481265
    .line 18481266
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->z()Ljava/io/File;

    .line 18481267
    .line 18481268
    .line 18481269
    move-result-object v1

    .line 18481270
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18481271
    .line 18481272
    .line 18481273
    move-result-object v1

    .line 18481274
    invoke-static {p0}, Lv19/e;->calculateKind(Lcom/facebook/imagepipeline/request/ImageRequest;)I

    .line 18481275
    .line 18481276
    .line 18481277
    move-result p0

    .line 18481278
    invoke-static {v1, p0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->p(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 18481279
    .line 18481280
    .line 18481281
    move-result-object p0

    .line 18481282
    if-nez p0, :cond_5

    .line 18481283
    .line 18481284
    return-void

    .line 18481285
    :cond_5
    invoke-static {v0, p0}, Lv19/e;->d(Ljava/io/File;Landroid/graphics/Bitmap;)V

    .line 18481286
    .line 18481287
    .line 18481288
    :cond_6
    return-void
.end method

.method public static calculateKind(Lcom/facebook/imagepipeline/request/ImageRequest;)I
    .locals 3

    .line 17039360
    const-class v0, Lv19/e;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Number;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->t()I

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v0

    .line 17039384
    const/16 v1, 0x60

    .line 17039385
    .line 17039386
    if-gt v0, v1, :cond_2

    .line 17039387
    .line 17039388
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->s()I

    .line 17039389
    .line 17039390
    .line 17039391
    move-result p0

    .line 17039392
    if-le p0, v1, :cond_1

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :cond_1
    const/4 p0, 0x3

    .line 17039396
    return p0

    .line 17039397
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17039398
    return p0
.end method

.method public static d(Ljava/io/File;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 33947648
    const-class v0, Lv19/e;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "6"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-object v0, Lv19/e;->c:Ljava/util/Set;

    .line 33947661
    .line 33947662
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v1

    .line 33947666
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v1

    .line 33947670
    if-nez v1, :cond_2

    .line 33947671
    .line 33947672
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    const/4 v2, 0x1

    .line 33947677
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    if-nez p1, :cond_1

    .line 33947682
    .line 33947683
    return-void

    .line 33947684
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v1

    .line 33947688
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33947689
    .line 33947690
    .line 33947691
    new-instance v0, Lv19/b;

    .line 33947692
    .line 33947693
    invoke-direct {v0, p1, p0}, Lv19/b;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33947697
    .line 33947698
    .line 33947699
    :cond_2
    return-void
.end method


# virtual methods
.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lv19/e;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v4

    .line 33947663
    invoke-interface {p2}, Ldh/n0;->getId()Ljava/lang/String;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v6

    .line 33947667
    invoke-interface {p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v7

    .line 33947671
    new-instance v0, Lv19/e$a;

    .line 33947672
    .line 33947673
    move-object v1, v0

    .line 33947674
    move-object v2, p0

    .line 33947675
    move-object v3, p1

    .line 33947676
    move-object v5, p2

    .line 33947677
    invoke-direct/range {v1 .. v7}, Lv19/e$a;-><init>(Lv19/e;Ldh/i;Ldh/p0;Ldh/n0;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 33947678
    .line 33947679
    .line 33947680
    new-instance p1, Lv19/e$b;

    .line 33947681
    .line 33947682
    invoke-direct {p1, p0, v0}, Lv19/e$b;-><init>(Lv19/e;Ldh/t0;)V

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-interface {p2, p1}, Ldh/n0;->p(Ldh/o0;)V

    .line 33947686
    .line 33947687
    .line 33947688
    iget-object p1, p0, Lv19/e;->a:Ljava/util/concurrent/Executor;

    .line 33947689
    .line 33947690
    const-string p2, "dqn0lybk/hscngxqsm/knchgcctg/rsqewdgsu/MxcjNpebnWkegpViwndocjnQtpfveft"

    .line 33947691
    .line 33947692
    invoke-static {p1, v0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33947693
    .line 33947694
    .line 33947695
    return-void
.end method
