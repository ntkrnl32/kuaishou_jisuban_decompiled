.class public final Lzsa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Lzsa/e;


# direct methods
.method public constructor <init>(Lzsa/e;)V
    .locals 0

    iput-object p1, p0, Lzsa/b;->a:Lzsa/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 2

    .line 16777216
    const-class v0, Lzsa/b;

    .line 16777217
    .line 16777218
    const-string v1, "1"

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
    check-cast v0, Landroid/animation/Animator;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "it"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    iget-object p1, p0, Lzsa/b;->a:Lzsa/e;

    .line 16777237
    .line 16777238
    iget-object p1, p1, Lzsa/e;->c:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16777239
    .line 16777240
    if-eqz p1, :cond_1

    .line 16777241
    .line 16777242
    invoke-virtual {p1}, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->getHideAnimator()Landroid/animation/ObjectAnimator;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p1

    .line 16777246
    goto :goto_0

    .line 16777247
    :cond_1
    const/4 p1, 0x0

    .line 16777248
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16777249
    .line 16777250
    .line 16777251
    return-object p1
.end method
