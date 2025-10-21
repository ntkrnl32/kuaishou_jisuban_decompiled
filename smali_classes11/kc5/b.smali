.class public final synthetic Lkc5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/showparty/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/showparty/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc5/b;->b:Lcom/kuaishou/live/preview/item/showparty/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16908288
    iget-object v0, p0, Lkc5/b;->b:Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    const-class v1, Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16908297
    .line 16908298
    const-string v2, "17"

    .line 16908299
    .line 16908300
    const/4 v3, 0x0

    .line 16908301
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v3

    .line 16908305
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908306
    .line 16908307
    if-eq v3, v4, :cond_0

    .line 16908308
    .line 16908309
    check-cast v3, Ltek/q1;

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_0
    const-string v3, "this$0"

    .line 16908313
    .line 16908314
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/preview/item/showparty/a;->n(I)V

    .line 16908318
    .line 16908319
    .line 16908320
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 16908321
    .line 16908322
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-object v3
.end method
