.class public final Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;
.super Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$a;,
        Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b;,
        Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$JSMediaFormat;,
        Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;,
        Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;,
        Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ProgressInfo;,
        Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$a;


# instance fields
.field public failEventName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "failEventName"
    .end annotation
.end field

.field public progressEventName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "progressEventName"
    .end annotation
.end field

.field public selectFileEventName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "selectFileEventName"
    .end annotation
.end field

.field public successEventName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "successEventName"
    .end annotation
.end field

.field public taskID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskID"
    .end annotation
.end field

.field public uploadConfig:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;
    .annotation runtime Lxs/c;
        value = "uploadConfig"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->Companion:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 17694720
    const-string v0, "getContentType: path="

    .line 17694721
    .line 17694722
    const-string v1, "JSSelectFileAndUploadOp"

    .line 17694723
    .line 17694724
    const-class v2, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

    .line 17694725
    .line 17694726
    const-string v3, "7"

    .line 17694727
    .line 17694728
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694729
    .line 17694730
    .line 17694731
    move-result-object v2

    .line 17694732
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17694733
    .line 17694734
    if-eq v2, v3, :cond_0

    .line 17694735
    .line 17694736
    check-cast v2, Ljava/lang/String;

    .line 17694737
    .line 17694738
    return-object v2

    .line 17694739
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v2

    .line 17694743
    const-string v3, ""

    .line 17694744
    .line 17694745
    if-eqz v2, :cond_1

    .line 17694746
    .line 17694747
    return-object v3

    .line 17694748
    :cond_1
    invoke-static {}, Ljava/net/URLConnection;->getFileNameMap()Ljava/net/FileNameMap;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v2

    .line 17694752
    :try_start_0
    invoke-interface {v2, p1}, Ljava/net/FileNameMap;->getContentTypeFor(Ljava/lang/String;)Ljava/lang/String;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v4

    .line 17694756
    const-string v5, "fileNameMap.getContentTypeFor(path)"

    .line 17694757
    .line 17694758
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694759
    .line 17694760
    .line 17694761
    move-object v3, v4

    .line 17694762
    goto :goto_0

    .line 17694763
    :catch_0
    move-exception v4

    .line 17694764
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17694765
    .line 17694766
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694767
    .line 17694768
    .line 17694769
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694770
    .line 17694771
    .line 17694772
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v5

    .line 17694779
    invoke-static {v1, v5, v4}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694780
    .line 17694781
    .line 17694782
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v4

    .line 17694786
    if-eqz v4, :cond_2

    .line 17694787
    .line 17694788
    :try_start_1
    const-string v6, "#"

    .line 17694789
    .line 17694790
    const-string v7, ""

    .line 17694791
    .line 17694792
    const/4 v8, 0x0

    .line 17694793
    const/4 v9, 0x4

    .line 17694794
    const/4 v10, 0x0

    .line 17694795
    move-object v5, p1

    .line 17694796
    invoke-static/range {v5 .. v10}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v4

    .line 17694800
    invoke-interface {v2, v4}, Ljava/net/FileNameMap;->getContentTypeFor(Ljava/lang/String;)Ljava/lang/String;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v2

    .line 17694804
    const-string v4, "fileNameMap.getContentTy\u2026or(path.replace(\"#\", \"\"))"

    .line 17694805
    .line 17694806
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17694807
    .line 17694808
    .line 17694809
    move-object v3, v2

    .line 17694810
    goto :goto_1

    .line 17694811
    :catch_1
    move-exception v2

    .line 17694812
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17694813
    .line 17694814
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694815
    .line 17694816
    .line 17694817
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694818
    .line 17694819
    .line 17694820
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694821
    .line 17694822
    .line 17694823
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694824
    .line 17694825
    .line 17694826
    move-result-object p1

    .line 17694827
    invoke-static {v1, p1, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694828
    .line 17694829
    .line 17694830
    :cond_2
    :goto_1
    return-object v3
.end method

.method public final getFailEventName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->failEventName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFileInfo(Ljava/lang/String;)Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

    .line 17694721
    .line 17694722
    const-string v1, "6"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result v0

    .line 17694739
    if-eqz v0, :cond_1

    .line 17694740
    .line 17694741
    new-instance p1, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;

    .line 17694742
    .line 17694743
    invoke-direct {p1}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;-><init>()V

    .line 17694744
    .line 17694745
    .line 17694746
    return-object p1

    .line 17694747
    :cond_1
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;

    .line 17694748
    .line 17694749
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;-><init>()V

    .line 17694750
    .line 17694751
    .line 17694752
    new-instance v1, Ljava/io/File;

    .line 17694753
    .line 17694754
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17694755
    .line 17694756
    .line 17694757
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object v2

    .line 17694761
    invoke-virtual {v0, v2}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;->setName(Ljava/lang/String;)V

    .line 17694762
    .line 17694763
    .line 17694764
    if-nez p1, :cond_2

    .line 17694765
    .line 17694766
    const-string v2, ""

    .line 17694767
    .line 17694768
    goto :goto_0

    .line 17694769
    :cond_2
    move-object v2, p1

    .line 17694770
    :goto_0
    invoke-virtual {p0, v2}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v2

    .line 17694774
    invoke-virtual {v0, v2}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;->setMime(Ljava/lang/String;)V

    .line 17694775
    .line 17694776
    .line 17694777
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-wide v1

    .line 17694781
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;->setSize(J)V

    .line 17694782
    .line 17694783
    .line 17694784
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;->getMime()Ljava/lang/String;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v1

    .line 17694788
    const-string v2, "video/mp4"

    .line 17694789
    .line 17694790
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694791
    .line 17694792
    .line 17694793
    move-result v1

    .line 17694794
    if-eqz v1, :cond_3

    .line 17694795
    .line 17694796
    :try_start_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 17694797
    .line 17694798
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 17694799
    .line 17694800
    .line 17694801
    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 17694802
    .line 17694803
    .line 17694804
    const/16 v2, 0x9

    .line 17694805
    .line 17694806
    const-string v3, "dqn0lybk/hfcuwsg/rpuu0brj0ggbvvtf0ctjfhg/LTUfnfeuHjnfCofVrmqbfPrukppt"

    .line 17694807
    .line 17694808
    invoke-static {v1, v2, v3}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v1

    .line 17694812
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694813
    .line 17694814
    .line 17694815
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-wide v1

    .line 17694819
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;->setDuration(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694820
    .line 17694821
    .line 17694822
    goto :goto_1

    .line 17694823
    :catch_0
    move-exception v1

    .line 17694824
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694825
    .line 17694826
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694827
    .line 17694828
    .line 17694829
    const-string v3, "getDuration: path="

    .line 17694830
    .line 17694831
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694832
    .line 17694833
    .line 17694834
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694835
    .line 17694836
    .line 17694837
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694838
    .line 17694839
    .line 17694840
    move-result-object p1

    .line 17694841
    const-string v2, "JSSelectFileAndUploadOp"

    .line 17694842
    .line 17694843
    invoke-static {v2, p1, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694844
    .line 17694845
    .line 17694846
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final getLimitDurationMilliSeconds()I
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->uploadConfig:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;

    .line 524308
    .line 524309
    if-eqz v0, :cond_2

    .line 524310
    .line 524311
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getMaxDuration()I

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    if-nez v0, :cond_1

    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->uploadConfig:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;

    .line 524322
    .line 524323
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getMaxDuration()I

    .line 524327
    .line 524328
    .line 524329
    move-result v0

    .line 524330
    mul-int/lit16 v0, v0, 0x3e8

    .line 524331
    .line 524332
    goto :goto_1

    .line 524333
    :cond_2
    :goto_0
    const v0, 0x7fffffff

    .line 524334
    .line 524335
    .line 524336
    :goto_1
    return v0
.end method

.method public final getLimitPattern()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .line 2359296
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/util/List;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->uploadConfig:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;

    .line 2359312
    .line 2359313
    if-eqz v0, :cond_4

    .line 2359314
    .line 2359315
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359316
    .line 2359317
    .line 2359318
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getSupportFormats()Ljava/util/List;

    .line 2359319
    .line 2359320
    .line 2359321
    move-result-object v0

    .line 2359322
    if-eqz v0, :cond_4

    .line 2359323
    .line 2359324
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->uploadConfig:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;

    .line 2359325
    .line 2359326
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359327
    .line 2359328
    .line 2359329
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getSupportFormats()Ljava/util/List;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v0

    .line 2359333
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359334
    .line 2359335
    .line 2359336
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2359337
    .line 2359338
    .line 2359339
    move-result v0

    .line 2359340
    if-eqz v0, :cond_1

    .line 2359341
    .line 2359342
    goto :goto_1

    .line 2359343
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 2359344
    .line 2359345
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2359346
    .line 2359347
    .line 2359348
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->uploadConfig:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;

    .line 2359349
    .line 2359350
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359351
    .line 2359352
    .line 2359353
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getSupportFormats()Ljava/util/List;

    .line 2359354
    .line 2359355
    .line 2359356
    move-result-object v1

    .line 2359357
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359358
    .line 2359359
    .line 2359360
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v1

    .line 2359364
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2359365
    .line 2359366
    .line 2359367
    move-result v2

    .line 2359368
    if-eqz v2, :cond_3

    .line 2359369
    .line 2359370
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359371
    .line 2359372
    .line 2359373
    move-result-object v2

    .line 2359374
    check-cast v2, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$JSMediaFormat;

    .line 2359375
    .line 2359376
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$JSMediaFormat;->getSuffix()Ljava/lang/String;

    .line 2359377
    .line 2359378
    .line 2359379
    move-result-object v3

    .line 2359380
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359381
    .line 2359382
    .line 2359383
    move-result v3

    .line 2359384
    if-nez v3, :cond_2

    .line 2359385
    .line 2359386
    sget-object v3, Lrfk/s0;->a:Lrfk/s0;

    .line 2359387
    .line 2359388
    const/4 v3, 0x1

    .line 2359389
    new-array v4, v3, [Ljava/lang/Object;

    .line 2359390
    .line 2359391
    const/4 v5, 0x0

    .line 2359392
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$JSMediaFormat;->getSuffix()Ljava/lang/String;

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-object v2

    .line 2359396
    aput-object v2, v4, v5

    .line 2359397
    .line 2359398
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2359399
    .line 2359400
    .line 2359401
    move-result-object v2

    .line 2359402
    const-string v3, ".*\\.%s$"

    .line 2359403
    .line 2359404
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v2

    .line 2359408
    const-string v3, "format(format, *args)"

    .line 2359409
    .line 2359410
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359411
    .line 2359412
    .line 2359413
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v2

    .line 2359417
    const-string v3, "compile(String.format(\".*\\\\.%s$\", format.suffix))"

    .line 2359418
    .line 2359419
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359420
    .line 2359421
    .line 2359422
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359423
    .line 2359424
    .line 2359425
    goto :goto_0

    .line 2359426
    :cond_3
    return-object v0

    .line 2359427
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 2359428
    return-object v0
.end method

.method public final getLimitSize()J
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->uploadConfig:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;

    .line 524308
    .line 524309
    if-eqz v0, :cond_2

    .line 524310
    .line 524311
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getMaxSize()J

    .line 524315
    .line 524316
    .line 524317
    move-result-wide v0

    .line 524318
    const-wide/16 v2, 0x0

    .line 524319
    .line 524320
    cmp-long v4, v0, v2

    .line 524321
    .line 524322
    if-nez v4, :cond_1

    .line 524323
    .line 524324
    goto :goto_0

    .line 524325
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->uploadConfig:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;

    .line 524326
    .line 524327
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524328
    .line 524329
    .line 524330
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getMaxSize()J

    .line 524331
    .line 524332
    .line 524333
    move-result-wide v0

    .line 524334
    goto :goto_1

    .line 524335
    :cond_2
    :goto_0
    const-wide v0, 0x7fffffffffffffffL

    .line 524336
    .line 524337
    .line 524338
    .line 524339
    .line 524340
    :goto_1
    return-wide v0
.end method

.method public final getProgressEventName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->progressEventName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSelectFileEventName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->selectFileEventName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSuccessEventName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->successEventName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTaskID()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->taskID:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUploadConfig()Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->uploadConfig:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final isFitMineType(Ljava/lang/String;)Z
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->uploadConfig:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;

    .line 17694740
    .line 17694741
    const/4 v1, 0x1

    .line 17694742
    if-eqz v0, :cond_6

    .line 17694743
    .line 17694744
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694745
    .line 17694746
    .line 17694747
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getSupportFormats()Ljava/util/List;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v0

    .line 17694751
    if-eqz v0, :cond_6

    .line 17694752
    .line 17694753
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->uploadConfig:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;

    .line 17694754
    .line 17694755
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694756
    .line 17694757
    .line 17694758
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getSupportFormats()Ljava/util/List;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v0

    .line 17694762
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694763
    .line 17694764
    .line 17694765
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v0

    .line 17694769
    if-eqz v0, :cond_1

    .line 17694770
    .line 17694771
    goto :goto_0

    .line 17694772
    :cond_1
    invoke-static {}, Ljava/net/URLConnection;->getFileNameMap()Ljava/net/FileNameMap;

    .line 17694773
    .line 17694774
    .line 17694775
    if-nez p1, :cond_2

    .line 17694776
    .line 17694777
    const-string p1, ""

    .line 17694778
    .line 17694779
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object p1

    .line 17694783
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v0

    .line 17694787
    const/4 v2, 0x0

    .line 17694788
    if-eqz v0, :cond_3

    .line 17694789
    .line 17694790
    return v2

    .line 17694791
    :cond_3
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->uploadConfig:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;

    .line 17694792
    .line 17694793
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694794
    .line 17694795
    .line 17694796
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getSupportFormats()Ljava/util/List;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v0

    .line 17694800
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694801
    .line 17694802
    .line 17694803
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v0

    .line 17694807
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694808
    .line 17694809
    .line 17694810
    move-result v3

    .line 17694811
    if-eqz v3, :cond_5

    .line 17694812
    .line 17694813
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v3

    .line 17694817
    check-cast v3, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$JSMediaFormat;

    .line 17694818
    .line 17694819
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$JSMediaFormat;->getMime()Ljava/lang/String;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object v4

    .line 17694823
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694824
    .line 17694825
    .line 17694826
    move-result v4

    .line 17694827
    if-nez v4, :cond_4

    .line 17694828
    .line 17694829
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$JSMediaFormat;->getMime()Ljava/lang/String;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object v3

    .line 17694833
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694834
    .line 17694835
    .line 17694836
    move-result v3

    .line 17694837
    if-eqz v3, :cond_4

    .line 17694838
    .line 17694839
    return v1

    .line 17694840
    :cond_5
    return v2

    .line 17694841
    :cond_6
    :goto_0
    return v1
.end method

.method public final needClip()Z
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->uploadConfig:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getClipToken()Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    if-eqz v0, :cond_1

    .line 524319
    .line 524320
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->uploadConfig:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;

    .line 524321
    .line 524322
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524323
    .line 524324
    .line 524325
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getClipDuration()J

    .line 524326
    .line 524327
    .line 524328
    move-result-wide v0

    .line 524329
    const-wide/16 v2, 0x0

    .line 524330
    .line 524331
    cmp-long v4, v0, v2

    .line 524332
    .line 524333
    if-lez v4, :cond_1

    .line 524334
    .line 524335
    const/4 v0, 0x1

    .line 524336
    goto :goto_0

    .line 524337
    :cond_1
    const/4 v0, 0x0

    .line 524338
    :goto_0
    return v0
.end method

.method public final setFailEventName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->failEventName:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setProgressEventName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->progressEventName:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSelectFileEventName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->selectFileEventName:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSuccessEventName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->successEventName:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTaskID(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->taskID:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setUploadConfig(Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->uploadConfig:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;

    .line 16973825
    .line 16973826
    return-void
.end method
