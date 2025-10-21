.class public Landroidx/appcompat/widget/SearchView$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/SearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/widget/SearchView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/SearchView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView$g;->b:Landroidx/appcompat/widget/SearchView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 50528256
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView$g;->b:Landroidx/appcompat/widget/SearchView;

    .line 50528257
    .line 50528258
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->g0:Landroid/app/SearchableInfo;

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    if-nez v1, :cond_0

    .line 50528262
    .line 50528263
    return v2

    .line 50528264
    :cond_0
    iget-object v0, v0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 50528265
    .line 50528266
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v0

    .line 50528270
    if-eqz v0, :cond_1

    .line 50528271
    .line 50528272
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView$g;->b:Landroidx/appcompat/widget/SearchView;

    .line 50528273
    .line 50528274
    iget-object v0, v0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 50528275
    .line 50528276
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getListSelection()I

    .line 50528277
    .line 50528278
    .line 50528279
    move-result v0

    .line 50528280
    const/4 v1, -0x1

    .line 50528281
    if-eq v0, v1, :cond_1

    .line 50528282
    .line 50528283
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView$g;->b:Landroidx/appcompat/widget/SearchView;

    .line 50528284
    .line 50528285
    invoke-virtual {v0, p1, p2, p3}, Landroidx/appcompat/widget/SearchView;->a0(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 50528286
    .line 50528287
    .line 50528288
    move-result p1

    .line 50528289
    return p1

    .line 50528290
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView$g;->b:Landroidx/appcompat/widget/SearchView;

    .line 50528291
    .line 50528292
    iget-object v0, v0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 50528293
    .line 50528294
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->b()Z

    .line 50528295
    .line 50528296
    .line 50528297
    move-result v0

    .line 50528298
    if-nez v0, :cond_2

    .line 50528299
    .line 50528300
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 50528301
    .line 50528302
    .line 50528303
    move-result v0

    .line 50528304
    if-eqz v0, :cond_2

    .line 50528305
    .line 50528306
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 50528307
    .line 50528308
    .line 50528309
    move-result p3

    .line 50528310
    const/4 v0, 0x1

    .line 50528311
    if-ne p3, v0, :cond_2

    .line 50528312
    .line 50528313
    const/16 p3, 0x42

    .line 50528314
    .line 50528315
    if-ne p2, p3, :cond_2

    .line 50528316
    .line 50528317
    invoke-virtual {p1}, Landroid/view/View;->cancelLongPress()V

    .line 50528318
    .line 50528319
    .line 50528320
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView$g;->b:Landroidx/appcompat/widget/SearchView;

    .line 50528321
    .line 50528322
    const/4 p2, 0x0

    .line 50528323
    iget-object p3, p1, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 50528324
    .line 50528325
    invoke-virtual {p3}, Landroid/widget/AutoCompleteTextView;->getText()Landroid/text/Editable;

    .line 50528326
    .line 50528327
    .line 50528328
    move-result-object p3

    .line 50528329
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50528330
    .line 50528331
    .line 50528332
    move-result-object p3

    .line 50528333
    invoke-virtual {p1, v2, p2, p3}, Landroidx/appcompat/widget/SearchView;->S(ILjava/lang/String;Ljava/lang/String;)V

    .line 50528334
    .line 50528335
    .line 50528336
    return v0

    .line 50528337
    :cond_2
    return v2
.end method
