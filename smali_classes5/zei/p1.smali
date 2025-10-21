.class public final Lzei/p1;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lzei/h1;


# direct methods
.method public constructor <init>(Lzei/h1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzei/p1;->c:Lzei/h1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lzei/p1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lzei/p1;->c:Lzei/h1;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lzei/h1;->c:Lwei/a;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lzei/h1;->b()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    new-instance v1, Lcyh/a;

    .line 16908308
    .line 16908309
    const-string v2, "red_hat"

    .line 16908310
    .line 16908311
    invoke-direct {v1, v2}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    const-class v2, Lwei/a;

    .line 16908318
    .line 16908319
    const-string v3, "4"

    .line 16908320
    .line 16908321
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v2

    .line 16908325
    if-eqz v2, :cond_1

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    const-string v2, "bizParams"

    .line 16908329
    .line 16908330
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    const/4 v2, -0x1

    .line 16908334
    invoke-virtual {v0, v2, p1, v1}, Lwei/a;->b(IZLcyh/a;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :goto_0
    iget-object p1, p0, Lzei/p1;->c:Lzei/h1;

    .line 16908338
    .line 16908339
    const/4 v0, 0x0

    .line 16908340
    invoke-virtual {p1}, Lzei/h1;->b()Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v1

    .line 16908344
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v1

    .line 16908348
    const-string v2, "CONTACTS_BUTTON"

    .line 16908349
    .line 16908350
    invoke-virtual {p1, v2, v0, v1}, Lzei/h1;->d(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 16908351
    .line 16908352
    .line 16908353
    return-void
.end method
