.class public final Lwd/s$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwd/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwd/s$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lwd/r;->a(Lwd/s;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/String;[Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lwd/r;->c(Lwd/s;Ljava/lang/String;[Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Lqfk/a;)V
    .locals 0

    invoke-static {p0, p1}, Lwd/r;->b(Lwd/s;Lqfk/a;)V

    return-void
.end method

.method public synthetic d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lwd/r;->d(Lwd/s;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
