.class public Lufa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lufa/a$a;
    }
.end annotation


# static fields
.field public static a:Lufa/a$a;


# direct methods
.method public static a(Ljava/lang/Throwable;)V
    .locals 1

    .line 16777216
    sget-object v0, Lufa/a;->a:Lufa/a$a;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-interface {v0, p0}, Lufa/a$a;->d(Ljava/lang/Throwable;)V

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method
