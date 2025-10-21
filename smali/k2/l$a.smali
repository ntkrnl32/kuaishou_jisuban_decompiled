.class public Lk2/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SoonBlockedPrivateApi"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Ljava/lang/reflect/Field;

.field public static b:Ljava/lang/reflect/Field;

.field public static c:Ljava/lang/reflect/Field;

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    :try_start_0
    const-class v0, Landroid/view/View;

    .line 65537
    .line 65538
    const-string v1, "mAttachInfo"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    sput-object v0, Lk2/l$a;->a:Ljava/lang/reflect/Field;

    .line 65545
    .line 65546
    const/4 v1, 0x1

    .line 65547
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "android.view.View$AttachInfo"

    .line 65551
    .line 65552
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v2, "mStableInsets"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    sput-object v2, Lk2/l$a;->b:Ljava/lang/reflect/Field;

    .line 65563
    .line 65564
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 65565
    .line 65566
    .line 65567
    const-string v2, "mContentInsets"

    .line 65568
    .line 65569
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sput-object v0, Lk2/l$a;->c:Ljava/lang/reflect/Field;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 65576
    .line 65577
    .line 65578
    sput-boolean v1, Lk2/l$a;->d:Z
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :catch_0
    move-exception v0

    .line 65582
    sget v1, Lhjd/b;->a:I

    .line 65583
    .line 65584
    if-eqz v1, :cond_0

    .line 65585
    .line 65586
    invoke-virtual {v0}, Ljava/lang/ReflectiveOperationException;->getMessage()Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    :cond_0
    :goto_0
    return-void
.end method

.method public static a(Landroid/view/View;)Lk2/l;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    sget-boolean v0, Lk2/l$a;->d:Z

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    if-eqz v0, :cond_1

    .line 21889028
    .line 21889029
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 21889030
    .line 21889031
    .line 21889032
    move-result v0

    .line 21889033
    if-nez v0, :cond_0

    .line 21889034
    .line 21889035
    goto :goto_0

    .line 21889036
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v0

    .line 21889040
    :try_start_0
    sget-object v2, Lk2/l$a;->a:Ljava/lang/reflect/Field;

    .line 21889041
    .line 21889042
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v0

    .line 21889046
    if-eqz v0, :cond_1

    .line 21889047
    .line 21889048
    sget-object v2, Lk2/l$a;->b:Ljava/lang/reflect/Field;

    .line 21889049
    .line 21889050
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v2

    .line 21889054
    check-cast v2, Landroid/graphics/Rect;

    .line 21889055
    .line 21889056
    sget-object v3, Lk2/l$a;->c:Ljava/lang/reflect/Field;

    .line 21889057
    .line 21889058
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v0

    .line 21889062
    check-cast v0, Landroid/graphics/Rect;

    .line 21889063
    .line 21889064
    if-eqz v2, :cond_1

    .line 21889065
    .line 21889066
    if-eqz v0, :cond_1

    .line 21889067
    .line 21889068
    new-instance v3, Lk2/l$b;

    .line 21889069
    .line 21889070
    invoke-direct {v3}, Lk2/l$b;-><init>()V

    .line 21889071
    .line 21889072
    .line 21889073
    invoke-static {v2}, Lz1/c;->c(Landroid/graphics/Rect;)Lz1/c;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object v2

    .line 21889077
    invoke-virtual {v3, v2}, Lk2/l$b;->b(Lz1/c;)Lk2/l$b;

    .line 21889078
    .line 21889079
    .line 21889080
    invoke-static {v0}, Lz1/c;->c(Landroid/graphics/Rect;)Lz1/c;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object v0

    .line 21889084
    invoke-virtual {v3, v0}, Lk2/l$b;->c(Lz1/c;)Lk2/l$b;

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {v3}, Lk2/l$b;->a()Lk2/l;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object v0

    .line 21889091
    invoke-virtual {v0, v0}, Lk2/l;->k(Lk2/l;)V

    .line 21889092
    .line 21889093
    .line 21889094
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object p0

    .line 21889098
    invoke-virtual {v0, p0}, Lk2/l;->d(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889099
    .line 21889100
    .line 21889101
    return-object v0

    .line 21889102
    :catch_0
    move-exception p0

    .line 21889103
    sget v0, Lhjd/b;->a:I

    .line 21889104
    .line 21889105
    if-eqz v0, :cond_1

    .line 21889106
    .line 21889107
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->getMessage()Ljava/lang/String;

    .line 21889108
    .line 21889109
    .line 21889110
    :cond_1
    :goto_0
    return-object v1
.end method
