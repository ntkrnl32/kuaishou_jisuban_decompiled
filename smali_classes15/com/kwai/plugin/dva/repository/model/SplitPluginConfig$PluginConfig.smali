.class public final Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PluginConfig"
.end annotation


# instance fields
.field public final transient a:Ljava/io/File;

.field public final depends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "depends"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .line 85262336
    const-string v0, "name"

    .line 85262337
    .line 85262338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    const-string/jumbo v0, "url"

    .line 85262342
    .line 85262343
    .line 85262344
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262345
    .line 85262346
    .line 85262347
    const-string v0, "md5"

    .line 85262348
    .line 85262349
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262350
    .line 85262351
    .line 85262352
    const-string v0, "depends"

    .line 85262353
    .line 85262354
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262355
    .line 85262356
    .line 85262357
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262358
    .line 85262359
    .line 85262360
    iput-object p1, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->name:Ljava/lang/String;

    .line 85262361
    .line 85262362
    iput-object p2, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->url:Ljava/lang/String;

    .line 85262363
    .line 85262364
    iput-object p3, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->md5:Ljava/lang/String;

    .line 85262365
    .line 85262366
    iput-object p4, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->depends:Ljava/util/List;

    .line 85262367
    .line 85262368
    iput-object p5, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->a:Ljava/io/File;

    .line 85262369
    .line 85262370
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/io/File;ILrfk/u;)V
    .locals 6

    .line 118554624
    and-int/lit8 p6, p6, 0x10

    .line 118554625
    .line 118554626
    if-eqz p6, :cond_0

    .line 118554627
    .line 118554628
    const/4 p5, 0x0

    .line 118554629
    :cond_0
    move-object v5, p5

    .line 118554630
    move-object v0, p0

    .line 118554631
    move-object v1, p1

    .line 118554632
    move-object v2, p2

    .line 118554633
    move-object v3, p3

    .line 118554634
    move-object v4, p4

    .line 118554635
    invoke-direct/range {v0 .. v5}, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/io/File;)V

    .line 118554636
    .line 118554637
    .line 118554638
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/io/File;ILjava/lang/Object;)Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;
    .locals 4

    const-class v0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 v2, 0x3

    aput-object p3, v1, v2

    const/4 v2, 0x4

    aput-object p4, v1, v2

    const/4 v2, 0x5

    aput-object p5, v1, v2

    const/4 v2, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aput-object p7, v1, v2

    const/4 p7, 0x0

    const-string v2, "2"

    invoke-static {v1, p7, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->url:Ljava/lang/String;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->md5:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->depends:Ljava/util/List;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->a:Ljava/io/File;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/io/File;)Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->depends:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->a:Ljava/io/File;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/io/File;)Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            ")",
            "Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;"
        }
    .end annotation

    const-class v0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v2, 0x3

    aput-object p4, v1, v2

    const/4 v2, 0x4

    aput-object p5, v1, v2

    const-string v2, "1"

    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;

    return-object v0

    :cond_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "md5"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "depends"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/io/File;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;

    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->md5:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->md5:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->depends:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->depends:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->a:Ljava/io/File;

    iget-object p1, p1, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->a:Ljava/io/File;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDepends()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->depends:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->md5:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->name:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPluginFile()Ljava/io/File;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->a:Ljava/io/File;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->url:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->url:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->md5:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->depends:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->a:Ljava/io/File;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PluginConfig(name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", md5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->md5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", depends="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->depends:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pluginFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/model/SplitPluginConfig$PluginConfig;->a:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
