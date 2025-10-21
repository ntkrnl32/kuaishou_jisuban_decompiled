.class public final Lk2/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/m$a;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/reflect/Field;

.field public static b:Z


# direct methods
.method public static a(Landroid/view/LayoutInflater;Lk2/n;)V
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lk2/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34340864
    new-instance v0, Lk2/m$a;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1}, Lk2/m$a;-><init>(Lk2/n;)V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-virtual {p0, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public static b(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V
    .locals 0
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/LayoutInflater$Factory2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method
