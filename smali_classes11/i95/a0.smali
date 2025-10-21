.class public final Li95/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/i;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/bottomcard/widget/j;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/j;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Li95/a0;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/j;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public i0(Ljava/lang/Throwable;)V
    .locals 3

    .line 16908288
    const-class v0, Li95/a0;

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
    iget-object v0, p0, Li95/a0;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/j;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->g:Ljava/util/List;

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 p1, 0x0

    .line 16908311
    :goto_0
    const-string v1, "onJSPageLoadError"

    .line 16908312
    .line 16908313
    const-string v2, "error"

    .line 16908314
    .line 16908315
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, p0, Li95/a0;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/j;

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->d()V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method
