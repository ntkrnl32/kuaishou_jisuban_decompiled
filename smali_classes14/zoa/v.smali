.class public abstract Lzoa/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzoa/v$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Lzoa/v$a;
    .locals 2

    .line 131072
    new-instance v0, Lzoa/j$b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lzoa/j$b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    const/4 v1, 0x2

    .line 131078
    invoke-virtual {v0, v1}, Lzoa/v$a;->f(I)Lzoa/v$a;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    return-object v0
.end method


# virtual methods
.method public abstract b()Lzoa/o;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Lzoa/v$a;
.end method

.method public abstract f()Ljava/lang/String;
.end method
