.class public interface abstract Lhp8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhp8/b$a;,
        Lhp8/b$b;
    }
.end annotation


# virtual methods
.method public abstract S5(Landroid/app/Activity;Lhp8/b$b;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lhp8/b$b;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "profileSendMessage"
    .end annotation
.end method

.method public abstract Y4(Landroid/app/Activity;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "getCurrentFontStyle"
    .end annotation
.end method

.method public abstract d5(Landroid/app/Activity;Lhp8/b$a;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lhp8/b$a;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "profileVisitorPermission"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method
