.class public final synthetic Li95/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lva5/b$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/bottomcard/widget/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li95/q;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/i;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 16908288
    iget-object v0, p0, Li95/q;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/i;

    .line 16908289
    .line 16908290
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->f:Ljava/util/List;

    .line 16908291
    .line 16908292
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-nez v1, :cond_0

    .line 16908297
    .line 16908298
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->f:Ljava/util/List;

    .line 16908299
    .line 16908300
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v1

    .line 16908304
    add-int/lit8 v1, v1, -0x1

    .line 16908305
    .line 16908306
    if-ne p1, v1, :cond_0

    .line 16908307
    .line 16908308
    const/4 p1, 0x0

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    const-class p1, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;

    .line 16908311
    .line 16908312
    const-string v1, "8"

    .line 16908313
    .line 16908314
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908319
    .line 16908320
    if-eq p1, v0, :cond_1

    .line 16908321
    .line 16908322
    check-cast p1, Ljava/lang/Number;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    const p1, 0x7f060055

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result p1

    .line 16908336
    mul-int/lit8 p1, p1, -0x1

    .line 16908337
    .line 16908338
    :goto_0
    return p1
.end method
