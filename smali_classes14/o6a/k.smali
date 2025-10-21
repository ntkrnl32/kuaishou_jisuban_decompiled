.class public final synthetic Lo6a/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/library/groot/api/preinflater/c;

.field public final synthetic c:Lo6a/f;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/groot/api/preinflater/c;Lo6a/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6a/k;->b:Lcom/kwai/library/groot/api/preinflater/c;

    iput-object p2, p0, Lo6a/k;->c:Lo6a/f;

    iput p3, p0, Lo6a/k;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16777216
    iget-object v6, p0, Lo6a/k;->b:Lcom/kwai/library/groot/api/preinflater/c;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lo6a/k;->c:Lo6a/f;

    .line 16777219
    .line 16777220
    iget v7, p0, Lo6a/k;->d:I

    .line 16777221
    .line 16777222
    check-cast p1, Landroid/view/View;

    .line 16777223
    .line 16777224
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777225
    .line 16777226
    .line 16777227
    iget v8, v0, Lo6a/f;->a:I

    .line 16777228
    .line 16777229
    const-class v0, Lcom/kwai/library/groot/api/preinflater/c;

    .line 16777230
    .line 16777231
    const-string v1, "9"

    .line 16777232
    .line 16777233
    move-object v2, v6

    .line 16777234
    move v3, v8

    .line 16777235
    move v4, v7

    .line 16777236
    move-object v5, p1

    .line 16777237
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    move-result v0

    .line 16777241
    if-eqz v0, :cond_0

    .line 16777242
    .line 16777243
    goto :goto_0

    .line 16777244
    :cond_0
    iget-object v0, v6, Lcom/kwai/library/groot/api/preinflater/c;->d:Lo6a/a;

    .line 16777245
    .line 16777246
    invoke-interface {v0, v8, v7, p1}, Lo6a/a;->c(IILandroid/view/View;)V

    .line 16777247
    .line 16777248
    .line 16777249
    :goto_0
    return-void
.end method
