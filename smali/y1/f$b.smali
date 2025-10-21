.class public final Ly1/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/f$b$a;,
        Ly1/f$b$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/res/Resources$Theme;)V
    .locals 2
    .param p0    # Landroid/content/res/Resources$Theme;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x1d

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    invoke-static {p0}, Ly1/f$b$b;->a(Landroid/content/res/Resources$Theme;)V

    .line 19070983
    .line 19070984
    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    const/16 v1, 0x17

    .line 19070987
    .line 19070988
    if-lt v0, v1, :cond_1

    .line 19070989
    .line 19070990
    invoke-static {p0}, Ly1/f$b$a;->a(Landroid/content/res/Resources$Theme;)V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_1
    :goto_0
    return-void
.end method
