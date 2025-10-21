.class public abstract Lzoa/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzoa/s$a;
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

.method public static b()Lzoa/s$a;
    .locals 2

    .line 131072
    new-instance v0, Lzoa/g$b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lzoa/g$b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    const-string v1, ""

    .line 131078
    .line 131079
    invoke-virtual {v0, v1}, Lzoa/g$b;->d(Ljava/lang/String;)Lzoa/s$a;

    .line 131080
    .line 131081
    .line 131082
    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Lzoa/s$a;
.end method
