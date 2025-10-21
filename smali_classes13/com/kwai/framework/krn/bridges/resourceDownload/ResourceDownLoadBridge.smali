.class public final Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "AnimatedResource"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;->Companion:Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$a;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 18612224
    const-string v0, "reactContext"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18612230
    .line 18612231
    .line 18612232
    return-void
.end method


# virtual methods
.method public final abortPrefetch(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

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
    const-string v0, "url"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "promise"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p2

    .line 33947673
    invoke-virtual {p2, p1}, Lcom/yxcorp/download/DownloadManager;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    if-eqz p1, :cond_1

    .line 33947678
    .line 33947679
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p2

    .line 33947683
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p1

    .line 33947687
    invoke-virtual {p2, p1}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 33947688
    .line 33947689
    .line 33947690
    :cond_1
    return-void
.end method

.method public final animateAssetWithKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "key"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const v1, -0x55126696

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    check-cast v1, Llc9/b;

    .line 33947676
    .line 33947677
    invoke-interface {v1, p1, p2}, Llc9/b;->resourcePathWithKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v1

    .line 33947681
    :try_start_0
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 33947682
    .line 33947683
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {v2, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    const-string p1, "sub_path"

    .line 33947690
    .line 33947691
    invoke-virtual {v2, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947692
    .line 33947693
    .line 33947694
    const-string p1, "krn_warmup_result"

    .line 33947695
    .line 33947696
    const-string p2, "error_code"

    .line 33947697
    .line 33947698
    if-nez v1, :cond_1

    .line 33947699
    .line 33947700
    const/4 v0, 0x1

    .line 33947701
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v0

    .line 33947705
    invoke-virtual {v2, p2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-static {}, Lcom/kwai/kds/facemagic/a;->a()Lcom/kwai/kds/facemagic/a;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p2

    .line 33947712
    invoke-virtual {p2}, Lcom/kwai/kds/facemagic/a;->b()Lqs9/d;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p2

    .line 33947716
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v0

    .line 33947720
    invoke-interface {p2, p1, v0}, Lqs9/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947721
    .line 33947722
    .line 33947723
    goto :goto_0

    .line 33947724
    :cond_1
    const/4 v0, 0x0

    .line 33947725
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v0

    .line 33947729
    invoke-virtual {v2, p2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-static {}, Lcom/kwai/kds/facemagic/a;->a()Lcom/kwai/kds/facemagic/a;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object p2

    .line 33947736
    invoke-virtual {p2}, Lcom/kwai/kds/facemagic/a;->b()Lqs9/d;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object p2

    .line 33947740
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object v0

    .line 33947744
    invoke-interface {p2, p1, v0}, Lqs9/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33947745
    .line 33947746
    .line 33947747
    goto :goto_0

    .line 33947748
    :catch_0
    move-exception p1

    .line 33947749
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object p1

    .line 33947753
    invoke-static {p1}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 33947754
    .line 33947755
    .line 33947756
    :goto_0
    return-object v1
.end method

.method public final animateAssetWithPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "url"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const v1, -0x55126696

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    check-cast v1, Llc9/b;

    .line 33947676
    .line 33947677
    invoke-interface {v1, p1, p2}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v1

    .line 33947681
    :try_start_0
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 33947682
    .line 33947683
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {v2, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    const-string p1, "sub_path"

    .line 33947690
    .line 33947691
    invoke-virtual {v2, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947692
    .line 33947693
    .line 33947694
    const-string p1, "krn_warmup_result"

    .line 33947695
    .line 33947696
    const-string p2, "error_code"

    .line 33947697
    .line 33947698
    if-nez v1, :cond_1

    .line 33947699
    .line 33947700
    const/4 v0, 0x1

    .line 33947701
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v0

    .line 33947705
    invoke-virtual {v2, p2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-static {}, Lcom/kwai/kds/facemagic/a;->a()Lcom/kwai/kds/facemagic/a;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p2

    .line 33947712
    invoke-virtual {p2}, Lcom/kwai/kds/facemagic/a;->b()Lqs9/d;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p2

    .line 33947716
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v0

    .line 33947720
    invoke-interface {p2, p1, v0}, Lqs9/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947721
    .line 33947722
    .line 33947723
    goto :goto_0

    .line 33947724
    :cond_1
    const/4 v0, 0x0

    .line 33947725
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v0

    .line 33947729
    invoke-virtual {v2, p2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-static {}, Lcom/kwai/kds/facemagic/a;->a()Lcom/kwai/kds/facemagic/a;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object p2

    .line 33947736
    invoke-virtual {p2}, Lcom/kwai/kds/facemagic/a;->b()Lqs9/d;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object p2

    .line 33947740
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object v0

    .line 33947744
    invoke-interface {p2, p1, v0}, Lqs9/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33947745
    .line 33947746
    .line 33947747
    goto :goto_0

    .line 33947748
    :catch_0
    move-exception p1

    .line 33947749
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object p1

    .line 33947753
    invoke-static {p1}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 33947754
    .line 33947755
    .line 33947756
    :goto_0
    return-object v1
.end method

.method public final cleanCache(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 12
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 35848192
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

    .line 35848193
    .line 35848194
    const-string v1, "9"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v0

    .line 35848200
    if-eqz v0, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v0, "readableMap"

    .line 35848204
    .line 35848205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    const-string v0, "promise"

    .line 35848209
    .line 35848210
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848211
    .line 35848212
    .line 35848213
    const-string v0, "rootTag"

    .line 35848214
    .line 35848215
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 35848216
    .line 35848217
    .line 35848218
    move-result v1

    .line 35848219
    const-string v2, "0"

    .line 35848220
    .line 35848221
    if-nez v1, :cond_1

    .line 35848222
    .line 35848223
    const-string p1, "rootTag is null"

    .line 35848224
    .line 35848225
    invoke-interface {p2, v2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848226
    .line 35848227
    .line 35848228
    return-void

    .line 35848229
    :cond_1
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 35848230
    .line 35848231
    .line 35848232
    move-result v0

    .line 35848233
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lld1/q;

    .line 35848234
    .line 35848235
    .line 35848236
    move-result-object v0

    .line 35848237
    const/4 v1, 0x0

    .line 35848238
    if-eqz v0, :cond_2

    .line 35848239
    .line 35848240
    invoke-interface {v0}, Lld1/q;->getKrnContext()Lnc1/d;

    .line 35848241
    .line 35848242
    .line 35848243
    move-result-object v0

    .line 35848244
    if-eqz v0, :cond_2

    .line 35848245
    .line 35848246
    invoke-virtual {v0}, Lnc1/d;->f()Ljava/lang/String;

    .line 35848247
    .line 35848248
    .line 35848249
    move-result-object v0

    .line 35848250
    goto :goto_0

    .line 35848251
    :cond_2
    move-object v0, v1

    .line 35848252
    :goto_0
    if-nez v0, :cond_3

    .line 35848253
    .line 35848254
    const-string p1, "bundleId is null"

    .line 35848255
    .line 35848256
    invoke-interface {p2, v2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848257
    .line 35848258
    .line 35848259
    return-void

    .line 35848260
    :cond_3
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 35848261
    .line 35848262
    .line 35848263
    move-result-object v2

    .line 35848264
    new-instance v3, Ljava/io/File;

    .line 35848265
    .line 35848266
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848267
    .line 35848268
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848269
    .line 35848270
    .line 35848271
    invoke-static {}, Lvt9/c;->a()Ljava/io/File;

    .line 35848272
    .line 35848273
    .line 35848274
    move-result-object v5

    .line 35848275
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35848276
    .line 35848277
    .line 35848278
    move-result-object v5

    .line 35848279
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848280
    .line 35848281
    .line 35848282
    const-string v5, "/resourceDownload/"

    .line 35848283
    .line 35848284
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848285
    .line 35848286
    .line 35848287
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848288
    .line 35848289
    .line 35848290
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848291
    .line 35848292
    .line 35848293
    move-result-object v4

    .line 35848294
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35848295
    .line 35848296
    .line 35848297
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 35848298
    .line 35848299
    .line 35848300
    move-result v4

    .line 35848301
    const/4 v6, 0x1

    .line 35848302
    const-string v7, "result"

    .line 35848303
    .line 35848304
    if-nez v4, :cond_4

    .line 35848305
    .line 35848306
    invoke-interface {v2, v7, v6}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 35848307
    .line 35848308
    .line 35848309
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 35848310
    .line 35848311
    .line 35848312
    return-void

    .line 35848313
    :cond_4
    const-string v4, "url"

    .line 35848314
    .line 35848315
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 35848316
    .line 35848317
    .line 35848318
    move-result v8

    .line 35848319
    const/4 v9, 0x0

    .line 35848320
    if-eqz v8, :cond_7

    .line 35848321
    .line 35848322
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35848323
    .line 35848324
    .line 35848325
    move-result-object p1

    .line 35848326
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 35848327
    .line 35848328
    .line 35848329
    move-result-object v0

    .line 35848330
    const-string v3, "files.listFiles()"

    .line 35848331
    .line 35848332
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848333
    .line 35848334
    .line 35848335
    array-length v3, v0

    .line 35848336
    const/4 v4, 0x0

    .line 35848337
    :goto_1
    if-ge v4, v3, :cond_6

    .line 35848338
    .line 35848339
    aget-object v5, v0, v4

    .line 35848340
    .line 35848341
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35848342
    .line 35848343
    .line 35848344
    move-result-object v8

    .line 35848345
    const-string v10, "file.name"

    .line 35848346
    .line 35848347
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848348
    .line 35848349
    .line 35848350
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 35848351
    .line 35848352
    .line 35848353
    move-result-object v10

    .line 35848354
    const-string v11, "md5(url)"

    .line 35848355
    .line 35848356
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848357
    .line 35848358
    .line 35848359
    const/4 v11, 0x2

    .line 35848360
    invoke-static {v8, v10, v9, v11, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35848361
    .line 35848362
    .line 35848363
    move-result v8

    .line 35848364
    if-eqz v8, :cond_5

    .line 35848365
    .line 35848366
    invoke-static {v5}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 35848367
    .line 35848368
    .line 35848369
    goto :goto_2

    .line 35848370
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 35848371
    .line 35848372
    goto :goto_1

    .line 35848373
    :cond_6
    :goto_2
    invoke-interface {v2, v7, v6}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 35848374
    .line 35848375
    .line 35848376
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848377
    .line 35848378
    .line 35848379
    return-void

    .line 35848380
    :catch_0
    invoke-interface {v2, v7, v9}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 35848381
    .line 35848382
    .line 35848383
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 35848384
    .line 35848385
    .line 35848386
    return-void

    .line 35848387
    :cond_7
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848388
    .line 35848389
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848390
    .line 35848391
    .line 35848392
    invoke-static {}, Lvt9/c;->a()Ljava/io/File;

    .line 35848393
    .line 35848394
    .line 35848395
    move-result-object v1

    .line 35848396
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35848397
    .line 35848398
    .line 35848399
    move-result-object v1

    .line 35848400
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848401
    .line 35848402
    .line 35848403
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848404
    .line 35848405
    .line 35848406
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848407
    .line 35848408
    .line 35848409
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848410
    .line 35848411
    .line 35848412
    move-result-object p1

    .line 35848413
    new-instance v0, Ljava/io/File;

    .line 35848414
    .line 35848415
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35848416
    .line 35848417
    .line 35848418
    invoke-static {v0}, Ll5k/b;->p(Ljava/io/File;)V

    .line 35848419
    .line 35848420
    .line 35848421
    invoke-interface {v2, v7, v6}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 35848422
    .line 35848423
    .line 35848424
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35848425
    .line 35848426
    .line 35848427
    return-void

    .line 35848428
    :catch_1
    invoke-interface {v2, v7, v9}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 35848429
    .line 35848430
    .line 35848431
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 35848432
    .line 35848433
    .line 35848434
    return-void
.end method

.method public final dealMaterialInfo(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;Lcom/facebook/react/bridge/Promise;Lcom/google/gson/JsonObject;Lyqa/a;Ltqa/a;Ljava/lang/String;)V
    .locals 5

    .line 104792064
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

    .line 104792065
    .line 104792066
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792067
    .line 104792068
    .line 104792069
    move-result v1

    .line 104792070
    const/4 v2, 0x1

    .line 104792071
    if-eqz v1, :cond_0

    .line 104792072
    .line 104792073
    const/4 v1, 0x6

    .line 104792074
    new-array v1, v1, [Ljava/lang/Object;

    .line 104792075
    .line 104792076
    const/4 v3, 0x0

    .line 104792077
    aput-object p1, v1, v3

    .line 104792078
    .line 104792079
    aput-object p2, v1, v2

    .line 104792080
    .line 104792081
    const/4 v3, 0x2

    .line 104792082
    aput-object p3, v1, v3

    .line 104792083
    .line 104792084
    const/4 v3, 0x3

    .line 104792085
    aput-object p4, v1, v3

    .line 104792086
    .line 104792087
    const/4 v3, 0x4

    .line 104792088
    aput-object p5, v1, v3

    .line 104792089
    .line 104792090
    const/4 v3, 0x5

    .line 104792091
    aput-object p6, v1, v3

    .line 104792092
    .line 104792093
    const-string v3, "2"

    .line 104792094
    .line 104792095
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792096
    .line 104792097
    .line 104792098
    move-result v0

    .line 104792099
    if-eqz v0, :cond_0

    .line 104792100
    .line 104792101
    return-void

    .line 104792102
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialId()Ljava/lang/String;

    .line 104792103
    .line 104792104
    .line 104792105
    move-result-object v0

    .line 104792106
    const-string v1, "KRN_ANIMATE_STATIC_RESOURCES_PREFETCH_EVENT"

    .line 104792107
    .line 104792108
    const-string v3, "error_code"

    .line 104792109
    .line 104792110
    if-nez v0, :cond_1

    .line 104792111
    .line 104792112
    const-string p1, "3"

    .line 104792113
    .line 104792114
    invoke-virtual {p3, v3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 104792115
    .line 104792116
    .line 104792117
    invoke-static {}, Lcom/kwai/kds/facemagic/a;->a()Lcom/kwai/kds/facemagic/a;

    .line 104792118
    .line 104792119
    .line 104792120
    move-result-object p4

    .line 104792121
    invoke-virtual {p4}, Lcom/kwai/kds/facemagic/a;->b()Lqs9/d;

    .line 104792122
    .line 104792123
    .line 104792124
    move-result-object p4

    .line 104792125
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 104792126
    .line 104792127
    .line 104792128
    move-result-object p3

    .line 104792129
    invoke-interface {p4, v1, p3}, Lqs9/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104792130
    .line 104792131
    .line 104792132
    const-string p3, "failed due to error materialId"

    .line 104792133
    .line 104792134
    invoke-interface {p2, p1, p3}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 104792135
    .line 104792136
    .line 104792137
    return-void

    .line 104792138
    :cond_1
    sget-object v0, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f:Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 104792139
    .line 104792140
    invoke-virtual {p5}, Ltqa/a;->c()Ljava/lang/String;

    .line 104792141
    .line 104792142
    .line 104792143
    move-result-object v4

    .line 104792144
    invoke-virtual {v0, v4, p1}, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f(Ljava/lang/String;Lzqa/a;)Ljava/io/File;

    .line 104792145
    .line 104792146
    .line 104792147
    move-result-object v0

    .line 104792148
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 104792149
    .line 104792150
    .line 104792151
    move-result v4

    .line 104792152
    if-eqz v4, :cond_2

    .line 104792153
    .line 104792154
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 104792155
    .line 104792156
    .line 104792157
    move-result-object p1

    .line 104792158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792159
    .line 104792160
    .line 104792161
    move-result-object p4

    .line 104792162
    invoke-virtual {p3, v3, p4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 104792163
    .line 104792164
    .line 104792165
    invoke-static {}, Lcom/kwai/kds/facemagic/a;->a()Lcom/kwai/kds/facemagic/a;

    .line 104792166
    .line 104792167
    .line 104792168
    move-result-object p4

    .line 104792169
    invoke-virtual {p4}, Lcom/kwai/kds/facemagic/a;->b()Lqs9/d;

    .line 104792170
    .line 104792171
    .line 104792172
    move-result-object p4

    .line 104792173
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 104792174
    .line 104792175
    .line 104792176
    move-result-object p3

    .line 104792177
    invoke-interface {p4, v1, p3}, Lqs9/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104792178
    .line 104792179
    .line 104792180
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104792181
    .line 104792182
    .line 104792183
    move-result-object p3

    .line 104792184
    const-string p4, "resourceDirectory"

    .line 104792185
    .line 104792186
    invoke-interface {p1, p4, p3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104792187
    .line 104792188
    .line 104792189
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 104792190
    .line 104792191
    .line 104792192
    return-void

    .line 104792193
    :cond_2
    invoke-virtual {p0, p1, p5, p6}, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;->obtainConfig(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;Ltqa/a;Ljava/lang/String;)Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 104792194
    .line 104792195
    .line 104792196
    move-result-object p1

    .line 104792197
    new-instance p5, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$b;

    .line 104792198
    .line 104792199
    invoke-direct {p5, p3, p2}, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$b;-><init>(Lcom/google/gson/JsonObject;Lcom/facebook/react/bridge/Promise;)V

    .line 104792200
    .line 104792201
    .line 104792202
    invoke-virtual {p4, p1, p5}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->e(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lqqa/c;)V

    .line 104792203
    .line 104792204
    .line 104792205
    return-void
.end method

.method public final getBizExtra(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 17039376
    .line 17039377
    invoke-direct {v0}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;->Dynamic_KRN:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    .line 17039381
    .line 17039382
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setSubSolution(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;)V

    .line 17039383
    .line 17039384
    .line 17039385
    const/4 v1, 0x0

    .line 17039386
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setUpBizFt(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setBundleId(Ljava/lang/String;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AnimatedResource"

    return-object v0
.end method

.method public final handleMaterialGroupInfo(Lcom/kwai/middleware/resourcemanager/cache/type/Result;Lcom/facebook/react/bridge/Promise;Lcom/google/gson/JsonObject;I)Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;",
            "Lcom/facebook/react/bridge/Promise;",
            "Lcom/google/gson/JsonObject;",
            "I)",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;"
        }
    .end annotation

    .line 67829760
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v4

    .line 67829772
    const-class v6, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

    .line 67829773
    .line 67829774
    const-string v7, "3"

    .line 67829775
    .line 67829776
    move-object v1, p1

    .line 67829777
    move-object v2, p2

    .line 67829778
    move-object v3, p3

    .line 67829779
    move-object v5, p0

    .line 67829780
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829781
    .line 67829782
    .line 67829783
    move-result-object v0

    .line 67829784
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67829785
    .line 67829786
    if-eq v0, v1, :cond_0

    .line 67829787
    .line 67829788
    check-cast v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 67829789
    .line 67829790
    return-object v0

    .line 67829791
    :cond_0
    new-instance v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 67829792
    .line 67829793
    const/4 v2, 0x0

    .line 67829794
    const/4 v3, 0x0

    .line 67829795
    const/4 v4, 0x0

    .line 67829796
    const/4 v5, 0x0

    .line 67829797
    const/4 v6, 0x0

    .line 67829798
    const/4 v7, 0x0

    .line 67829799
    const/4 v8, 0x0

    .line 67829800
    const/4 v9, 0x0

    .line 67829801
    const/16 v10, 0xff

    .line 67829802
    .line 67829803
    const/4 v11, 0x0

    .line 67829804
    move-object v1, v0

    .line 67829805
    invoke-direct/range {v1 .. v11}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    .line 67829806
    .line 67829807
    .line 67829808
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->a()Ljava/util/List;

    .line 67829809
    .line 67829810
    .line 67829811
    move-result-object v1

    .line 67829812
    const/4 v2, 0x1

    .line 67829813
    const/4 v3, 0x0

    .line 67829814
    if-eqz v1, :cond_2

    .line 67829815
    .line 67829816
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 67829817
    .line 67829818
    .line 67829819
    move-result v4

    .line 67829820
    if-eqz v4, :cond_1

    .line 67829821
    .line 67829822
    goto :goto_0

    .line 67829823
    :cond_1
    const/4 v4, 0x0

    .line 67829824
    goto :goto_1

    .line 67829825
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 67829826
    :goto_1
    if-eqz v4, :cond_3

    .line 67829827
    .line 67829828
    const-string v1, "error_code"

    .line 67829829
    .line 67829830
    const-string v2, "2"

    .line 67829831
    .line 67829832
    move-object v3, p3

    .line 67829833
    invoke-virtual {p3, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829834
    .line 67829835
    .line 67829836
    invoke-static {}, Lcom/kwai/kds/facemagic/a;->a()Lcom/kwai/kds/facemagic/a;

    .line 67829837
    .line 67829838
    .line 67829839
    move-result-object v1

    .line 67829840
    invoke-virtual {v1}, Lcom/kwai/kds/facemagic/a;->b()Lqs9/d;

    .line 67829841
    .line 67829842
    .line 67829843
    move-result-object v1

    .line 67829844
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 67829845
    .line 67829846
    .line 67829847
    move-result-object v3

    .line 67829848
    const-string v4, "KRN_ANIMATE_STATIC_RESOURCES_PREFETCH_EVENT"

    .line 67829849
    .line 67829850
    invoke-interface {v1, v4, v3}, Lqs9/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829851
    .line 67829852
    .line 67829853
    const-string v1, "failed due to empty MaterialGroupInfo list"

    .line 67829854
    .line 67829855
    move-object v3, p2

    .line 67829856
    invoke-interface {p2, v2, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829857
    .line 67829858
    .line 67829859
    return-object v0

    .line 67829860
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67829861
    .line 67829862
    .line 67829863
    move-result-object v1

    .line 67829864
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67829865
    .line 67829866
    .line 67829867
    move-result v4

    .line 67829868
    if-eqz v4, :cond_a

    .line 67829869
    .line 67829870
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67829871
    .line 67829872
    .line 67829873
    move-result-object v4

    .line 67829874
    check-cast v4, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    .line 67829875
    .line 67829876
    invoke-virtual {v4}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getDetailInfoList()Ljava/util/List;

    .line 67829877
    .line 67829878
    .line 67829879
    move-result-object v5

    .line 67829880
    if-eqz v5, :cond_5

    .line 67829881
    .line 67829882
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 67829883
    .line 67829884
    .line 67829885
    move-result v5

    .line 67829886
    if-eqz v5, :cond_4

    .line 67829887
    .line 67829888
    goto :goto_3

    .line 67829889
    :cond_4
    const/4 v5, 0x0

    .line 67829890
    goto :goto_4

    .line 67829891
    :cond_5
    :goto_3
    const/4 v5, 0x1

    .line 67829892
    :goto_4
    if-nez v5, :cond_9

    .line 67829893
    .line 67829894
    invoke-virtual {v4}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getDetailInfoList()Ljava/util/List;

    .line 67829895
    .line 67829896
    .line 67829897
    move-result-object v4

    .line 67829898
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 67829899
    .line 67829900
    .line 67829901
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67829902
    .line 67829903
    .line 67829904
    move-result-object v4

    .line 67829905
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 67829906
    .line 67829907
    .line 67829908
    move-result v5

    .line 67829909
    if-eqz v5, :cond_9

    .line 67829910
    .line 67829911
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67829912
    .line 67829913
    .line 67829914
    move-result-object v5

    .line 67829915
    check-cast v5, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 67829916
    .line 67829917
    invoke-virtual {v5}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialId()Ljava/lang/String;

    .line 67829918
    .line 67829919
    .line 67829920
    move-result-object v6

    .line 67829921
    if-eqz v6, :cond_7

    .line 67829922
    .line 67829923
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67829924
    .line 67829925
    .line 67829926
    move-result v6

    .line 67829927
    move/from16 v7, p4

    .line 67829928
    .line 67829929
    if-ne v6, v7, :cond_8

    .line 67829930
    .line 67829931
    const/4 v6, 0x1

    .line 67829932
    goto :goto_5

    .line 67829933
    :cond_7
    move/from16 v7, p4

    .line 67829934
    .line 67829935
    :cond_8
    const/4 v6, 0x0

    .line 67829936
    :goto_5
    if-eqz v6, :cond_6

    .line 67829937
    .line 67829938
    move-object v0, v5

    .line 67829939
    goto :goto_2

    .line 67829940
    :cond_9
    move/from16 v7, p4

    .line 67829941
    .line 67829942
    goto :goto_2

    .line 67829943
    :cond_a
    return-object v0
.end method

.method public final obtainConfig(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;Ltqa/a;Ljava/lang/String;)Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    new-instance v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$c;

    .line 51183636
    .line 51183637
    invoke-direct {v0, p1, p2, p0, p3}, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$c;-><init>(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;Ltqa/a;Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    return-object v0
.end method

.method public final prefetch(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 10
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

    .line 36175873
    .line 36175874
    const-string v1, "6"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v0, "readableMap"

    .line 36175884
    .line 36175885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    const-string v0, "promise"

    .line 36175889
    .line 36175890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175891
    .line 36175892
    .line 36175893
    const-string v0, "url"

    .line 36175894
    .line 36175895
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 36175896
    .line 36175897
    .line 36175898
    move-result v1

    .line 36175899
    const-string v2, "0"

    .line 36175900
    .line 36175901
    if-eqz v1, :cond_7

    .line 36175902
    .line 36175903
    const-string v1, "rootTag"

    .line 36175904
    .line 36175905
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 36175906
    .line 36175907
    .line 36175908
    move-result v3

    .line 36175909
    if-eqz v3, :cond_7

    .line 36175910
    .line 36175911
    const-string v3, "format"

    .line 36175912
    .line 36175913
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 36175914
    .line 36175915
    .line 36175916
    move-result v4

    .line 36175917
    if-nez v4, :cond_1

    .line 36175918
    .line 36175919
    goto/16 :goto_2

    .line 36175920
    .line 36175921
    :cond_1
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36175922
    .line 36175923
    .line 36175924
    move-result-object v4

    .line 36175925
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36175926
    .line 36175927
    .line 36175928
    move-result-object v3

    .line 36175929
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 36175930
    .line 36175931
    .line 36175932
    move-result v1

    .line 36175933
    const-string v5, "highPriority"

    .line 36175934
    .line 36175935
    invoke-interface {p1, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 36175936
    .line 36175937
    .line 36175938
    move-result v6

    .line 36175939
    const/4 v7, 0x0

    .line 36175940
    if-eqz v6, :cond_2

    .line 36175941
    .line 36175942
    invoke-interface {p1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 36175943
    .line 36175944
    .line 36175945
    move-result p1

    .line 36175946
    goto :goto_0

    .line 36175947
    :cond_2
    const/4 p1, 0x0

    .line 36175948
    :goto_0
    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lld1/q;

    .line 36175949
    .line 36175950
    .line 36175951
    move-result-object v1

    .line 36175952
    const/4 v5, 0x0

    .line 36175953
    if-eqz v1, :cond_3

    .line 36175954
    .line 36175955
    invoke-interface {v1}, Lld1/q;->getKrnContext()Lnc1/d;

    .line 36175956
    .line 36175957
    .line 36175958
    move-result-object v6

    .line 36175959
    if-eqz v6, :cond_3

    .line 36175960
    .line 36175961
    invoke-virtual {v6}, Lnc1/d;->f()Ljava/lang/String;

    .line 36175962
    .line 36175963
    .line 36175964
    move-result-object v6

    .line 36175965
    goto :goto_1

    .line 36175966
    :cond_3
    move-object v6, v5

    .line 36175967
    :goto_1
    if-nez v6, :cond_4

    .line 36175968
    .line 36175969
    const-string p1, "bundleId is null"

    .line 36175970
    .line 36175971
    invoke-interface {p2, v2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175972
    .line 36175973
    .line 36175974
    return-void

    .line 36175975
    :cond_4
    if-eqz v1, :cond_5

    .line 36175976
    .line 36175977
    invoke-interface {v1}, Lld1/q;->getKrnContext()Lnc1/d;

    .line 36175978
    .line 36175979
    .line 36175980
    move-result-object v1

    .line 36175981
    if-eqz v1, :cond_5

    .line 36175982
    .line 36175983
    invoke-virtual {v1}, Lnc1/d;->k()Ljava/lang/String;

    .line 36175984
    .line 36175985
    .line 36175986
    move-result-object v5

    .line 36175987
    :cond_5
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36175988
    .line 36175989
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 36175990
    .line 36175991
    .line 36175992
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 36175993
    .line 36175994
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 36175995
    .line 36175996
    .line 36175997
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36175998
    .line 36175999
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 36176000
    .line 36176001
    const-string v8, "source"

    .line 36176002
    .line 36176003
    const-string v9, "JS"

    .line 36176004
    .line 36176005
    invoke-virtual {v2, v8, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176006
    .line 36176007
    .line 36176008
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36176009
    .line 36176010
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 36176011
    .line 36176012
    invoke-virtual {v2, v0, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176013
    .line 36176014
    .line 36176015
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36176016
    .line 36176017
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 36176018
    .line 36176019
    const-string v2, "bundleId"

    .line 36176020
    .line 36176021
    invoke-virtual {v0, v2, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176022
    .line 36176023
    .line 36176024
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36176025
    .line 36176026
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 36176027
    .line 36176028
    const-string v2, "componentName"

    .line 36176029
    .line 36176030
    invoke-virtual {v0, v2, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176031
    .line 36176032
    .line 36176033
    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36176034
    .line 36176035
    invoke-direct {v0, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 36176036
    .line 36176037
    .line 36176038
    new-instance v2, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 36176039
    .line 36176040
    invoke-direct {v2}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;-><init>()V

    .line 36176041
    .line 36176042
    .line 36176043
    invoke-virtual {v2, v6}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setBundleId(Ljava/lang/String;)V

    .line 36176044
    .line 36176045
    .line 36176046
    sget-object v5, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;->Dynamic_KRN:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    .line 36176047
    .line 36176048
    invoke-virtual {v2, v5}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setSubSolution(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;)V

    .line 36176049
    .line 36176050
    .line 36176051
    const-string v5, ":ks-features:ft-platform:krn-common-bridges"

    .line 36176052
    .line 36176053
    const-string v8, "dynamic_animate_bridge"

    .line 36176054
    .line 36176055
    invoke-virtual {v0, v5, v8, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36176056
    .line 36176057
    .line 36176058
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36176059
    .line 36176060
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176061
    .line 36176062
    .line 36176063
    invoke-static {}, Lvt9/c;->a()Ljava/io/File;

    .line 36176064
    .line 36176065
    .line 36176066
    move-result-object v5

    .line 36176067
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36176068
    .line 36176069
    .line 36176070
    move-result-object v5

    .line 36176071
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176072
    .line 36176073
    .line 36176074
    const-string v5, "/resourceDownload/"

    .line 36176075
    .line 36176076
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176077
    .line 36176078
    .line 36176079
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176080
    .line 36176081
    .line 36176082
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176083
    .line 36176084
    .line 36176085
    move-result-object v2

    .line 36176086
    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36176087
    .line 36176088
    .line 36176089
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36176090
    .line 36176091
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176092
    .line 36176093
    .line 36176094
    invoke-static {v4}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 36176095
    .line 36176096
    .line 36176097
    move-result-object v4

    .line 36176098
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176099
    .line 36176100
    .line 36176101
    const/16 v4, 0x2e

    .line 36176102
    .line 36176103
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36176104
    .line 36176105
    .line 36176106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176107
    .line 36176108
    .line 36176109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176110
    .line 36176111
    .line 36176112
    move-result-object v2

    .line 36176113
    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36176114
    .line 36176115
    .line 36176116
    const/4 v2, 0x1

    .line 36176117
    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36176118
    .line 36176119
    .line 36176120
    const/4 v3, 0x2

    .line 36176121
    invoke-virtual {v0, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setRetryTimes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36176122
    .line 36176123
    .line 36176124
    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setIsNotForceReDownload(Z)V

    .line 36176125
    .line 36176126
    .line 36176127
    if-eqz p1, :cond_6

    .line 36176128
    .line 36176129
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 36176130
    .line 36176131
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36176132
    .line 36176133
    .line 36176134
    :cond_6
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 36176135
    .line 36176136
    .line 36176137
    move-result-object p1

    .line 36176138
    new-array v2, v2, [Lcom/yxcorp/download/a;

    .line 36176139
    .line 36176140
    new-instance v3, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;

    .line 36176141
    .line 36176142
    invoke-direct {v3, v1, p2, v6}, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;)V

    .line 36176143
    .line 36176144
    .line 36176145
    aput-object v3, v2, v7

    .line 36176146
    .line 36176147
    invoke-virtual {p1, v0, v2}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 36176148
    .line 36176149
    .line 36176150
    return-void

    .line 36176151
    :cond_7
    :goto_2
    const-string p1, "url, rootTag or format are not allowed to be null "

    .line 36176152
    .line 36176153
    invoke-interface {p2, v2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176154
    .line 36176155
    .line 36176156
    return-void
.end method

.method public final prefetchFaceMagic(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 17
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 36175872
    move-object/from16 v7, p0

    .line 36175873
    .line 36175874
    move-object/from16 v0, p1

    .line 36175875
    .line 36175876
    move-object/from16 v8, p2

    .line 36175877
    .line 36175878
    const-class v1, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

    .line 36175879
    .line 36175880
    const-string v2, "1"

    .line 36175881
    .line 36175882
    invoke-static {v0, v8, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175883
    .line 36175884
    .line 36175885
    move-result v1

    .line 36175886
    if-eqz v1, :cond_0

    .line 36175887
    .line 36175888
    return-void

    .line 36175889
    :cond_0
    const-string v1, "readableMap"

    .line 36175890
    .line 36175891
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175892
    .line 36175893
    .line 36175894
    const-string v1, "promise"

    .line 36175895
    .line 36175896
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175897
    .line 36175898
    .line 36175899
    const-string v1, "faceMagicId"

    .line 36175900
    .line 36175901
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 36175902
    .line 36175903
    .line 36175904
    move-result v2

    .line 36175905
    const-string v3, "0"

    .line 36175906
    .line 36175907
    if-eqz v2, :cond_8

    .line 36175908
    .line 36175909
    const-string v2, "subBiz"

    .line 36175910
    .line 36175911
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 36175912
    .line 36175913
    .line 36175914
    move-result v4

    .line 36175915
    if-eqz v4, :cond_8

    .line 36175916
    .line 36175917
    const-string v4, "rootTag"

    .line 36175918
    .line 36175919
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 36175920
    .line 36175921
    .line 36175922
    move-result v5

    .line 36175923
    if-nez v5, :cond_1

    .line 36175924
    .line 36175925
    goto/16 :goto_4

    .line 36175926
    .line 36175927
    :cond_1
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 36175928
    .line 36175929
    .line 36175930
    move-result v1

    .line 36175931
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36175932
    .line 36175933
    .line 36175934
    move-result-object v2

    .line 36175935
    const/4 v5, 0x0

    .line 36175936
    const/4 v6, 0x1

    .line 36175937
    if-eqz v2, :cond_3

    .line 36175938
    .line 36175939
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 36175940
    .line 36175941
    .line 36175942
    move-result v9

    .line 36175943
    if-nez v9, :cond_2

    .line 36175944
    .line 36175945
    goto :goto_0

    .line 36175946
    :cond_2
    const/4 v9, 0x0

    .line 36175947
    goto :goto_1

    .line 36175948
    :cond_3
    :goto_0
    const/4 v9, 0x1

    .line 36175949
    :goto_1
    if-eqz v9, :cond_4

    .line 36175950
    .line 36175951
    const-string v0, "subBiz is null or empty"

    .line 36175952
    .line 36175953
    invoke-interface {v8, v3, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175954
    .line 36175955
    .line 36175956
    return-void

    .line 36175957
    :cond_4
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 36175958
    .line 36175959
    .line 36175960
    move-result v0

    .line 36175961
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lld1/q;

    .line 36175962
    .line 36175963
    .line 36175964
    move-result-object v0

    .line 36175965
    const/4 v4, 0x0

    .line 36175966
    if-eqz v0, :cond_5

    .line 36175967
    .line 36175968
    invoke-interface {v0}, Lld1/q;->getKrnContext()Lnc1/d;

    .line 36175969
    .line 36175970
    .line 36175971
    move-result-object v0

    .line 36175972
    if-eqz v0, :cond_5

    .line 36175973
    .line 36175974
    invoke-virtual {v0}, Lnc1/d;->f()Ljava/lang/String;

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-object v0

    .line 36175978
    move-object v9, v0

    .line 36175979
    goto :goto_2

    .line 36175980
    :cond_5
    move-object v9, v4

    .line 36175981
    :goto_2
    if-nez v9, :cond_6

    .line 36175982
    .line 36175983
    const-string v0, "bundleId is null!"

    .line 36175984
    .line 36175985
    invoke-interface {v8, v3, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175986
    .line 36175987
    .line 36175988
    return-void

    .line 36175989
    :cond_6
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36175990
    .line 36175991
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 36175992
    .line 36175993
    .line 36175994
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 36175995
    .line 36175996
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 36175997
    .line 36175998
    .line 36175999
    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36176000
    .line 36176001
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 36176002
    .line 36176003
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176004
    .line 36176005
    .line 36176006
    move-result-object v3

    .line 36176007
    const-string v11, "face_magic_id"

    .line 36176008
    .line 36176009
    invoke-virtual {v0, v11, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36176010
    .line 36176011
    .line 36176012
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36176013
    .line 36176014
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 36176015
    .line 36176016
    const-string v3, "sub_biz"

    .line 36176017
    .line 36176018
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176019
    .line 36176020
    .line 36176021
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36176022
    .line 36176023
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 36176024
    .line 36176025
    const-string v3, "bundleId"

    .line 36176026
    .line 36176027
    invoke-virtual {v0, v3, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176028
    .line 36176029
    .line 36176030
    new-instance v11, Ltqa/a;

    .line 36176031
    .line 36176032
    const-class v0, Ljava/lang/Object;

    .line 36176033
    .line 36176034
    invoke-direct {v11, v2, v6, v0}, Ltqa/a;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 36176035
    .line 36176036
    .line 36176037
    sget-object v0, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f:Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 36176038
    .line 36176039
    const/4 v2, 0x2

    .line 36176040
    invoke-static {v0, v11, v4, v2, v4}, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->d(Lcom/kwai/middleware/resourcemanager/ResourceSdk;Ltqa/a;Luqa/a;ILjava/lang/Object;)Ltqa/b;

    .line 36176041
    .line 36176042
    .line 36176043
    move-result-object v3

    .line 36176044
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 36176045
    .line 36176046
    .line 36176047
    move-result-object v12

    .line 36176048
    const-string v13, "reactApplicationContext"

    .line 36176049
    .line 36176050
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176051
    .line 36176052
    .line 36176053
    invoke-virtual {v11}, Ltqa/a;->c()Ljava/lang/String;

    .line 36176054
    .line 36176055
    .line 36176056
    move-result-object v13

    .line 36176057
    const-string v14, ":ks-features:ft-platform:krn-common-bridges"

    .line 36176058
    .line 36176059
    const-class v15, Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 36176060
    .line 36176061
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36176062
    .line 36176063
    .line 36176064
    move-result v16

    .line 36176065
    if-eqz v16, :cond_7

    .line 36176066
    .line 36176067
    const/4 v4, 0x7

    .line 36176068
    new-array v4, v4, [Ljava/lang/Object;

    .line 36176069
    .line 36176070
    aput-object v0, v4, v5

    .line 36176071
    .line 36176072
    aput-object v12, v4, v6

    .line 36176073
    .line 36176074
    aput-object v13, v4, v2

    .line 36176075
    .line 36176076
    const/4 v2, 0x3

    .line 36176077
    aput-object v14, v4, v2

    .line 36176078
    .line 36176079
    const/4 v2, 0x4

    .line 36176080
    const/4 v5, 0x0

    .line 36176081
    aput-object v5, v4, v2

    .line 36176082
    .line 36176083
    const/4 v2, 0x5

    .line 36176084
    const/16 v6, 0x8

    .line 36176085
    .line 36176086
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176087
    .line 36176088
    .line 36176089
    move-result-object v6

    .line 36176090
    aput-object v6, v4, v2

    .line 36176091
    .line 36176092
    const/4 v2, 0x6

    .line 36176093
    aput-object v5, v4, v2

    .line 36176094
    .line 36176095
    const-string v2, "8"

    .line 36176096
    .line 36176097
    invoke-static {v4, v5, v15, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176098
    .line 36176099
    .line 36176100
    move-result-object v2

    .line 36176101
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 36176102
    .line 36176103
    if-eq v2, v4, :cond_7

    .line 36176104
    .line 36176105
    check-cast v2, Lyqa/a;

    .line 36176106
    .line 36176107
    move-object v4, v2

    .line 36176108
    goto :goto_3

    .line 36176109
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->e()Liqa/a;

    .line 36176110
    .line 36176111
    .line 36176112
    move-result-object v2

    .line 36176113
    invoke-interface {v2}, Liqa/a;->a()Lbdj/a;

    .line 36176114
    .line 36176115
    .line 36176116
    move-result-object v2

    .line 36176117
    invoke-virtual {v0, v12, v13, v14, v2}, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbdj/a;)Lyqa/a;

    .line 36176118
    .line 36176119
    .line 36176120
    move-result-object v0

    .line 36176121
    move-object v4, v0

    .line 36176122
    :goto_3
    sget-object v0, Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;->NETWORK_ELSE_CACHE:Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;

    .line 36176123
    .line 36176124
    invoke-virtual {v3, v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->a(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)Lio/reactivex/Observable;

    .line 36176125
    .line 36176126
    .line 36176127
    move-result-object v0

    .line 36176128
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 36176129
    .line 36176130
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36176131
    .line 36176132
    .line 36176133
    move-result-object v0

    .line 36176134
    new-instance v2, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$e;

    .line 36176135
    .line 36176136
    invoke-direct {v2, v7, v8, v10, v1}, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$e;-><init>(Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;Lcom/facebook/react/bridge/Promise;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    .line 36176137
    .line 36176138
    .line 36176139
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36176140
    .line 36176141
    .line 36176142
    move-result-object v0

    .line 36176143
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 36176144
    .line 36176145
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36176146
    .line 36176147
    .line 36176148
    move-result-object v12

    .line 36176149
    new-instance v13, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$f;

    .line 36176150
    .line 36176151
    move-object v0, v13

    .line 36176152
    move-object/from16 v1, p0

    .line 36176153
    .line 36176154
    move-object/from16 v2, p2

    .line 36176155
    .line 36176156
    move-object v3, v10

    .line 36176157
    move-object v5, v11

    .line 36176158
    move-object v6, v9

    .line 36176159
    invoke-direct/range {v0 .. v6}, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$f;-><init>(Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;Lcom/facebook/react/bridge/Promise;Lkotlin/jvm/internal/Ref$ObjectRef;Lyqa/a;Ltqa/a;Ljava/lang/String;)V

    .line 36176160
    .line 36176161
    .line 36176162
    new-instance v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$g;

    .line 36176163
    .line 36176164
    invoke-direct {v0, v10, v8}, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$g;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/facebook/react/bridge/Promise;)V

    .line 36176165
    .line 36176166
    .line 36176167
    invoke-virtual {v12, v13, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36176168
    .line 36176169
    .line 36176170
    return-void

    .line 36176171
    :cond_8
    :goto_4
    const-string v0, "faceMagicId or subBiz or rootTag is null!"

    .line 36176172
    .line 36176173
    invoke-interface {v8, v3, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176174
    .line 36176175
    .line 36176176
    return-void
.end method

.method public final queryCache(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 11
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

    .line 34471937
    .line 34471938
    const-string v1, "7"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "readableMap"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "promise"

    .line 34471953
    .line 34471954
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    const-string v0, "url"

    .line 34471958
    .line 34471959
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34471960
    .line 34471961
    .line 34471962
    move-result v1

    .line 34471963
    const-string v2, "0"

    .line 34471964
    .line 34471965
    if-eqz v1, :cond_7

    .line 34471966
    .line 34471967
    const-string v1, "rootTag"

    .line 34471968
    .line 34471969
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v3

    .line 34471973
    if-nez v3, :cond_1

    .line 34471974
    .line 34471975
    goto/16 :goto_4

    .line 34471976
    .line 34471977
    :cond_1
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v0

    .line 34471981
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 34471982
    .line 34471983
    .line 34471984
    move-result p1

    .line 34471985
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lld1/q;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object p1

    .line 34471989
    const/4 v1, 0x0

    .line 34471990
    if-eqz p1, :cond_2

    .line 34471991
    .line 34471992
    invoke-interface {p1}, Lld1/q;->getKrnContext()Lnc1/d;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object p1

    .line 34471996
    if-eqz p1, :cond_2

    .line 34471997
    .line 34471998
    invoke-virtual {p1}, Lnc1/d;->f()Ljava/lang/String;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object p1

    .line 34472002
    goto :goto_0

    .line 34472003
    :cond_2
    move-object p1, v1

    .line 34472004
    :goto_0
    if-nez p1, :cond_3

    .line 34472005
    .line 34472006
    const-string p1, "bundleId is null"

    .line 34472007
    .line 34472008
    invoke-interface {p2, v2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472009
    .line 34472010
    .line 34472011
    return-void

    .line 34472012
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 34472013
    .line 34472014
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472015
    .line 34472016
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472017
    .line 34472018
    .line 34472019
    invoke-static {}, Lvt9/c;->a()Ljava/io/File;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v4

    .line 34472023
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v4

    .line 34472027
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472028
    .line 34472029
    .line 34472030
    const-string v4, "/resourceDownload/"

    .line 34472031
    .line 34472032
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472033
    .line 34472034
    .line 34472035
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object p1

    .line 34472042
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34472043
    .line 34472044
    .line 34472045
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object p1

    .line 34472049
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 34472050
    .line 34472051
    .line 34472052
    move-result v3

    .line 34472053
    const-string v4, ""

    .line 34472054
    .line 34472055
    if-eqz v3, :cond_5

    .line 34472056
    .line 34472057
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object v2

    .line 34472061
    const-string v3, "file.listFiles()"

    .line 34472062
    .line 34472063
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472064
    .line 34472065
    .line 34472066
    array-length v3, v2

    .line 34472067
    const/4 v5, 0x0

    .line 34472068
    const/4 v6, 0x0

    .line 34472069
    :goto_1
    if-ge v6, v3, :cond_5

    .line 34472070
    .line 34472071
    aget-object v7, v2, v6

    .line 34472072
    .line 34472073
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-object v8

    .line 34472077
    const-string v9, "file.name"

    .line 34472078
    .line 34472079
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472080
    .line 34472081
    .line 34472082
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 34472083
    .line 34472084
    .line 34472085
    move-result-object v9

    .line 34472086
    const-string v10, "md5(url)"

    .line 34472087
    .line 34472088
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472089
    .line 34472090
    .line 34472091
    const/4 v10, 0x2

    .line 34472092
    invoke-static {v8, v9, v5, v10, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34472093
    .line 34472094
    .line 34472095
    move-result v8

    .line 34472096
    if-eqz v8, :cond_4

    .line 34472097
    .line 34472098
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34472099
    .line 34472100
    .line 34472101
    move-result-object v0

    .line 34472102
    const-string v1, "file.absolutePath"

    .line 34472103
    .line 34472104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472105
    .line 34472106
    .line 34472107
    goto :goto_2

    .line 34472108
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 34472109
    .line 34472110
    goto :goto_1

    .line 34472111
    :cond_5
    move-object v0, v4

    .line 34472112
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472113
    .line 34472114
    .line 34472115
    move-result v1

    .line 34472116
    const-string v2, "filePath"

    .line 34472117
    .line 34472118
    if-nez v1, :cond_6

    .line 34472119
    .line 34472120
    invoke-interface {p1, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472121
    .line 34472122
    .line 34472123
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 34472124
    .line 34472125
    .line 34472126
    goto :goto_3

    .line 34472127
    :cond_6
    invoke-interface {p1, v2, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472128
    .line 34472129
    .line 34472130
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 34472131
    .line 34472132
    .line 34472133
    :goto_3
    return-void

    .line 34472134
    :cond_7
    :goto_4
    const-string p1, "url or rootTag are not allowed to be null!"

    .line 34472135
    .line 34472136
    invoke-interface {p2, v2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472137
    .line 34472138
    .line 34472139
    return-void
.end method

.method public final queryWarmupResourceWithKeyArray(Lcom/facebook/react/bridge/ReadableArray;)Lcom/facebook/react/bridge/WritableArray;
    .locals 8
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

    .line 18481153
    .line 18481154
    const-string v1, "13"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lcom/facebook/react/bridge/WritableArray;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "keyArray"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18481173
    .line 18481174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481175
    .line 18481176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481177
    .line 18481178
    .line 18481179
    const-string v2, "queryWarmupResourceWithKeyArray pathArray: "

    .line 18481180
    .line 18481181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481182
    .line 18481183
    .line 18481184
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481185
    .line 18481186
    .line 18481187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v1

    .line 18481191
    const/4 v2, 0x0

    .line 18481192
    new-array v3, v2, [Ljava/lang/Object;

    .line 18481193
    .line 18481194
    const-string v4, "AnimatedResource"

    .line 18481195
    .line 18481196
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481197
    .line 18481198
    .line 18481199
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v0

    .line 18481203
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 18481204
    .line 18481205
    .line 18481206
    move-result v1

    .line 18481207
    const/4 v3, 0x0

    .line 18481208
    :goto_0
    if-ge v3, v1, :cond_6

    .line 18481209
    .line 18481210
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v4

    .line 18481214
    if-eqz v4, :cond_1

    .line 18481215
    .line 18481216
    const-string v5, "resourceKey"

    .line 18481217
    .line 18481218
    invoke-interface {v4, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v5

    .line 18481222
    goto :goto_1

    .line 18481223
    :cond_1
    const/4 v5, 0x0

    .line 18481224
    :goto_1
    if-eqz v5, :cond_3

    .line 18481225
    .line 18481226
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v6

    .line 18481230
    if-nez v6, :cond_2

    .line 18481231
    .line 18481232
    goto :goto_2

    .line 18481233
    :cond_2
    const/4 v6, 0x0

    .line 18481234
    goto :goto_3

    .line 18481235
    :cond_3
    :goto_2
    const/4 v6, 0x1

    .line 18481236
    :goto_3
    const-string v7, ""

    .line 18481237
    .line 18481238
    if-nez v6, :cond_5

    .line 18481239
    .line 18481240
    const-string v6, "subPath"

    .line 18481241
    .line 18481242
    invoke-interface {v4, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object v4

    .line 18481246
    invoke-virtual {p0, v5, v4}, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;->animateAssetWithKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object v4

    .line 18481250
    if-nez v4, :cond_4

    .line 18481251
    .line 18481252
    goto :goto_4

    .line 18481253
    :cond_4
    move-object v7, v4

    .line 18481254
    :cond_5
    :goto_4
    invoke-interface {v0, v7}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    .line 18481255
    .line 18481256
    .line 18481257
    add-int/lit8 v3, v3, 0x1

    .line 18481258
    .line 18481259
    goto :goto_0

    .line 18481260
    :cond_6
    const-string p1, "queryResult"

    .line 18481261
    .line 18481262
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481263
    .line 18481264
    .line 18481265
    return-object v0
.end method

.method public final queryWarmupResourceWithPathArray(Lcom/facebook/react/bridge/ReadableArray;)Lcom/facebook/react/bridge/WritableArray;
    .locals 8
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

    .line 18481153
    .line 18481154
    const-string v1, "12"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lcom/facebook/react/bridge/WritableArray;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "pathArray"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18481173
    .line 18481174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481175
    .line 18481176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481177
    .line 18481178
    .line 18481179
    const-string v2, "queryWarmupResourceWithPathArray pathArray: "

    .line 18481180
    .line 18481181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481182
    .line 18481183
    .line 18481184
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481185
    .line 18481186
    .line 18481187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v1

    .line 18481191
    const/4 v2, 0x0

    .line 18481192
    new-array v3, v2, [Ljava/lang/Object;

    .line 18481193
    .line 18481194
    const-string v4, "AnimatedResource"

    .line 18481195
    .line 18481196
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481197
    .line 18481198
    .line 18481199
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v0

    .line 18481203
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 18481204
    .line 18481205
    .line 18481206
    move-result v1

    .line 18481207
    const/4 v3, 0x0

    .line 18481208
    :goto_0
    if-ge v3, v1, :cond_6

    .line 18481209
    .line 18481210
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v4

    .line 18481214
    if-eqz v4, :cond_1

    .line 18481215
    .line 18481216
    const-string v5, "url"

    .line 18481217
    .line 18481218
    invoke-interface {v4, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v5

    .line 18481222
    goto :goto_1

    .line 18481223
    :cond_1
    const/4 v5, 0x0

    .line 18481224
    :goto_1
    if-eqz v5, :cond_3

    .line 18481225
    .line 18481226
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v6

    .line 18481230
    if-nez v6, :cond_2

    .line 18481231
    .line 18481232
    goto :goto_2

    .line 18481233
    :cond_2
    const/4 v6, 0x0

    .line 18481234
    goto :goto_3

    .line 18481235
    :cond_3
    :goto_2
    const/4 v6, 0x1

    .line 18481236
    :goto_3
    const-string v7, ""

    .line 18481237
    .line 18481238
    if-nez v6, :cond_5

    .line 18481239
    .line 18481240
    const-string v6, "subPath"

    .line 18481241
    .line 18481242
    invoke-interface {v4, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object v4

    .line 18481246
    invoke-virtual {p0, v5, v4}, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;->animateAssetWithPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object v4

    .line 18481250
    if-nez v4, :cond_4

    .line 18481251
    .line 18481252
    goto :goto_4

    .line 18481253
    :cond_4
    move-object v7, v4

    .line 18481254
    :cond_5
    :goto_4
    invoke-interface {v0, v7}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    .line 18481255
    .line 18481256
    .line 18481257
    add-int/lit8 v3, v3, 0x1

    .line 18481258
    .line 18481259
    goto :goto_0

    .line 18481260
    :cond_6
    const-string p1, "queryResult"

    .line 18481261
    .line 18481262
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481263
    .line 18481264
    .line 18481265
    return-object v0
.end method
