.class public final Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig$a;


# instance fields
.field public cropConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;

.field public displayName:Ljava/lang/String;

.field public downloadParam:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

.field public filterConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;

.field public forceCut:Z

.field public id:Ljava/lang/String;

.field public ready:Z

.field public stickerConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;

.field public templateHeight:Ljava/lang/Float;

.field public templateRatio:Ljava/lang/Float;

.field public templateWidth:Ljava/lang/Float;

.field public textConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextConfig;

.field public thumbImageUrl:Ljava/lang/String;

.field public version:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->Companion:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->id:Ljava/lang/String;

    .line 524305
    .line 524306
    new-instance v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;

    .line 524307
    .line 524308
    const/4 v1, 0x0

    .line 524309
    const/4 v2, 0x0

    .line 524310
    const/4 v3, 0x3

    .line 524311
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;-><init>(ZLjava/lang/Float;ILrfk/u;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->cropConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;

    .line 524315
    .line 524316
    new-instance v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;

    .line 524317
    .line 524318
    invoke-direct {v0, v2, v2, v3, v2}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;-><init>(Ljava/io/File;Ljava/util/List;ILrfk/u;)V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->stickerConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;

    .line 524322
    .line 524323
    new-instance v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;

    .line 524324
    .line 524325
    const/4 v1, 0x1

    .line 524326
    invoke-direct {v0, v2, v1, v2}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;-><init>(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;ILrfk/u;)V

    .line 524327
    .line 524328
    .line 524329
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->filterConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;

    .line 524330
    .line 524331
    return-void
.end method


# virtual methods
.method public final getCropConfig()Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->cropConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->displayName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDownloadParam()Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->downloadParam:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFilterConfig()Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->filterConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getForceCut()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->forceCut:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->id:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getReady()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->ready:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getStickerConfig()Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->stickerConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTemplateHeight()Ljava/lang/Float;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->templateHeight:Ljava/lang/Float;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTemplateRatio()Ljava/lang/Float;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->templateRatio:Ljava/lang/Float;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTemplateWidth()Ljava/lang/Float;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->templateWidth:Ljava/lang/Float;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTextConfig()Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->textConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getThumbImageUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->thumbImageUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->version:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setCropConfig(Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->cropConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setDisplayName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->displayName:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setDownloadParam(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->downloadParam:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setFilterConfig(Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->filterConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setForceCut(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->forceCut:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->id:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setReady(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->ready:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setStickerConfig(Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->stickerConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setTemplateHeight(Ljava/lang/Float;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->templateHeight:Ljava/lang/Float;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTemplateRatio(Ljava/lang/Float;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->templateRatio:Ljava/lang/Float;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTemplateWidth(Ljava/lang/Float;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->templateWidth:Ljava/lang/Float;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTextConfig(Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextConfig;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->textConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextConfig;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setThumbImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->thumbImageUrl:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->version:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final updateDownloadData(Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;)V
    .locals 6

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;

    .line 17694721
    .line 17694722
    const-string v1, "6"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "config"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->id:Ljava/lang/String;

    .line 17694737
    .line 17694738
    iget-object v1, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->id:Ljava/lang/String;

    .line 17694739
    .line 17694740
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694741
    .line 17694742
    .line 17694743
    move-result v0

    .line 17694744
    const-string v1, "AIPicTemplateConfig"

    .line 17694745
    .line 17694746
    const-string v2, "PicTemplate"

    .line 17694747
    .line 17694748
    const-string v3, " != "

    .line 17694749
    .line 17694750
    const/4 v4, 0x1

    .line 17694751
    if-nez v0, :cond_1

    .line 17694752
    .line 17694753
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694754
    .line 17694755
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694756
    .line 17694757
    .line 17694758
    const-string v5, "updateDownloadData ID not same, "

    .line 17694759
    .line 17694760
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694761
    .line 17694762
    .line 17694763
    iget-object v5, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->id:Ljava/lang/String;

    .line 17694764
    .line 17694765
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694766
    .line 17694767
    .line 17694768
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694769
    .line 17694770
    .line 17694771
    iget-object v5, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->id:Ljava/lang/String;

    .line 17694772
    .line 17694773
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694774
    .line 17694775
    .line 17694776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v0

    .line 17694780
    new-instance v5, Ljava/lang/Throwable;

    .line 17694781
    .line 17694782
    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    .line 17694783
    .line 17694784
    .line 17694785
    invoke-static {v2, v1, v0, v5, v4}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17694786
    .line 17694787
    .line 17694788
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->version:Ljava/lang/String;

    .line 17694789
    .line 17694790
    iget-object v5, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->version:Ljava/lang/String;

    .line 17694791
    .line 17694792
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694793
    .line 17694794
    .line 17694795
    move-result v0

    .line 17694796
    if-nez v0, :cond_2

    .line 17694797
    .line 17694798
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694799
    .line 17694800
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694801
    .line 17694802
    .line 17694803
    const-string v5, "updateDownloadData version not same, "

    .line 17694804
    .line 17694805
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694806
    .line 17694807
    .line 17694808
    iget-object v5, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->version:Ljava/lang/String;

    .line 17694809
    .line 17694810
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694811
    .line 17694812
    .line 17694813
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694814
    .line 17694815
    .line 17694816
    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->version:Ljava/lang/String;

    .line 17694817
    .line 17694818
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694819
    .line 17694820
    .line 17694821
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object v0

    .line 17694825
    new-instance v3, Ljava/lang/Throwable;

    .line 17694826
    .line 17694827
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 17694828
    .line 17694829
    .line 17694830
    invoke-static {v2, v1, v0, v3, v4}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17694831
    .line 17694832
    .line 17694833
    :cond_2
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->templateRatio:Ljava/lang/Float;

    .line 17694834
    .line 17694835
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->templateRatio:Ljava/lang/Float;

    .line 17694836
    .line 17694837
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->forceCut:Z

    .line 17694838
    .line 17694839
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->forceCut:Z

    .line 17694840
    .line 17694841
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->templateWidth:Ljava/lang/Float;

    .line 17694842
    .line 17694843
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->templateWidth:Ljava/lang/Float;

    .line 17694844
    .line 17694845
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->templateHeight:Ljava/lang/Float;

    .line 17694846
    .line 17694847
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->templateHeight:Ljava/lang/Float;

    .line 17694848
    .line 17694849
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->cropConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;

    .line 17694850
    .line 17694851
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->cropConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;

    .line 17694852
    .line 17694853
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->textConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextConfig;

    .line 17694854
    .line 17694855
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->textConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextConfig;

    .line 17694856
    .line 17694857
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->stickerConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;

    .line 17694858
    .line 17694859
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->stickerConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;

    .line 17694860
    .line 17694861
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->filterConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;

    .line 17694862
    .line 17694863
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->filterConfig:Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;

    .line 17694864
    .line 17694865
    iput-boolean v4, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateConfig;->ready:Z

    .line 17694866
    .line 17694867
    return-void
.end method
