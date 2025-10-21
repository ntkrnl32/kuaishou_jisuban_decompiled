.class public Lcfi/a$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcfi/a;->M7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcfi/a;


# direct methods
.method public constructor <init>(Lcfi/a;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcfi/a$a;->d:Lcfi/a;

    .line 34013185
    .line 34013186
    iput p2, p0, Lcfi/a$a;->c:I

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lcfi/a$a;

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
    sget-object p1, Leci/c;->a:Leci/c;

    .line 16908300
    .line 16908301
    iget v0, p0, Lcfi/a$a;->c:I

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lcfi/a$a;->d:Lcfi/a;

    .line 16908304
    .line 16908305
    iget-object v2, v1, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908306
    .line 16908307
    iget-object v1, v1, Lcfi/a;->o:Landroid/view/View;

    .line 16908308
    .line 16908309
    check-cast v1, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 16908310
    .line 16908311
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->b()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    const-string v3, "view"

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v3, v0, v2, v1}, Leci/c;->b(Ljava/lang/String;ILkbg/o0;Ljava/lang/Boolean;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object p1, p0, Lcfi/a$a;->d:Lcfi/a;

    .line 16908325
    .line 16908326
    iget-object p1, p1, Lcfi/a;->n:Lwei/a;

    .line 16908327
    .line 16908328
    iget v0, p0, Lcfi/a$a;->c:I

    .line 16908329
    .line 16908330
    new-instance v1, Lcyh/a;

    .line 16908331
    .line 16908332
    const-string v2, "red_hat"

    .line 16908333
    .line 16908334
    invoke-direct {v1, v2}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    const-class v2, Lwei/a;

    .line 16908341
    .line 16908342
    const-string v3, "3"

    .line 16908343
    .line 16908344
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v2

    .line 16908348
    if-eqz v2, :cond_1

    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_1
    const-string v2, "bizParams"

    .line 16908352
    .line 16908353
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    const/4 v2, 0x0

    .line 16908357
    invoke-virtual {p1, v0, v2, v1}, Lwei/a;->b(IZLcyh/a;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :goto_0
    return-void
.end method
