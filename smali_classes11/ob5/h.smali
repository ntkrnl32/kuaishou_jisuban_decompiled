.class public final synthetic Lob5/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lob5/l;


# direct methods
.method public synthetic constructor <init>(Lob5/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob5/h;->b:Lob5/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Lob5/h;->b:Lob5/l;

    .line 16908289
    .line 16908290
    check-cast p1, Luqi/e;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lob5/l;

    .line 16908296
    .line 16908297
    const-string v2, "21"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_1

    .line 16908306
    :cond_0
    iget-object v1, v0, Lob5/l;->Q:Laz/d;

    .line 16908307
    .line 16908308
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908309
    .line 16908310
    iget v3, p1, Luqi/e;->a:I

    .line 16908311
    .line 16908312
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v3

    .line 16908316
    const-string v4, "onHomeSplashStateEvent"

    .line 16908317
    .line 16908318
    const-string v5, "state"

    .line 16908319
    .line 16908320
    invoke-virtual {v1, v2, v4, v5, v3}, Laz/d;->g(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget p1, p1, Luqi/e;->a:I

    .line 16908324
    .line 16908325
    const/4 v1, 0x5

    .line 16908326
    const/16 v2, 0x9

    .line 16908327
    .line 16908328
    if-eq p1, v1, :cond_2

    .line 16908329
    .line 16908330
    const/4 v1, 0x4

    .line 16908331
    if-ne p1, v1, :cond_1

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    const p1, -0x5fe02906

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    check-cast p1, Ltqi/c;

    .line 16908342
    .line 16908343
    invoke-interface {p1}, Ltqi/c;->X6()Z

    .line 16908344
    .line 16908345
    .line 16908346
    move-result p1

    .line 16908347
    if-eqz p1, :cond_3

    .line 16908348
    .line 16908349
    iget-object p1, v0, Lob5/l;->U:Ljava/util/BitSet;

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v2}, Ljava/util/BitSet;->set(I)V

    .line 16908352
    .line 16908353
    .line 16908354
    goto :goto_1

    .line 16908355
    :cond_2
    :goto_0
    iget-object p1, v0, Lob5/l;->U:Ljava/util/BitSet;

    .line 16908356
    .line 16908357
    invoke-virtual {p1, v2}, Ljava/util/BitSet;->clear(I)V

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {v0}, Lob5/l;->Qe()V

    .line 16908361
    .line 16908362
    .line 16908363
    :cond_3
    :goto_1
    return-void
.end method
