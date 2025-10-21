.class public final Lgd7/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgd7/k;-><init>(Lkt8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgd7/k;


# direct methods
.method public constructor <init>(Lgd7/k;)V
    .locals 0

    iput-object p1, p0, Lgd7/k$c;->a:Lgd7/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgd7/k$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "children"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lgd7/k$c;->a:Lgd7/k;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lgd7/k;->G:Ljava/util/ArrayList;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-eqz v0, :cond_5

    .line 16908320
    .line 16908321
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    check-cast v0, Landroid/view/View;

    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v1

    .line 16908331
    if-nez v1, :cond_1

    .line 16908332
    .line 16908333
    const v1, 0x7f092677

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    instance-of v1, v0, Ljava/lang/String;

    .line 16908341
    .line 16908342
    if-eqz v1, :cond_2

    .line 16908343
    .line 16908344
    check-cast v0, Ljava/lang/String;

    .line 16908345
    .line 16908346
    goto :goto_1

    .line 16908347
    :cond_2
    const/4 v0, 0x0

    .line 16908348
    :goto_1
    if-eqz v0, :cond_4

    .line 16908349
    .line 16908350
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v1

    .line 16908354
    if-nez v1, :cond_3

    .line 16908355
    .line 16908356
    goto :goto_2

    .line 16908357
    :cond_3
    const/4 v1, 0x0

    .line 16908358
    goto :goto_3

    .line 16908359
    :cond_4
    :goto_2
    const/4 v1, 0x1

    .line 16908360
    :goto_3
    if-nez v1, :cond_1

    .line 16908361
    .line 16908362
    iget-object v1, p0, Lgd7/k$c;->a:Lgd7/k;

    .line 16908363
    .line 16908364
    iget-object v1, v1, Lgd7/k;->G:Ljava/util/ArrayList;

    .line 16908365
    .line 16908366
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908367
    .line 16908368
    .line 16908369
    goto :goto_0

    .line 16908370
    :cond_5
    return-void
.end method
