.class public interface abstract Lpd8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract w4(Landroid/app/Activity;Lpd8/d;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lpd8/d;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lpd8/d;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "shareWithScreenShot"
    .end annotation
.end method
