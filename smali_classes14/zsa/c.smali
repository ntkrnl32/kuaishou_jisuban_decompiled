.class public final Lzsa/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lzsa/e;

.field public final synthetic c:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;


# direct methods
.method public constructor <init>(Lzsa/e;Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;)V
    .locals 0

    iput-object p1, p0, Lzsa/c;->b:Lzsa/e;

    iput-object p2, p0, Lzsa/c;->c:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;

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
    .locals 7

    .line 67764224
    const-class v5, Lzsa/c;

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
    iget-object p1, p0, Lzsa/c;->b:Lzsa/e;

    .line 67764245
    .line 67764246
    new-instance p2, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 67764247
    .line 67764248
    if-eqz p3, :cond_1

    .line 67764249
    .line 67764250
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object p3

    .line 67764254
    goto :goto_0

    .line 67764255
    :cond_1
    const/4 p3, 0x0

    .line 67764256
    :goto_0
    move-object v1, p3

    .line 67764257
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 67764258
    .line 67764259
    .line 67764260
    const/4 v2, 0x0

    .line 67764261
    const/4 v3, 0x0

    .line 67764262
    const/4 v4, 0x6

    .line 67764263
    const/4 v5, 0x0

    .line 67764264
    move-object v0, p2

    .line 67764265
    invoke-direct/range {v0 .. v5}, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 67764266
    .line 67764267
    .line 67764268
    iput-object p2, p1, Lzsa/e;->c:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 67764269
    .line 67764270
    iget-object p1, p0, Lzsa/c;->b:Lzsa/e;

    .line 67764271
    .line 67764272
    iget-object p2, p1, Lzsa/e;->c:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 67764273
    .line 67764274
    if-eqz p2, :cond_2

    .line 67764275
    .line 67764276
    new-instance p3, Lzsa/c$a;

    .line 67764277
    .line 67764278
    iget-object p4, p0, Lzsa/c;->c:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;

    .line 67764279
    .line 67764280
    invoke-direct {p3, p4, p1}, Lzsa/c$a;-><init>(Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;Lzsa/e;)V

    .line 67764281
    .line 67764282
    .line 67764283
    invoke-virtual {p2, p3}, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->setOnVisibleChangeListener(Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;)V

    .line 67764284
    .line 67764285
    .line 67764286
    :cond_2
    iget-object p1, p0, Lzsa/c;->b:Lzsa/e;

    .line 67764287
    .line 67764288
    iget-object p1, p1, Lzsa/e;->c:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 67764289
    .line 67764290
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 67764291
    .line 67764292
    .line 67764293
    return-object p1
.end method
