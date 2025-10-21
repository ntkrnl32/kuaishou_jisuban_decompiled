.class public final Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;->b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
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
.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$b;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lf0e/v;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$b;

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
    invoke-virtual {p1}, Lf0e/v;->a()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const/4 v1, 0x1

    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    if-eqz v0, :cond_2

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-nez v0, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    const/4 v0, 0x0

    .line 16908317
    goto :goto_1

    .line 16908318
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16908319
    :goto_1
    if-eqz v0, :cond_3

    .line 16908320
    .line 16908321
    goto :goto_2

    .line 16908322
    :cond_3
    iget-boolean v0, p1, Lf0e/v;->b:Z

    .line 16908323
    .line 16908324
    if-eqz v0, :cond_4

    .line 16908325
    .line 16908326
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$b;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;

    .line 16908327
    .line 16908328
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908329
    .line 16908330
    invoke-virtual {v0}, Lz85/c;->k()Lsb5/a;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    invoke-interface {v0, v1}, Lsb5/a;->a(Z)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_4
    new-array v0, v2, [Ljava/lang/Object;

    .line 16908338
    .line 16908339
    const-string v1, "LivePreviewAdTachikomaCardHandler"

    .line 16908340
    .line 16908341
    const-string v2, "regJumpEvent: startRouter"

    .line 16908342
    .line 16908343
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908344
    .line 16908345
    .line 16908346
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler$b;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/LivePreviewAdTachikomaCardHandler;

    .line 16908347
    .line 16908348
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908349
    .line 16908350
    invoke-virtual {p1}, Lf0e/v;->a()Ljava/lang/String;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object p1

    .line 16908354
    invoke-virtual {v0, p1}, Lz85/c;->u(Ljava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    :goto_2
    return-void
.end method
