.class public final Lac5/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

.field public final synthetic c:Lfc5/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;Lfc5/c;)V
    .locals 0

    iput-object p1, p0, Lac5/l;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    iput-object p2, p0, Lac5/l;->c:Lfc5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lac5/l;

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
    goto :goto_2

    .line 16908301
    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908302
    .line 16908303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v2, "observeMuteModeStatusChange isOpenMuteMode:"

    .line 16908309
    .line 16908310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v0, "it"

    .line 16908324
    .line 16908325
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    const/4 v0, 0x0

    .line 16908333
    const-string v1, "livePreviewRightActionBarService"

    .line 16908334
    .line 16908335
    if-eqz p1, :cond_2

    .line 16908336
    .line 16908337
    iget-object p1, p0, Lac5/l;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908338
    .line 16908339
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->L:Lyb5/c;

    .line 16908340
    .line 16908341
    if-nez p1, :cond_1

    .line 16908342
    .line 16908343
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_1
    move-object v0, p1

    .line 16908348
    :goto_0
    iget-object p1, p0, Lac5/l;->c:Lfc5/c;

    .line 16908349
    .line 16908350
    invoke-interface {v0, p1}, Lyb5/c;->Dk(Lyb5/a;)V

    .line 16908351
    .line 16908352
    .line 16908353
    goto :goto_2

    .line 16908354
    :cond_2
    iget-object p1, p0, Lac5/l;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908355
    .line 16908356
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->L:Lyb5/c;

    .line 16908357
    .line 16908358
    if-nez p1, :cond_3

    .line 16908359
    .line 16908360
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908361
    .line 16908362
    .line 16908363
    goto :goto_1

    .line 16908364
    :cond_3
    move-object v0, p1

    .line 16908365
    :goto_1
    iget-object p1, p0, Lac5/l;->c:Lfc5/c;

    .line 16908366
    .line 16908367
    invoke-interface {v0, p1}, Lyb5/c;->Jk(Lyb5/a;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :goto_2
    return-void
.end method
