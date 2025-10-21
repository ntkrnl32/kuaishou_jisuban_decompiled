.class public final Lb2g/f;
.super Lb2g/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    invoke-direct {p0, v0}, Lb2g/a;-><init>(Z)V

    .line 327682
    .line 327683
    .line 327684
    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16777216
    const-class v0, Lb2g/f;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "canvas"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "trans"

    return-object v0
.end method

.method public p(I)V
    .locals 0

    return-void
.end method
