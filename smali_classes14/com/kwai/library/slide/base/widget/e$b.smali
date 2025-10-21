.class public Lcom/kwai/library/slide/base/widget/e$b;
.super Lhik/g$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/slide/base/widget/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic d:Lcom/kwai/library/slide/base/widget/e;


# direct methods
.method public constructor <init>(Lcom/kwai/library/slide/base/widget/e;)V
    .locals 3

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/slide/base/widget/e$b;->d:Lcom/kwai/library/slide/base/widget/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lhik/g$a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Lcom/kwai/library/slide/base/widget/e$b$a;

    .line 16777222
    .line 16777223
    const-class v1, Ljava/lang/Float;

    .line 16777224
    .line 16777225
    const-string/jumbo v2, "translateY"

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-direct {v0, p0, v1, v2, p1}, Lcom/kwai/library/slide/base/widget/e$b$a;-><init>(Lcom/kwai/library/slide/base/widget/e$b;Ljava/lang/Class;Ljava/lang/String;Lcom/kwai/library/slide/base/widget/e;)V

    .line 16777229
    .line 16777230
    .line 16777231
    iput-object v0, p0, Lhik/g$a;->a:Landroid/util/Property;

    .line 16777232
    .line 16777233
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/widget/e$b;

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
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/e$b;->d:Lcom/kwai/library/slide/base/widget/e;

    .line 16777228
    .line 16777229
    iget v0, v0, Lcom/kwai/library/slide/base/widget/e;->l:F

    .line 16777230
    .line 16777231
    iput v0, p0, Lhik/g$a;->b:F

    .line 16777232
    .line 16777233
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16777234
    .line 16777235
    .line 16777236
    move-result p1

    .line 16777237
    int-to-float p1, p1

    .line 16777238
    iput p1, p0, Lhik/g$a;->c:F

    .line 16777239
    .line 16777240
    iget-object p1, p0, Lcom/kwai/library/slide/base/widget/e$b;->d:Lcom/kwai/library/slide/base/widget/e;

    .line 16777241
    .line 16777242
    iget-object p1, p1, Lcom/kwai/library/slide/base/widget/e;->k:Lcom/kwai/library/slide/base/widget/e$a;

    .line 16777243
    .line 16777244
    iget v0, p0, Lhik/g$a;->b:F

    .line 16777245
    .line 16777246
    invoke-interface {p1, v0}, Lcom/kwai/library/slide/base/widget/e$a;->f(F)V

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method
