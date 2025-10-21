.class public final Lds6/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lds6/e;


# direct methods
.method public constructor <init>(Lds6/e;)V
    .locals 0

    iput-object p1, p0, Lds6/j;->b:Lds6/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    check-cast p1, Ljava/util/List;

    .line 16908289
    .line 16908290
    const-class v0, Lds6/j;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object v0, p0, Lds6/j;->b:Lds6/e;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lds6/e;->s:Landroid/widget/LinearLayout;

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    const-string v2, "mStarContainer"

    .line 16908307
    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    move-object v0, v1

    .line 16908314
    :cond_1
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v0, "it"

    .line 16908318
    .line 16908319
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object v0, p0, Lds6/j;->b:Lds6/e;

    .line 16908323
    .line 16908324
    const/4 v3, 0x0

    .line 16908325
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v4

    .line 16908333
    if-eqz v4, :cond_4

    .line 16908334
    .line 16908335
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v4

    .line 16908339
    add-int/lit8 v5, v3, 0x1

    .line 16908340
    .line 16908341
    if-gez v3, :cond_2

    .line 16908342
    .line 16908343
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_2
    check-cast v4, Ljava/lang/String;

    .line 16908347
    .line 16908348
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v4

    .line 16908352
    const v6, 0x7f0c08a5

    .line 16908353
    .line 16908354
    .line 16908355
    invoke-static {v4, v6}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v4

    .line 16908359
    iget-object v6, v0, Lds6/e;->s:Landroid/widget/LinearLayout;

    .line 16908360
    .line 16908361
    if-nez v6, :cond_3

    .line 16908362
    .line 16908363
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908364
    .line 16908365
    .line 16908366
    move-object v6, v1

    .line 16908367
    :cond_3
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 16908368
    .line 16908369
    .line 16908370
    new-instance v6, Lds6/i;

    .line 16908371
    .line 16908372
    invoke-direct {v6, v0, v3}, Lds6/i;-><init>(Lds6/e;I)V

    .line 16908373
    .line 16908374
    .line 16908375
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908376
    .line 16908377
    .line 16908378
    move v3, v5

    .line 16908379
    goto :goto_0

    .line 16908380
    :cond_4
    :goto_1
    return-void
.end method
