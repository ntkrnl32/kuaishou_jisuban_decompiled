.class public abstract Landroidx/fragment/app/CompatDialogFragment;
.super Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic f:Z


# instance fields
.field public c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/reflect/Field;

.field public e:Ljava/lang/reflect/Field;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Landroidx/fragment/app/CompatDialogFragment;

    .line 1
    .line 2
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Landroidx/fragment/app/CompatDialogFragment;->c:Ljava/lang/Class;

    .line 65541
    .line 65542
    iput-object v0, p0, Landroidx/fragment/app/CompatDialogFragment;->d:Ljava/lang/reflect/Field;

    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/fragment/app/CompatDialogFragment;->e:Ljava/lang/reflect/Field;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public final go()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/CompatDialogFragment;->c:Ljava/lang/Class;

    .line 65537
    .line 65538
    if-nez v0, :cond_2

    .line 65539
    .line 65540
    const-class v0, Landroidx/fragment/app/DialogFragment;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    if-eqz v1, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v2

    .line 65564
    if-eqz v2, :cond_0

    .line 65565
    .line 65566
    :cond_1
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    iput-object v1, p0, Landroidx/fragment/app/CompatDialogFragment;->c:Ljava/lang/Class;

    .line 65579
    .line 65580
    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/CompatDialogFragment;->c:Ljava/lang/Class;

    .line 65581
    .line 65582
    return-object v0
.end method

.method public final ho()Ljava/lang/reflect/Field;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/CompatDialogFragment;->d:Ljava/lang/reflect/Field;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroidx/fragment/app/CompatDialogFragment;->go()Ljava/lang/Class;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/fragment/app/CompatDialogFragment;->d:Ljava/lang/reflect/Field;

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    :try_start_0
    const-string v1, "mDismissed"

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Landroidx/fragment/app/CompatDialogFragment;->d:Ljava/lang/reflect/Field;

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Landroidx/fragment/app/CompatDialogFragment;->d:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65562
    .line 65563
    return-object v0

    .line 65564
    :catch_0
    move-exception v0

    .line 65565
    goto :goto_0

    .line 65566
    :catch_1
    move-exception v0

    .line 65567
    goto :goto_0

    .line 65568
    :catch_2
    move-exception v0

    .line 65569
    :goto_0
    const/4 v1, 0x0

    .line 65570
    iput-object v1, p0, Landroidx/fragment/app/CompatDialogFragment;->d:Ljava/lang/reflect/Field;

    .line 65571
    .line 65572
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 65573
    .line 65574
    invoke-virtual {v1}, Luhd/a;->c()Lmhd/l;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-interface {v1, v0}, Lmhd/l;->onException(Ljava/lang/Throwable;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/CompatDialogFragment;->d:Ljava/lang/reflect/Field;

    .line 65582
    .line 65583
    return-object v0
.end method

.method public final io()Ljava/lang/reflect/Field;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/CompatDialogFragment;->e:Ljava/lang/reflect/Field;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroidx/fragment/app/CompatDialogFragment;->go()Ljava/lang/Class;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/fragment/app/CompatDialogFragment;->e:Ljava/lang/reflect/Field;

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    :try_start_0
    const-string v1, "mShownByMe"

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Landroidx/fragment/app/CompatDialogFragment;->e:Ljava/lang/reflect/Field;

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Landroidx/fragment/app/CompatDialogFragment;->e:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65562
    .line 65563
    return-object v0

    .line 65564
    :catch_0
    move-exception v0

    .line 65565
    goto :goto_0

    .line 65566
    :catch_1
    move-exception v0

    .line 65567
    goto :goto_0

    .line 65568
    :catch_2
    move-exception v0

    .line 65569
    :goto_0
    const/4 v1, 0x0

    .line 65570
    iput-object v1, p0, Landroidx/fragment/app/CompatDialogFragment;->e:Ljava/lang/reflect/Field;

    .line 65571
    .line 65572
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 65573
    .line 65574
    invoke-virtual {v1}, Luhd/a;->c()Lmhd/l;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-interface {v1, v0}, Lmhd/l;->onException(Ljava/lang/Throwable;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/CompatDialogFragment;->e:Ljava/lang/reflect/Field;

    .line 65582
    .line 65583
    return-object v0
.end method

.method public jo()Z
    .locals 2

    .line 65536
    :try_start_0
    iget-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mShownByMe:Z
    :try_end_0
    .catch Ljava/lang/IllegalAccessError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 65537
    .line 65538
    return v0

    .line 65539
    :catch_0
    move-exception v0

    .line 65540
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 65541
    .line 65542
    invoke-virtual {v1}, Luhd/a;->c()Lmhd/l;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    invoke-interface {v1, v0}, Lmhd/l;->onException(Ljava/lang/Throwable;)V

    .line 65547
    .line 65548
    .line 65549
    const/4 v0, 0x0

    .line 65550
    return v0

    .line 65551
    :catch_1
    invoke-virtual {p0}, Landroidx/fragment/app/CompatDialogFragment;->ko()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0
.end method

.method public final ko()Z
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroidx/fragment/app/CompatDialogFragment;->io()Ljava/lang/reflect/Field;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    return v1

    .line 65544
    :cond_0
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65548
    return v0

    .line 65549
    :catch_0
    move-exception v0

    .line 65550
    goto :goto_0

    .line 65551
    :catch_1
    move-exception v0

    .line 65552
    goto :goto_0

    .line 65553
    :catch_2
    move-exception v0

    .line 65554
    :goto_0
    sget-object v2, Luhd/a;->a:Luhd/a;

    .line 65555
    .line 65556
    invoke-virtual {v2}, Luhd/a;->c()Lmhd/l;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    invoke-interface {v2, v0}, Lmhd/l;->onException(Ljava/lang/Throwable;)V

    .line 65561
    .line 65562
    .line 65563
    return v1
.end method

.method public lo(Z)V
    .locals 1

    .line 19070976
    :try_start_0
    iput-boolean p1, p0, Landroidx/fragment/app/DialogFragment;->mDismissed:Z
    :try_end_0
    .catch Ljava/lang/IllegalAccessError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070977
    .line 19070978
    goto :goto_0

    .line 19070979
    :catch_0
    move-exception p1

    .line 19070980
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Luhd/a;->c()Lmhd/l;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    invoke-interface {v0, p1}, Lmhd/l;->onException(Ljava/lang/Throwable;)V

    .line 19070987
    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :catch_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/CompatDialogFragment;->mo(Z)V

    .line 19070991
    .line 19070992
    .line 19070993
    :goto_0
    return-void
.end method

.method public final mo(Z)V
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Landroidx/fragment/app/CompatDialogFragment;->ho()Ljava/lang/reflect/Field;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    :try_start_0
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070982
    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :catch_0
    move-exception v1

    .line 19070986
    goto :goto_0

    .line 19070987
    :catch_1
    move-exception v1

    .line 19070988
    goto :goto_0

    .line 19070989
    :catch_2
    move-exception v1

    .line 19070990
    :goto_0
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Luhd/a;->c()Lmhd/l;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    invoke-interface {p1, v1}, Lmhd/l;->onException(Ljava/lang/Throwable;)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method

.method public final no(Z)V
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Landroidx/fragment/app/CompatDialogFragment;->io()Ljava/lang/reflect/Field;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    :try_start_0
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070982
    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :catch_0
    move-exception v1

    .line 19070986
    goto :goto_0

    .line 19070987
    :catch_1
    move-exception v1

    .line 19070988
    goto :goto_0

    .line 19070989
    :catch_2
    move-exception v1

    .line 19070990
    :goto_0
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Luhd/a;->c()Lmhd/l;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    invoke-interface {p1, v1}, Lmhd/l;->onException(Ljava/lang/Throwable;)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method

.method public oo(Z)V
    .locals 1

    .line 19070976
    :try_start_0
    iput-boolean p1, p0, Landroidx/fragment/app/DialogFragment;->mShownByMe:Z
    :try_end_0
    .catch Ljava/lang/IllegalAccessError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070977
    .line 19070978
    goto :goto_0

    .line 19070979
    :catch_0
    move-exception p1

    .line 19070980
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Luhd/a;->c()Lmhd/l;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    invoke-interface {v0, p1}, Lmhd/l;->onException(Ljava/lang/Throwable;)V

    .line 19070987
    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :catch_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/CompatDialogFragment;->no(Z)V

    .line 19070991
    .line 19070992
    .line 19070993
    :goto_0
    return-void
.end method
