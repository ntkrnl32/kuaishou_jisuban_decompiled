.class public Lsri/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsri/d;


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lsri/a;->a:Landroid/view/ViewGroup;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    invoke-virtual {p0}, Lsri/a;->b()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lsri/a;->a:Landroid/view/ViewGroup;

    .line 16908292
    .line 16908293
    const/4 v1, 0x0

    .line 16908294
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object v0, p0, Lsri/a;->a:Landroid/view/ViewGroup;

    .line 16908298
    .line 16908299
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-gez v0, :cond_0

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lsri/a;->a:Landroid/view/ViewGroup;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16908311
    .line 16908312
    .line 16908313
    iput-object p1, p0, Lsri/a;->b:Landroid/view/View;

    .line 16908314
    .line 16908315
    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lsri/a;->a:Landroid/view/ViewGroup;

    .line 524289
    .line 524290
    const/16 v1, 0x8

    .line 524291
    .line 524292
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 524293
    .line 524294
    .line 524295
    iget-object v0, p0, Lsri/a;->b:Landroid/view/View;

    .line 524296
    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524300
    .line 524301
    .line 524302
    :cond_0
    return-void
.end method

.method public c(I)Landroid/view/View;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lsri/a;->a:Landroid/view/ViewGroup;

    .line 16908289
    .line 16908290
    invoke-static {v0, p1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    return-object p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 524288
    iget-object v0, p0, Lsri/a;->a:Landroid/view/ViewGroup;

    .line 524289
    .line 524290
    if-nez v0, :cond_0

    .line 524291
    .line 524292
    const/4 v0, 0x0

    .line 524293
    return-object v0

    .line 524294
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v0

    .line 524298
    return-object v0
.end method
