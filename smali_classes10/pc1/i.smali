.class public final synthetic Lpc1/i;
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

    iput-object p1, p0, Lpc1/i;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lpc1/i;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    const-string v2, "Start Tracing When App Launch, Will Stop After 36s..."

    .line 262148
    .line 262149
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method
