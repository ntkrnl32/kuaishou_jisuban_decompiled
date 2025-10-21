.class public final synthetic Lcgd/m;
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

    iput-object p1, p0, Lcgd/m;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 50659328
    iget-object p1, p0, Lcgd/m;->b:Ljava/lang/Runnable;

    .line 50659329
    .line 50659330
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method
