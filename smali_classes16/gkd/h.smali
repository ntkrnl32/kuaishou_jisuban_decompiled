.class public final synthetic Lgkd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgkd/i;


# direct methods
.method public synthetic constructor <init>(Lgkd/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkd/h;->b:Lgkd/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22413312
    iget-object v0, p0, Lgkd/h;->b:Lgkd/i;

    .line 22413313
    .line 22413314
    check-cast p1, Ljava/lang/Boolean;

    .line 22413315
    .line 22413316
    iget-object v0, v0, Lgkd/i;->M:Lzwi/d;

    .line 22413317
    .line 22413318
    if-eqz v0, :cond_0

    .line 22413319
    .line 22413320
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22413321
    .line 22413322
    .line 22413323
    move-result p1

    .line 22413324
    invoke-virtual {v0, p1}, Lywi/d;->h(Z)V

    .line 22413325
    .line 22413326
    .line 22413327
    :cond_0
    return-void
.end method
