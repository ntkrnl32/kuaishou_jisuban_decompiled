.class public final synthetic Lcom/kuaishou/krn/delegate/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/d;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/d;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {}, Lgk/a;->e()V

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Lpc1/j;

    .line 262150
    .line 262151
    invoke-direct {v1, v0}, Lpc1/j;-><init>(Landroid/content/Context;)V

    .line 262152
    .line 262153
    .line 262154
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
