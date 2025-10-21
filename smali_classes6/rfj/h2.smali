.class public final synthetic Lrfj/h2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lrfj/i2$a;


# direct methods
.method public synthetic constructor <init>(Lrfj/i2$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/h2;->b:Lrfj/i2$a;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51118080
    iget-object p1, p0, Lrfj/h2;->b:Lrfj/i2$a;

    .line 51118081
    .line 51118082
    iget-object p1, p1, Lrfj/i2$a;->c:Lrfj/i2;

    .line 51118083
    .line 51118084
    iget-object p1, p1, Lrfj/i2;->v:Lpek/c;

    .line 51118085
    .line 51118086
    if-eqz p1, :cond_0

    .line 51118087
    .line 51118088
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 51118091
    .line 51118092
    .line 51118093
    :cond_0
    return-void
.end method
