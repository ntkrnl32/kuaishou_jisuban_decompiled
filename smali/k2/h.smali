.class public Lk2/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/h$a;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Z

.field public static d:Ljava/lang/reflect/Field;


# direct methods
.method public static a(Landroid/app/ActionBar;Landroid/view/KeyEvent;)Z
    .locals 6

    .line 38207488
    sget-boolean v0, Lk2/h;->a:Z

    .line 38207489
    .line 38207490
    const/4 v1, 0x1

    .line 38207491
    const/4 v2, 0x0

    .line 38207492
    if-nez v0, :cond_0

    .line 38207493
    .line 38207494
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38207495
    .line 38207496
    .line 38207497
    move-result-object v0

    .line 38207498
    const-string v3, "onMenuKeyEvent"

    .line 38207499
    .line 38207500
    new-array v4, v1, [Ljava/lang/Class;

    .line 38207501
    .line 38207502
    const-class v5, Landroid/view/KeyEvent;

    .line 38207503
    .line 38207504
    aput-object v5, v4, v2

    .line 38207505
    .line 38207506
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object v0

    .line 38207510
    sput-object v0, Lk2/h;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207511
    .line 38207512
    :catch_0
    sput-boolean v1, Lk2/h;->a:Z

    .line 38207513
    .line 38207514
    :cond_0
    sget-object v0, Lk2/h;->b:Ljava/lang/reflect/Method;

    .line 38207515
    .line 38207516
    if-eqz v0, :cond_1

    .line 38207517
    .line 38207518
    :try_start_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 38207519
    .line 38207520
    aput-object p1, v1, v2

    .line 38207521
    .line 38207522
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207523
    .line 38207524
    .line 38207525
    move-result-object p0

    .line 38207526
    check-cast p0, Ljava/lang/Boolean;

    .line 38207527
    .line 38207528
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38207529
    .line 38207530
    .line 38207531
    move-result p0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38207532
    return p0

    .line 38207533
    :catch_1
    :cond_1
    return v2
.end method

.method public static b(Landroid/app/Activity;Landroid/view/KeyEvent;)Z
    .locals 5

    .line 37945344
    invoke-virtual {p0}, Landroid/app/Activity;->onUserInteraction()V

    .line 37945345
    .line 37945346
    .line 37945347
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37945348
    .line 37945349
    .line 37945350
    move-result-object v0

    .line 37945351
    const/16 v1, 0x8

    .line 37945352
    .line 37945353
    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    .line 37945354
    .line 37945355
    .line 37945356
    move-result v1

    .line 37945357
    const/4 v2, 0x1

    .line 37945358
    if-eqz v1, :cond_0

    .line 37945359
    .line 37945360
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object v1

    .line 37945364
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 37945365
    .line 37945366
    .line 37945367
    move-result v3

    .line 37945368
    const/16 v4, 0x52

    .line 37945369
    .line 37945370
    if-ne v3, v4, :cond_0

    .line 37945371
    .line 37945372
    if-eqz v1, :cond_0

    .line 37945373
    .line 37945374
    invoke-static {v1, p1}, Lk2/h;->a(Landroid/app/ActionBar;Landroid/view/KeyEvent;)Z

    .line 37945375
    .line 37945376
    .line 37945377
    move-result v1

    .line 37945378
    if-eqz v1, :cond_0

    .line 37945379
    .line 37945380
    return v2

    .line 37945381
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 37945382
    .line 37945383
    .line 37945384
    move-result v1

    .line 37945385
    if-eqz v1, :cond_1

    .line 37945386
    .line 37945387
    return v2

    .line 37945388
    :cond_1
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object v0

    .line 37945392
    invoke-static {v0, p1}, Lk2/i0;->j(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 37945393
    .line 37945394
    .line 37945395
    move-result v1

    .line 37945396
    if-eqz v1, :cond_2

    .line 37945397
    .line 37945398
    return v2

    .line 37945399
    :cond_2
    if-eqz v0, :cond_3

    .line 37945400
    .line 37945401
    invoke-virtual {v0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 37945402
    .line 37945403
    .line 37945404
    move-result-object v0

    .line 37945405
    goto :goto_0

    .line 37945406
    :cond_3
    const/4 v0, 0x0

    .line 37945407
    :goto_0
    invoke-virtual {p1, p0, v0, p0}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    .line 37945408
    .line 37945409
    .line 37945410
    move-result p0

    .line 37945411
    return p0
.end method

.method public static c(Landroid/app/Dialog;Landroid/view/KeyEvent;)Z
    .locals 3

    .line 38207488
    invoke-static {p0}, Lk2/h;->f(Landroid/app/Dialog;)Landroid/content/DialogInterface$OnKeyListener;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    const/4 v1, 0x1

    .line 38207493
    if-eqz v0, :cond_0

    .line 38207494
    .line 38207495
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 38207496
    .line 38207497
    .line 38207498
    move-result v2

    .line 38207499
    invoke-interface {v0, p0, v2, p1}, Landroid/content/DialogInterface$OnKeyListener;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 38207500
    .line 38207501
    .line 38207502
    move-result v0

    .line 38207503
    if-eqz v0, :cond_0

    .line 38207504
    .line 38207505
    return v1

    .line 38207506
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object v0

    .line 38207510
    invoke-virtual {v0, p1}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 38207511
    .line 38207512
    .line 38207513
    move-result v2

    .line 38207514
    if-eqz v2, :cond_1

    .line 38207515
    .line 38207516
    return v1

    .line 38207517
    :cond_1
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object v0

    .line 38207521
    invoke-static {v0, p1}, Lk2/i0;->j(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 38207522
    .line 38207523
    .line 38207524
    move-result v2

    .line 38207525
    if-eqz v2, :cond_2

    .line 38207526
    .line 38207527
    return v1

    .line 38207528
    :cond_2
    if-eqz v0, :cond_3

    .line 38207529
    .line 38207530
    invoke-virtual {v0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 38207531
    .line 38207532
    .line 38207533
    move-result-object v0

    .line 38207534
    goto :goto_0

    .line 38207535
    :cond_3
    const/4 v0, 0x0

    .line 38207536
    :goto_0
    invoke-virtual {p1, p0, v0, p0}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    .line 38207537
    .line 38207538
    .line 38207539
    move-result p0

    .line 38207540
    return p0
.end method

.method public static d(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-static {p0, p1}, Lk2/i0;->k(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p0

    .line 34340868
    return p0
.end method

.method public static e(Lk2/h$a;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z
    .locals 3
    .param p0    # Lk2/h$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/KeyEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    const/4 v0, 0x0

    .line 67633153
    if-nez p0, :cond_0

    .line 67633154
    .line 67633155
    return v0

    .line 67633156
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67633157
    .line 67633158
    const/16 v2, 0x1c

    .line 67633159
    .line 67633160
    if-lt v1, v2, :cond_1

    .line 67633161
    .line 67633162
    invoke-interface {p0, p3}, Lk2/h$a;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 67633163
    .line 67633164
    .line 67633165
    move-result p0

    .line 67633166
    return p0

    .line 67633167
    :cond_1
    instance-of v1, p2, Landroid/app/Activity;

    .line 67633168
    .line 67633169
    if-eqz v1, :cond_2

    .line 67633170
    .line 67633171
    check-cast p2, Landroid/app/Activity;

    .line 67633172
    .line 67633173
    invoke-static {p2, p3}, Lk2/h;->b(Landroid/app/Activity;Landroid/view/KeyEvent;)Z

    .line 67633174
    .line 67633175
    .line 67633176
    move-result p0

    .line 67633177
    return p0

    .line 67633178
    :cond_2
    instance-of v1, p2, Landroid/app/Dialog;

    .line 67633179
    .line 67633180
    if-eqz v1, :cond_3

    .line 67633181
    .line 67633182
    check-cast p2, Landroid/app/Dialog;

    .line 67633183
    .line 67633184
    invoke-static {p2, p3}, Lk2/h;->c(Landroid/app/Dialog;Landroid/view/KeyEvent;)Z

    .line 67633185
    .line 67633186
    .line 67633187
    move-result p0

    .line 67633188
    return p0

    .line 67633189
    :cond_3
    if-eqz p1, :cond_4

    .line 67633190
    .line 67633191
    invoke-static {p1, p3}, Lk2/i0;->j(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 67633192
    .line 67633193
    .line 67633194
    move-result p1

    .line 67633195
    if-nez p1, :cond_5

    .line 67633196
    .line 67633197
    :cond_4
    invoke-interface {p0, p3}, Lk2/h$a;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 67633198
    .line 67633199
    .line 67633200
    move-result p0

    .line 67633201
    if-eqz p0, :cond_6

    .line 67633202
    .line 67633203
    :cond_5
    const/4 v0, 0x1

    .line 67633204
    :cond_6
    return v0
.end method

.method public static f(Landroid/app/Dialog;)Landroid/content/DialogInterface$OnKeyListener;
    .locals 3

    .line 19070976
    sget-boolean v0, Lk2/h;->c:Z

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    const/4 v0, 0x1

    .line 19070981
    :try_start_0
    const-class v1, Landroid/app/Dialog;

    .line 19070982
    .line 19070983
    const-string v2, "mOnKeyListener"

    .line 19070984
    .line 19070985
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v1

    .line 19070989
    sput-object v1, Lk2/h;->d:Ljava/lang/reflect/Field;

    .line 19070990
    .line 19070991
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070992
    .line 19070993
    .line 19070994
    :catch_0
    sput-boolean v0, Lk2/h;->c:Z

    .line 19070995
    .line 19070996
    :cond_0
    sget-object v0, Lk2/h;->d:Ljava/lang/reflect/Field;

    .line 19070997
    .line 19070998
    if-eqz v0, :cond_1

    .line 19070999
    .line 19071000
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p0

    .line 19071004
    check-cast p0, Landroid/content/DialogInterface$OnKeyListener;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19071005
    .line 19071006
    return-object p0

    .line 19071007
    :catch_1
    :cond_1
    const/4 p0, 0x0

    .line 19071008
    return-object p0
.end method
