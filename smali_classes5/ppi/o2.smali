.class public final Lppi/o2;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-string v0, "itemView"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 16908294
    .line 16908295
    .line 16908296
    const v0, 0x7f09016e

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const-string v1, "itemView.findViewById(R.id.image)"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    iput-object v0, p0, Lppi/o2;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908311
    .line 16908312
    const v0, 0x7f091dce

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    const-string v1, "itemView.findViewById(R.id.text)"

    .line 16908320
    .line 16908321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    check-cast v0, Landroid/widget/TextView;

    .line 16908325
    .line 16908326
    iput-object v0, p0, Lppi/o2;->b:Landroid/widget/TextView;

    .line 16908327
    .line 16908328
    const v0, 0x7f09186e

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    const-string v0, "itemView.findViewById(R.id.red_dot)"

    .line 16908336
    .line 16908337
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    check-cast p1, Landroid/widget/TextView;

    .line 16908341
    .line 16908342
    iput-object p1, p0, Lppi/o2;->c:Landroid/widget/TextView;

    .line 16908343
    .line 16908344
    return-void
.end method


# virtual methods
.method public final l()Landroid/widget/TextView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lppi/o2;->c:Landroid/widget/TextView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m()Landroid/widget/TextView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lppi/o2;->b:Landroid/widget/TextView;

    .line 65537
    .line 65538
    return-object v0
.end method
