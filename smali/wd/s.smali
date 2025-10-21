.class public interface abstract Lwd/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwd/s$a;
    }
.end annotation


# static fields
.field public static final a:Lwd/s$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lwd/s$a;->a:Lwd/s$a;

    sput-object v0, Lwd/s;->a:Lwd/s$a;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract b(Ljava/lang/String;[Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-",
            "Lwd/s;",
            "+TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract c(Lqfk/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method
