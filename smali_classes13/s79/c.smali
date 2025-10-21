.class public final synthetic Ls79/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Lgx/n0$a;


# direct methods
.method public synthetic constructor <init>(Lgx/n0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls79/c;->b:Lgx/n0$a;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 0

    .line 33554432
    iget-object p1, p0, Ls79/c;->b:Lgx/n0$a;

    .line 33554433
    .line 33554434
    invoke-interface {p1}, Lgx/n0$a;->onConfigChanged()V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method
