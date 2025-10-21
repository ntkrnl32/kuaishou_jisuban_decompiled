.class public interface abstract Lsve/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsve/b$c;,
        Lsve/b$d;,
        Lsve/b$a;,
        Lsve/b$b;
    }
.end annotation


# virtual methods
.method public abstract A9(Landroid/app/Activity;Lsve/b$b;)V
    .param p2    # Lsve/b$b;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "deleteItem"
    .end annotation
.end method

.method public abstract I2(Landroid/app/Activity;Lsve/b$d;)V
    .param p2    # Lsve/b$d;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "updateSate"
    .end annotation
.end method

.method public abstract Mb(Lsve/b$c;Lvk7/h;)V
    .param p1    # Lsve/b$c;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsve/b$c;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "dispatchEvent"
    .end annotation
.end method

.method public abstract Md(Landroid/app/Activity;Lvk7/h;)V
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lsve/b$a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getAutoPlayNextSwitch"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract r8(Landroid/app/Activity;Lvve/a;Lvk7/h;)V
    .param p2    # Lvve/a;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvve/a;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "itemClickToSecondPage"
    .end annotation
.end method
