.class public final synthetic Lbc5/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/LivePreviewShowKrnClickHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/LivePreviewShowKrnClickHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc5/j;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/LivePreviewShowKrnClickHandler;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16908288
    iget-object v0, p0, Lbc5/j;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/LivePreviewShowKrnClickHandler;

    .line 16908289
    .line 16908290
    check-cast p1, Lmz4/f;

    .line 16908291
    .line 16908292
    const-class v1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/LivePreviewShowKrnClickHandler;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "6"

    .line 16908296
    .line 16908297
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v2

    .line 16908301
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v2, v4, :cond_0

    .line 16908304
    .line 16908305
    check-cast v2, Ltek/q1;

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const-string v2, "this$0"

    .line 16908309
    .line 16908310
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v2, "it"

    .line 16908314
    .line 16908315
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/LivePreviewShowKrnClickHandler;->e()Laz/c;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    const-string v0, "showKrnPage, error"

    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16908328
    .line 16908329
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    return-object v2
.end method
