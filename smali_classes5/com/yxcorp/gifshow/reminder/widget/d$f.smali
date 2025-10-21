.class public final Lcom/yxcorp/gifshow/reminder/widget/d$f;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/reminder/widget/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/d$f;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const v0, 0x7f09123b

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908310
    .line 16908311
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/widget/d$f;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908312
    .line 16908313
    const v0, 0x7f09123c

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    check-cast v0, Landroid/widget/TextView;

    .line 16908321
    .line 16908322
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/widget/d$f;->b:Landroid/widget/TextView;

    .line 16908323
    .line 16908324
    const v0, 0x7f09186e

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/d$f;->c:Landroid/view/View;

    .line 16908332
    .line 16908333
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/reminder/widget/b;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/reminder/widget/d$f;-><init>(Landroid/view/View;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method
