.class public Lkea/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic b:Lkea/i;


# direct methods
.method public constructor <init>(Lkea/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkea/k;->b:Lkea/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lkea/k;->b:Lkea/i;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lkea/i;->u()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    sget-object p1, Lkea/i;->h:Landroid/os/Handler;

    .line 16777225
    .line 16777226
    new-instance v0, Lkea/j;

    .line 16777227
    .line 16777228
    invoke-direct {v0, p0}, Lkea/j;-><init>(Lkea/k;)V

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777232
    .line 16777233
    .line 16777234
    :cond_0
    return-void
.end method
