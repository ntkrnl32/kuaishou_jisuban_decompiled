.class public Lh0/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0/q$a;
    }
.end annotation


# static fields
.field public static a:Lh0/q$a;


# direct methods
.method public static a(Z)V
    .locals 1

    .line 19070976
    sget-boolean v0, Lo0/a;->b:Z

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    sget-object v0, Lh0/q;->a:Lh0/q$a;

    .line 19070982
    .line 19070983
    if-nez v0, :cond_1

    .line 19070984
    .line 19070985
    return-void

    .line 19070986
    :cond_1
    if-eqz p0, :cond_2

    .line 19070987
    .line 19070988
    invoke-interface {v0}, Lh0/q$a;->b()Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p0

    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_2
    invoke-interface {v0}, Lh0/q$a;->a()Z

    .line 19070994
    .line 19070995
    .line 19070996
    move-result p0

    .line 19070997
    :goto_0
    if-eqz p0, :cond_3

    .line 19070998
    .line 19070999
    return-void

    .line 19071000
    :cond_3
    new-instance p0, Laegon/chrome/base/JniException;

    .line 19071001
    .line 19071002
    const-string v0, "Native method called before the native library was ready."

    .line 19071003
    .line 19071004
    invoke-direct {p0, v0}, Laegon/chrome/base/JniException;-><init>(Ljava/lang/String;)V

    .line 19071005
    .line 19071006
    .line 19071007
    throw p0
.end method
