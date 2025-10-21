.class public final Lcom/kuaishou/live/preview/item/showparty/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/showparty/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/kuaishou/live/preview/item/showparty/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/showparty/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/c$b;->b:Lcom/kuaishou/live/preview/item/showparty/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/c$b;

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
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c$b;->b:Lcom/kuaishou/live/preview/item/showparty/c;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/showparty/c;->H:Leqc/f;

    .line 16908304
    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    const-string v0, "liveAnchorEndPlay"

    .line 16908308
    .line 16908309
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908318
    .line 16908319
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-nez v0, :cond_3

    .line 16908324
    .line 16908325
    const/4 v0, 0x1

    .line 16908326
    if-nez p1, :cond_2

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    if-ne p1, v0, :cond_5

    .line 16908334
    .line 16908335
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/c$b;->b:Lcom/kuaishou/live/preview/item/showparty/c;

    .line 16908336
    .line 16908337
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/showparty/c;->S:Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16908338
    .line 16908339
    if-eqz p1, :cond_4

    .line 16908340
    .line 16908341
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/showparty/a;->p()V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/c$b;->b:Lcom/kuaishou/live/preview/item/showparty/c;

    .line 16908345
    .line 16908346
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/showparty/c;->R:Lcom/kuaishou/live/preview/item/showparty/b;

    .line 16908347
    .line 16908348
    if-eqz p1, :cond_5

    .line 16908349
    .line 16908350
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/showparty/b;->n()V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_5
    :goto_0
    return-void
.end method
