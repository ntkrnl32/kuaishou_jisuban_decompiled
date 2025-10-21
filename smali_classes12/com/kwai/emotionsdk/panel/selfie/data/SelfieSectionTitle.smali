.class public final Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public language:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "language"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->language:Ljava/lang/String;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->title:Ljava/lang/String;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 68747264
    and-int/lit8 p4, p3, 0x1

    .line 68747265
    .line 68747266
    const/4 v0, 0x0

    .line 68747267
    if-eqz p4, :cond_0

    .line 68747268
    .line 68747269
    move-object p1, v0

    .line 68747270
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68747271
    .line 68747272
    if-eqz p3, :cond_1

    .line 68747273
    .line 68747274
    move-object p2, v0

    .line 68747275
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747276
    .line 68747277
    .line 68747278
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;
    .locals 4

    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->language:Ljava/lang/String;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->title:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;
    .locals 2

    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;

    invoke-direct {v0, p1, p2}, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;

    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->language:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->language:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->title:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->title:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->language:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->title:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->language:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->title:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->language:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->title:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SelfieSectionTitle(language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->language:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
