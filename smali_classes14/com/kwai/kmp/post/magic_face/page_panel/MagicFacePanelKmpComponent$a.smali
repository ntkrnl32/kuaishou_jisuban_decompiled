.class public final Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lp1a/c;Lg2a/a;Lg2a/d;Le2a/a;Lg2a/b;)Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;
    .locals 7

    .line 84279296
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$a;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v1

    .line 84279302
    if-eqz v1, :cond_0

    .line 84279303
    .line 84279304
    const/4 v1, 0x5

    .line 84279305
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279306
    .line 84279307
    const/4 v2, 0x0

    .line 84279308
    aput-object p1, v1, v2

    .line 84279309
    .line 84279310
    const/4 v2, 0x1

    .line 84279311
    aput-object p2, v1, v2

    .line 84279312
    .line 84279313
    const/4 v2, 0x2

    .line 84279314
    aput-object p3, v1, v2

    .line 84279315
    .line 84279316
    const/4 v2, 0x3

    .line 84279317
    aput-object p4, v1, v2

    .line 84279318
    .line 84279319
    const/4 v2, 0x4

    .line 84279320
    aput-object p5, v1, v2

    .line 84279321
    .line 84279322
    const-string v2, "2"

    .line 84279323
    .line 84279324
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279325
    .line 84279326
    .line 84279327
    move-result-object v0

    .line 84279328
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84279329
    .line 84279330
    if-eq v0, v1, :cond_0

    .line 84279331
    .line 84279332
    check-cast v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 84279333
    .line 84279334
    return-object v0

    .line 84279335
    :cond_0
    const-string v0, "serviceManager"

    .line 84279336
    .line 84279337
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279338
    .line 84279339
    .line 84279340
    const-string v0, "panelDelegate"

    .line 84279341
    .line 84279342
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279343
    .line 84279344
    .line 84279345
    const-string v0, "panelViewDelegate"

    .line 84279346
    .line 84279347
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279348
    .line 84279349
    .line 84279350
    const-string v0, "downloadDelegate"

    .line 84279351
    .line 84279352
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279353
    .line 84279354
    .line 84279355
    new-instance v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 84279356
    .line 84279357
    move-object v1, v0

    .line 84279358
    move-object v2, p1

    .line 84279359
    move-object v3, p3

    .line 84279360
    move-object v4, p2

    .line 84279361
    move-object v5, p4

    .line 84279362
    move-object v6, p5

    .line 84279363
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;-><init>(Lp1a/c;Lg2a/d;Lg2a/a;Le2a/a;Lg2a/b;)V

    .line 84279364
    .line 84279365
    .line 84279366
    return-object v0
.end method
