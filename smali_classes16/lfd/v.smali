.class public final synthetic Llfd/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfd/v;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22413312
    iget-object v0, p0, Llfd/v;->b:Lvk7/h;

    .line 22413313
    .line 22413314
    check-cast p1, Ljava/lang/Throwable;

    .line 22413315
    .line 22413316
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 22413317
    .line 22413318
    .line 22413319
    move-result-object p1

    .line 22413320
    const/4 v1, -0x1

    .line 22413321
    const/4 v2, 0x0

    .line 22413322
    invoke-interface {v0, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 22413323
    .line 22413324
    .line 22413325
    return-void
.end method
