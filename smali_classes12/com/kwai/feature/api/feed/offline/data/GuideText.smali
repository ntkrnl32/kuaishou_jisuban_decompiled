.class public final Lcom/kwai/feature/api/feed/offline/data/GuideText;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final button:Lcom/kwai/feature/api/feed/offline/data/I18NText;
    .annotation runtime Lxs/c;
        value = "button"
    .end annotation
.end field

.field public final subTitle:Lcom/kwai/feature/api/feed/offline/data/I18NText;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public final title:Lcom/kwai/feature/api/feed/offline/data/I18NText;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/offline/data/I18NText;Lcom/kwai/feature/api/feed/offline/data/I18NText;Lcom/kwai/feature/api/feed/offline/data/I18NText;)V
    .locals 1

    .line 51052544
    const-string v0, "title"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "subTitle"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "button"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lcom/kwai/feature/api/feed/offline/data/GuideText;->title:Lcom/kwai/feature/api/feed/offline/data/I18NText;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/feature/api/feed/offline/data/GuideText;->subTitle:Lcom/kwai/feature/api/feed/offline/data/I18NText;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/feature/api/feed/offline/data/GuideText;->button:Lcom/kwai/feature/api/feed/offline/data/I18NText;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/api/feed/offline/data/I18NText;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/offline/data/GuideText;->button:Lcom/kwai/feature/api/feed/offline/data/I18NText;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/kwai/feature/api/feed/offline/data/I18NText;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/offline/data/GuideText;->subTitle:Lcom/kwai/feature/api/feed/offline/data/I18NText;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/feature/api/feed/offline/data/I18NText;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/offline/data/GuideText;->title:Lcom/kwai/feature/api/feed/offline/data/I18NText;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/feed/offline/data/GuideText;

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
    instance-of v1, p1, Lcom/kwai/feature/api/feed/offline/data/GuideText;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/feed/offline/data/GuideText;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/GuideText;->title:Lcom/kwai/feature/api/feed/offline/data/I18NText;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/offline/data/GuideText;->title:Lcom/kwai/feature/api/feed/offline/data/I18NText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/GuideText;->subTitle:Lcom/kwai/feature/api/feed/offline/data/I18NText;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/offline/data/GuideText;->subTitle:Lcom/kwai/feature/api/feed/offline/data/I18NText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/GuideText;->button:Lcom/kwai/feature/api/feed/offline/data/I18NText;

    iget-object p1, p1, Lcom/kwai/feature/api/feed/offline/data/GuideText;->button:Lcom/kwai/feature/api/feed/offline/data/I18NText;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/feature/api/feed/offline/data/GuideText;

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
    iget-object v0, p0, Lcom/kwai/feature/api/feed/offline/data/GuideText;->title:Lcom/kwai/feature/api/feed/offline/data/I18NText;

    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/offline/data/I18NText;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/GuideText;->subTitle:Lcom/kwai/feature/api/feed/offline/data/I18NText;

    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/offline/data/I18NText;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/GuideText;->button:Lcom/kwai/feature/api/feed/offline/data/I18NText;

    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/offline/data/I18NText;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/feed/offline/data/GuideText;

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

    const-string v1, "GuideText(title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/GuideText;->title:Lcom/kwai/feature/api/feed/offline/data/I18NText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/GuideText;->subTitle:Lcom/kwai/feature/api/feed/offline/data/I18NText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/GuideText;->button:Lcom/kwai/feature/api/feed/offline/data/I18NText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
