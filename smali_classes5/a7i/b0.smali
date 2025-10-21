.class public final synthetic La7i/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:La7i/l0;


# direct methods
.method public synthetic constructor <init>(La7i/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7i/b0;->b:La7i/l0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, La7i/b0;->b:La7i/l0;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {}, Lgwi/a;->a()Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-nez v0, :cond_0

    .line 16908298
    .line 16908299
    const p1, 0x7f120624

    .line 16908300
    .line 16908301
    .line 16908302
    const v0, 0x7f1126fd

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908306
    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908310
    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    :goto_0
    return-void
.end method
