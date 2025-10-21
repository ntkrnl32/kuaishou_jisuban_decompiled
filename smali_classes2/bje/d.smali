.class public final synthetic Lbje/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbje/d;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51183616
    iget-object p1, p0, Lbje/d;->b:Ljava/lang/Runnable;

    .line 51183617
    .line 51183618
    const/4 p3, -0x1

    .line 51183619
    if-ne p2, p3, :cond_0

    .line 51183620
    .line 51183621
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 51183622
    .line 51183623
    .line 51183624
    :cond_0
    return-void
.end method
