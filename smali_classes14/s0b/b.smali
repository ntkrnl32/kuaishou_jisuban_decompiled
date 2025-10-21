.class public Ls0b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0b/b$b;
    }
.end annotation


# static fields
.field public static a:Ls0b/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ls0b/b$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ls0b/b$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ls0b/b;->a:Ls0b/b$b;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    sget-object v0, Ls0b/b;->a:Ls0b/b$b;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p0, p1}, Ls0b/b$b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method
