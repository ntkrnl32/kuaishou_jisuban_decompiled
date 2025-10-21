.class public final Lnqi/o$a$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnqi/o$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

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
    const v0, 0x7f092268

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const-string v1, "bindWidget(itemView, R.id.labels_item_container)"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object v0, p0, Lnqi/o$a$a;->a:Landroid/view/View;

    .line 16908309
    .line 16908310
    const v0, 0x7f092269

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    const-string v1, "bindWidget(itemView, R.id.labels_item_text)"

    .line 16908318
    .line 16908319
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    check-cast v0, Landroid/widget/TextView;

    .line 16908323
    .line 16908324
    iput-object v0, p0, Lnqi/o$a$a;->b:Landroid/widget/TextView;

    .line 16908325
    .line 16908326
    const v0, 0x7f092373

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    const-string v0, "bindWidget(itemView, R.id.labels_item_count)"

    .line 16908334
    .line 16908335
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    check-cast p1, Landroid/widget/TextView;

    .line 16908339
    .line 16908340
    iput-object p1, p0, Lnqi/o$a$a;->c:Landroid/widget/TextView;

    .line 16908341
    .line 16908342
    return-void
.end method


# virtual methods
.method public final l()Landroid/widget/TextView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnqi/o$a$a;->c:Landroid/widget/TextView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m()Landroid/widget/TextView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnqi/o$a$a;->b:Landroid/widget/TextView;

    .line 65537
    .line 65538
    return-object v0
.end method
