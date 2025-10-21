.class public Landroidx/appcompat/view/menu/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroidx/appcompat/view/menu/j$a;


# instance fields
.field public b:Landroidx/appcompat/view/menu/e;

.field public c:Landroidx/appcompat/app/a;

.field public d:Landroidx/appcompat/view/menu/c;

.field public e:Landroidx/appcompat/view/menu/j$a;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/e;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/appcompat/view/menu/f;->b:Landroidx/appcompat/view/menu/e;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/f;->c:Landroidx/appcompat/app/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, La1/e;->dismiss()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public b(Landroidx/appcompat/view/menu/e;Z)V
    .locals 1
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    if-nez p2, :cond_0

    .line 35520513
    .line 35520514
    iget-object v0, p0, Landroidx/appcompat/view/menu/f;->b:Landroidx/appcompat/view/menu/e;

    .line 35520515
    .line 35520516
    if-ne p1, v0, :cond_1

    .line 35520517
    .line 35520518
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/f;->a()V

    .line 35520519
    .line 35520520
    .line 35520521
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/f;->e:Landroidx/appcompat/view/menu/j$a;

    .line 35520522
    .line 35520523
    if-eqz v0, :cond_2

    .line 35520524
    .line 35520525
    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/menu/j$a;->b(Landroidx/appcompat/view/menu/e;Z)V

    .line 35520526
    .line 35520527
    .line 35520528
    :cond_2
    return-void
.end method

.method public c(Landroidx/appcompat/view/menu/e;)Z
    .locals 1
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/view/menu/f;->e:Landroidx/appcompat/view/menu/j$a;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/j$a;->c(Landroidx/appcompat/view/menu/e;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    return p1

    .line 17235977
    :cond_0
    const/4 p1, 0x0

    .line 17235978
    return p1
.end method

.method public d(Landroid/os/IBinder;)V
    .locals 4

    .line 17104896
    iget-object p1, p0, Landroidx/appcompat/view/menu/f;->b:Landroidx/appcompat/view/menu/e;

    .line 17104897
    .line 17104898
    new-instance v0, Landroidx/appcompat/app/a$a;

    .line 17104899
    .line 17104900
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->w()Landroid/content/Context;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    invoke-direct {v0, v1}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;)V

    .line 17104905
    .line 17104906
    .line 17104907
    new-instance v1, Landroidx/appcompat/view/menu/c;

    .line 17104908
    .line 17104909
    invoke-virtual {v0}, Landroidx/appcompat/app/a$a;->b()Landroid/content/Context;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v2

    .line 17104913
    const v3, 0x7f0c0e4e

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-direct {v1, v2, v3}, Landroidx/appcompat/view/menu/c;-><init>(Landroid/content/Context;I)V

    .line 17104917
    .line 17104918
    .line 17104919
    iput-object v1, p0, Landroidx/appcompat/view/menu/f;->d:Landroidx/appcompat/view/menu/c;

    .line 17104920
    .line 17104921
    invoke-virtual {v1, p0}, Landroidx/appcompat/view/menu/c;->g(Landroidx/appcompat/view/menu/j$a;)V

    .line 17104922
    .line 17104923
    .line 17104924
    iget-object v1, p0, Landroidx/appcompat/view/menu/f;->b:Landroidx/appcompat/view/menu/e;

    .line 17104925
    .line 17104926
    iget-object v2, p0, Landroidx/appcompat/view/menu/f;->d:Landroidx/appcompat/view/menu/c;

    .line 17104927
    .line 17104928
    invoke-virtual {v1, v2}, Landroidx/appcompat/view/menu/e;->b(Landroidx/appcompat/view/menu/j;)V

    .line 17104929
    .line 17104930
    .line 17104931
    iget-object v1, p0, Landroidx/appcompat/view/menu/f;->d:Landroidx/appcompat/view/menu/c;

    .line 17104932
    .line 17104933
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/c;->h()Landroid/widget/ListAdapter;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v1

    .line 17104937
    invoke-virtual {v0, v1, p0}, Landroidx/appcompat/app/a$a;->c(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 17104938
    .line 17104939
    .line 17104940
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->A()Landroid/view/View;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v1

    .line 17104944
    if-eqz v1, :cond_0

    .line 17104945
    .line 17104946
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a$a;->e(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 17104947
    .line 17104948
    .line 17104949
    goto :goto_0

    .line 17104950
    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->y()Landroid/graphics/drawable/Drawable;

    .line 17104951
    .line 17104952
    .line 17104953
    move-result-object v1

    .line 17104954
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a$a;->f(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/a$a;

    .line 17104955
    .line 17104956
    .line 17104957
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->z()Ljava/lang/CharSequence;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object p1

    .line 17104961
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/a$a;->q(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;

    .line 17104962
    .line 17104963
    .line 17104964
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/a$a;->l(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/a$a;

    .line 17104965
    .line 17104966
    .line 17104967
    invoke-virtual {v0}, Landroidx/appcompat/app/a$a;->a()Landroidx/appcompat/app/a;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object p1

    .line 17104971
    iput-object p1, p0, Landroidx/appcompat/view/menu/f;->c:Landroidx/appcompat/app/a;

    .line 17104972
    .line 17104973
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 17104974
    .line 17104975
    .line 17104976
    iget-object p1, p0, Landroidx/appcompat/view/menu/f;->c:Landroidx/appcompat/app/a;

    .line 17104977
    .line 17104978
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17104979
    .line 17104980
    .line 17104981
    move-result-object p1

    .line 17104982
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17104983
    .line 17104984
    .line 17104985
    move-result-object p1

    .line 17104986
    const/16 v0, 0x3eb

    .line 17104987
    .line 17104988
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 17104989
    .line 17104990
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 17104991
    .line 17104992
    const/high16 v1, 0x20000

    .line 17104993
    .line 17104994
    or-int/2addr v0, v1

    .line 17104995
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 17104996
    .line 17104997
    iget-object p1, p0, Landroidx/appcompat/view/menu/f;->c:Landroidx/appcompat/app/a;

    .line 17104998
    .line 17104999
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 17105000
    .line 17105001
    .line 17105002
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 35520512
    iget-object p1, p0, Landroidx/appcompat/view/menu/f;->b:Landroidx/appcompat/view/menu/e;

    .line 35520513
    .line 35520514
    iget-object v0, p0, Landroidx/appcompat/view/menu/f;->d:Landroidx/appcompat/view/menu/c;

    .line 35520515
    .line 35520516
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/c;->h()Landroid/widget/ListAdapter;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    check-cast v0, Landroidx/appcompat/view/menu/c$a;

    .line 35520521
    .line 35520522
    invoke-virtual {v0, p2}, Landroidx/appcompat/view/menu/c$a;->getItem(I)Ljava/lang/Object;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p2

    .line 35520526
    check-cast p2, Landroidx/appcompat/view/menu/h;

    .line 35520527
    .line 35520528
    const/4 v0, 0x0

    .line 35520529
    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/view/menu/e;->N(Landroid/view/MenuItem;I)Z

    .line 35520530
    .line 35520531
    .line 35520532
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17170432
    iget-object p1, p0, Landroidx/appcompat/view/menu/f;->d:Landroidx/appcompat/view/menu/c;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Landroidx/appcompat/view/menu/f;->b:Landroidx/appcompat/view/menu/e;

    .line 17170435
    .line 17170436
    const/4 v1, 0x1

    .line 17170437
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/view/menu/c;->b(Landroidx/appcompat/view/menu/e;Z)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 50528256
    const/16 v0, 0x52

    .line 50528257
    .line 50528258
    if-eq p2, v0, :cond_0

    .line 50528259
    .line 50528260
    const/4 v0, 0x4

    .line 50528261
    if-ne p2, v0, :cond_2

    .line 50528262
    .line 50528263
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 50528264
    .line 50528265
    .line 50528266
    move-result v0

    .line 50528267
    const/4 v1, 0x1

    .line 50528268
    if-nez v0, :cond_1

    .line 50528269
    .line 50528270
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 50528271
    .line 50528272
    .line 50528273
    move-result v0

    .line 50528274
    if-nez v0, :cond_1

    .line 50528275
    .line 50528276
    iget-object p1, p0, Landroidx/appcompat/view/menu/f;->c:Landroidx/appcompat/app/a;

    .line 50528277
    .line 50528278
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p1

    .line 50528282
    if-eqz p1, :cond_2

    .line 50528283
    .line 50528284
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p1

    .line 50528288
    if-eqz p1, :cond_2

    .line 50528289
    .line 50528290
    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p1

    .line 50528294
    if-eqz p1, :cond_2

    .line 50528295
    .line 50528296
    invoke-virtual {p1, p3, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 50528297
    .line 50528298
    .line 50528299
    return v1

    .line 50528300
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 50528301
    .line 50528302
    .line 50528303
    move-result v0

    .line 50528304
    if-ne v0, v1, :cond_2

    .line 50528305
    .line 50528306
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 50528307
    .line 50528308
    .line 50528309
    move-result v0

    .line 50528310
    if-nez v0, :cond_2

    .line 50528311
    .line 50528312
    iget-object v0, p0, Landroidx/appcompat/view/menu/f;->c:Landroidx/appcompat/app/a;

    .line 50528313
    .line 50528314
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50528315
    .line 50528316
    .line 50528317
    move-result-object v0

    .line 50528318
    if-eqz v0, :cond_2

    .line 50528319
    .line 50528320
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50528321
    .line 50528322
    .line 50528323
    move-result-object v0

    .line 50528324
    if-eqz v0, :cond_2

    .line 50528325
    .line 50528326
    invoke-virtual {v0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 50528327
    .line 50528328
    .line 50528329
    move-result-object v0

    .line 50528330
    if-eqz v0, :cond_2

    .line 50528331
    .line 50528332
    invoke-virtual {v0, p3}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    .line 50528333
    .line 50528334
    .line 50528335
    move-result v0

    .line 50528336
    if-eqz v0, :cond_2

    .line 50528337
    .line 50528338
    iget-object p2, p0, Landroidx/appcompat/view/menu/f;->b:Landroidx/appcompat/view/menu/e;

    .line 50528339
    .line 50528340
    invoke-virtual {p2, v1}, Landroidx/appcompat/view/menu/e;->e(Z)V

    .line 50528341
    .line 50528342
    .line 50528343
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 50528344
    .line 50528345
    .line 50528346
    return v1

    .line 50528347
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/view/menu/f;->b:Landroidx/appcompat/view/menu/e;

    .line 50528348
    .line 50528349
    const/4 v0, 0x0

    .line 50528350
    invoke-virtual {p1, p2, p3, v0}, Landroidx/appcompat/view/menu/e;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 50528351
    .line 50528352
    .line 50528353
    move-result p1

    .line 50528354
    return p1
.end method
