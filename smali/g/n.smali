.class public abstract Lg/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/n$b;,
        Lg/n$c;,
        Lg/n$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lg/n$b;
    .locals 1

    new-instance v0, Lg/d$b;

    invoke-direct {v0}, Lg/d$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lg/n$a;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Lg/n$c;
.end method
