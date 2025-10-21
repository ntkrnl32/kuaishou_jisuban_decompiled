.class public final synthetic Lswj/j;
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

    iput-object p1, p0, Lswj/j;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51118080
    iget-object p1, p0, Lswj/j;->b:Ljava/lang/Runnable;

    .line 51118081
    .line 51118082
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118083
    .line 51118084
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51118085
    .line 51118086
    .line 51118087
    move-result p2

    .line 51118088
    if-eqz p2, :cond_0

    .line 51118089
    .line 51118090
    if-eqz p1, :cond_0

    .line 51118091
    .line 51118092
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 51118093
    .line 51118094
    .line 51118095
    :cond_0
    return-void
.end method
