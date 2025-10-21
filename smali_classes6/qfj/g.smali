.class public final synthetic Lqfj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/g;->b:Leek/u;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 51118080
    iget-object p1, p0, Lqfj/g;->b:Leek/u;

    .line 51118081
    .line 51118082
    const/4 v0, -0x1

    .line 51118083
    if-ne p2, v0, :cond_0

    .line 51118084
    .line 51118085
    invoke-interface {p1, p3}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 51118086
    .line 51118087
    .line 51118088
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 51118089
    .line 51118090
    .line 51118091
    goto :goto_0

    .line 51118092
    :cond_0
    new-instance p2, Ljava/lang/Exception;

    .line 51118093
    .line 51118094
    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    .line 51118095
    .line 51118096
    .line 51118097
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 51118098
    .line 51118099
    .line 51118100
    :goto_0
    return-void
.end method
