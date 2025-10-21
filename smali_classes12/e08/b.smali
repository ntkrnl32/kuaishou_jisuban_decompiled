.class public final Le08/b;
.super Lmz7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmz7/b<",
        "Le08/a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lmz7/b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Le08/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;

    .line 131087
    .line 131088
    const/4 v1, 0x0

    .line 131089
    invoke-direct {v0, v1}, Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;-><init>(I)V

    .line 131090
    .line 131091
    .line 131092
    iput-object v0, p0, Le08/b;->c:Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;

    .line 131093
    .line 131094
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lmz7/a;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Le08/b;->b()Le08/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public b()Le08/a;
    .locals 4

    .line 131072
    const-class v0, Le08/b;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Le08/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Le08/a;

    .line 131088
    .line 131089
    iget-boolean v1, p0, Le08/b;->a:Z

    .line 131090
    .line 131091
    iget-boolean v2, p0, Le08/b;->b:Z

    .line 131092
    .line 131093
    iget-object v3, p0, Le08/b;->c:Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;

    .line 131094
    .line 131095
    invoke-direct {v0, v1, v2, v3}, Le08/a;-><init>(ZZLcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;)V

    .line 131096
    .line 131097
    .line 131098
    return-object v0
.end method
