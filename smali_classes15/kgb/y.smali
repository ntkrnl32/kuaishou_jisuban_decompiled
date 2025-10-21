.class public final Lkgb/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final md5:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public final version:F
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field

.field public final wifiOnly:Z
    .annotation runtime Lxs/c;
        value = "wifiOnly"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lkgb/y;-><init>(Ljava/lang/String;FLjava/lang/String;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FLjava/lang/String;Z)V
    .locals 1

    .line 68288512
    const-string/jumbo v0, "url"

    .line 68288513
    .line 68288514
    .line 68288515
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288516
    .line 68288517
    .line 68288518
    const-string v0, "md5"

    .line 68288519
    .line 68288520
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288521
    .line 68288522
    .line 68288523
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288524
    .line 68288525
    .line 68288526
    iput-object p1, p0, Lkgb/y;->url:Ljava/lang/String;

    .line 68288527
    .line 68288528
    iput p2, p0, Lkgb/y;->version:F

    .line 68288529
    .line 68288530
    iput-object p3, p0, Lkgb/y;->md5:Ljava/lang/String;

    .line 68288531
    .line 68288532
    iput-boolean p4, p0, Lkgb/y;->wifiOnly:Z

    .line 68288533
    .line 68288534
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLjava/lang/String;ZILrfk/u;)V
    .locals 0

    .line 101711872
    and-int/lit8 p1, p5, 0x1

    .line 101711873
    .line 101711874
    const/4 p3, 0x0

    .line 101711875
    if-eqz p1, :cond_0

    .line 101711876
    .line 101711877
    const-string p1, "https://p5-plat.wsukwai.com/kos/nlav12611/EvePythonFramework/PythonScript/3.4/PythonScript.zip"

    .line 101711878
    .line 101711879
    goto :goto_0

    .line 101711880
    :cond_0
    move-object p1, p3

    .line 101711881
    :goto_0
    and-int/lit8 p6, p5, 0x2

    .line 101711882
    .line 101711883
    if-eqz p6, :cond_1

    .line 101711884
    .line 101711885
    const p2, 0x4059999a    # 3.4f

    .line 101711886
    .line 101711887
    .line 101711888
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101711889
    .line 101711890
    if-eqz p6, :cond_2

    .line 101711891
    .line 101711892
    const-string p3, "cd5cc69d4ad42b04c58d83fb7c6b7780"

    .line 101711893
    .line 101711894
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101711895
    .line 101711896
    if-eqz p5, :cond_3

    .line 101711897
    .line 101711898
    const/4 p4, 0x0

    .line 101711899
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lkgb/y;-><init>(Ljava/lang/String;FLjava/lang/String;Z)V

    .line 101711900
    .line 101711901
    .line 101711902
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lkgb/y;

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
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lkgb/y;

    if-eqz v0, :cond_1

    check-cast p1, Lkgb/y;

    iget-object v0, p0, Lkgb/y;->url:Ljava/lang/String;

    iget-object v1, p1, Lkgb/y;->url:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lkgb/y;->version:F

    iget v1, p1, Lkgb/y;->version:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkgb/y;->md5:Ljava/lang/String;

    iget-object v1, p1, Lkgb/y;->md5:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lkgb/y;->wifiOnly:Z

    iget-boolean p1, p1, Lkgb/y;->wifiOnly:Z

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lkgb/y;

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
    iget-object v0, p0, Lkgb/y;->url:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lkgb/y;->version:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkgb/y;->md5:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lkgb/y;->wifiOnly:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lkgb/y;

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

    const-string v1, "EvePythonLibDownloadConfig(url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/y;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkgb/y;->version:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", md5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/y;->md5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wifiOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/y;->wifiOnly:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
