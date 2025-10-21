.class public abstract Lzoa/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzoa/t$a;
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

.method public static b()Lzoa/t$a;
    .locals 2

    .line 131072
    new-instance v0, Lzoa/h$b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lzoa/h$b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    const-string v1, ""

    .line 131078
    .line 131079
    invoke-virtual {v0, v1}, Lzoa/h$b;->f(Ljava/lang/String;)Lzoa/t$a;

    .line 131080
    .line 131081
    .line 131082
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lzoa/t$a;
    .locals 1

    .line 16777216
    invoke-static {}, Lzoa/t;->b()Lzoa/t$a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {v0, p0}, Lzoa/t$a;->f(Ljava/lang/String;)Lzoa/t$a;

    .line 16777221
    .line 16777222
    .line 16777223
    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract d()Lzoa/o;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Lzoa/t$a;
.end method

.method public abstract i()Ljava/lang/String;
.end method
