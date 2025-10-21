.class public final Lo2/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Field;

.field public static b:Z


# direct methods
.method public static a(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p0    # Landroid/widget/CompoundButton;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x17

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    return-object p0

    .line 19070987
    :cond_0
    sget-boolean v0, Lo2/b;->b:Z

    .line 19070988
    .line 19070989
    if-nez v0, :cond_1

    .line 19070990
    .line 19070991
    const/4 v0, 0x1

    .line 19070992
    :try_start_0
    const-class v1, Landroid/widget/CompoundButton;

    .line 19070993
    .line 19070994
    const-string v2, "mButtonDrawable"

    .line 19070995
    .line 19070996
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    sput-object v1, Lo2/b;->a:Ljava/lang/reflect/Field;

    .line 19071001
    .line 19071002
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071003
    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :catch_0
    sget v1, Lhjd/b;->a:I

    .line 19071007
    .line 19071008
    :goto_0
    sput-boolean v0, Lo2/b;->b:Z

    .line 19071009
    .line 19071010
    :cond_1
    sget-object v0, Lo2/b;->a:Ljava/lang/reflect/Field;

    .line 19071011
    .line 19071012
    const/4 v1, 0x0

    .line 19071013
    if-eqz v0, :cond_2

    .line 19071014
    .line 19071015
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p0

    .line 19071019
    check-cast p0, Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19071020
    .line 19071021
    return-object p0

    .line 19071022
    :catch_1
    sget p0, Lhjd/b;->a:I

    .line 19071023
    .line 19071024
    sput-object v1, Lo2/b;->a:Ljava/lang/reflect/Field;

    .line 19071025
    .line 19071026
    :cond_2
    return-object v1
.end method

.method public static b(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p0    # Landroid/widget/CompoundButton;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static c(Landroid/widget/CompoundButton;Landroid/graphics/PorterDuff$Mode;)V
    .locals 0
    .param p0    # Landroid/widget/CompoundButton;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method
