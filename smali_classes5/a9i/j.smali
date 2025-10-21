.class public final synthetic La9i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:La9i/o;


# direct methods
.method public synthetic constructor <init>(La9i/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9i/j;->b:La9i/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, La9i/j;->b:La9i/o;

    .line 16908289
    .line 16908290
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 16908291
    .line 16908292
    iget-object v1, v0, La9i/o;->w:Landroid/widget/TextView;

    .line 16908293
    .line 16908294
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object p1, v0, La9i/o;->w:Landroid/widget/TextView;

    .line 16908298
    .line 16908299
    const/4 v1, 0x1

    .line 16908300
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 16908301
    .line 16908302
    .line 16908303
    const/4 p1, 0x2

    .line 16908304
    new-array p1, p1, [Landroid/view/View;

    .line 16908305
    .line 16908306
    iget-object v2, v0, La9i/o;->v:Landroid/widget/ImageView;

    .line 16908307
    .line 16908308
    const/4 v3, 0x0

    .line 16908309
    aput-object v2, p1, v3

    .line 16908310
    .line 16908311
    iget-object v0, v0, La9i/o;->w:Landroid/widget/TextView;

    .line 16908312
    .line 16908313
    aput-object v0, p1, v1

    .line 16908314
    .line 16908315
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method
