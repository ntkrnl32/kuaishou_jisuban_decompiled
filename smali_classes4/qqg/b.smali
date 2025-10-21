.class public interface abstract Lqqg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqqg/b$a;
    }
.end annotation


# static fields
.field public static final i7:Lqqg/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lqqg/b$a;->a:Lqqg/b$a;

    sput-object v0, Lqqg/b;->i7:Lqqg/b$a;

    return-void
.end method


# virtual methods
.method public abstract forEach(Lqfk/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getExtend(Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract getExtend(Ljava/lang/Class;Lqfk/a;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract getProperty(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract setExtend(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract setProperty(Ljava/lang/Object;Ljava/lang/Object;)V
.end method
