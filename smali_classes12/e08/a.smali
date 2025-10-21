.class public final Le08/a;
.super Lmz7/a;
.source "kSourceFile"


# instance fields
.field public final a:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Le08/a;-><init>(ZZLcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;)V
    .locals 1

    .line 50987008
    const-string v0, "slideSchemeAction"

    .line 50987009
    .line 50987010
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0}, Lmz7/a;-><init>()V

    .line 50987014
    .line 50987015
    .line 50987016
    iput-boolean p1, p0, Le08/a;->a:Z

    .line 50987017
    .line 50987018
    iput-boolean p2, p0, Le08/a;->b:Z

    .line 50987019
    .line 50987020
    iput-object p3, p0, Le08/a;->c:Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;

    .line 50987021
    .line 50987022
    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;ILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p3, p4, 0x1

    .line 84869121
    .line 84869122
    const/4 p5, 0x0

    .line 84869123
    if-eqz p3, :cond_0

    .line 84869124
    .line 84869125
    const/4 p1, 0x0

    .line 84869126
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 84869127
    .line 84869128
    if-eqz p3, :cond_1

    .line 84869129
    .line 84869130
    const/4 p2, 0x0

    .line 84869131
    :cond_1
    and-int/lit8 p3, p4, 0x4

    .line 84869132
    .line 84869133
    if-eqz p3, :cond_2

    .line 84869134
    .line 84869135
    new-instance p3, Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;

    .line 84869136
    .line 84869137
    invoke-direct {p3, p5}, Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;-><init>(I)V

    .line 84869138
    .line 84869139
    .line 84869140
    goto :goto_0

    .line 84869141
    :cond_2
    const/4 p3, 0x0

    .line 84869142
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Le08/a;-><init>(ZZLcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;)V

    .line 84869143
    .line 84869144
    .line 84869145
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Le08/a;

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
    instance-of v1, p1, Le08/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Le08/a;

    iget-boolean v1, p0, Le08/a;->a:Z

    iget-boolean v3, p1, Le08/a;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Le08/a;->b:Z

    iget-boolean v3, p1, Le08/a;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Le08/a;->c:Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;

    iget-object p1, p1, Le08/a;->c:Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Le08/a;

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
    iget-boolean v0, p0, Le08/a;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Le08/a;->b:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Le08/a;->c:Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;

    invoke-virtual {v1}, Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Le08/a;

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

    const-string v1, "CommentParam(showViewerTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Le08/a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fromViewerKwaiLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Le08/a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", slideSchemeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le08/a;->c:Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
