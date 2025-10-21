.class public final synthetic Lt79/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/switchconfig/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/sdk/switchconfig/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt79/c;->b:Lcom/kwai/sdk/switchconfig/a;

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
    iget-object p1, p0, Lt79/c;->b:Lcom/kwai/sdk/switchconfig/a;

    .line 33554433
    .line 33554434
    const/4 p2, 0x0

    .line 33554435
    invoke-static {p1, p2}, Lcom/kwai/framework/network/cronet/diagnostic/a;->b(Lcom/kwai/sdk/switchconfig/a;Z)V

    .line 33554436
    .line 33554437
    .line 33554438
    return-void
.end method
