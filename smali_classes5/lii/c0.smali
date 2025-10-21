.class public final Llii/c0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Llii/a0;

.field public final synthetic d:Llii/b0;


# direct methods
.method public constructor <init>(Llii/a0;Llii/b0;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Llii/c0;->c:Llii/a0;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Llii/c0;->d:Llii/b0;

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
    const-class v0, Llii/c0;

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
    iget-object p1, p0, Llii/c0;->c:Llii/a0;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-ltz p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p0, Llii/c0;->d:Llii/b0;

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->getItemCount()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-ge p1, v0, :cond_1

    .line 16908314
    .line 16908315
    iget-object v0, p0, Llii/c0;->d:Llii/b0;

    .line 16908316
    .line 16908317
    iget-object v1, v0, Llii/b0;->g:Lqfk/q;

    .line 16908318
    .line 16908319
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/q;->A1(I)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    check-cast v0, Llii/z;

    .line 16908324
    .line 16908325
    const-string v2, "getItem(position)"

    .line 16908326
    .line 16908327
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object v2, p0, Llii/c0;->c:Llii/a0;

    .line 16908331
    .line 16908332
    invoke-virtual {v2}, Llii/a0;->l()Landroid/widget/ImageView;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v2

    .line 16908336
    const-string v3, "emojiView"

    .line 16908337
    .line 16908338
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    invoke-interface {v1, v0, v2, p1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_1
    return-void
.end method
