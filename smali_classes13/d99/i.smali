.class public final synthetic Ld99/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$b;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/library/widget/button/SlipSwitchButton$b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/library/widget/button/SlipSwitchButton$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld99/i;->a:Ljava/lang/String;

    iput-object p2, p0, Ld99/i;->b:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V
    .locals 2

    .line 33554432
    iget-object v0, p0, Ld99/i;->a:Ljava/lang/String;

    .line 33554433
    .line 33554434
    iget-object v1, p0, Ld99/i;->b:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

    .line 33554435
    .line 33554436
    invoke-static {v0, p2}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 33554437
    .line 33554438
    .line 33554439
    if-eqz v1, :cond_0

    .line 33554440
    .line 33554441
    invoke-interface {v1, p1, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton$b;->a(Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V

    .line 33554442
    .line 33554443
    .line 33554444
    :cond_0
    return-void
.end method
