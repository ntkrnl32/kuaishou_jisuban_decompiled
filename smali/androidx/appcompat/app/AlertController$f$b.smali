.class public Landroidx/appcompat/app/AlertController$f$b;
.super Landroid/widget/CursorAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/AlertController$f;->b(Landroidx/appcompat/app/AlertController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final synthetic d:Landroidx/appcompat/app/AlertController$RecycleListView;

.field public final synthetic e:Landroidx/appcompat/app/AlertController;

.field public final synthetic f:Landroidx/appcompat/app/AlertController$f;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AlertController$f;Landroid/content/Context;Landroid/database/Cursor;ZLandroidx/appcompat/app/AlertController$RecycleListView;Landroidx/appcompat/app/AlertController;)V
    .locals 0

    .line 102760448
    iput-object p1, p0, Landroidx/appcompat/app/AlertController$f$b;->f:Landroidx/appcompat/app/AlertController$f;

    .line 102760449
    .line 102760450
    iput-object p5, p0, Landroidx/appcompat/app/AlertController$f$b;->d:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 102760451
    .line 102760452
    iput-object p6, p0, Landroidx/appcompat/app/AlertController$f$b;->e:Landroidx/appcompat/app/AlertController;

    .line 102760453
    .line 102760454
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/CursorAdapter;-><init>(Landroid/content/Context;Landroid/database/Cursor;Z)V

    .line 102760455
    .line 102760456
    .line 102760457
    invoke-virtual {p0}, Landroid/widget/CursorAdapter;->getCursor()Landroid/database/Cursor;

    .line 102760458
    .line 102760459
    .line 102760460
    move-result-object p2

    .line 102760461
    iget-object p3, p1, Landroidx/appcompat/app/AlertController$f;->L:Ljava/lang/String;

    .line 102760462
    .line 102760463
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 102760464
    .line 102760465
    .line 102760466
    move-result p3

    .line 102760467
    iput p3, p0, Landroidx/appcompat/app/AlertController$f$b;->b:I

    .line 102760468
    .line 102760469
    iget-object p1, p1, Landroidx/appcompat/app/AlertController$f;->M:Ljava/lang/String;

    .line 102760470
    .line 102760471
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 102760472
    .line 102760473
    .line 102760474
    move-result p1

    .line 102760475
    iput p1, p0, Landroidx/appcompat/app/AlertController$f$b;->c:I

    .line 102760476
    .line 102760477
    return-void
.end method


# virtual methods
.method public bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 1

    .line 50528256
    const p2, 0x1020014

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50528260
    .line 50528261
    .line 50528262
    move-result-object p1

    .line 50528263
    check-cast p1, Landroid/widget/CheckedTextView;

    .line 50528264
    .line 50528265
    iget p2, p0, Landroidx/appcompat/app/AlertController$f$b;->b:I

    .line 50528266
    .line 50528267
    invoke-interface {p3, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object p2

    .line 50528271
    invoke-virtual {p1, p2}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 50528272
    .line 50528273
    .line 50528274
    iget-object p1, p0, Landroidx/appcompat/app/AlertController$f$b;->d:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 50528275
    .line 50528276
    invoke-interface {p3}, Landroid/database/Cursor;->getPosition()I

    .line 50528277
    .line 50528278
    .line 50528279
    move-result p2

    .line 50528280
    iget v0, p0, Landroidx/appcompat/app/AlertController$f$b;->c:I

    .line 50528281
    .line 50528282
    invoke-interface {p3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result p3

    .line 50528286
    const/4 v0, 0x1

    .line 50528287
    if-ne p3, v0, :cond_0

    .line 50528288
    .line 50528289
    goto :goto_0

    .line 50528290
    :cond_0
    const/4 v0, 0x0

    .line 50528291
    :goto_0
    invoke-virtual {p1, p2, v0}, Landroid/widget/ListView;->setItemChecked(IZ)V

    .line 50528292
    .line 50528293
    .line 50528294
    return-void
.end method

.method public newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 50528256
    iget-object p1, p0, Landroidx/appcompat/app/AlertController$f$b;->f:Landroidx/appcompat/app/AlertController$f;

    .line 50528257
    .line 50528258
    iget-object p1, p1, Landroidx/appcompat/app/AlertController$f;->b:Landroid/view/LayoutInflater;

    .line 50528259
    .line 50528260
    iget-object p2, p0, Landroidx/appcompat/app/AlertController$f$b;->e:Landroidx/appcompat/app/AlertController;

    .line 50528261
    .line 50528262
    iget p2, p2, Landroidx/appcompat/app/AlertController;->M:I

    .line 50528263
    .line 50528264
    const/4 v0, 0x0

    .line 50528265
    invoke-static {p1, p2, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object p1

    .line 50528269
    return-object p1
.end method
