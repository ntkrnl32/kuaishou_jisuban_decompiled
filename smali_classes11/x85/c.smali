.class public final synthetic Lx85/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx85/c;->b:Lcom/kuaishou/live/preview/item/bottomcard/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lx85/c;->b:Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    iget v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->Z:I

    .line 16908293
    .line 16908294
    const/4 v2, 0x1

    .line 16908295
    if-ne v1, v2, :cond_0

    .line 16908296
    .line 16908297
    goto :goto_1

    .line 16908298
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    iput p1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->Z:I

    .line 16908303
    .line 16908304
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->U:Lz85/c;

    .line 16908305
    .line 16908306
    iput p1, v1, Lz85/c;->c:I

    .line 16908307
    .line 16908308
    const-class p1, Lcom/kuaishou/live/preview/item/bottomcard/a;

    .line 16908309
    .line 16908310
    const-string v1, "12"

    .line 16908311
    .line 16908312
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/bottomcard/a;->f0:Ljava/util/List;

    .line 16908320
    .line 16908321
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v0

    .line 16908329
    if-eqz v0, :cond_2

    .line 16908330
    .line 16908331
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    check-cast v0, Le95/v;

    .line 16908336
    .line 16908337
    invoke-interface {v0}, Le95/v;->a()V

    .line 16908338
    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_2
    :goto_1
    return-void
.end method
