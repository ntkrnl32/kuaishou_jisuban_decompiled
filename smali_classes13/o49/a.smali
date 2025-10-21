.class public final synthetic Lo49/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$b;


# instance fields
.field public final synthetic a:Lwi/q0;


# direct methods
.method public synthetic constructor <init>(Lwi/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo49/a;->a:Lwi/q0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V
    .locals 1

    iget-object v0, p0, Lo49/a;->a:Lwi/q0;

    invoke-static {v0, p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/KrnSwitchButtonManager;->lambda$createViewInstance$0(Lwi/q0;Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V

    return-void
.end method
