.class public Li7a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg7a/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lg7a/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;)V
    .locals 2
    .param p1    # Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Li7a/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16777231
    .line 16777232
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777233
    .line 16777234
    .line 16777235
    iput-object v0, p0, Li7a/a;->c:Ljava/util/List;

    .line 16777236
    .line 16777237
    new-instance v0, Ljava/util/HashMap;

    .line 16777238
    .line 16777239
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16777240
    .line 16777241
    .line 16777242
    iput-object v0, p0, Li7a/a;->d:Ljava/util/Map;

    .line 16777243
    .line 16777244
    iput-object p1, p0, Li7a/a;->a:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16777245
    .line 16777246
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Z
    .locals 2

    .line 16777216
    const-class v0, Li7a/a;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    iget-boolean v0, p0, Li7a/a;->b:Z

    .line 16777236
    .line 16777237
    if-eqz v0, :cond_1

    .line 16777238
    .line 16777239
    iget-object v0, p0, Li7a/a;->d:Ljava/util/Map;

    .line 16777240
    .line 16777241
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16777242
    .line 16777243
    .line 16777244
    move-result p1

    .line 16777245
    if-eqz p1, :cond_1

    .line 16777246
    .line 16777247
    const/4 p1, 0x1

    .line 16777248
    goto :goto_0

    .line 16777249
    :cond_1
    const/4 p1, 0x0

    .line 16777250
    :goto_0
    return p1
.end method

.method public b(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Li7a/a;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method
