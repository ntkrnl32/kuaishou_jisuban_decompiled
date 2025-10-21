.class public final synthetic Lc69/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc69/e;->b:Z

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 1

    .line 33554432
    iget-boolean v0, p0, Lc69/e;->b:Z

    .line 33554433
    .line 33554434
    if-eqz p2, :cond_0

    .line 33554435
    .line 33554436
    invoke-virtual {p2, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p2

    .line 33554440
    goto :goto_0

    .line 33554441
    :cond_0
    move p2, v0

    .line 33554442
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33554443
    .line 33554444
    .line 33554445
    move-result-object p2

    .line 33554446
    invoke-static {p1, p2, v0}, Lcom/kwai/framework/logger/config/c;->c(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    .line 33554447
    .line 33554448
    .line 33554449
    return-void
.end method
