.class public final Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->ff(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Labb/f;

.field public final synthetic d:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Labb/f;Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g;->c:Labb/f;

    iput-object p3, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g;->d:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    iput-object p4, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 67764224
    const-class v5, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g;

    .line 67764225
    .line 67764226
    const-string v6, "1"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object p1

    .line 67764237
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq p1, p2, :cond_0

    .line 67764240
    .line 67764241
    check-cast p1, Landroid/view/View;

    .line 67764242
    .line 67764243
    return-object p1

    .line 67764244
    :cond_0
    const p1, 0x7f0c047a

    .line 67764245
    .line 67764246
    .line 67764247
    invoke-static {p3, p1}, Ly4k/o1;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p1

    .line 67764251
    const-string p2, "inflate(container, R.lay\u2026_local_exit_guide_layout)"

    .line 67764252
    .line 67764253
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    check-cast p1, Landroid/view/ViewGroup;

    .line 67764257
    .line 67764258
    const p2, 0x7f090c01

    .line 67764259
    .line 67764260
    .line 67764261
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object p2

    .line 67764265
    check-cast p2, Landroid/widget/TextView;

    .line 67764266
    .line 67764267
    iget-object p3, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g;->b:Ljava/lang/String;

    .line 67764268
    .line 67764269
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67764270
    .line 67764271
    .line 67764272
    const p2, 0x7f090721

    .line 67764273
    .line 67764274
    .line 67764275
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 67764276
    .line 67764277
    .line 67764278
    move-result-object p2

    .line 67764279
    new-instance p3, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g$a;

    .line 67764280
    .line 67764281
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g;->c:Labb/f;

    .line 67764282
    .line 67764283
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g;->d:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 67764284
    .line 67764285
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g;->b:Ljava/lang/String;

    .line 67764286
    .line 67764287
    iget-object v4, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g;->e:Ljava/lang/String;

    .line 67764288
    .line 67764289
    iget-object v5, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g;->f:Ljava/lang/String;

    .line 67764290
    .line 67764291
    iget-object v6, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g;->g:Ljava/lang/String;

    .line 67764292
    .line 67764293
    iget-object v7, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g;->h:Ljava/lang/String;

    .line 67764294
    .line 67764295
    move-object v0, p3

    .line 67764296
    invoke-direct/range {v0 .. v7}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$g$a;-><init>(Labb/f;Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764297
    .line 67764298
    .line 67764299
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67764300
    .line 67764301
    .line 67764302
    return-object p1
.end method
